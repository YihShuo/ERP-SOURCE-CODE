unit WeeklyShippingPlan1;

interface

uses
  Windows, Messages, SysUtils, Variants, Classes, Graphics, Controls, Forms,
  Dialogs, StdCtrls, ComCtrls, ExtCtrls, GridsEh, DBGridEh, DB, DBTables,
  DateUtils, ComObj, Buttons, IdBaseComponent, IdComponent,
  IdTCPConnection, IdTCPClient, IdHTTP, Menus;

type
  TWeeklyShippingPlan = class(TForm)
    Panel1: TPanel;
    Label1: TLabel;
    DTP1: TDateTimePicker;
    DTP2: TDateTimePicker;
    Label2: TLabel;
    Button1: TButton;
    DBGridEh1: TDBGridEh;
    Query1: TQuery;
    DS1: TDataSource;
    Query1Date: TDateTimeField;
    Query1Seq: TIntegerField;
    Query1Building: TStringField;
    Query1RY: TStringField;
    Query1PO: TStringField;
    Query1SKU: TStringField;
    Query1Pairs: TIntegerField;
    Query1Box: TIntegerField;
    Query1CBM: TFloatField;
    Query1Country: TStringField;
    Query1GSBH: TStringField;
    Query1UserID: TStringField;
    Query1UserDate: TDateTimeField;
    Query1YN: TStringField;
    UpdateSQL1: TUpdateSQL;
    OpenDialog1: TOpenDialog;
    Panel10: TPanel;
    B1D1: TBitBtn;
    B1D2: TBitBtn;
    B1D3: TBitBtn;
    B1D4: TBitBtn;
    B1D5: TBitBtn;
    B1D6: TBitBtn;
    B1D8: TBitBtn;
    B1D7: TBitBtn;
    QTemp: TQuery;
    IdHTTP1: TIdHTTP;
    B1D9: TBitBtn;
    DBGridEh2: TDBGridEh;
    Splitter1: TSplitter;
    DS2: TDataSource;
    Query2: TQuery;
    Query2Date: TDateTimeField;
    Query2Container: TStringField;
    Query2Pairs: TIntegerField;
    Query2Box: TIntegerField;
    Query2CBM: TFloatField;
    Query1Container: TStringField;
    Query1Remark: TStringField;
    Query1XieMing: TStringField;
    Query2ContainerName: TStringField;
    Query2MinSeq: TIntegerField;
    Query2MaxSeq: TIntegerField;
    Query2Country: TStringField;
    PopupMenu1: TPopupMenu;
    Delete1: TMenuItem;
    Query1PlateID: TStringField;
    Query1Con_No: TStringField;
    QCarton: TQuery;
    QDelCarton: TQuery;
    ShoeImage: TImage;
    QueryPic: TQuery;
    ImageBox: TPanel;
    PopupMenu2: TPopupMenu;
    mnuDelete: TMenuItem;
    mnuDeleteAll: TMenuItem;
    DeleteDate1: TMenuItem;
    procedure FormClose(Sender: TObject; var Action: TCloseAction);
    procedure FormDestroy(Sender: TObject);
    procedure FormCreate(Sender: TObject);
    procedure Button1Click(Sender: TObject);
    procedure B1D8Click(Sender: TObject);
    procedure B1D5Click(Sender: TObject);
    procedure B1D6Click(Sender: TObject);
    procedure B1D7Click(Sender: TObject);
    procedure DBGridEh1DrawColumnCell(Sender: TObject; const Rect: TRect;
      DataCol: Integer; Column: TColumnEh; State: TGridDrawState);
    procedure B1D9Click(Sender: TObject);
    procedure Delete1Click(Sender: TObject);
    procedure PopupMenu1Popup(Sender: TObject);
    procedure InsertShippingPlanCarton;
    procedure mnuDeleteClick(Sender: TObject);
    procedure mnuDeleteAllClick(Sender: TObject);
    procedure DeleteDate1Click(Sender: TObject);
//    procedure Query1AfterScroll(DataSet: TDataSet);
  private
    { Private declarations }
  public
    { Public declarations }
    DateList: array of string;
    InvoiceList: array of string;
    UploadPage: array of string;
    IsExport: Boolean; // <-- Thêm dòng này vào dây
  end;

var
  WeeklyShippingPlan: TWeeklyShippingPlan;

implementation

uses
  main1, PlanPage1, ShowShoePic1;

{$R *.dfm}

procedure TWeeklyShippingPlan.InsertShippingPlanCarton;
var
  S, Item, Remark: string;
  i, j: Integer;
  StartNo, EndNo: Integer;
  Lst: TStringList;
begin
  Lst := TStringList.Create;
  try

    //====================================================
    // XOA TOAN BO DU LIEU CU TRUOC DO
    //====================================================
    Query1.First;
    while not Query1.Eof do
    begin
      QDelCarton.Close;
      QDelCarton.SQL.Clear;
      QDelCarton.SQL.Add('DELETE FROM ShippingPlanCarton');
      QDelCarton.SQL.Add('WHERE RY = ''' + Query1.FieldByName('RY').AsString + '''');
      QDelCarton.SQL.Add('AND CAST(Date AS date) = CAST(''' +
        FormatDateTime('yyyy/MM/dd', Query1.FieldByName('Date').AsDateTime) + ''' AS date)');
      QDelCarton.SQL.Add('AND Container = ''' + Query1.FieldByName('Container').AsString + '''');
      QDelCarton.ExecSQL;

      Query1.Next;
    end;

    //====================================================
    // CHAY CODE INSERT DATA
    //====================================================
    Query1.First;
    while not Query1.Eof do
    begin
      Remark := Trim(Query1.FieldByName('Remark').AsString);

      if (Remark <> '') and (Pos('-', Remark) > 0) then
      begin

        //====================================================
        // Chuan bi INSERT
        //====================================================
        QCarton.Close;
        QCarton.SQL.Clear;
        QCarton.SQL.Add('INSERT INTO ShippingPlanCarton');
        QCarton.SQL.Add('(RY, Con_No, PlateID, CartonNo, UserID, UserDate, YN, Date, Container)');
        QCarton.SQL.Add('VALUES (:RY, :Con_No, :PlateID, :CartonNo, :UserID, GETDATE(), ''1'', :Date, :Container)');
        QCarton.Prepare;

        //====================================================
        // Chi giu so, dau "," va "-"
        //====================================================
        S := '';
        for i := 1 to Length(Remark) do
          if Remark[i] in ['0'..'9', ',', '-'] then
            S := S + Remark[i];

        Lst.Clear;
        ExtractStrings([','], [], PChar(S), Lst);

        for i := 0 to Lst.Count - 1 do
        begin
          Item := Trim(Lst[i]);
          if Item = '' then
            Continue;

          if Pos('-', Item) > 0 then
          begin
            StartNo := StrToIntDef(Copy(Item, 1, Pos('-', Item) - 1), 0);
            EndNo := StrToIntDef(Copy(Item, Pos('-', Item) + 1, MaxInt), 0);

            if (StartNo > 0) and (EndNo >= StartNo) then
            begin
              for j := StartNo to EndNo do
              begin
                QCarton.ParamByName('RY').AsString :=
                  Query1.FieldByName('RY').AsString;

                if Query1.FieldByName('Con_No').IsNull then
                  QCarton.ParamByName('Con_No').Value := ''
                else
                  QCarton.ParamByName('Con_No').Value :=
                    Query1.FieldByName('Con_No').Value;

                QCarton.ParamByName('PlateID').Value :=
                  Query1.FieldByName('PlateID').Value;

                QCarton.ParamByName('CartonNo').AsInteger := j;

                QCarton.ParamByName('UserID').AsString :=
                  Main.Edit1.Text;
                  
                QCarton.ParamByName('Date').Value :=
                  Query1.FieldByName('Date').Value;

                QCarton.ParamByName('Container').Value :=
                  Query1.FieldByName('Container').Value;

                QCarton.ExecSQL;
              end;
            end;
          end
          else
          begin
            StartNo := StrToIntDef(Item, 0);

            if StartNo > 0 then
            begin
              QCarton.ParamByName('RY').AsString :=
                Query1.FieldByName('RY').AsString;

              if Query1.FieldByName('Con_No').IsNull then
                QCarton.ParamByName('Con_No').Clear
              else
                QCarton.ParamByName('Con_No').Value :=
                  Query1.FieldByName('Con_No').Value;

              QCarton.ParamByName('PlateID').Value :=
                Query1.FieldByName('PlateID').Value;

              QCarton.ParamByName('CartonNo').AsInteger := StartNo;

              QCarton.ParamByName('UserID').AsString :=
                Main.Edit1.Text;

              QCarton.ParamByName('Date').Value :=
                Query1.FieldByName('Date').Value;

              QCarton.ParamByName('Container').Value :=
                Query1.FieldByName('Container').Value;

              QCarton.ExecSQL;
            end;
          end;
        end;

        QCarton.UnPrepare;
      end else
      begin
        //====================================================
        // Xoa du lieu cu
        //====================================================
        QDelCarton.Close;
        QDelCarton.SQL.Clear;
        QDelCarton.SQL.Add('DELETE FROM ShippingPlanCarton');
        QDelCarton.SQL.Add('WHERE RY = ''' + Query1.FieldByName('RY').AsString + '''');
        QDelCarton.SQL.Add('AND CAST(Date AS date) = CAST(''' + FormatDateTime('yyyy/MM/dd', Query1.FieldByName('Date').AsDateTime) + ''' AS date)');
        QDelCarton.SQL.Add('AND Container = ''' + Query1.FieldByName('Container').AsString + '''');

        {if Query1.FieldByName('Con_No').IsNull then
          QDelCarton.SQL.Add('AND Con_No = '''' ')
        else
          QDelCarton.SQL.Add('AND Con_No = ''' + Query1.FieldByName('Con_No').AsString + ''' ');}

        QDelCarton.ExecSQL;

        //====================================================
        // Chuan bi INSERT
        //====================================================
        QCarton.Close;
        QCarton.SQL.Clear;
        QCarton.SQL.Add('INSERT INTO ShippingPlanCarton');
        QCarton.SQL.Add('(RY, Con_No, PlateID, CartonNo, UserID, UserDate, YN, Date, Container)');
        QCarton.SQL.Add('VALUES (:RY, :Con_No, :PlateID, :CartonNo, :UserID, GETDATE(), ''1'', :Date, :Container)');
        QCarton.Prepare;

        for i := 1 to Query1.FieldByName('Cartons').AsInteger do
          begin
            QCarton.ParamByName('RY').AsString :=
              Query1.FieldByName('RY').AsString;

            if Query1.FieldByName('Con_No').IsNull then
              QCarton.ParamByName('Con_No').Clear
            else
              QCarton.ParamByName('Con_No').Value :=
                Query1.FieldByName('Con_No').Value;

            QCarton.ParamByName('PlateID').Value :=
              Query1.FieldByName('PlateID').Value;

            QCarton.ParamByName('CartonNo').Value := i;

            QCarton.ParamByName('UserID').AsString :=
              Main.Edit1.Text;

            QCarton.ParamByName('Date').Value :=
              Query1.FieldByName('Date').Value;

            QCarton.ParamByName('Container').Value :=
              Query1.FieldByName('Container').Value;

            QCarton.ExecSQL;
          end;
        QCarton.UnPrepare;
      end;

      Query1.Next;
    end;
  finally
    Lst.Free;
  end;
end;

procedure TWeeklyShippingPlan.FormClose(Sender: TObject;
  var Action: TCloseAction);
begin
  Action := caFree;
end;

procedure TWeeklyShippingPlan.FormDestroy(Sender: TObject);
begin
  WeeklyShippingPlan := Nil;
end;

procedure TWeeklyShippingPlan.FormCreate(Sender: TObject);
begin
  DTP1.Date := main.Today - (DayOfTheWeek(main.Today) - 1);
  DTP2.Date := DTP1.Date + 6;
end;

procedure TWeeklyShippingPlan.Button1Click(Sender: TObject);
begin
  with Query2 do
  begin
    Active := false;
    SQL.Clear;
    {SQL.Add('SELECT Date, Container, SUBSTRING(Container, CHARINDEX(''['', Container)+1, CHARINDEX('']'', Container) - CHARINDEX(''['', Container)-1) AS ContainerName,');
    SQL.Add('SUM(Pairs) AS Pairs, SUM(Cartons) AS Cartons, SUM(CBM) AS CBM, MIN(Seq) AS MinSeq, MAX(Seq) AS MaxSeq FROM ShippingPlan');
    SQL.Add('WHERE Date BETWEEN ''' + FormatDateTime('yyyy/MM/dd', DTP1.Date) + ''' AND ''' + FormatDateTime('yyyy/MM/dd', DTP2.Date) + ''' AND GSBH = ''' + main.Edit2.Text + '''');
    SQL.Add('GROUP BY Date, Container');
    SQL.Add('ORDER BY Date, MIN(Seq)');}

    SQL.Add('IF OBJECT_ID(''tempdb..#SP'') IS NOT NULL');
    SQL.Add('BEGIN DROP TABLE #SP END;');

    SQL.Add('IF OBJECT_ID(''tempdb..#Container'') IS NOT NULL');
    SQL.Add('BEGIN DROP TABLE #Container END;');

    SQL.Add('SELECT SP.Date, SP.Container, CASE WHEN PATINDEX(''%[^0-9 ]%'', LBZLS.YWSM) > 0');
    SQL.Add('THEN SUBSTRING(LBZLS.YWSM, PATINDEX(''%[^0-9 ]%'', LBZLS.YWSM), LEN(LBZLS.YWSM)) ELSE LBZLS.YWSM END AS Country,');
    SQL.Add('ROW_NUMBER() OVER(PARTITION BY Date ORDER BY SP.Seq) AS Seq, SP.Pairs, SP.Cartons, SP.CBM INTO #SP FROM ShippingPlan AS SP');
    SQL.Add('LEFT JOIN DDZL ON DDZL.DDBH = SP.RY');
    SQL.Add('LEFT JOIN LBZLS ON LBZLS.LBDH = DDZL.DEST AND LBZLS.LB = ''13''');
    SQL.Add('WHERE SP.Date BETWEEN ''' + FormatDateTime('yyyy/MM/dd', DTP1.Date) + ''' AND ''' + FormatDateTime('yyyy/MM/dd', DTP2.Date) + ''' AND SP.GSBH = ''' + main.Edit2.Text + '''');

    SQL.Add('SELECT ROW_NUMBER() OVER(ORDER BY SP1.Seq) AS ID, SP1.Date, SP1.Container, SP1.Country, SP1.Seq INTO #Container FROM #SP AS SP1');
    SQL.Add('LEFT JOIN (');
    SQL.Add('  SELECT Date, Container, Country, Seq FROM #SP');
    SQL.Add('  UNION ALL');
    SQL.Add('  SELECT SP.Date, '''' AS Container, '''' AS Country, SPMax.Seq FROM #SP AS SP');
    SQL.Add('  LEFT JOIN (');
    SQL.Add('    SELECT Date, COUNT(*) + 1 AS Seq FROM #SP');
    SQL.Add('    GROUP BY Date');
    SQL.Add('  ) AS SPMax ON SPMax.Date = SP.Date');
    SQL.Add('  WHERE SP.Seq = 1');
    SQL.Add(') AS SP2 ON SP2.Date = SP1.Date AND SP2.Seq = SP1.Seq + 1');
    SQL.Add('WHERE SP1.Container <> SP2.Container OR SP1.Country <> SP2.Country');

    SQL.Add('SELECT C.Date, C.Container, C.Country, SUBSTRING(C.Container, CHARINDEX(''['', C.Container)+1, CHARINDEX('']'', C.Container) - CHARINDEX(''['', C.Container)-1) AS ContainerName,');
    SQL.Add('SUM(SP.Pairs) AS Pairs, SUM(SP.Cartons) AS Cartons, SUM(SP.CBM) AS CBM, CAST(C.MinSeq AS INT) AS MinSeq, CAST(C.MaxSeq AS INT) AS MaxSeq FROM (');
    SQL.Add('  SELECT C1.Date, C1.Container, C1.Country, ISNULL(C2.Seq + 1, 1) AS MinSeq, C1.Seq AS MaxSeq FROM #Container AS C1');
    SQL.Add('  LEFT JOIN #Container AS C2 ON C2.Date = C1.Date AND C2.ID = C1.ID - 1');
    SQL.Add(') AS C');
    SQL.Add('LEFT JOIN #SP AS SP ON SP.Date = C.Date AND SP.Seq BETWEEN C.MinSeq AND C.MaxSeq');
    SQL.Add('GROUP BY C.Date, C.Container, C.Country, C.MinSeq, C.MaxSeq');
    SQL.Add('ORDER BY C.Date, C.MinSeq');
    Active := true;
  end;

  with Query1 do
  begin
    Active := false;
    DataSource := DS2;
    SQL.Clear;
    SQL.Add('SELECT SP.Date, SP.Container, SP.Seq, SP.Building, SP.RY, SP.PO, SP.SKU, XXZL.XieMing, SP.Pairs, SP.Cartons, SP.CBM,');
    SQL.Add('CASE WHEN PATINDEX(''%[^0-9 ]%'', LBZLS.YWSM) > 0');
    SQL.Add('THEN SUBSTRING(LBZLS.YWSM, PATINDEX(''%[^0-9 ]%'', LBZLS.YWSM), LEN(LBZLS.YWSM)) ELSE LBZLS.YWSM END AS Country,');
    SQL.Add('SP.Remark, SP.GSBH, SP.UserID, SP.UserDate, SP.YN, SP.PlateID, SP.Con_No FROM ShippingPlan AS SP');
    SQL.Add('LEFT JOIN DDZL ON DDZL.DDBH = SP.RY');
    SQL.Add('LEFT JOIN XXZL ON XXZL.XieXing = DDZL.XieXing AND XXZL.SheHao = DDZL.SheHao');
    SQL.Add('LEFT JOIN LBZLS ON LBZLS.LBDH = DDZL.DEST AND LBZLS.LB = ''13''');
    SQL.Add('WHERE SP.Country = :Country AND SP.Date = :Date AND SP.Container = :Container AND SP.Seq BETWEEN :MinSeq AND :MaxSeq AND SP.GSBH = ''' + main.Edit2.Text + '''');
    SQL.Add('ORDER BY SP.Date, SP.Seq');
    Active := true;
  end;
end;

procedure TWeeklyShippingPlan.B1D8Click(Sender: TObject);
var
  eclApp, Sheet: OleVariant;
  Building, Container, Invoice: string;
  PlanDate: TDate;
  i, Page, TCol, TRow, Col, Row, Seq, Counter, ContainerID, LastContainerSeq: integer;
begin
  SetLength(DateList, 0);
  SetLength(InvoiceList, 0);
  try
    if (OpenDialog1.Execute) then
    begin
      with Query2 do
      begin
        Active := false;
        SQL.Clear;
        SQL.Add('SELECT Date, Container, Container AS ContainerName, CAST('''' AS VARCHAR(50)) AS Country, Pairs, Cartons, CBM, 0 AS MinSeq, 0 AS MaxSeq FROM ShippingPlan');
        SQL.Add('WHERE 1 = 0');
        Active := true;
      end;

      with Query1 do
      begin
        DataSource := Nil;
        Active := false;
        SQL.Clear;
        SQL.Add('SELECT Date, Container, Seq, Building, RY, PO, SKU, CAST('''' AS VARCHAR(50)) AS XieMing, Pairs, Cartons, CBM, Country, Remark, GSBH, UserID, UserDate, YN, Con_No, PlateID FROM ShippingPlan');
        SQL.Add('WHERE 1 = 0');
        Active := true;

        RequestLive := true;
        CachedUpdates := true;
      end;

      try
        eclApp := CreateOleObject('Excel.Application');
        eclApp.workbooks.Open(OpenDialog1.FileName);

        PlanPage := TPlanPage.Create(Self);
        PlanPage.PageBox.Clear;
        for i := 1 to eclApp.WorkSheets.Count do
        begin
          if (eclApp.WorkSheets[i].Visible) then
            PlanPage.PageBox.Items.Add(eclApp.WorkSheets[i].Name);
        end;

        if (PlanPage.ShowModal = mrOK) then
        begin
          SetCursor(Screen.Cursors[crHourGlass]);
          DBGridEh1.Columns[0].Visible := true;
          DBGridEh1.Columns[1].Visible := true;
          DBGridEh1.Columns[0].HideDuplicates := false;
          DBGridEh1.Columns[1].HideDuplicates := false;
          for Page := 0 to Length(UploadPage) - 1 do
          begin
            Sheet := eclApp.WorkSheets[UploadPage[Page]];
            eclapp.Columns.Autofit;
            if (Length(UploadPage[Page]) <= 5) then
            begin
              try
                if (EncodeDate(YearOf(main.Today), StrToInt(Copy(UploadPage[Page], 1, 2)), StrToInt(Copy(UploadPage[Page], 4, 2))) >= main.Today) then
                  PlanDate := EncodeDate(YearOf(main.Today), StrToInt(Copy(UploadPage[Page], 1, 2)), StrToInt(Copy(UploadPage[Page], 4, 2)))
                else
                  PlanDate := EncodeDate(YearOf(main.Today)+1, StrToInt(Copy(UploadPage[Page], 1, 2)), StrToInt(Copy(UploadPage[Page], 4, 2)));
              except on F:Exception do
                begin
                  ShowMessage(UploadPage[Page] + ' is not a valid date format. Import denied');
                  Break;
                end;
              end;
            end
            else begin
              try
                PlanDate := EncodeDate(StrToInt(Copy(UploadPage[Page], 1, 4)), StrToInt(Copy(UploadPage[Page], 6, 2)), StrToInt(Copy(UploadPage[Page], 9, 2)));
              except on F:Exception do
                begin
                  ShowMessage(UploadPage[Page] + ' is not a valid date format. Import denied.');
                  Break;
                end;
              end;
            end;

            TCol := -1;
            TRow := -1;
            for Row := 1 to 50 do
            begin
              if (Sheet.Cells[Row, 1].Text = 'DESCRIPTION OF GOODS') then
              begin
                TRow := Row + 2;
                TCol := 1;
                Break;
              end;

              if (TRow > 0) then
                Break;
            end;

            if (TRow < 0) then
            begin
              ShowMessage('Unable to locate the order section. Import denied.');
              Break;
            end;

            for Row := 1 to 500 do
            begin
              Invoice := '';
              if (Copy(Sheet.Cells[Row, 1].Text, 1, 4) = 'INV#') then
              begin
                Invoice := Sheet.Cells[Row, 2].Text;
                Break;
              end;
            end;

            if (Invoice <> '') then
            begin
              SetLength(DateList, Length(DateList)+1);
              SetLength(InvoiceList, Length(InvoiceList) + 1);
              DateList[Length(InvoiceList)-1] := FormatDateTime('yyyy/MM/dd', PlanDate);
              InvoiceList[Length(InvoiceList)-1] := Invoice;
            end
            else begin
              ShowMessage('Unable to locate the invoice information. Import denied.');
              Break;
            end;

            Col := TCol;
            Row := TRow;
            Seq := 1;
            LastContainerSeq := 1;
            Counter := 0;
            ContainerID := 1;
            while (Counter < 5) do
            begin
              if (Pos('-', Sheet.Cells[Row, Col + 11].Text) > 0) then
              begin
                with QTemp do
                begin
                  Active := false;
                  SQL.Clear;
                  SQL.Add('SELECT DDZL.DDBH, XXZL.ARTICLE, XXZL.XieMing, CASE WHEN PATINDEX(''%[^0-9 ]%'', LBZLS.YWSM) > 0');
                  SQL.Add('THEN SUBSTRING(LBZLS.YWSM, PATINDEX(''%[^0-9 ]%'', LBZLS.YWSM), LEN(LBZLS.YWSM)) ELSE LBZLS.YWSM END AS Country FROM DDZL');
                  SQL.Add('LEFT JOIN LBZLS ON LBZLS.LBDH = DDZL.DEST AND LBZLS.LB = ''13''');
                  SQL.Add('LEFT JOIN XXZL ON XXZL.XieXing = DDZL.XieXing AND XXZL.SheHao = DDZL.SheHao');
                  SQL.Add('WHERE DDZL.DDBH = ''' + Sheet.Cells[Row, Col + 11].Text + '''');
                  Active := true;
                end;

                with Query1 do
                begin
                  Append;
                  FieldByName('Date').Value := PlanDate;
                  FieldByName('Seq').Value := Seq;
                  FieldByName('Building').Value := 'DT';
                  FieldByName('RY').Value := QTemp.FieldByName('DDBH').AsString;
                  FieldByName('PO').Value := Sheet.Cells[Row, Col].Text;
                  FieldByName('SKU').Value := QTemp.FieldByName('ARTICLE').AsString;
                  FieldByName('XieMing').Value := QTemp.FieldByName('XieMing').AsString;
                  FieldByName('Pairs').Value := Sheet.Cells[Row, Col + 4].Value;
                  FieldByName('Cartons').Value := Sheet.Cells[Row, Col + 5].Value;
                  FieldByName('CBM').Value := Sheet.Cells[Row, Col + 7].Value;
                  FieldByName('Country').Value := QTemp.FieldByName('Country').AsString;
                  FieldByName('Remark').Value := Sheet.Cells[Row, Col + 8].Value;

                  if Pos('/', Sheet.Cells[Row, Col + 10].Value) = 0 then
                  begin
                    ShowMessage('Loi: Cot Con_No/Bien_so excel bat buoc phai co dau "/"!' +
                                #13#10 + 'Lenh: ' + Sheet.Cells[Row, Col + 11].Value);
                    Delete;
                    Exit;
                  end
                  else if (Trim(Copy(Sheet.Cells[Row, Col + 10].Value, 1,
                          Pos('/', Sheet.Cells[Row, Col + 10].Value) - 1)) = '') or
                     (Trim(Copy(Sheet.Cells[Row, Col + 10].Value,
                          Pos('/', Sheet.Cells[Row, Col + 10].Value) + 1,
                          Length(Sheet.Cells[Row, Col + 10].Value))) = '') then
                  begin
                    ShowMessage('Loi: Bat buoc phai co ca Con_No/Bien_so!' +
                                #13#10 + 'Lenh: ' + Sheet.Cells[Row, Col + 11].Value);
                    Delete;
                    Exit;
                  end;

                  FieldByName('Con_No').Value :=
                    UpperCase(Trim(Copy(Sheet.Cells[Row, Col + 10].Value, 1,
                        Pos('/', Sheet.Cells[Row, Col + 10].Value) - 1)));

                  FieldByName('PlateID').Value :=
                    UpperCase(Trim(Copy(Sheet.Cells[Row, Col + 10].Value,
                        Pos('/', Sheet.Cells[Row, Col + 10].Value) + 1,
                        Length(Sheet.Cells[Row, Col + 10].Value))));

                  {if Pos('/', Sheet.Cells[Row, Col + 10].Value) > 0 then
                  begin
                    FieldByName('Con_No').Value := Copy(Sheet.Cells[Row, Col + 10].Value, 1, Pos('/', Sheet.Cells[Row, Col + 10].Value) - 1);
                    FieldByName('PlateID').Value := Copy(Sheet.Cells[Row, Col + 10].Value, Pos('/', Sheet.Cells[Row, Col + 10].Value) + 1, Length(Sheet.Cells[Row, Col + 10].Value));
                  end
                  else
                    FieldByName('PlateID').Value := Sheet.Cells[Row, Col + 10].Value;}
                end;

                Inc(Seq);
              end
              else if (Sheet.Cells[Row, Col + 8].Text <> '') AND (Sheet.Cells[Row, Col + 2].Text = '') then
              begin
                Container := Sheet.Cells[Row, Col + 8].Text;

                if (LastContainerSeq <= Seq - 2) then
                begin
                  for i := LastContainerSeq to Seq - 2 do
                  begin
                    Query1.Prior;
                  end;

                  while not Query1.Eof do
                  begin
                    Query1.Edit;
                    Query1.FieldByName('Container').Value := 'Container-' + IntToStr(ContainerID) + ' [' + Container + ']';
                    Query1.Next;
                  end;
                end
                else begin
                  Query1.Edit;
                  Query1.FieldByName('Container').Value := 'Container-' + IntToStr(ContainerID) + ' [' + Container + ']';
                end;

                LastContainerSeq := Seq;
                Inc(ContainerID);
              end
              else if (Pos('GRAND TOTAL', Sheet.Cells[Row, Col + 2].Text) > 0) then
              begin
                Counter := 5;
              end
              else begin
                Inc(Counter);
              end;

              Inc(Row);
            end;
          end;

          Self.Cursor := crDefault;
          Query1.First;
          B1D5.Enabled := true;
          B1D6.Enabled := true;
          DBGridEh1.Columns[0].HideDuplicates := true;
          DBGridEh1.Columns[1].HideDuplicates := true;
          ShowMessage('Completed');
        end;

        eclApp.DisplayAlerts := false;
        eclApp.WorkBooks.Close;
        eclApp.Quit;
      except on F:Exception do
        begin
          DBGridEh1.Columns[0].HideDuplicates := true;
          eclApp.DisplayAlerts := false;
          eclApp.WorkBooks.Close;
          eclApp.Quit;
          ShowMessage(F.Message);
          Exit;
        end;
      end;
    end;
  except on F:Exception do
    begin
      DBGridEh1.Columns[0].HideDuplicates := true;
      ShowMessage(F.Message);
      Exit;
    end;
  end;
end;

procedure TWeeklyShippingPlan.B1D5Click(Sender: TObject);
var
  i: integer;
  CheckDate, MinDate, MaxDate: TDate;
  Response: string;
  JsonBody: TStringStream;
const
  URL = 'http://192.168.71.33:80/api/ERP/sendTelegramMessage';
begin
  try
    for i := 0 to Length(DateList) -1 do
    begin
      with QTemp do
      begin
        Active := false;
        SQL.Clear;
        SQL.Add('DELETE FROM ShippingPlan');
        SQL.Add('WHERE Date = ''' + DateList[i] + ''' AND GSBH = ''' + main.Edit2.Text + ''' AND RY IN (');
        SQL.Add('  SELECT RYNO FROM INVOICE_D WHERE INV_NO = ''' + InvoiceList[i] + '''');
        SQL.Add(')');
        ExecSQL;
      end;
    end;

    Query1.First;
    MinDate := Query1.FieldByName('Date').AsDateTime;
    MaxDate := Query1.FieldByName('Date').AsDateTime;
    //CheckDate := EncodeDate(2000, 1, 1);
    for i := 1 to Query1.RecordCount do
    begin
      if (Query1.FieldByName('Date').AsDateTime < MinDate) then
        MinDate := Query1.FieldByName('Date').AsDateTime;

      if (Query1.FieldByName('Date').AsDateTime > MaxDate) then
        MaxDate := Query1.FieldByName('Date').AsDateTime;

      case Query1.UpdateStatus of
        usInserted:
        begin
          if (Query1.FieldByName('RY').IsNull) then
          begin
            Query1.Delete;
          end
          else begin
            Query1.Edit;
            Query1.FieldByName('UserID').Value := main.Edit1.Text;
            Query1.FieldByName('GSBH').Value := main.Edit2.Text;
            UpdateSQL1.Apply(ukInsert);
          end;
        end;
      end;

      Query1.Next;
    end;

    with QTemp do
    begin
      Active := false;
      SQL.Clear;
      SQL.Add('UPDATE ShippingPlan SET Seq = SP.NewSeq');
      SQL.Add('FROM (');
      //SQL.Add('  SELECT Date, Container, Seq, Building, RY, ROW_NUMBER() OVER(PARTITION BY Date ORDER BY UserDate, Seq) AS NewSeq FROM ShippingPlan');
      SQL.Add('  SELECT Date, Container, Seq, Building, RY, ROW_NUMBER() OVER(ORDER BY Date, Container, Country, Seq, UserDate) AS NewSeq FROM ShippingPlan');
      SQL.Add('  WHERE CAST(Date AS date) BETWEEN ''' + FormatDateTime('yyyy/MM/dd', MinDate) + ''' AND ''' + FormatDateTime('yyyy/MM/dd', MaxDate) + ''' AND GSBH = ''' + main.Edit2.Text + '''');
      SQL.Add(') AS SP');
      SQL.Add('WHERE CAST(ShippingPlan.Date AS date) = CAST(SP.Date AS date) AND ShippingPlan.Container = SP.Container AND ShippingPlan.Seq = SP.Seq AND ShippingPlan.Building = SP.Building AND ShippingPlan.RY = SP.RY');
      ExecSQL;
    end;

    //try
    //  if (MinDate <> MaxDate) then
    //    JsonBody := TStringStream.Create('{"ChatID":"7738524933","ParseMode":"HTML","Text":"<blockquote>Date: ' + FormatDateTime('yyyy/MM/dd', MinDate) + ' ~ ' + FormatDateTime('yyyy/MM/dd', MaxDate) + '\nWeekly Shipping Plan has been updated</blockquote>"}')
    //  else
    //    JsonBody := TStringStream.Create('{"ChatID":"7738524933","ParseMode":"HTML","Text":"<blockquote>Date: ' + FormatDateTime('yyyy/MM/dd', MinDate) + '\nWeekly Shipping Plan has been updated</blockquote>"}');
    //  idHTTP1.Request.ContentType := 'application/json';
    //  Response := idHTTP1.Post(URL, JsonBody);
    //except on E: Exception do
      //
    //end;

    InsertShippingPlanCarton;

    B1D5.Enabled := false;
    B1D6.Enabled := false;
    DTP1.Date := MinDate;
    DTP2.Date := MaxDate;
    SetLength(DateList, 0);
    SetLength(InvoiceList, 0);
    Button1Click(Nil);
    DBGridEh1.Columns[0].Visible := false;
    DBGridEh1.Columns[1].Visible := false;
    ShowMessage('Completed');
  except
    MessageDlg('Failed to save the data!', mtWarning, [mbyes], 0);
  end;
end;

procedure TWeeklyShippingPlan.B1D6Click(Sender: TObject);
begin
  with Query2 do
  begin
    Active := false;
    SQL.Clear;
    SQL.Add('SELECT Date, Container, Container AS ContainerName, CAST('''' AS VARCHAR(50)) AS Country, Pairs, Cartons, CBM, 0 AS MinSeq, 0 AS MaxSeq FROM ShippingPlan');
    SQL.Add('WHERE 1 = 0');
    Active := true;
  end;

  with Query1 do
  begin
    Active := false;
    SQL.Clear;
    SQL.Add('SELECT Date, Container, Seq, Building, RY, PO, SKU, CAST('''' AS VARCHAR(50)) AS XieMing, Pairs, Cartons, CBM, Country, Remark, GSBH, UserID, UserDate, YN, Con_No, PlateID FROM ShippingPlan');
    SQL.Add('WHERE 1 = 0');
    
    RequestLive := false;
    CachedUpdates := false;
    Active := true;
  end;

  B1D5.Enabled := false;
  B1D6.Enabled := false;
  DBGridEh1.Columns[0].Visible := false;
  DBGridEh1.Columns[1].Visible := false;
end;

procedure TWeeklyShippingPlan.B1D7Click(Sender: TObject);
begin
  Close;
end;

procedure TWeeklyShippingPlan.DBGridEh1DrawColumnCell(Sender: TObject;
  const Rect: TRect; DataCol: Integer; Column: TColumnEh;
  State: TGridDrawState);
begin
  if (Column.Index >= 2) then
  begin
    if (gdFocused in State) OR (gdSelected in State) then
    begin
      DBGridEh1.Canvas.Font.Color := clWhite;
      DBGridEh1.Canvas.Brush.Color := clHighlight;
    end;

    DBGridEh1.DefaultDrawColumnCell(Rect, DataCol, Column, State);
  end;
end;

procedure TWeeklyShippingPlan.B1D9Click(Sender: TObject);
var
  eclApp, WorkBook, WorkSheet: OleVariant;
  Container: string;
  i, Col, Row, WSCount: integer;
  PlanDate: TDate;
begin
  if (Query2.Active) AND (B1D5.Enabled = false) then
  begin
    try
      eclApp := CreateOleObject('Excel.Application');
      WorkBook := CreateOleObject('Excel.Sheet');
      WSCount := 0;
    except
      Application.MessageBox('Failed to create excel file', 'Error', MB_OK + MB_ICONWarning);
      Exit;
    end;

    try
      eclapp.SheetsInNewWorkbook := 1;
      WorkBook := eclApp.Workbooks.Add;
      PlanDate := EncodeDate(2000, 1, 1);

      Query2.First;
      while not Query2.Eof do
      begin
        if (Query2.FieldByName('Date').AsDateTime <> PlanDate) then
        begin
          eclapp.Columns.Autofit;
          Inc(WSCount);
          WorkSheet := WorkBook.Sheets.Add(Workbook.Sheets[Workbook.Sheets.Count]);
          WorkSheet.Name := FormatDateTime('yyyy.MM.dd', Query2.FieldByName('Date').AsDateTime);
          WorkSheet.Cells.Font.Size := 10;
          eclApp.Columns[1].ColumnWidth := 2;

          eclApp.Range[eclApp.Cells[1, 2], eclApp.Cells[1, 11]].Merge;
          eclApp.Cells[1, 2] := 'WEEKLY SHIPPING PLAN';
          eclApp.Range[eclApp.Cells[2, 2], eclApp.Cells[2, 11]].Merge;
          eclApp.Cells[2, 2] := '¸ËÂd (¨®) ©ú²Ó';
          eclApp.Range[eclApp.Cells[3, 2], eclApp.Cells[3, 11]].Merge;
          eclApp.Cells[3, 2] := 'CHI TIET DONG CONT (XE)';
          eclApp.Range[eclApp.Cells[1, 2], eclApp.Cells[3, 11]].HorizontalAlignment := -4108;
          eclApp.Cells[4, 3] := FormatDateTime('yyyy/MM/dd', Query2.FieldByName('Date').AsDateTime);
          eclApp.Cells[4, 3].NumberFormat := 'yyyy/mm/dd';

          eclApp.Cells[5, 2] := 'Building';
          eclApp.Cells[5, 3] := 'RY';
          eclApp.Cells[5, 4] := 'PO';
          eclApp.Cells[5, 5] := 'SKU';
          eclApp.Cells[5, 6] := 'Pairs';
          eclApp.Cells[5, 7] := 'Cartons';
          eclApp.Cells[5, 8] := 'CBM';
          eclApp.Cells[5, 9] := 'Country';
          eclApp.Cells[5, 10] := 'Con_No';
          eclApp.Cells[5, 11] := 'PlateID';
          eclApp.Range[eclApp.Cells[5, 2], eclApp.Cells[5, 11]].Borders.LineStyle := 1;
          eclApp.Range[eclApp.Cells[5, 2], eclApp.Cells[5, 11]].HorizontalAlignment := -4108;

          Row := 6;
          PlanDate := Query2.FieldByName('Date').AsDateTime;
        end;

        Query1.First;
        while not Query1.Eof do
        begin
          eclApp.Cells[Row, 2] := Query1.FieldByName('Building').AsString;
          eclApp.Cells[Row, 2].NumberFormat := '@';
          eclApp.Cells[Row, 3] := Query1.FieldByName('RY').AsString;
          eclApp.Cells[Row, 3].NumberFormat := '@';
          eclApp.Cells[Row, 4] := Query1.FieldByName('PO').AsString;
          eclApp.Cells[Row, 4].NumberFormat := '@';
          eclApp.Cells[Row, 5] := Query1.FieldByName('SKU').AsString;
          eclApp.Cells[Row, 5].NumberFormat := '@';
          eclApp.Cells[Row, 6] := Query1.FieldByName('Pairs').AsInteger;
          eclApp.Cells[Row, 6].NumberFormat := '###,###,##0';
          eclApp.Cells[Row, 7] := Query1.FieldByName('Cartons').AsInteger;
          eclApp.Cells[Row, 7].NumberFormat := '###,###,##0';
          eclApp.Cells[Row, 8] := Query1.FieldByName('CBM').AsFloat;
          eclApp.Cells[Row, 8].NumberFormat := '###,###,##0.000';
          eclApp.Cells[Row, 9] := Query1.FieldByName('Country').AsString;
          eclApp.Cells[Row, 9].NumberFormat := '@';
          eclApp.Cells[Row, 10] := Query1.FieldByName('Con_No').AsString;
          eclApp.Cells[Row, 10].NumberFormat := '@';
          eclApp.Cells[Row, 11] := Query1.FieldByName('PlateID').AsString;
          eclApp.Cells[Row, 11].NumberFormat := '@';
          eclApp.Range[eclApp.Cells[Row, 2], eclApp.Cells[Row, 11]].Borders.LineStyle := 1;
          eclApp.Range[eclApp.Cells[Row, 2], eclApp.Cells[Row, 11]].HorizontalAlignment := -4108;

          Query1.Next;
          Inc(Row);
        end;

        eclApp.Cells[Row, 6] := Query2.FieldByName('Pairs').AsInteger;
        eclApp.Cells[Row, 6].NumberFormat := '###,###,##0';
        eclApp.Cells[Row, 7] := Query2.FieldByName('Cartons').AsInteger;
        eclApp.Cells[Row, 7].NumberFormat := '###,###,##0';
        eclApp.Cells[Row, 8] := Query2.FieldByName('CBM').AsFloat;
        eclApp.Cells[Row, 8].NumberFormat := '###,###,##0.000';
        Container := Query2.FieldByName('Container').AsString;
        eclApp.Cells[Row, 9] := Copy(Container, Pos('[', Container) + 1, Pos(']', Container) - Pos('[', Container) - 1);
        eclApp.Cells[Row, 9].NumberFormat := '@';
        eclApp.Range[eclApp.Cells[Row, 6], eclApp.Cells[Row, 11]].HorizontalAlignment := -4108;
        Inc(Row);

        Query2.Next;
      end;

      eclapp.Columns.Autofit;
      for i := eclapp.ActiveWorkbook.Sheets.Count downto WSCount + 1 do
      begin
        eclapp.ActiveWorkbook.Sheets[i].Delete;
      end;

      eclapp.Workbooks[1].Worksheets[1].Activate;
      ShowMessage('Successful');
      eclApp.Visible := True;
    except on F:Exception do
      ShowMessage(F.Message);
    end;
  end;
end;

procedure TWeeklyShippingPlan.Delete1Click(Sender: TObject);
begin
  if (MessageDlg('Are you sure you want to delete the container [' + Query2.FieldByName('ContainerName').AsString + '] shipped to the [' + Query2.FieldByName('Country').AsString + '] ?', mtConfirmation, [mbYes, mbNo], 0) = mrYes) then
  begin

    //delete carton
    Query1.First;
    while not Query1.Eof do
    begin
      with QDelCarton do
      begin
        Close;
        SQL.Clear;

        SQL.Add(
          'DELETE FROM ShippingPlanCarton ' +
          'WHERE RY = ''' + Query1.FieldByName('RY').AsString +
          ''' AND Con_No = ''' + Query1.FieldByName('Con_No').AsString +
          ''' AND PlateID = ''' + Query1.FieldByName('PlateID').AsString + ''''
        );

        ExecSQL;
      end;

      Query1.Next;
    end;

    with QTemp do
    begin
      Active := false;
      SQL.Clear;
      SQL.Add('DELETE FROM ShippingPlan');
      SQL.Add('WHERE Date = ''' + FormatDateTime('yyyy/MM/dd', Query2.FieldByName('Date').AsDateTime) + ''' AND Container = ''' + Query2.FieldByName('Container').AsString + ''' AND Seq BETWEEN ' + Query2.FieldByName('MinSeq').AsString + ' AND ' + Query2.FieldByName('MaxSeq').AsString);
      ExecSQL;

      //update lai STT
      SQL.Clear;
      SQL.Add('UPDATE ShippingPlan SET Seq = SP.NewSeq');
      SQL.Add('FROM (');
      //SQL.Add('  SELECT Date, Container, Seq, Building, RY, ROW_NUMBER() OVER(PARTITION BY Date ORDER BY UserDate, Seq) AS NewSeq FROM ShippingPlan');
      SQL.Add('  SELECT Date, Container, Seq, Building, RY, ROW_NUMBER() OVER(ORDER BY Date, Country, Seq) AS NewSeq FROM ShippingPlan');
      SQL.Add('  WHERE Date = ''' + FormatDateTime('yyyy/MM/dd', Query2.FieldByName('Date').AsDateTime) + ''' AND GSBH = ''' + main.Edit2.Text + '''');
      SQL.Add(') AS SP');
      SQL.Add('WHERE ShippingPlan.Date = SP.Date AND ShippingPlan.Container = SP.Container AND ShippingPlan.Seq = SP.Seq AND ShippingPlan.Building = SP.Building AND ShippingPlan.RY = SP.RY');
      ExecSQL;

      SQL.Clear;
    end;

    Query2.Active := false;
    Query2.Active := true;
    ShowMessage('Execution success.');
  end;
end;

procedure TWeeklyShippingPlan.PopupMenu1Popup(Sender: TObject);
begin
  if (Query2.Active) AND (Query2.FieldByName('Container').AsString <> '') then
  begin
    Delete1.Visible := true;
    DeleteDate1.Visible := true
  end
  else
  begin
    Delete1.Visible := false;
    DeleteDate1.Visible := false;
  end;
end;

//xu hinh anh .
{procedure TWeeklyShippingPlan.Query1AfterScroll(DataSet: TDataSet);
var
  ShoePic: string;
  BasePath: string;
  ImgNameFromDB: string;
begin
  if IsExport = false then
  begin
    // 1. Khai bao duong dan goc
    BasePath := '\\192.168.84.55\Bom New\';

    // 2. Chay queryPic de lay duong dan luu trong Database
    with queryPic do
    begin
      Active := False;
      SQL.Clear; // Da them dau cham phay
      
      // SQL Server 2008 R2 dung SELECT TOP 1 la chuan
      SQL.Add('select top 1 xxzl.IMGName from xxzl inner join ddzl on xxzl.xiexing=ddzl.xiexing and xxzl.shehao=ddzl.shehao');
      
      // Khuyen nghi dung QuotedStr va FieldByName de tranh loi chuoi
      // Thay vi dung: query1.FieldValues(RY).value (sai cu phap Delphi)
      SQL.Add(' where ddzl.ddbh = ' + QuotedStr(query1.FieldByName('RY').AsString));
      Active := True;
    end;

    // 3. Xu ly ket qua tra ve tu cau query
    if not queryPic.IsEmpty then
    begin
      ImgNameFromDB := queryPic.FieldByName('IMGName').AsString;
      
      // Neu ImgNameFromDB = 'Y:\HOKA\S27\1162533...jpg'
      // Dung ham Copy de cat bo 3 ky tu dau, lay tu ky tu thu 4 tro di
      // Ket qua se la: 'HOKA\S27\1162533...jpg'
      if Length(ImgNameFromDB) > 3 then
        ImgNameFromDB := Copy(ImgNameFromDB, 4, MaxInt);
        
      // Noi voi BasePath de ra duong dan mang hoan chinh
      ShoePic := IncludeTrailingPathDelimiter(BasePath) + ImgNameFromDB;
    end
    else
    begin
      ShoePic := ''; // Truong hop queryPic khong tim thay record nao
    end;

    // 4. Logic xu ly load anh
    // Them dieu kien ShoePic <> '' de tranh loi kiem tra file rong
    if (ShoePic <> '') and FileExists(ShoePic) then
    begin
       ShoeImage.Picture.LoadFromFile(ShoePic);

       if ShowShoePic = nil then
         ShowShoePic := TShowShoePic.Create(self);

       ShowShoePic.ShoeImage.Picture.LoadFromFile(ShoePic);
    end
    else
    begin
       ShoeImage.Picture.Bitmap := nil;
       if ShowShoePic <> nil then
         ShowShoePic.ShoeImage.Picture.Bitmap := nil;
    end;
  end;
end;}

procedure TWeeklyShippingPlan.mnuDeleteClick(Sender: TObject);
begin
  if (MessageDlg('Are you sure you want to delete this record?', mtConfirmation, [mbYes, mbNo], 0) = mrYes) then
  begin
    with QDelCarton do
    begin
      Active := false;
      SQL.Clear;
      SQL.Add('DELETE FROM ShippingPlan');
      SQL.Add('WHERE RY = '''+Query1.FieldByName('RY').Value+''' AND Con_No = '''+Query1.FieldByName('Con_No').Value+''' AND PlateID = '''+Query1.FieldByName('PlateID').Value+''' ;');
      SQL.Add('DELETE FROM ShippingPlanCarton');
      SQL.Add('WHERE RY = '''+Query1.FieldByName('RY').Value+''' AND Con_No = '''+Query1.FieldByName('Con_No').Value+''' AND PlateID = '''+Query1.FieldByName('PlateID').Value+''' ;');
      ExecSQL;

      SQL.Clear;
      SQL.Add('UPDATE ShippingPlan SET Seq = SP.NewSeq');
      SQL.Add('FROM (');
      //SQL.Add('  SELECT Date, Container, Seq, Building, RY, ROW_NUMBER() OVER(PARTITION BY Date ORDER BY UserDate, Seq) AS NewSeq FROM ShippingPlan');
      SQL.Add('  SELECT Date, Container, Seq, Building, RY, ROW_NUMBER() OVER(ORDER BY Date, Container, Country, Seq, UserDate) AS NewSeq FROM ShippingPlan');
      SQL.Add('  WHERE Date = ''' + FormatDateTime('yyyy/MM/dd', Query2.FieldByName('Date').AsDateTime) + ''' AND GSBH = ''' + main.Edit2.Text + '''');
      SQL.Add(') AS SP');
      SQL.Add('WHERE ShippingPlan.Date = SP.Date AND ShippingPlan.Container = SP.Container AND ShippingPlan.Seq = SP.Seq AND ShippingPlan.Building = SP.Building AND ShippingPlan.RY = SP.RY');
      ExecSQL;

      SQL.Clear;
    end;
    
    Query1.Close;
    Query1.Open;
    Query2.Active := false;
    Query2.Active := true;
    ShowMessage('Execution success.');
  end;
end;

procedure TWeeklyShippingPlan.mnuDeleteAllClick(Sender: TObject);
begin
  if MessageDlg(
    'Are you sure you want to delete all records?',
    mtConfirmation, [mbYes, mbNo], 0
  ) = mrYes then
  begin
    Query1.First;

    while not Query1.Eof do
    begin
      with QDelCarton do
      begin
        Close;
        SQL.Clear;

        SQL.Add(
          'DELETE FROM ShippingPlan ' +
          'WHERE RY = ''' + Query1.FieldByName('RY').AsString +
          ''' AND Con_No = ''' + Query1.FieldByName('Con_No').AsString +
          ''' AND PlateID = ''' + Query1.FieldByName('PlateID').AsString + ''''
        );

        SQL.Add(
          'DELETE FROM ShippingPlanCarton ' +
          'WHERE RY = ''' + Query1.FieldByName('RY').AsString +
          ''' AND Con_No = ''' + Query1.FieldByName('Con_No').AsString +
          ''' AND PlateID = ''' + Query1.FieldByName('PlateID').AsString + ''''
        );

        ExecSQL;
      end;

      Query1.Next;
    end;

    {with QDelCarton do
    begin
      SQL.Clear;
      SQL.Add('UPDATE ShippingPlan SET Seq = SP.NewSeq');
      SQL.Add('FROM (');
      SQL.Add('  SELECT Date, Container, Seq, Building, RY, ROW_NUMBER() OVER(PARTITION BY Date ORDER BY UserDate, Seq) AS NewSeq FROM ShippingPlan');
      SQL.Add('  WHERE Date = ''' + FormatDateTime('yyyy/MM/dd', Query2.FieldByName('Date').AsDateTime) + ''' AND GSBH = ''' + main.Edit2.Text + '''');
      SQL.Add(') AS SP');
      SQL.Add('WHERE ShippingPlan.Date = SP.Date AND ShippingPlan.Container = SP.Container AND ShippingPlan.Seq = SP.Seq AND ShippingPlan.Building = SP.Building AND ShippingPlan.RY = SP.RY');
      ExecSQL;
    end;}

    Query1.Close;
    Query1.Open;
    Query2.Close;
    Query2.Open;

    ShowMessage('Execution success.');
  end;
end;

procedure TWeeklyShippingPlan.DeleteDate1Click(Sender: TObject);
var
  DeleteDate: string;
begin
  DeleteDate := FormatDateTime('yyyy-mm-dd',
    Query2.FieldByName('Date').AsDateTime);

  if MessageDlg('Are you sure you want to delete all containers for ' +
    DeleteDate + '?', mtConfirmation, [mbYes, mbNo], 0) = mrYes then
  begin
    with QDelCarton do
    begin
      Close;
      SQL.Clear;
      SQL.Add('DELETE FROM ShippingPlanCarton');
      SQL.Add('WHERE CAST(Date AS date) = ''' + DeleteDate + '''');
      ExecSQL;
    end;

    with QTemp do
    begin
      Close;
      SQL.Clear;
      SQL.Add('DELETE FROM ShippingPlan');
      SQL.Add('WHERE CAST(Date AS date) = ''' + DeleteDate + '''');
      ExecSQL;
    end;

    Query2.Close;
    Query2.Open;

    ShowMessage('Execution success.');
  end;
end;

end.
