WITH T AS (
    SELECT *,
           ROW_NUMBER() OVER (
               PARTITION BY khpo, style_no, color_code
               ORDER BY
                   ABS(CAST(quantity AS BIGINT) - CAST(fg14 AS BIGINT)),
                   report_date ASC
           ) AS RN
    FROM po_daily
),
FG AS (
    SELECT KHPO,
           STYLE_NO + '-' + COLOR_CODE AS ARTICLE,
           SUM(fg14) AS FG14
    FROM T
    WHERE RN = 1
      AND CAST(report_date AS DATE) = '2026-12-07'
    GROUP BY KHPO, STYLE_NO, COLOR_CODE
),
EX AS (
    SELECT DDZL.KHPO,
           DDZL.ARTICLE,
           SUM(YWCPX.Qty) AS ExQty
    FROM (
        SELECT * FROM YWCP
        /*UNION ALL
        SELECT * FROM YWCPOld*/
    ) YWCPX
    INNER JOIN DDZL ON DDZL.DDBH = YWCPX.DDBH
    WHERE CAST(EXEDATE AS DATE) = '2026-12-07'
      AND SB = 3
    GROUP BY DDZL.KHPO, DDZL.ARTICLE
),
F AS (SELECT FG.KHPO,
       FG.ARTICLE,
       FG.FG14,
       EX.ExQty
FROM FG
LEFT JOIN EX
    ON EX.KHPO = FG.KHPO
   AND EX.ARTICLE = FG.ARTICLE)
SELECT SUM(FG14) T_FG14, SUM(ExQty) T_ExQty FROM F