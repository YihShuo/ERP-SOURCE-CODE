unit StockIn_BC1;

interface

uses
  Windows, Messages, SysUtils, Variants, Classes, Graphics, Controls, Forms,
  Dialogs, Buttons, StdCtrls, ExtCtrls, DB, DBTables, GridsEh, DBGridEh, ComObj,
  ComCtrls, DateUtils;

type
  TStockIn_BC = class(TForm)
    Panel2: TPanel;
    BB7: TBitBtn;
    BB6: TBitBtn;
    BB5: TBitBtn;
    BB4: TBitBtn;
    BB3: TBitBtn;
    BB2: TBitBtn;
    BB1: TBitBtn;
    DS1: TDataSource;
    QKCRK: TQuery;
    UP_KCRK: TUpdateSQL;
    QKCRKRKNO: TStringField;
    QKCRKUserID: TStringField;
    QKCRKUserDate: TDateTimeField;
    QKCRKYN: TStringField;
    PC1: TPageControl;
    TabSheet1: TTabSheet;
    TabSheet2: TTabSheet;
    DBGridEh1: TDBGridEh;
    QKCRKS: TQuery;
    DS2: TDataSource;
    UP_KCRKS: TUpdateSQL;
    QKCRKSRKNO: TStringField;
    QKCRKSGrade: TStringField;
    QKCRKSSize: TStringField;
    QKCRKSQty: TFloatField;
    QSearch: TQuery;
    Panel3: TPanel;
    BD2: TBitBtn;
    BD3: TBitBtn;
    BD4: TBitBtn;
    BD5: TBitBtn;
    BD6: TBitBtn;
    BD7: TBitBtn;
    Panel1: TPanel;
    Button1: TButton;
    QKCRKSUserID: TStringField;
    QKCRKSUserDate: TDateTimeField;
    QKCRKSYN: TStringField;
    Label3: TLabel;
    ED_RKNO: TEdit;
    GB1: TGroupBox;
    Label4: TLabel;
    CB1: TCheckBox;
    CB2: TCheckBox;
    CB3: TCheckBox;
    CB4: TCheckBox;
    QKCRKSDDBH: TStringField;
    QKCRKSArticle: TStringField;
    QKCRKSXieMing: TStringField;
    QKCRKSYSSM: TStringField;
    QKCRKSJiJie: TStringField;
    QKCRKSDDMH: TStringField;
    QKCRKStatus: TStringField;
    QKCRKB: TFloatField;
    QKCRKC: TFloatField;
    QKCRKDepID: TStringField;
    QKCRKDepName: TStringField;
    QKCRKDepMemo: TStringField;
    QKCRKBuilding: TStringField;
    Label1: TLabel;
    CB_Building: TComboBox;
    Label2: TLabel;
    ED_DepID: TEdit;
    ED_DepName: TEdit;
    Label5: TLabel;
    BB8: TBitBtn;
    BD8: TBitBtn;
    QKCRKCFMDate: TDateTimeField;
    QKCRKGSBH: TStringField;
    Label6: TLabel;
    DTP1: TDateTimePicker;
    DTP2: TDateTimePicker;
    Label7: TLabel;
    QUpdate: TQuery;
    QKCRKSCheckDate: TDateTimeField;
    QKCRKSKHPO: TStringField;
    bbt6: TBitBtn;
    BitBtn1: TBitBtn;
    Label8: TLabel;
    Ed_OrderNo: TEdit;
    Label9: TLabel;
    EdSKU: TEdit;
    QKCRKSCarton_No: TIntegerField;
    TabSheet3: TTabSheet;
    DBGridEh3: TDBGridEh;
    QKCRKSRemainQty: TFloatField;
    QryPending: TQuery;
    ds3: TDataSource;
    updtsql1: TUpdateSQL;
    DBGridEh2: TDBGridEh;
    QryPendingSCBH: TStringField;
    QryPendingDepID: TStringField;
    QryPendingGSBH: TStringField;
    QryPendingDefectID: TStringField;
    QryPendingGrade: TStringField;
    QryPendingYN: TIntegerField;
    QryPendingDepName: TStringField;
    QryPendingRemainQty: TFloatField;
    Panel4: TPanel;
    lbl1: TLabel;
    lbl2: TLabel;
    dtp3: TDateTimePicker;
    dtp4: TDateTimePicker;
    btn1: TButton;
    chk1: TCheckBox;
    btn2: TButton;
    Label10: TLabel;
    Edit1: TEdit;
    btn3: TButton;
    Label11: TLabel;
    Edit2: TEdit;
    QKCRKSKCBH: TStringField;
    tsReset: TTabSheet;
    QryReset: TQuery;
    ds4: TDataSource;
    Panel5: TPanel;
    BReset: TButton;
    Button3: TButton;
    Button4: TButton;
    dbgrdh1: TDBGridEh;
    dbgrdh2: TDBGridEh;
    Qry_rupdate: TQuery;
    DataSource1: TDataSource;
    updtsql2: TUpdateSQL;
    QryResetGrade: TStringField;
    QryResetDDBH: TStringField;
    QryResetSize: TStringField;
    QryResetKCBH: TStringField;
    QryResetCarton_No: TIntegerField;
    QryResetQty: TFloatField;
    QKCRKSRorL: TStringField;
    Qry_rupdateRKNO: TStringField;
    Qry_rupdateGrade: TStringField;
    Qry_rupdateDDBH: TStringField;
    Qry_rupdateSize: TStringField;
    Qry_rupdateDefectID: TStringField;
    Qry_rupdateKCBH: TStringField;
    Qry_rupdateCarton_No: TIntegerField;
    Qry_rupdateQty: TFloatField;
    Qry_rupdateRemainQty: TFloatField;
    Qry_rupdateCFMDate: TDateTimeField;
    Label12: TLabel;
    ddbh: TEdit;
    QryPendingSize: TStringField;
    QryPendingRorL: TStringField;
    QryPendingQty: TFloatField;
    QKCRKSSource: TStringField;
    QryPendingVNSM2: TStringField;
    QKCRKSDefectID: TStringField;
    QCheckKCLL: TQuery;
    QDel: TQuery;
    QKCRKSDefectSource: TStringField;
    procedure BB1Click(Sender: TObject);
    procedure Button1Click(Sender: TObject);
    procedure BB2Click(Sender: TObject);
    procedure BB3Click(Sender: TObject);
    procedure BB4Click(Sender: TObject);
    procedure BB5Click(Sender: TObject);
    procedure BB6Click(Sender: TObject);
    procedure BB7Click(Sender: TObject);
    procedure FormClose(Sender: TObject; var Action: TCloseAction);
    procedure FormDestroy(Sender: TObject);
    procedure DBGridEh1GetCellParams(Sender: TObject; Column: TColumnEh;
      AFont: TFont; var Background: TColor; State: TGridDrawState);
    procedure B_ResetClick(Sender: TObject);
    procedure FormCreate(Sender: TObject);
    procedure PC1Change(Sender: TObject);
    procedure DBGridEh1DblClick(Sender: TObject);
    procedure BD2Click(Sender: TObject);
    procedure BD3Click(Sender: TObject);
    procedure BD4Click(Sender: TObject);
    procedure BD5Click(Sender: TObject);
    procedure BD6Click(Sender: TObject);
    procedure BD7Click(Sender: TObject);
    procedure PC1Changing(Sender: TObject; var AllowChange: Boolean);
    procedure QKCRKSNewRecord(DataSet: TDataSet);
    procedure DBGridEh2Columns1UpdateData(Sender: TObject;
      var Text: String; var Value: Variant; var UseText, Handled: Boolean);
    procedure QKCRKNewRecord(DataSet: TDataSet);
    procedure DBGridEh2Columns6EditButtonClick(Sender: TObject;
      var Handled: Boolean);
    procedure DBGridEh2Columns13UpdateData(Sender: TObject;
      var Text: String; var Value: Variant; var UseText, Handled: Boolean);
    procedure DBGridEh1Columns1EditButtonClick(Sender: TObject;
      var Handled: Boolean);
    procedure DBGridEh1Columns2EditButtonClick(Sender: TObject;
      var Handled: Boolean);
    procedure DBGridEh2GetCellParams(Sender: TObject; Column: TColumnEh;
      AFont: TFont; var Background: TColor; State: TGridDrawState);
    procedure BB8Click(Sender: TObject);
    procedure BD8Click(Sender: TObject);
    procedure bbt6Click(Sender: TObject);
    procedure BitBtn1Click(Sender: TObject);
    procedure btn1Click(Sender: TObject);
    procedure DBGridEh3DblClick(Sender: TObject);
    procedure DBGridEh3GetCellParams(Sender: TObject; Column: TColumnEh;
      AFont: TFont; var Background: TColor; State: TGridDrawState);
    procedure btn2Click(Sender: TObject);
    procedure btn3Click(Sender: TObject);
    procedure BResetClick(Sender: TObject);
    procedure Button3Click(Sender: TObject);
    procedure Button4Click(Sender: TObject);
    procedure QKCRKAfterOpen(DataSet: TDataSet);
    procedure QryPendingAfterOpen(DataSet: TDataSet);
  private
    { Private declarations }
  public
    workflow: boolean;
    { Public declarations }
  end;

var
  StockIn_BC: TStockIn_BC;

implementation

uses
  main1, funUnit, Department_BC1, OrderList_BC1, StockIn_Report1;

{$R *.dfm}

procedure TStockIn_BC.FormClose(Sender: TObject; var Action: TCloseAction);
begin
  if (BB5.Enabled) then
  begin
    MessageDlg('Please save the data before exit.', mtWarning, [mbyes], 0);
    Action := caNone;
  end
  else begin
    Action := caFree;
  end;
end;

procedure TStockIn_BC.FormDestroy(Sender: TObject);
begin
  StockIn_BC := Nil;
end;
        
procedure TStockIn_BC.FormCreate(Sender: TObject);
begin
  if main.Edit2.Text='TBA' then         //NB
  begin
    workflow := true;
    DBGridEh1.Columns[11].Visible := false;
    DBGridEh2.Columns[13].Visible := false;
    PC1.Pages[2].TabVisible := False;
  end
  else begin
    workflow := false;
    DBGridEh1.Columns[9].Visible := false;
    Label4.Visible := false;
    GB1.Visible := false;
    CB2.Checked := false;
    CB3.Checked := false;
    CB4.Checked := false;
//    Button1.Left := 704;
  end;
  //PC1.Pages[4].TabVisible := False;

  with QSearch do
  begin
    Active := false;
    SQL.Clear;
    SQL.Add('SELECT DISTINCT Xuong FROM BDepartment');
    SQL.Add('WHERE Xuong IS NOT NULL');
    SQL.Add('ORDER BY Xuong');
    Active := true;

    DBGridEh1.Columns[1].KeyList.Clear;
    DBGridEh1.Columns[1].PickList.Clear;
    CB_Building.Items.Clear;
    CB_Building.Items.Add('ALL');
    while not Eof do
    begin
      DBGridEh1.Columns[1].KeyList.Add(FieldByName('Xuong').AsString);
      DBGridEh1.Columns[1].PickList.Add(FieldByName('Xuong').AsString);
      CB_Building.Items.Add(FieldByName('Xuong').AsString);
      Next;
    end;

    Active := false;
    SQL.Clear;
    if (main.ServerIP = '192.168.71.7') then
      //SQL.Add('SELECT YYBH, CAST(dbo.fn_BoDauTiengViet(QCBLYY.VNSM) AS VARCHAR(1000)) AS ZWSM FROM QCBLYY')
      SQL.Add('SELECT YYBH, VNSM2 AS ZWSM FROM QCBLYY')
    else
      SQL.Add('SELECT YYBH, ZWSM FROM QCBLYY');
    SQL.Add('WHERE GSBH = ''' + main.Edit2.Text + '''');
    //SQL.Add('WHERE GSBH = ''' + main.Edit2.Text + ''' AND DFL = ''AR'' AND YN = ''4''');
    SQL.Add('ORDER BY YYBH');
    Active := true;

    DBGridEh2.Columns[12].KeyList.Clear;
    DBGridEh2.Columns[12].PickList.Clear;
    DBGridEh2.Columns[12].KeyList.Add('N/A');
    DBGridEh2.Columns[12].PickList.Add('N/A');
    while not Eof do
    begin
      DBGridEh2.Columns[12].PickList.Add(FieldByName('YYBH').AsString + ' - [' + FieldByName('ZWSM').AsString + ']');
      DBGridEh2.Columns[12].KeyList.Add(FieldByName('YYBH').AsString);
      Next;
    end;
  end;

  DTP1.Date := Date - 3;
  DTP2.Date := Date;
  DTP3.Date := Date - 7;
  DTP4.Date := Date;
  PC1.ActivePageIndex := 0;
  BB1Click(Nil);
end;

procedure TStockIn_BC.BB1Click(Sender: TObject);
begin
  Panel1.Visible := true;
end;

procedure TStockIn_BC.Button1Click(Sender: TObject);
var
  StatusSQL: string;
begin
  StatusSQL := '';
  if (CB1.Checked) then
    StatusSQL := 'Status = ''Not Submitted''';
  if (CB2.Checked) then
  begin
    if (StatusSQL <> '') then
      StatusSQL := StatusSQL + ' OR ';
    StatusSQL := StatusSQL + 'Status = ''Under Review''';
  end;
  if (CB3.Checked) then
  begin
    if (StatusSQL <> '') then
      StatusSQL := StatusSQL + ' OR ';
    StatusSQL := StatusSQL + 'Status = ''Stock-In''';
  end;
  if (CB4.Checked) then
  begin
    if (StatusSQL <> '') then
      StatusSQL := StatusSQL + ' OR ';
    StatusSQL := StatusSQL + 'Status = ''Cancelled''';
  end;
  if (StatusSQL = '') then
    StatusSQL := '1 = 0';
  with QKCRK do
  begin
    Active := false;
    SQL.Clear;
    SQL.Add('SELECT RKNO, ISNULL(SUM(B), 0) AS B, ISNULL(SUM(C), 0) AS C, Building, DepID, DepName, DepMemo, CFMDate, UserID, UserDate, YN, Status, GSBH FROM (');
    SQL.Add('  SELECT KCRK_BC.RKNO, KCRK_BC.GSBH, KCRK_BC.Building, KCRK_BC.DepID, BDepartment.DepName, BDepartment.DepMemo, KCRK_BC.CFMDate, KCRK_BC.UserID, KCRK_BC.UserDate, KCRK_BC.YN,');
    SQL.Add('  CASE WHEN KCRKS_BC.Grade = ''B'' THEN Qty END AS B,');
    SQL.Add('  CASE WHEN KCRKS_BC.Grade = ''C'' THEN Qty END AS C,');
    SQL.Add('  CASE WHEN KCRK_BC.flowflag IS NULL THEN ''Not Submitted'' ELSE');
    SQL.Add('  CASE WHEN KCRK_BC.flowflag NOT IN ('''', ''X'', ''Z'') THEN ''Under Review'' ELSE');
    SQL.Add('  CASE WHEN KCRK_BC.flowflag = ''Z'' THEN ''Stock-In'' ELSE');
    SQL.Add('  CASE WHEN KCRK_BC.flowflag = ''X'' THEN ''Cancelled'' END END END END AS Status FROM KCRK_BC');
    SQL.Add('  LEFT JOIN KCRKS_BC ON KCRKS_BC.RKNO = KCRK_BC.RKNO');
    SQL.Add('  LEFT JOIN BDepartment ON BDepartment.ID = KCRK_BC.DepID');
    SQL.Add('  LEFT JOIN ddzl ON ddzl.DDBH = KCRKS_BC.DDBH');
    SQL.Add('  WHERE KCRK_BC.GSBH = ''' + main.Edit2.Text + ''' and isnull(KCRK_BC.flowflag,'''') <> ''X''');
    if Ed_OrderNo.Text <> '' then
      SQL.Add('and KCRKS_BC.DDBH like '''+Ed_OrderNo.Text+'%''');
    if EdSKU.Text <> '' then
      SQL.Add('and ddzl.article like '''+EdSKU.Text+'%''');
    SQL.Add('  AND CAST(KCRK_BC.UserDate AS DATE) BETWEEN ''' + FormatDateTime('yyyy/MM/dd', DTP1.Date) + ''' AND ''' + FormatDateTime('yyyy/MM/dd', DTP2.Date) + '''');
    SQL.Add(') AS KCRK_BC');
    SQL.Add('WHERE 1 = 1');
    if (ED_RKNO.Text <> '') then
      SQL.Add('AND RKNO LIKE ''' + ED_RKNO.Text + '%''');
    if (CB_Building.ItemIndex > 0) then
      SQL.Add('AND Building = ''' + CB_Building.Text + ''''); 
    if (ED_DepID.Text <> '') then
      SQL.Add('AND DepID LIKE ''' + ED_DepID.Text + '%''');
    if (ED_DepName.Text <> '') then
      SQL.Add('AND DepName LIKE ''' + ED_DepName.Text + '%''');
      
    if main.Edit2.Text='TBA' then
      SQL.Add('AND (' + StatusSQL + ')');
    SQL.Add('GROUP BY RKNO, Building, DepID, DepName, DepMemo, CFMDate, UserID, UserDate, YN, Status, GSBH');
    SQL.Add('ORDER BY RKNO DESC');
    //showmessage(SQL.Text);
    //funcobj.WriteErrorLog(sql.Text);
    Active := true;
  end;
  QKCRKS.Active := true;      
end;

procedure TStockIn_BC.BB2Click(Sender: TObject);
begin
  with QKCRK do
  begin
    RequestLive := true;
    CachedUpdates := true;
    First;
    Insert;
    DBGridEh1.Columns[1].ReadOnly := false;  
    DBGridEh1.Columns[2].ReadOnly := false;
  end;

  DBGridEh1.Columns[1].ButtonStyle := cbsEllipsis;
  DBGridEh1.Columns[2].ButtonStyle := cbsEllipsis;
  BB5.Enabled := true;
  BB6.Enabled := true;
end;

procedure TStockIn_BC.BB3Click(Sender: TObject);
begin
  if QKCRK.FieldByName('CFMDate').Value <> null then begin
    ShowMessage('Already Comfirm.');
    Exit;
  end;
  if (QKCRK.FieldByName('Status').AsString <> 'Not Submitted') then
  begin
    ShowMessage('[' + QKCRK.FieldByName('RKNO').AsString + '] has already been submitted. Execution denied.');
    Exit;
  end;

  if (QKCRKS.RecordCount > 0) then
  begin
    ShowMessage('Please delete all data in detail page first.');
    Exit;
  end;

  with QKCRK do
  begin
    RequestLive := true;
    CachedUpdates := true;
    Edit;
    FieldByName('YN').Value := 0;
  end;

  BB5.Enabled := true;
  BB6.Enabled := true;
end;

procedure TStockIn_BC.BB4Click(Sender: TObject);
begin
  with QKCRK do
  begin
    RequestLive := true;
    CachedUpdates := true;
    DBGridEh1.Columns[3].ReadOnly := false;
    Edit;
  end;

  DBGridEh1.Columns[1].ButtonStyle := cbsEllipsis;
  DBGridEh1.Columns[2].ButtonStyle := cbsEllipsis;
  BB5.Enabled := true;
  BB6.Enabled := true;
end;

procedure TStockIn_BC.BB5Click(Sender: TObject);
var
  i: integer;
  Year, Month, RKNO, KCBH: string;
begin
  try
    QKCRK.First;
    for i := 1 to QKCRK.RecordCount do
    begin
      case QKCRK.UpdateStatus of
        usInserted:
        begin
          if (QKCRK.FieldByName('Building').AsString = '')  then
          begin
            showmessage('Building Need to fill');
            Exit;
          end
          else begin
            //計算入庫單流水號
            with QSearch do
            begin
              Active := false;
              SQL.Clear;
              SQL.Add('SELECT GetDate() AS Today');
              Active := true;
              Year := FormatDateTime('yyyy', FieldByName('Today').AsDateTime);
              Month := FormatDateTime('MM', FieldByName('Today').AsDateTime);

              Active := false;
              SQL.Clear;
              SQL.Add('SELECT RKNO FROM KCRK_BC WHERE RKNO LIKE ''' + Year + Month + '%''');
              SQL.Add('ORDER BY RKNO');
              Active := true;
              if (RecordCount > 0) then
              begin
                Last;
                RKNO := FieldByName('RKNO').AsString;
                RKNO := Copy(RKNO, 7, 5);
                RKNO := IntToStr(StrToInt(RKNO) + 1);
                while Length(RKNO) < 5 do
                begin
                  RKNO := '0' + RKNO;
                end;
              end
              else begin
                RKNO := '00001';
              end;
              RKNO := Year + Month + RKNO;
            end;

            QKCRK.Edit;
            QKCRK.FieldByName('RKNO').Value := RKNO;
            //KCBH:=QKCRK.FieldByName('KCBH').AsString;
            QKCRK.FieldByName('UserID').Value := main.Edit1.Text;
            QKCRK.FieldByName('GSBH').Value := main.Edit2.Text;
            UP_KCRK.Apply(ukInsert);
          end;
        end;

        usModified:
        begin
          if (QKCRK.FieldByName('YN').Value = 0) then
          begin
            QKCRK.Edit;
            QKCRK.FieldByName('flowflag').Value := 'X';
            UP_KCRK.Apply(ukModify);
//            UP_KCRK.Apply(ukDelete);
          end
          else begin
            QKCRK.Edit;
            QKCRK.FieldByName('UserID').Value := main.Edit1.text;
            UP_KCRK.Apply(ukModify);
          end;
        end;
      end;

      QKCRK.Next;
    end;

    QKCRK.Active := false;
    QKCRK.CachedUpdates := false;
    QKCRK.RequestLive := false;
    QKCRK.Active := true;

    DBGridEh1.Columns[1].ButtonStyle := cbsNone;
    DBGridEh1.Columns[2].ButtonStyle := cbsNone;
    BB5.Enabled := false;
    BB6.Enabled := false;
  except
    MessageDlg('Failed to save the data!', mtWarning, [mbyes], 0);
  end;
end;

procedure TStockIn_BC.BB6Click(Sender: TObject);
begin
  with QKCRK do
  begin
    Active := false;
    RequestLive := false;
    CachedUpdates := false;
    Active := true;
  end;

  DBGridEh1.Columns[1].ButtonStyle := cbsNone;
  DBGridEh1.Columns[2].ButtonStyle := cbsNone;
  BB5.Enabled := false;
  BB6.Enabled := false;
end;

procedure TStockIn_BC.BB7Click(Sender: TObject);
begin
  Close;
end;
    
procedure TStockIn_BC.DBGridEh1Columns1EditButtonClick(Sender: TObject;
  var Handled: Boolean);
begin
  if (Department_BC <> Nil) then
    Department_BC.Close;
  Department_BC := TDepartment_BC.Create(Self);
  Department_BC.Show;
end;

procedure TStockIn_BC.DBGridEh1Columns2EditButtonClick(Sender: TObject;
  var Handled: Boolean);
begin
  if (Department_BC <> Nil) then
    Department_BC.Close;
  Department_BC := TDepartment_BC.Create(Self);
  Department_BC.Show;
end;

procedure TStockIn_BC.DBGridEh1GetCellParams(Sender: TObject;
  Column: TColumnEh; AFont: TFont; var Background: TColor;
  State: TGridDrawState);
begin

  if main.Edit2.Text='TBA' then
    if (QKCRK.FieldByName('Status').AsString = 'Cancelled') then
      DBGridEh1.Canvas.Font.Color := clFuchsia
    else if (QKCRK.FieldByName('Status').AsString = 'Stock-In') then
      DBGridEh1.Canvas.Font.Color := $0000D500
    else if (QKCRK.FieldByName('Status').AsString = 'Under Review') then
      DBGridEh1.Canvas.Font.Color := clBlue;

  if (QKCRK.FieldByName('YN').AsString = '0') then
    DBGridEh1.Canvas.Font.Color := clRed;
end;

procedure TStockIn_BC.B_ResetClick(Sender: TObject);
var
  a: string;
  eclApp, WorkBook: OleVariant;
  i, j: integer;
begin
  if (QKCRK.Active) then
  begin
    try
      eclApp := CreateOleObject('Excel.Application');
      WorkBook := CreateOleObject('Excel.Sheet');
    except
      Application.MessageBox('No Microsoft Excel', 'Microsoft Excel', MB_OK + MB_ICONWarning);
      Exit;
    end;
    try
      WorkBook := eclApp.workbooks.Add;
      for i:=0 to DBGridEh1.Columns.Count-1 do
      begin
        eclApp.Cells[1, i+1] := DBGridEh1.Columns[i].Title.Caption;
      end;

      QKCRK.First;
      j := 2;
      while not QKCRK.Eof do
      begin
        for i:=0 to DBGridEh1.Columns.Count-1 do
        begin
          eclApp.Cells[j, i+1] := QKCRK.FieldByName(DBGridEh1.Columns[i].FieldName).Value;
        end;
        QKCRK.Next;
        Inc(j);
      end;

      eclapp.Columns.Autofit;
      eclApp.Visible := true;
      ShowMessage('Succeed');
    except on F:Exception do
      ShowMessage(F.Message);
    end;
  end;
end;

procedure TStockIn_BC.PC1Change(Sender: TObject);
begin
  if (PC1.ActivePageIndex = 0) then
  begin
    Panel1.Visible := false;
    Panel1.Visible := true;
    Panel2.Visible := false;
    Panel2.Visible := true;
    Panel3.Visible := false;
  end
  else if (PC1.ActivePageIndex = 1) then begin
    Panel3.Visible := true;
    Panel2.Visible := false;
    Panel1.Visible := false;
    if (QKCRK.Active) then
    begin
      if (QKCRK.RecordCount > 0) then
      begin
        BD2.Enabled := true;
        BD3.Enabled := true;
        //BD4.Enabled := true;
      end
      else begin
        BD2.Enabled := false;
        BD3.Enabled := false;
        BD4.Enabled := false;
      end;
    end
    else begin
      BD2.Enabled := false;
      BD3.Enabled := false;
      BD4.Enabled := false;
    end;
  end
  else
  begin
    Panel2.Visible := false;  
    Panel3.Visible := false;
    Panel1.Visible := false;
  end;
end;

procedure TStockIn_BC.DBGridEh1DblClick(Sender: TObject);
begin
  if (BB5.Enabled) OR (BD5.Enabled) then
  begin
    ShowMessage('Please save the data first.');
  end
  else begin
    PC1.ActivePageIndex := 1;
    PC1Change(Nil);
  end;
end;

procedure TStockIn_BC.BD2Click(Sender: TObject);
var
  Grade, Order, SKU, ShoeName, Color, Season, Outsole: string;
begin
  with QKCRKS do
  begin
    Grade := FieldByName('Grade').AsString;
    Order := FieldByName('DDBH').AsString;
    SKU := FieldByName('Article').AsString;
    ShoeName := FieldByName('XieMing').AsString;
    Color := FieldByName('YSSM').AsString;
    Season := FieldByName('JiJie').AsString;
    Outsole := FieldByName('DDMH').AsString;

    RequestLive := true;
    CachedUpdates := true;
    Insert;

    FieldByName('Grade').AsString := Grade;
    FieldByName('DDBH').AsString := Order;
    FieldByName('Article').AsString := SKU;
    FieldByName('XieMing').AsString := ShoeName;
    FieldByName('YSSM').AsString := Color;
    FieldByName('JiJie').AsString := Season;
    FieldByName('DDMH').AsString := Outsole;
  end;

  DBGridEh2.Columns[1].ButtonStyle := cbsAuto;
  DBGridEh2.Columns[2].ButtonStyle := cbsEllipsis;
  DBGridEh2.Columns[9].ButtonStyle := cbsAuto;
  DBGridEh2.Columns[12].ButtonStyle := cbsAuto;
  //DBGridEh2.Columns[13].ButtonStyle := cbsAuto;
  BD5.Enabled := true;
  BD6.Enabled := true;
end;

procedure TStockIn_BC.BD3Click(Sender: TObject);
begin
  {if QKCRK.FieldByName('CFMDate').Value <> null then begin
    ShowMessage('Already Comfirm.');
    Exit;
  end;
  if (QKCRK.FieldByName('Status').AsString <> 'Not Submitted') then
  begin
    ShowMessage('[' + QKCRK.FieldByName('RKNO').AsString + '] has already been submitted. Execution denied.');
    Exit;
  end;}

  if Trunc(QKCRK.FieldByName('USERDATE').AsDateTime) <> Date then
  begin
    ShowMessage('The USERDATE is not today, so deletion is not allowed.');
    Exit;
  end;

  with QKCRKS do
  begin
    RequestLive := true;
    CachedUpdates := true;
    Edit;
    FieldByName('YN').Value := 0;
  end;

  BD5.Enabled := true;
  BD6.Enabled := true;
end;

procedure TStockIn_BC.BD4Click(Sender: TObject);
begin
  if (QKCRK.FieldByName('Status').AsString <> 'Not Submitted') then
  begin
    ShowMessage('[' + QKCRK.FieldByName('RKNO').AsString + '] has already been submitted. Execution denied.');
    Exit;
  end;

  with QKCRKS do
  begin
    RequestLive := true;
    CachedUpdates := true;
    Edit;
  end;

  DBGridEh2.Columns[1].ButtonStyle := cbsAuto;
  DBGridEh2.Columns[2].ButtonStyle := cbsEllipsis;
  DBGridEh2.Columns[9].ButtonStyle := cbsAuto;
  DBGridEh2.Columns[12].ButtonStyle := cbsAuto;
  //DBGridEh2.Columns[13].ButtonStyle := cbsAuto;
  BD5.Enabled := true;
  BD6.Enabled := true;
end;

procedure TStockIn_BC.BD5Click(Sender: TObject);
var
  i: integer;
begin
  try
    QKCRKS.First;
    for i := 1 to QKCRKS.RecordCount do
    begin
      if ((QKCRKS.FieldByName('Qty').value - Trunc(QKCRKS.FieldByName('Qty').value)) <> 0) and (QKCRKS.FieldByName('RorL').AsString='')then
      begin
            showmessage('RorL can not be null for single shoe');
            Exit;
      end;
      if main.Edit2.Text='TBA' then
      begin
        QKCRK.Edit;                              
        QKCRK.FieldByName('KCBH').Value := 'NON';
        QKCRK.FieldByName('Carton_No').Value := -1;
      end;
      case QKCRKS.UpdateStatus of
        usInserted:
        begin
          if (QKCRKS.FieldByName('Grade').AsString <> '') AND (QKCRKS.FieldByName('DDBH').AsString <> '') AND (QKCRKS.FieldByName('Size').AsString <> '')
                AND (QKCRKS.FieldByName('DefectID').AsString <> '') AND (QKCRKS.FieldByName('Carton_No').AsString <> '')
                AND (QKCRKS.FieldByName('KCBH').AsString <> '') AND (QKCRKS.FieldByName('RorL').AsString <> '')
                AND (QKCRKS.FieldByName('DefectSource').AsString <> '') then
          begin            
            QKCRKS.Edit;
            QKCRKS.FieldByName('UserID').Value := main.Edit1.Text;
            UP_KCRKS.Apply(ukInsert);
          end
          else begin
            showmessage('Grade/DDBH/Size/DefectID/KCBH/Carton_No/RorL Need to fill');
            Exit;
            //QKCRKS.Delete;
          end
        end;

        usModified:
        begin
          with QSearch do
          begin
            Active := false;
            SQL.Clear;
            SQL.Add('SELECT * FROM BCShoeMonth WHERE KCYear = ''' + FormatDateTime('yyyy', QKCRK.FieldByName('CFMDate').AsDateTime) + ''' AND KCMonth = ''' + FormatDateTime('MM', QKCRK.FieldByName('CFMDate').AsDateTime) + ''' AND GSBH = ''' + main.Edit2.Text + '''');
            Active := true;

            {if (RecordCount > 0) then
            begin
              ShowMessage('List No [' + QKCRK.FieldByName('RKNO').AsString + '] has been confirmed, execution denied.');
              QKCRKS.Next;
              Continue;
            end;}
          end;

          if (QKCRKS.FieldByName('YN').Value = 0) then
          begin
            with QCheckKCLL do
            begin
              SQL.Clear;
              Close;
              SQL.Add('select count(*) CheckKCLL from KCLLS_BC where RKNO = '''+QKCRKS.FieldByName('RKNO').AsString+''' ');
              Open;
            end;
            if QCheckKCLL.FieldByName('CheckKCLL').Value = '0' then
            begin
              with QDel do
                begin
                  Active := False;
                  SQL.Clear;
                  SQL.Add('INSERT INTO BDelRec VALUES');
                  SQL.Add('(''KCRKS_BC'', ''DeleteInShoe_QCN36'', '''+
                    QKCRKS.FieldByName('RKNO').AsString + '/' +
                    QKCRKS.FieldByName('DDBH').AsString + '/' +
                    QKCRKS.FieldByName('Size').AsString + '/' +
                    QKCRKS.FieldByName('Grade').AsString + '/' +
                    QKCRKS.FieldByName('RorL').AsString +
                    ''','''+main.edit1.text+''','''+main.edit1.text+''',GETDATE())');
                  ExecSQL;
                end;
              UP_KCRKS.Apply(ukDelete)
            end
            else
              ShowMessage('The document has already been issued and cannot be deleted.');
          end
          else if (QKCRKS.FieldByName('Grade').AsString <> '') AND (QKCRKS.FieldByName('DDBH').AsString <> '') AND (QKCRKS.FieldByName('Size').AsString <> '')
                AND (QKCRKS.FieldByName('DefectID').AsString <> '') AND (QKCRKS.FieldByName('Carton_No').AsString <> '') AND (QKCRKS.FieldByName('KCBH').AsString <> '')then
          begin
              //check if stock out
              with QSearch do
              begin
                Active := false;
                SQL.Clear;
                SQL.Add('select RemainQty-Qty as Qty from KCRKS_BC');
                SQL.Add('where RKNO='''+QKCRK.FieldByName('RKNO').AsString+''' and DDBH='''+QKCRK.FieldByName('DDBH').AsString+'''');
                SQL.Add('and Grade='''+QKCRK.FieldByName('Grade').AsString+''' and size='''+QKCRK.FieldByName('size').AsString+''' and defectID='''+QKCRK.FieldByName('defectID').AsString+'''');
                SQL.Add('and Carton_No='''+QKCRK.FieldByName('Carton_No').AsString+''' and KCBH='''+QKCRK.FieldByName('KCBH').AsString+'''');
                Active := true;

                if (RecordCount > 0) then
                begin     
                    QKCRKS.Edit;
                    QKCRKS.FieldByName('RemainQty').Value := QKCRKS.FieldByName('Qty').Value+QSearch.FieldByName('Qty').Value;
                    if QKCRKS.FieldByName('RemainQty').Value<0 then
                    begin
                      ShowMessage('RemainQty can not be <0, check with IT');
                      Exit;
                    end;
                end;
              end;
            QKCRKS.Edit;
            QKCRKS.FieldByName('UserID').Value := main.Edit1.text;
            UP_KCRKS.Apply(ukModify);
          end
          else begin
            showmessage('Grade/DDBH/Size/Defect Source/DefectID/KCBH/Carton_No Need to fill');
            Exit;
            //QKCRKS.Delete;
          end
        end;
      end;

      QKCRKS.Next;
    end;

    QKCRKS.Active := false;
    QKCRKS.CachedUpdates := false;
    QKCRKS.RequestLive := false;
    QKCRKS.Active := true;

    with QSearch do
    begin
      Active := false;
      SQL.Clear;
      SQL.Add('SELECT ISNULL(SUM(CASE WHEN Grade = ''B'' THEN Qty END), 0) AS B, ISNULL(SUM(CASE WHEN Grade = ''C'' THEN Qty END), 0) AS C FROM KCRKS_BC');
      SQL.Add('WHERE RKNO = ''' + QKCRK.FieldByName('RKNO').AsString + '''');
      Active := true;

      QKCRK.RequestLive := true;
      QKCRK.CachedUpdates := true;
      QKCRK.Edit;
      DBGridEh1.Columns[1].ReadOnly := true;
      DBGridEh1.Columns[2].ReadOnly := true;
      QKCRK.FieldByName('B').Value := FieldByName('B').Value;
      QKCRK.FieldByName('C').Value := FieldByName('C').Value;
    end;

    DBGridEh2.Columns[1].ButtonStyle := cbsNone;
    DBGridEh2.Columns[2].ButtonStyle := cbsNone;
    DBGridEh2.Columns[9].ButtonStyle := cbsNone;
    DBGridEh2.Columns[11].ButtonStyle := cbsNone;
    //DBGridEh2.Columns[13].ButtonStyle := cbsNone;
    BD5.Enabled := false;
    BD6.Enabled := false;
  except
    MessageDlg('Failed to save the data!', mtWarning, [mbyes], 0);
  end;
end;

procedure TStockIn_BC.BD6Click(Sender: TObject);
begin
  with QKCRKS do
  begin
    Active := false;
    RequestLive := false;
    CachedUpdates := false;
    Active := true;
  end;

  DBGridEh2.Columns[1].ButtonStyle := cbsNone;
  DBGridEh2.Columns[2].ButtonStyle := cbsNone;
  DBGridEh2.Columns[9].ButtonStyle := cbsNone;
  DBGridEh2.Columns[11].ButtonStyle := cbsNone;
  //DBGridEh2.Columns[13].ButtonStyle := cbsNone;
  BD5.Enabled := false;
  BD6.Enabled := false;
end;

procedure TStockIn_BC.BD7Click(Sender: TObject);
begin
  Close;
end;

procedure TStockIn_BC.PC1Changing(Sender: TObject;
  var AllowChange: Boolean);
begin
  if (BB5.Enabled) OR (BD5.Enabled) then
  begin
    ShowMessage('Please save the data first.');
    AllowChange := false;
  end;
end;

procedure TStockIn_BC.QKCRKSNewRecord(DataSet: TDataSet);
begin
  QKCRKS.FieldByName('RKNO').Value := QKCRK.FieldByName('RKNO').AsString;
end;

procedure TStockIn_BC.DBGridEh2Columns1UpdateData(Sender: TObject;
  var Text: String; var Value: Variant; var UseText, Handled: Boolean);
begin
  if (Text = 'B') AND (QKCRKS.FieldByName('Qty').IsNull = false) then
  begin
    QKCRKS.FieldByName('Qty').Value := StrToFloat(Copy(FloatToStr(QKCRKS.FieldByName('Qty').AsFloat), 1, Pos('.', FloatToStr(QKCRKS.FieldByName('Qty').AsFloat))-1));
  end;
end;
      
procedure TStockIn_BC.DBGridEh2Columns13UpdateData(Sender: TObject;
  var Text: String; var Value: Variant; var UseText, Handled: Boolean);
begin
  if (Value <= 0) then
  begin
    ShowMessage('please enter a number greater than 0.');
    Text := '';
  end
  else begin
    if (Pos('.', Text) = 0) then
      Text := Text + '.0';

    if (QKCRKS.FieldByName('Grade').AsString = 'B') then
      Text := Copy(Text, 1, Pos('.', Text)-1)
    else if (StrToFloat('0' + Copy(Text, Pos('.', Text), 2)) > 0) then
      Text := Copy(Text, 1, Pos('.', Text)-1) + '.5';
  end;
end;

procedure TStockIn_BC.QKCRKNewRecord(DataSet: TDataSet);
begin
  //QKCRK.FieldByName('RKNO').Value := '(Auto-Generated)';
end;

procedure TStockIn_BC.DBGridEh2Columns6EditButtonClick(Sender: TObject;
  var Handled: Boolean);
begin
  if (OrderList_BC <> Nil) then
    OrderList_BC.Close;
  OrderList_BC := TOrderList_BC.Create(Self);
  OrderList_BC.Show;
end;

procedure TStockIn_BC.DBGridEh2GetCellParams(Sender: TObject;
  Column: TColumnEh; AFont: TFont; var Background: TColor;
  State: TGridDrawState);
begin                                           

  if main.Edit2.Text='TBA' then
    if (QKCRK.FieldByName('Status').AsString = 'Cancelled') then
      DBGridEh2.Canvas.Font.Color := clFuchsia
    else if (QKCRK.FieldByName('Status').AsString = 'Stock-In') then
      DBGridEh2.Canvas.Font.Color := $0000D500
    else if (QKCRK.FieldByName('Status').AsString = 'Under Review') then
      DBGridEh2.Canvas.Font.Color := clBlue;

  if (QKCRKS.FieldByName('YN').AsString = '0') then
    DBGridEh2.Canvas.Font.Color := clRed;
end;

procedure TStockIn_BC.BB8Click(Sender: TObject);
begin
  if ((workflow = true) AND (QKCRK.FieldByName('Status').AsString = 'Stock-In')) OR (workflow = false) then
  begin
    StockIn_Report := TStockIn_Report.Create(Self);
    StockIn_Report.Init;
    StockIn_Report.QuickRep1.Preview;
  end
  else begin
    ShowMessage('List [' + QKCRK.FieldByName('RKNO').AsString + '] has not been approved, execution denied.');
  end;
end;

procedure TStockIn_BC.BD8Click(Sender: TObject);
begin
  BB8Click(Nil);
end;

procedure TStockIn_BC.bbt6Click(Sender: TObject);
var
  a: string;
  eclApp, WorkBook: OleVariant;
  i, j: integer;
begin
  if (QKCRK.Active) then
  begin
    try
      eclApp := CreateOleObject('Excel.Application');
      WorkBook := CreateOleObject('Excel.Sheet');
    except
      Application.MessageBox('No Microsoft Excel', 'Microsoft Excel', MB_OK + MB_ICONWarning);
      Exit;
    end;
    try
      WorkBook := eclApp.workbooks.Add;
      for i:=0 to DBGridEh1.Columns.Count-1 do
      begin
        eclApp.Cells[1, i+1] := DBGridEh1.Columns[i].Title.Caption;
      end;

      QKCRK.First;
      j := 2;
      while not QKCRK.Eof do
      begin
        for i:=0 to DBGridEh1.Columns.Count-1 do
        begin
          eclApp.Cells[j, i+1] := QKCRK.FieldByName(DBGridEh1.Columns[i].FieldName).Value;
        end;
        QKCRK.Next;
        Inc(j);
      end;
      ShowMessage('Succeed');
      eclapp.Columns.Autofit;
      eclApp.Visible := true;

    except on F:Exception do
      ShowMessage(F.Message);
    end;
  end;
end;

procedure TStockIn_BC.BitBtn1Click(Sender: TObject);
var
  a: string;
  eclApp, WorkBook: OleVariant;
  i, j: integer;
begin
  if (QKCRKS.Active) then
  begin
    try
      eclApp := CreateOleObject('Excel.Application');
      WorkBook := CreateOleObject('Excel.Sheet');
    except
      Application.MessageBox('No Microsoft Excel', 'Microsoft Excel', MB_OK + MB_ICONWarning);
      Exit;
    end;
    try
      WorkBook := eclApp.workbooks.Add;
      for i:=0 to DBGridEh2.Columns.Count-2 do
      begin
        eclApp.Cells[1, i+1] := DBGridEh2.Columns[i].Title.Caption;
      end;

      QKCRKS.First;
      j := 2;
      while not QKCRKS.Eof do
      begin
        for i:=0 to DBGridEh2.Columns.Count-2 do
        begin
          eclApp.Cells[j, i+1] := QKCRKS.FieldByName(DBGridEh2.Columns[i].FieldName).Value;
        end;
        QKCRKS.Next;
        Inc(j);
      end;
      ShowMessage('Succeed');
      eclapp.Columns.Autofit;
      eclApp.Visible := true;
    except on F:Exception do
      ShowMessage(F.Message);
    end;
  end;
end;

procedure TStockIn_BC.btn1Click(Sender: TObject);
begin

  with QryPending do
  begin
    Close;
    SQL.Clear;
    ParamCheck := False;
    SQL.Add('WITH Combined_QCR AS (');
    SQL.Add('    SELECT SCBH, GSBH, USERDATE, GXLB FROM QCR');
    SQL.Add('    UNION ALL');
    SQL.Add('    SELECT SCBH, GSBH, USERDATE, GXLB FROM QCR_RE');
    SQL.Add('),');
    SQL.Add('A AS (');
    SQL.Add('    SELECT DISTINCT SCBH, GSBH');
    SQL.Add('    FROM Combined_QCR');
    SQL.Add('    WHERE GSBH = ''' + main.Edit2.Text + ''' ');
    SQL.Add('      AND USERDATE >= ''' + FormatDateTime('yyyy/MM/dd', DTP3.Date) + ''' ');
    SQL.Add('      AND USERDATE < ''' + FormatDateTime('yyyy/MM/dd', DTP4.Date + 1) + ''' ');
    SQL.Add('      AND SCBH IS NOT NULL');
    SQL.Add('      AND GXLB = ''A''');
    SQL.Add('),');
    SQL.Add('Combined_Data AS (');
    SQL.Add('    SELECT');
    SQL.Add('        qcr.SCBH,');
    SQL.Add('        qcr.DepNO,');
    SQL.Add('        qcr.GSBH,');
    SQL.Add('        qcrd.YYBH,');
    SQL.Add('        qcrd.CC,');
    SQL.Add('        qcrd.Qty,');
    SQL.Add('        qcrd.is_right');
    SQL.Add('    FROM QCR qcr');
    SQL.Add('    INNER JOIN QCRD qcrd ON qcr.ProNo = qcrd.ProNo');
    SQL.Add('    WHERE qcrd.YYBH LIKE ''%[BC]''');
    SQL.Add('');
    SQL.Add('    UNION ALL');
    SQL.Add('');
    SQL.Add('    SELECT');
    SQL.Add('        qcr.SCBH,');
    SQL.Add('        qcr.DepNO,');
    SQL.Add('        qcr.GSBH,');
    SQL.Add('        qcrd.YYBH,');
    SQL.Add('        qcrd.CC,');
    SQL.Add('        qcrd.Qty,');
    SQL.Add('        qcrd.is_right');
    SQL.Add('    FROM QCR_RE qcr');
    SQL.Add('    INNER JOIN QCRD_RE qcrd ON qcr.ProNo = qcrd.ProNo');
    SQL.Add('    WHERE qcrd.YYBH LIKE ''%[BC]''');
    SQL.Add('),');
    SQL.Add('RK_BC AS (');
    SQL.Add('    SELECT');
    SQL.Add('        KCRKS_BC.DDBH,');
    SQL.Add('        KCRK_BC.DepID,');
    SQL.Add('        KCRK_BC.GSBH,');
    SQL.Add('        KCRKS_BC.DefectID,');
    SQL.Add('        KCRKS_BC.Grade,');
    SQL.Add('        KCRKS_BC.RorL,');
    SQL.Add('        CASE');
    SQL.Add('            WHEN CHARINDEX(''.'', KCRKS_BC.Size) = 0 THEN KCRKS_BC.Size + ''.0''');
    SQL.Add('            ELSE KCRKS_BC.Size');
    SQL.Add('        END AS Size,');
    SQL.Add('        SUM(CONVERT(NUMERIC(18,1), KCRKS_BC.Qty)) AS Qty');
    SQL.Add('    FROM KCRKS_BC');
    SQL.Add('    LEFT JOIN KCRK_BC ON KCRKS_BC.RKNO = KCRK_BC.RKNO');
    SQL.Add('    WHERE DefectSource = ''Assembly Line'' ');
    SQL.Add('    GROUP BY');
    SQL.Add('        KCRKS_BC.DDBH,');
    SQL.Add('        KCRK_BC.DepID,');
    SQL.Add('        KCRK_BC.GSBH,');
    SQL.Add('        KCRKS_BC.DefectID,');
    SQL.Add('        KCRKS_BC.Grade,');
    SQL.Add('        KCRKS_BC.RorL,');
    SQL.Add('        CASE');
    SQL.Add('            WHEN CHARINDEX(''.'', KCRKS_BC.Size) = 0 THEN KCRKS_BC.Size + ''.0''');
    SQL.Add('            ELSE KCRKS_BC.Size');
    SQL.Add('        END');
    SQL.Add('),');
    SQL.Add('Grouped_QC AS (');
    SQL.Add('    SELECT');
    SQL.Add('        cd.SCBH,');
    SQL.Add('        cd.DepNO AS DepID,');
    SQL.Add('        cd.GSBH,');
    SQL.Add('        cd.YYBH AS DefectID,');
    SQL.Add('        RIGHT(cd.YYBH, 1) AS Grade,');
    SQL.Add('        SUBSTRING(cd.YYBH, 1, LEN(cd.YYBH) - 1) AS BaseDefectID,');
    SQL.Add('        CASE');
    SQL.Add('            WHEN CHARINDEX(''.'', cd.CC) = 0 THEN cd.CC + ''.0''');
    SQL.Add('            ELSE cd.CC');
    SQL.Add('        END AS Size,');
    SQL.Add('        CASE');
    SQL.Add('            WHEN RIGHT(cd.YYBH, 1) = ''B'' THEN ''L+R''');
    SQL.Add('            WHEN cd.is_right = 1 THEN ''R''');
    SQL.Add('            ELSE ''L''');
    SQL.Add('        END AS RorL,');
    SQL.Add('        CASE');
    SQL.Add('            WHEN RIGHT(cd.YYBH, 1) = ''C'' THEN (SUM(CONVERT(NUMERIC(18,1), cd.Qty)) / 2)');
    SQL.Add('            ELSE SUM(CONVERT(NUMERIC(18,1), cd.Qty))');
    SQL.Add('        END AS Qty');
    SQL.Add('    FROM A');
    SQL.Add('    INNER JOIN Combined_Data cd ON A.SCBH = cd.SCBH AND A.GSBH = cd.GSBH');
    SQL.Add('    WHERE cd.SCBH LIKE ''' + Trim(ddbh.Text) + '%'' ');
    if Trim(Edit1.Text) <> '' then
        SQL.Add('  AND cd.CC = ''' + Trim(Edit1.Text) + ''' ');
    SQL.Add('    GROUP BY');
    SQL.Add('        cd.SCBH,');
    SQL.Add('        cd.DepNO,');
    SQL.Add('        cd.GSBH,');
    SQL.Add('        cd.YYBH,');
    SQL.Add('        CASE');
    SQL.Add('            WHEN CHARINDEX(''.'', cd.CC) = 0 THEN cd.CC + ''.0''');
    SQL.Add('            ELSE cd.CC');
    SQL.Add('        END,');
    SQL.Add('        CASE');
    SQL.Add('            WHEN RIGHT(cd.YYBH, 1) = ''B'' THEN ''L+R''');
    SQL.Add('            WHEN cd.is_right = 1 THEN ''R''');
    SQL.Add('            ELSE ''L''');
    SQL.Add('        END');
    SQL.Add(')');
    SQL.Add('SELECT');
    SQL.Add('    UPPER(qc.SCBH) AS SCBH,');
    SQL.Add('    qc.DepID,');
    SQL.Add('    qc.GSBH,');
    SQL.Add('    qc.DefectID,');
    SQL.Add('    qc.Grade,');
    SQL.Add('    BDepartment.DepName,');
    SQL.Add('    qc.Size,');
    SQL.Add('    qc.RorL,');
    SQL.Add('    qc.Qty,');
    SQL.Add('    qc.Qty - ISNULL(rk.Qty, 0) AS RemainQty,');
    SQL.Add('    CASE');
    SQL.Add('        WHEN qc.Qty - ISNULL(rk.Qty, 0) > 0 THEN 0');
    SQL.Add('        ELSE 1');
    SQL.Add('    END AS YN,');
    SQL.Add('    QCBLYY.VNSM2');
    SQL.Add('FROM Grouped_QC qc');
    SQL.Add('LEFT JOIN BDepartment ON BDepartment.ID = qc.DepID');
    SQL.Add('LEFT JOIN RK_BC rk ON rk.DDBH = qc.SCBH');
    SQL.Add('                  AND rk.DepID = qc.DepID');
    SQL.Add('                  AND rk.GSBH = qc.GSBH');
    SQL.Add('                  AND rk.DefectID = qc.BaseDefectID');
    SQL.Add('                  AND rk.Grade = qc.Grade');
    SQL.Add('                  AND rk.Size = qc.Size');
    SQL.Add('                  AND rk.RorL = qc.RorL');
    SQL.Add('INNER JOIN QCBLYY ON QCBLYY.YYBH = qc.DefectID');
    SQL.Add('ORDER BY qc.DepID, qc.SCBH, qc.Size');
    Open;
  end;

  //old sql 2
  {with QryPending do
  begin
    Active := false;
    ParamCheck := false;
    SQL.Clear;
    SQL.Add('WITH Combined_QCR AS (');
    SQL.Add('    -- 1. Gop danh sach Header de loc dieu kien dot kiem tra (Subquery A)');
    SQL.Add('    SELECT SCBH, GSBH, USERDATE, GXLB FROM QCR');
    SQL.Add('    UNION ALL');
    SQL.Add('    SELECT SCBH, GSBH, USERDATE, GXLB FROM QCR_RE');
    SQL.Add('),');
    SQL.Add('A AS (');
    SQL.Add('    -- Loc ra danh sach Don hang (SCBH) thoa man dieu kien');
    SQL.Add('    SELECT DISTINCT SCBH, GSBH');
    SQL.Add('    FROM Combined_QCR');
    SQL.Add('    WHERE GSBH = ''' + main.Edit2.Text + ''' ');
    SQL.Add('      AND USERDATE >= ''' + FormatDateTime('yyyy/MM/dd', DTP3.Date) + ''' ');
    SQL.Add('      AND USERDATE < ''' + FormatDateTime('yyyy/MM/dd', DTP4.Date + 1) + ''' ');
    SQL.Add('      AND SCBH IS NOT NULL');
    SQL.Add('      AND GXLB = ''A''');
    SQL.Add('),');
    SQL.Add('Combined_Data AS (');
    SQL.Add('    -- 2. Cap 1: QCR JOIN QCRD (Noi noi bo truoc de tranh trung cheo ProNo)');
    SQL.Add('    SELECT');
    SQL.Add('        qcr.SCBH,');
    SQL.Add('        qcr.DepNO,');
    SQL.Add('        qcr.GSBH,');
    SQL.Add('        qcrd.YYBH,');
    SQL.Add('        qcrd.CC,');
    SQL.Add('        qcrd.Qty,');
    SQL.Add('        qcrd.is_right');
    SQL.Add('    FROM QCR qcr');
    SQL.Add('    INNER JOIN QCRD qcrd ON qcr.ProNo = qcrd.ProNo');
    SQL.Add('    WHERE qcrd.YYBH LIKE ''%[BC]''');
    SQL.Add('');
    SQL.Add('    UNION ALL');
    SQL.Add('');
    SQL.Add('    -- 3. Cap 2: QCR_RE JOIN QCRD_RE');
    SQL.Add('    SELECT');
    SQL.Add('        qcr.SCBH,');
    SQL.Add('        qcr.DepNO,');
    SQL.Add('        qcr.GSBH,');
    SQL.Add('        qcrd.YYBH,');
    SQL.Add('        qcrd.CC,');
    SQL.Add('        qcrd.Qty,');
    SQL.Add('        qcrd.is_right');
    SQL.Add('    FROM QCR_RE qcr');
    SQL.Add('    INNER JOIN QCRD_RE qcrd ON qcr.ProNo = qcrd.ProNo');
    SQL.Add('    WHERE qcrd.YYBH LIKE ''%[BC]''');
    SQL.Add('),');
    SQL.Add('RK_BC AS (');
    SQL.Add('    -- Gom nhom du lieu nhap kho theo DefectID & Grade');
    SQL.Add('    SELECT DDBH, DepID, GSBH, DefectID, Grade, SUM(Qty) AS Qty');
    SQL.Add('    FROM KCRKS_BC');
    SQL.Add('    LEFT JOIN KCRK_BC ON KCRKS_BC.RKNO = KCRK_BC.RKNO');
    SQL.Add('    GROUP BY DDBH, DepID, GSBH, DefectID, Grade');
    SQL.Add(')');
    SQL.Add('-- 4. Trich xuat va tinh toan ket qua cuoi cung');
    SQL.Add('SELECT');
    SQL.Add('    cd.SCBH,');
    SQL.Add('    cd.DepNO AS DepID,');
    SQL.Add('    cd.GSBH,');
    SQL.Add('    cd.YYBH AS DefectID,');
    SQL.Add('    RIGHT(cd.YYBH, 1) AS Grade,');
    SQL.Add('    BDepartment.DepName,');
    SQL.Add('    CASE');
    SQL.Add('        WHEN CHARINDEX(''.'', cd.CC) = 0 THEN cd.CC + ''.0'''); // Da sua loi dau nhay o day
    SQL.Add('        ELSE cd.CC');
    SQL.Add('    END AS Size,');
    SQL.Add('    CASE');
    SQL.Add('        WHEN RIGHT(cd.YYBH, 1) = ''B'' THEN ''L+R''');
    SQL.Add('        WHEN cd.is_right = 1 THEN ''R''');
    SQL.Add('        ELSE ''L''');
    SQL.Add('    END AS RorL,');
    SQL.Add('    CASE');
    SQL.Add('        WHEN RIGHT(cd.YYBH, 1) = ''C'' THEN (SUM(CONVERT(NUMERIC(18,1), cd.Qty)) / 2)');
    SQL.Add('        ELSE (SUM(CONVERT(NUMERIC(18,1), cd.Qty)))');
    SQL.Add('    END AS Qty,');
    SQL.Add('    SUM(cd.Qty) - ISNULL(RK_BC.Qty, 0) AS RemainQty,');
    SQL.Add('    CASE');
    SQL.Add('        WHEN SUM(cd.Qty) - ISNULL(RK_BC.Qty, 0) > 0 THEN 0');
    SQL.Add('        ELSE 1');
    SQL.Add('    END AS YN,');
    SQL.Add('    QCBLYY.VNSM2');
    SQL.Add('FROM A');
    SQL.Add('INNER JOIN Combined_Data cd ON A.SCBH = cd.SCBH AND A.GSBH = cd.GSBH');
    SQL.Add('LEFT JOIN BDepartment ON BDepartment.ID = cd.DepNO');
    SQL.Add('LEFT JOIN RK_BC ON RK_BC.DDBH = cd.SCBH');
    SQL.Add('               AND RK_BC.DepID = cd.DepNO');
    SQL.Add('               AND RK_BC.GSBH = cd.GSBH');
    SQL.Add('               AND RK_BC.DefectID = SUBSTRING(cd.YYBH, 1, LEN(cd.YYBH) - 1)');
    SQL.Add('               AND RK_BC.Grade = RIGHT(cd.YYBH, 1)');
    SQL.Add('INNER JOIN QCBLYY ON QCBLYY.YYBH = cd.YYBH');
    SQL.Add('WHERE cd.SCBH LIKE ''%' + Trim(ddbh.Text) + '%'' ');

    if Trim(Edit1.Text) <> '' then
      SQL.Add('  AND cd.CC = ''' + Trim(Edit1.Text) + ''' '); // Da sua QCRD.CC thanh cd.CC

    SQL.Add('GROUP BY');
    SQL.Add('    cd.SCBH,');
    SQL.Add('    cd.DepNO,');
    SQL.Add('    BDepartment.DepName,');
    SQL.Add('    cd.GSBH,');
    SQL.Add('    cd.YYBH,');
    SQL.Add('    RK_BC.Qty,');
    SQL.Add('    QCBLYY.VNSM2,');
    SQL.Add('    cd.CC,');
    SQL.Add('    cd.is_right');
    SQL.Add('ORDER BY cd.DepNO;');}

    //old sql 1
    {sql.add('SELECT qcr.SCBH,');
    sql.add('    qcr.DepNO as DepID,');
    sql.add('    qcr.GSBH,');
    sql.add('     qcrd.YYBH as DefectID,right(qcrd.YYBH,1) as Grade');
    sql.add('    ,BDepartment.DepName, case when charindex(''.'',qcrd.CC) = 0 then qcrd.CC+''.0'' else qcrd.CC end as Size ');
    sql.add('    ,case when right(qcrd.YYBH,1) = ''B'' then ''L+R'' when is_right = 1 then ''R'' else ''L'' end as RorL ');
    sql.add('    ,case when right(qcrd.YYBH,1) = ''C'' then (SUM(CONVERT(numeric(18,1),qcrd.Qty))/2) else (SUM(CONVERT(numeric(18,1),qcrd.Qty))) end AS Qty ');
    sql.add('    ,SUM(qcrd.Qty)-ISNULL(RK_BC.Qty,0) as RemainQty');
    //sql.add('	   , case when SUM(qcrd.Qty)-ISNULL(RK_BC.Qty,0)>0 then 0 else 1 end as YN, CAST(dbo.fn_BoDauTiengViet(QCBLYY.VNSM) AS VARCHAR(1000)) VNSM ');
    sql.add('	   , case when SUM(qcrd.Qty)-ISNULL(RK_BC.Qty,0)>0 then 0 else 1 end as YN, QCBLYY.VNSM ');
    sql.add('FROM (select DISTINCT SCBH,GSBH from qcr where 1=1');
    sql.add('    AND qcr.GSBH = ''' + main.Edit2.Text + '''');
    sql.add('    AND qcr.USERDATE >= ''' + FormatDateTime('yyyy/MM/dd', DTP3.Date) + '''');
    sql.add('    AND qcr.USERDATE < ''' + FormatDateTime('yyyy/MM/dd', DTP4.Date) + '''');
    sql.add('    AND qcr.SCBH IS NOT NULL');
    sql.add('and GXLB=''A''');
    sql.add(') A');
    sql.add('left join qcr on A.SCBH=qcr.SCBH and  A.GSBH=qcr.GSBH --full order');
    sql.add('LEFT JOIN BDepartment  ON BDepartment.ID = qcr.DepNo');
    sql.add('inner JOIN qcrd ON qcr.ProNo = qcrd.ProNo and  qcrd.YYBH LIKE ''%[BC]'' ');
    sql.add('left join (select DDBH,DepID,GSBH,DefectID,Grade,sum(Qty)as Qty from KCRKS_BC ');
    sql.add('		left join KCRK_BC on KCRKS_BC.RKNO=KCRK_BC.RKNO group by  DDBH,DepID,GSBH,DefectID,Grade');
    sql.add('   )RK_BC on RK_BC.DDBH=qcr.SCBH and RK_BC.DepID=qcr.DepNO and RK_BC.GSBH=qcr.GSBH ');
    sql.add('             and RK_BC.DefectID = SUBSTRING(qcrd.YYBH, 1, LEN(qcrd.YYBH) - 1) and RK_BC.Grade=right(qcrd.YYBH,1) ');
    sql.Add('inner join QCBLYY on QCBLYY.YYBH=QCRD.YYBH ');
    sql.add('WHERE 1=1 and qcr.SCBH like''%'+ddbh.Text+'%''');
    if Edit1.Text <> '' then
      sql.add('and QCRD.CC = '''+Trim(Edit1.Text)+''' ');
    sql.add('GROUP BY ');
    sql.add('    qcr.SCBH');
    sql.add('    ,qcr.DepNO,BDepartment.DepName ');
    sql.add('    ,qcr.GSBH');
    sql.add('    ,qcrd.YYBH,RK_BC.Qty,QCBLYY.VNSM, qcrd.CC, is_right ');
    sql.add('Order by DepNO');

    //showmessage(SQL.Text);
    //funcobj.WriteErrorLog(sql.Text);
    Active := true;
  end;}
end;

procedure TStockIn_BC.DBGridEh3DblClick(Sender: TObject);
begin

  if (DBGridEh3.SelectedField.FieldName = 'DepID') then
  begin
    ED_DepID.Text:=QryPending.FieldByName('DepID').value;
    with QSearch do
    begin
      Active := false;
      SQL.Clear;
      SQL.Add('SELECT Xuong, ID, DepName, DepMemo FROM BDepartment');
      SQL.Add('where ID = '''+QryPending.FieldByName('DepID').AsString+'''');
      //ShowMessage(SQL.text);
      Active := true;

      Button1Click(nil);
      BB2Click(nil);

      QKCRK.Edit;
      QKCRK.FieldByName('Building').Value := FieldByName('Xuong').AsString;
      QKCRK.FieldByName('DepID').Value := FieldByName('ID').AsString;
      QKCRK.FieldByName('DepName').Value := FieldByName('DepName').AsString;
      QKCRK.FieldByName('DepMemo').Value := FieldByName('DepMemo').AsString;      
      Active := false;
    end;
    //BB5.Click;                   
    Panel1.Visible := false;
    Panel1.Visible := true;
    Panel2.Visible := true;
    Panel3.Visible := false;
    PC1.ActivePageIndex:=0;
  end;
  
  if (DBGridEh3.SelectedField.FieldName <> 'DepID') then
  begin
    //khong cho chen lenh khac vao cung 1 RKNO
    if (QKCRKS.RecordCount > 0) and
    (QryPending.FieldByName('SCBH').AsString <> QKCRKS.FieldByName('DDBH').AsString) then
    begin
      ShowMessage('Different OrderNo, cannot be added.');
      Exit;
    end;

    if  not QKCRK.Active then
      Exit;
    if QKCRK.FieldByName('DepID').Value<>QryPending.FieldByName('DepID').value then
    begin
      ShowMessage('DepID Not the same!');
      Exit;
    end;

    BD2.Click;
    QKCRKS.Edit;
    QKCRKS.FieldByName('Grade').Value := QryPending.FieldByName('Grade').AsString;
    QKCRKS.FieldByName('DDBH').Value := QryPending.FieldByName('SCBH').AsString;
    QKCRKS.FieldByName('Qty').Value := QryPending.FieldByName('Qty').AsString;
    QKCRKS.FieldByName('Size').Value := QryPending.FieldByName('Size').AsString;
    QKCRKS.FieldByName('RorL').Value := QryPending.FieldByName('RorL').AsString;
    //add
    if DBGridEh2.Columns[12].KeyList.IndexOf(QryPending.FieldByName('DefectID').AsString) = -1 then
    begin
      DBGridEh2.Columns[12].KeyList.Add(QryPending.FieldByName('DefectID').AsString);
      DBGridEh2.Columns[12].PickList.Add(QryPending.FieldByName('DefectID').AsString);
    end;
    //DBGridEh2.Columns[12].KeyList.Add(QryPending.FieldByName('DefectID').AsString);
    //QKCRKS.FieldByName('DefectID').Value := QryPending.FieldByName('DefectID').AsString;
    QKCRKS.FieldByName('DefectID').Value := Copy(QryPending.FieldByName('DefectID').AsString, 1, Length(QryPending.FieldByName('DefectID').AsString) - 1);

    QryPending.RequestLive := true;
    QryPending.CachedUpdates := true;
    QryPending.Edit;
    QryPending.FieldByName('YN').Value := 1;
    
    Panel3.Visible := true;
    Panel2.Visible := false;
    Panel1.Visible := false;
    PC1.ActivePageIndex:=1;  
  end;
end;

procedure TStockIn_BC.DBGridEh3GetCellParams(Sender: TObject;
  Column: TColumnEh; AFont: TFont; var Background: TColor;
  State: TGridDrawState);
begin
  if (QryPending.FieldByName('YN').AsString = '0') then
    DBGridEh3.Canvas.Font.Color := clFuchsia
end;

procedure TStockIn_BC.btn2Click(Sender: TObject);
var
  iYear, iMonth, iDay: Word;
  sYear, sMonth: string; //讀取系統年月，用於抓取上月月結資料
  Year, Month, RKNO, LLNO: string; //讀取最新入庫單編號
  NDate: TDate;
begin
  if NOT QryPending.Active then
  begin
    showmessage('There is no Data!');
    exit;
  end;
  if (Edit1.Text ='') or (Edit2.Text ='')  then
  begin
    showmessage('Please fill in Size & Qty!');
    exit;
  end;

  if (QryPending.fieldbyname('YN').Value =0) then
  begin

    with QSearch do
    begin
      Active := false;
      SQL.Clear;
      SQL.Add('SELECT ');
      SQL.Add('    CAST(YEAR(DATEADD(MONTH, -1, GETDATE())) AS VARCHAR(4)) AS PreviousYear, ');
      SQL.Add('    RIGHT(''0'' + CAST(MONTH(DATEADD(MONTH, -1, GETDATE())) AS VARCHAR(2)), 2) AS PreviousMonth ');
      Active := true;
      sYear := FieldByName('PreviousYear').AsString;
      sMonth := FieldByName('PreviousMonth').AsString;
    end;

    with QryPending do
    begin
      RequestLive := true;
      CachedUpdates := true;
      edit;
      FieldByName('Qty').AsString := FieldByName('Qty').value -strtoint(Edit2.text);
      FieldByName('RemainQty').AsString := FieldByName('RemainQty').value -strtoint(Edit2.text);
      btn3Click(nil);
    end;

    with QSearch do
    begin
      Active := false;
      SQL.Clear;
      SQL.Add('SELECT GetDate() AS Today');
      Active := true;
      Year := FormatDateTime('yyyy', FieldByName('Today').AsDateTime);
      Month := FormatDateTime('MM', FieldByName('Today').AsDateTime);
      NDate := fieldbyname('Today').Value;

      Active := false;
      SQL.Clear;
      SQL.Add('SELECT top 1 RKNO FROM KCRK_BC WHERE RKNO LIKE ''' + Year + Month + '%''');
      SQL.Add('ORDER BY RKNO desc');
      Active := true;
      if (RecordCount > 0) then
      begin
        RKNO := FieldByName('RKNO').AsString;
        RKNO := Copy(RKNO, 7, 5);
        RKNO := IntToStr(StrToInt(RKNO) + 1);
        while Length(RKNO) < 5 do
        begin
          RKNO := '0' + RKNO;
        end;
      end
      else
        RKNO := '00001';
      RKNO := Year + Month + RKNO;

      Active := false;
      SQL.Clear;
      SQL.Add('SELECT top 1 LLNO FROM KCLL_BC WHERE LLNO LIKE ''' + Year + Month + '%''');
      SQL.Add('ORDER BY LLNO desc');
      Active := true;
      if (RecordCount > 0) then
      begin
        LLNO := FieldByName('LLNO').AsString;
        LLNO := Copy(LLNO, 7, 5);
        LLNO := IntToStr(StrToInt(LLNO) + 1);
        while Length(LLNO) < 5 do
        begin
          LLNO := '0' + LLNO;
        end;
      end
      else
        LLNO := '00001';
      LLNO := Year + Month + LLNO;
      //如果有入庫單，新增一筆C級別的入庫單
      Active := false;
      SQL.Clear;
      SQL.Add('Insert into KCRK_BC (RKNO, GSBH, CFMDate, flowflag, UserID, UserDate, YN,DepID)');
      SQL.Add('Values (''' + RKNO + ''', ''' + main.Edit2.Text + ''', ''' + formatdatetime('YYYY/MM/DD HH:MM:SS', NDate) +
        ''', ''Z'', ''' + main.Edit1.Text + ''', ''' + formatdatetime('YYYY/MM/DD HH:MM:SS', NDate) + ''', ''1'','''+QryPending.FieldByName('DepID').AsString+''')');

      SQL.Add('Insert into KCRKS_BC (RKNO, Grade, DDBH, Size, Qty, CheckDate, UserID, UserDate, YN, DefectID,Carton_No, KCBH)');
      SQL.Add('Values (''' + RKNO + ''', '''+QryPending.FieldByName('Grade').AsString+''', ''' + QryPending.FieldByName('SCBH').AsString + ''', ''' +
        Edit1.text + ''', ' + QryPending.FieldByName('Qty').AsString + ', ''' +
        formatdatetime('YYYY/MM/DD HH:MM:SS', NDate) + ''', ''' + main.Edit1.Text + ''', ''' +
        formatdatetime('YYYY/MM/DD HH:MM:SS', NDate) + ''', ''1'','''+QryPending.FieldByName('DefectID').AsString+''', 0, ''Non'')');

      //再新增一筆C級別的出庫單
      SQL.Add('Insert into KCLL_BC (LLNO, Purpose, GSBH, ZLBH, CFMDATE,  UserID, UserDate, YN)');
      SQL.Add('Values (''' + LLNO + ''', ''Return'', ''' + main.Edit2.Text + ''', null, ''' +
        formatdatetime('YYYY/MM/DD HH:MM:SS', NDate) + ''',   ''' + main.Edit1.Text + ''', '''+
        formatdatetime('YYYY/MM/DD HH:MM:SS', NDate) + ''', 1)');

      SQL.Add('Insert into KCLLS_BC (LLNO, Grade, DDBH, Size, Qty, UserID, UserDate, YN,KCBH,Carton_No,RKNO,DefectID)');
      SQL.Add('Values (''' + LLNO + ''', '''+QryPending.FieldByName('Grade').AsString+''', ''' + QryPending.FieldByName('SCBH').AsString +  ''',''' +
        Edit1.text+ ''', ' + QryPending.FieldByName('Qty').AsString + ', '''+ main.Edit1.Text + ''', ''' +
        formatdatetime('YYYY/MM/DD HH:MM:SS', NDate) + ''', 1,''Non'',0,''' + RKNO + ''',''' + QryPending.FieldByName('DefectID').AsString + ''')');

      //showmessage(SQL.Text);
      //exit;
      ExecSQL();
    end;
  end;
end;

procedure TStockIn_BC.btn3Click(Sender: TObject);
var
  DepID, DepName, SCBH, GSBH, DefectID, Grade, YN: string;
begin
  with QryPending do
  begin
    DepID := FieldByName('DepID').AsString;
    DepName := FieldByName('DepName').AsString;
    SCBH := FieldByName('SCBH').AsString;
    GSBH := FieldByName('GSBH').AsString;
    DefectID := FieldByName('DefectID').AsString;
    Grade := FieldByName('Grade').AsString;
    YN := FieldByName('YN').AsString;

    Insert;
    Edit;

    FieldByName('DepID').AsString := DepID;
    FieldByName('DepName').AsString := DepName;
    FieldByName('SCBH').AsString := SCBH;
    FieldByName('GSBH').AsString := GSBH;
    FieldByName('DefectID').AsString := DefectID;
    FieldByName('Grade').AsString := Grade;
    FieldByName('YN').AsString := '1';
    FieldByName('Qty').AsString := Edit2.text;
    FieldByName('RemainQty').AsString := '0';
  end;
end;

procedure TStockIn_BC.BResetClick(Sender: TObject);
begin

  with QSearch do
  begin
    Active := false;
    SQL.Clear;
    SQL.Add('SELECT YEAR(DATEADD(MM, -1, GetDate())) AS KCYear, RIGHT(''00'' + CAST(MONTH(DATEADD(MM, -1, GetDate())) AS VARCHAR), 2) AS KCMonth, GetDate() AS Today');
    Active := true;
  end;
  with QryReset do
  begin
    Active := false;
    SQL.Clear;
    SQL.Add('SELECT KCRKS_BC.Grade, KCRKS_BC.DDBH, KCRKS_BC.Size,KCBH,Carton_No');
    SQL.Add('       , SUM(KCRKS_BC.Qty) AS Qty FROM (');
    //前月期末
    SQL.Add('  SELECT Grade, DDBH, Size, Qty,KCBH,Carton_No FROM BCShoeMonth');
    SQL.Add('  WHERE KCYear = ''' + QSearch.FieldByName('KCYear').AsString + ''' AND KCMonth = ''' + QSearch.FieldByName('KCMonth').AsString + '''');
    SQL.Add('  UNION ALL');
    //當月入庫
    SQL.Add('  SELECT KCRKS_BC.Grade, KCRKS_BC.DDBH, KCRKS_BC.Size, KCRKS_BC.Qty,KCBH,Carton_No FROM KCRKS_BC');
    SQL.Add('  LEFT JOIN KCRK_BC ON KCRK_BC.RKNO = KCRKS_BC.RKNO');
      SQL.Add('    WHERE (KCRK_BC.flowflag not in (''X'') or (KCRK_BC.flowflag is null))');
    SQL.Add('  AND CONVERT(VARCHAR, KCRK_BC.CFMDate, 111) BETWEEN ''' + FormatDateTime('yyyy/MM/dd', StartOfTheMonth(QSearch.FieldByName('Today').AsDateTime)) + ''' AND ''' + FormatDateTime('yyyy/MM/dd', QSearch.FieldByName('Today').AsDateTime) + '''');
    SQL.Add('  UNION ALL');
    //當月出庫
    SQL.Add('  SELECT KCLLS_BC.Grade, KCLLS_BC.DDBH, KCLLS_BC.Size, KCLLS_BC.Qty*-1 AS Qty,KCBH,Carton_No FROM KCLLS_BC');
    SQL.Add('  LEFT JOIN KCLL_BC ON KCLL_BC.LLNO = KCLLS_BC.LLNO');
      SQL.Add('    WHERE (KCLL_BC.flowflag not in (''X'') or (KCLL_BC.flowflag is null)) ');
    SQL.Add('  AND CONVERT(VARCHAR, KCLL_BC.CFMDate, 111) BETWEEN ''' + FormatDateTime('yyyy/MM/dd', StartOfTheMonth(QSearch.FieldByName('Today').AsDateTime)) + ''' AND ''' + FormatDateTime('yyyy/MM/dd', QSearch.FieldByName('Today').AsDateTime) + '''');
    SQL.Add(') AS KCRKS_BC');
    SQL.Add('LEFT JOIN DDZL ON DDZL.DDBH = KCRKS_BC.DDBH');
    SQL.Add('LEFT JOIN XXZL ON XXZL.XieXing = DDZL.XieXing AND XXZL.SheHao = DDZL.SheHao');
    SQL.Add('WHERE 1 = 1');
    SQL.Add('GROUP BY KCRKS_BC.Grade, KCRKS_BC.DDBH, KCRKS_BC.Size,KCBH,Carton_No');
    SQL.Add('HAVING SUM(KCRKS_BC.Qty) > 0');
    //showmessage(SQL.text);
    Active := true;
  end;
  Qry_rupdate.Active:= true;
  Qry_rupdate.RequestLive := true;
  Qry_rupdate.CachedUpdates := true;
  //Qry_rupdate.Edit;


end;

procedure TStockIn_BC.Button3Click(Sender: TObject);
var 
  updateQty:Double;
begin
  updateQty:=QryReset.FieldByName('Qty').Value;
  with Qry_rupdate do
  begin
      First;          
          //ShowMessage('123');
      while not eof do
      begin
          if updateQty<=0 then
                Break;
          Edit;
          if FieldByName('Qty').Value>updateQty then
          begin
               FieldByName('RemainQty').Value:=updateQty;
               updateQty:=0;
          end
          else            
          begin
               FieldByName('RemainQty').Value:=FieldByName('Qty').Value;
               updateQty:=updateQty-FieldByName('Qty').Value;
          end;
          //ShowMessage('123');
          updtsql2.Apply(ukModify);
          Next;
      end;

  end;
end;

procedure TStockIn_BC.Button4Click(Sender: TObject);
begin
    with QUpdate do
    begin
           active:=false;
           SQL.Clear;
           SQL.Add('Update KCLLS_BC Set RKNO=''NON''');
           SQL.Add('Update KCLLS_BC Set DefectID=''NON''');
           SQL.Add('Update KCLLS_BC Set Carton_No= -1;');
           SQL.Add('Update KCLLS_BC Set KCBH=''NON''');
           SQL.Add('Update KCRKS_BC Set Carton_No= -1;');
           SQL.Add('Update KCRKS_BC Set KCBH=''NON''');
           SQL.Add('Update BCShoeMonth Set Carton_No= -1;');
           SQL.Add('Update BCShoeMonth Set KCBH=''NON''');
           SQL.Add('Update KCRKS_BC Set RemainQty= null;');
           SQL.Add('Update KCRKS_BC Set RemainQty= 0 FROM KCRKS_BC left join KCRK_BC on KCRK_BC.RKNO=KCRKS_BC.RKNO');
           SQL.Add('where KCRK_BC.CFMDate is not null and (KCRK_BC.flowflag not in (''X'') or (KCRK_BC.flowflag is null))');
           //showmessage(SQL.text);
           ExecSQL();
    end;
    with QryReset do
    begin
      First;
      while not Eof do
      begin
           Button3Click(nil);
           Next;
      end;
    end;
end;

procedure TStockIn_BC.QKCRKAfterOpen(DataSet: TDataSet);
begin                 
  BB2.Enabled := true;
  BB4.Enabled := true;
end;

procedure TStockIn_BC.QryPendingAfterOpen(DataSet: TDataSet);
begin
  //Loc bo nhung record co RemainQty <= 0
  {QryPending.Filter := 'RemainQty > 0';
  QryPending.Filtered := True;}
end;

end.
