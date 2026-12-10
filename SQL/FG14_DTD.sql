;WITH CalcDiff AS (
    SELECT
        *,
        CAST(ISNULL(fg14, 0) AS BIGINT) AS fg14_val,
        CAST(ISNULL(quantity, 0) AS BIGINT) AS qty_val,
        ABS(CAST(ISNULL(fg14, 0) AS BIGINT) - CAST(ISNULL(quantity, 0) AS BIGINT)) AS diff_val
    FROM po_daily
),
FirstReached AS (
    SELECT
        khpo,
        style_no,
        color_code,
        MIN(report_date) AS cutoff_date
    FROM CalcDiff
    WHERE fg14_val = qty_val
      AND qty_val > 0
    GROUP BY khpo, style_no, color_code
),
FilteredRows AS (
    SELECT
        c.*
    FROM CalcDiff c
    LEFT JOIN FirstReached f
        ON c.khpo = f.khpo
       AND c.style_no = f.style_no
       AND c.color_code = f.color_code
    WHERE f.cutoff_date IS NULL
       OR c.report_date <= f.cutoff_date
),
ClosestRecord AS (
    SELECT
        *,
        ROW_NUMBER() OVER (
            PARTITION BY khpo, style_no, color_code
            ORDER BY
                diff_val ASC,
                report_date DESC,
                id DESC
        ) AS rn_closest
    FROM FilteredRows
),
TargetFG14 AS (
    SELECT
        khpo,
        style_no,
        color_code,
        fg14_val AS closest_fg14_val
    FROM ClosestRecord
    WHERE rn_closest = 1
),
NextDiffFG14 AS (
    SELECT
        fr.*,
        ROW_NUMBER() OVER (
            PARTITION BY fr.khpo, fr.style_no, fr.color_code
            ORDER BY
                fr.diff_val ASC,
                fr.report_date DESC,
                fr.id DESC
        ) AS rn_next_diff
    FROM FilteredRows fr
    INNER JOIN TargetFG14 tf
        ON fr.khpo = tf.khpo
       AND fr.style_no = tf.style_no
       AND fr.color_code = tf.color_code
    WHERE fr.fg14_val <> tf.closest_fg14_val
),
PickedRows AS (
    SELECT
        id, report_date, khpo, style_no, color_code, ship_id, status,
        quantity, rm01, rm03, wip31, wip33, wip6, wip8, fg10, fg14, return_id
    FROM ClosestRecord
    WHERE rn_closest = 1

    UNION ALL

    SELECT
        id, report_date, khpo, style_no, color_code, ship_id, status,
        quantity, rm01, rm03, wip31, wip33, wip6, wip8, fg10, fg14, return_id
    FROM NextDiffFG14
    WHERE rn_next_diff = 1
),
TargetDateRows AS (
    SELECT DISTINCT
        id,
        report_date,
        khpo,
        style_no,
        color_code,
        CAST(ISNULL(fg14, 0) AS BIGINT) AS fg14_val
    FROM PickedRows
    WHERE CAST(report_date AS DATE) = '2026-11-26'
),
PrevNearestDiff AS (
    SELECT
        t.id AS target_id,
        CAST(ISNULL(p.fg14, 0) AS BIGINT) AS ref_fg14_val,
        ROW_NUMBER() OVER (
            PARTITION BY t.id
            ORDER BY
                p.report_date DESC,
                p.id DESC
        ) AS rn_prev_diff
    FROM TargetDateRows t
    INNER JOIN po_daily p
        ON p.khpo = t.khpo
       AND p.style_no = t.style_no
       AND p.color_code = t.color_code
       AND CAST(p.report_date AS DATE) < CAST(t.report_date AS DATE)
       AND CAST(ISNULL(p.fg14, 0) AS BIGINT) <> t.fg14_val
)
SELECT
    ISNULL(SUM(t.fg14_val - ISNULL(n.ref_fg14_val, 0)), 0) AS total_fg14
FROM TargetDateRows t
LEFT JOIN PrevNearestDiff n
    ON n.target_id = t.id
   AND n.rn_prev_diff = 1;

SELECT SUM(Qty) ExQty
FROM   YWCP
WHERE  CAST (EXEDATE AS DATE) = '2026-11-26'
       AND SB = 3;