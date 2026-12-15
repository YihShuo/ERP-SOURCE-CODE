object HumidityCheck: THumidityCheck
  Left = 262
  Top = 207
  Width = 1305
  Height = 691
  Caption = 'HumidityCheck'
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'MS Sans Serif'
  Font.Style = []
  FormStyle = fsMDIChild
  OldCreateOrder = False
  Position = poDefault
  Visible = True
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  OnDestroy = FormDestroy
  PixelsPerInch = 96
  TextHeight = 13
  object Panel1: TPanel
    Left = 0
    Top = 0
    Width = 1289
    Height = 200
    Align = alTop
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -16
    Font.Name = 'MS Sans Serif'
    Font.Style = []
    ParentFont = False
    TabOrder = 0
    object Label2: TLabel
      Left = 480
      Top = 16
      Width = 62
      Height = 20
      Caption = 'Supplier:'
    end
    object Label3: TLabel
      Left = 480
      Top = 48
      Width = 70
      Height = 20
      Caption = 'ReportID:'
    end
    object Label5: TLabel
      Left = 272
      Top = 16
      Width = 38
      Height = 20
      Caption = 'Cont:'
    end
    object Label7: TLabel
      Left = 272
      Top = 48
      Width = 73
      Height = 20
      Caption = 'MatName:'
    end
    object BB1: TBitBtn
      Left = 0
      Top = 144
      Width = 49
      Height = 49
      Hint = 'Insert one New Record'
      Caption = 'Insert'
      Enabled = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = 'MS Sans Serif'
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      OnClick = BB1Click
      Glyph.Data = {
        76010000424D7601000000000000760000002800000020000000100000000100
        04000000000000010000130B0000130B00001000000000000000000000000000
        800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
        FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
        33333333FF33333333FF333993333333300033377F3333333777333993333333
        300033F77FFF3333377739999993333333333777777F3333333F399999933333
        33003777777333333377333993333333330033377F3333333377333993333333
        3333333773333333333F333333333333330033333333F33333773333333C3333
        330033333337FF3333773333333CC333333333FFFFF77FFF3FF33CCCCCCCCCC3
        993337777777777F77F33CCCCCCCCCC3993337777777777377333333333CC333
        333333333337733333FF3333333C333330003333333733333777333333333333
        3000333333333333377733333333333333333333333333333333}
      Layout = blGlyphTop
      NumGlyphs = 2
    end
    object BB2: TBitBtn
      Left = 48
      Top = 144
      Width = 49
      Height = 49
      Hint = 'Delete one Record'
      Caption = 'Delete'
      Enabled = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = 'MS Sans Serif'
      Font.Style = []
      ParentFont = False
      TabOrder = 2
      OnClick = BB2Click
      Glyph.Data = {
        76010000424D7601000000000000760000002800000020000000100000000100
        04000000000000010000130B0000130B00001000000000000000000000000000
        800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
        FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
        333333333333333333FF33333333333330003333333333333777333333333333
        300033FFFFFF3333377739999993333333333777777F3333333F399999933333
        3300377777733333337733333333333333003333333333333377333333333333
        3333333333333333333F333333333333330033333F33333333773333C3333333
        330033337F3333333377333CC3333333333333F77FFFFFFF3FF33CCCCCCCCCC3
        993337777777777F77F33CCCCCCCCCC399333777777777737733333CC3333333
        333333377F33333333FF3333C333333330003333733333333777333333333333
        3000333333333333377733333333333333333333333333333333}
      Layout = blGlyphTop
      NumGlyphs = 2
    end
    object BB3: TBitBtn
      Left = 96
      Top = 144
      Width = 49
      Height = 49
      Hint = 'Modify Current'
      Caption = 'Modify'
      Enabled = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = 'MS Sans Serif'
      Font.Style = []
      ParentFont = False
      TabOrder = 3
      OnClick = BB3Click
      Glyph.Data = {
        76010000424D7601000000000000760000002800000020000000100000000100
        04000000000000010000120B0000120B00001000000000000000000000000000
        800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
        FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00500005000555
        555557777F777555F55500000000555055557777777755F75555005500055055
        555577F5777F57555555005550055555555577FF577F5FF55555500550050055
        5555577FF77577FF555555005050110555555577F757777FF555555505099910
        555555FF75777777FF555005550999910555577F5F77777775F5500505509990
        3055577F75F77777575F55005055090B030555775755777575755555555550B0
        B03055555F555757575755550555550B0B335555755555757555555555555550
        BBB35555F55555575F555550555555550BBB55575555555575F5555555555555
        50BB555555555555575F555555555555550B5555555555555575}
      Layout = blGlyphTop
      NumGlyphs = 2
    end
    object BB4: TBitBtn
      Left = 144
      Top = 144
      Width = 49
      Height = 49
      Hint = 'Save Current'
      Caption = 'Save'
      Enabled = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = 'MS Sans Serif'
      Font.Style = []
      ParentFont = False
      TabOrder = 4
      OnClick = BB4Click
      Glyph.Data = {
        76010000424D7601000000000000760000002800000020000000100000000100
        04000000000000010000120B0000120B00001000000000000000000000000000
        800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
        FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00555555555555
        555555555555555555555555555555555555555555FF55555555555559055555
        55555555577FF5555555555599905555555555557777F5555555555599905555
        555555557777FF5555555559999905555555555777777F555555559999990555
        5555557777777FF5555557990599905555555777757777F55555790555599055
        55557775555777FF5555555555599905555555555557777F5555555555559905
        555555555555777FF5555555555559905555555555555777FF55555555555579
        05555555555555777FF5555555555557905555555555555777FF555555555555
        5990555555555555577755555555555555555555555555555555}
      Layout = blGlyphTop
      NumGlyphs = 2
    end
    object BB5: TBitBtn
      Left = 192
      Top = 144
      Width = 49
      Height = 49
      Hint = 'Cancel'
      Caption = 'Cancel'
      Enabled = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = 'MS Sans Serif'
      Font.Style = []
      ParentFont = False
      TabOrder = 5
      OnClick = BB5Click
      Glyph.Data = {
        76010000424D7601000000000000760000002800000020000000100000000100
        04000000000000010000130B0000130B00001000000000000000000000000000
        800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
        FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
        333333333333333333333333333333333333333FFF33FF333FFF339993370733
        999333777FF37FF377733339993000399933333777F777F77733333399970799
        93333333777F7377733333333999399933333333377737773333333333990993
        3333333333737F73333333333331013333333333333777FF3333333333910193
        333333333337773FF3333333399000993333333337377737FF33333399900099
        93333333773777377FF333399930003999333337773777F777FF339993370733
        9993337773337333777333333333333333333333333333333333333333333333
        3333333333333333333333333333333333333333333333333333}
      Layout = blGlyphTop
      NumGlyphs = 2
    end
    object BB6: TBitBtn
      Left = 240
      Top = 144
      Width = 49
      Height = 49
      Hint = 'Exit Current Form'
      Caption = 'Exit'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = 'MS Sans Serif'
      Font.Style = []
      ParentFont = False
      TabOrder = 6
      OnClick = BB6Click
      Glyph.Data = {
        76010000424D7601000000000000760000002800000020000000100000000100
        04000000000000010000120B0000120B00001000000000000000000000000000
        800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
        FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF0033BBBBBBBBBB
        BB33337777777777777F33BB00BBBBBBBB33337F77333333F37F33BB0BBBBBB0
        BB33337F73F33337FF7F33BBB0BBBB000B33337F37FF3377737F33BBB00BB00B
        BB33337F377F3773337F33BBBB0B00BBBB33337F337F7733337F33BBBB000BBB
        BB33337F33777F33337F33EEEE000EEEEE33337F3F777FFF337F33EE0E80000E
        EE33337F73F77773337F33EEE0800EEEEE33337F37377F33337F33EEEE000EEE
        EE33337F33777F33337F33EEEEE00EEEEE33337F33377FF3337F33EEEEEE00EE
        EE33337F333377F3337F33EEEEEE00EEEE33337F33337733337F33EEEEEEEEEE
        EE33337FFFFFFFFFFF7F33EEEEEEEEEEEE333377777777777773}
      Layout = blGlyphTop
      NumGlyphs = 2
    end
    object Button1: TButton
      Left = 699
      Top = 49
      Width = 81
      Height = 33
      Caption = 'Search'
      TabOrder = 0
      OnClick = Button1Click
    end
    object bbt6: TBitBtn
      Left = 440
      Top = 144
      Width = 81
      Height = 49
      Hint = 'Modify Current'
      Caption = 'Import Excel'
      Enabled = False
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = 'Arial'
      Font.Style = []
      ParentFont = False
      TabOrder = 7
      Visible = False
      Glyph.Data = {
        76010000424D7601000000000000760000002800000020000000100000000100
        04000000000000010000130B0000130B00001000000000000000000000000000
        800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
        FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF0033333333B333
        333B33FF33337F3333F73BB3777BB7777BB3377FFFF77FFFF77333B000000000
        0B3333777777777777333330FFFFFFFF07333337F33333337F333330FFFFFFFF
        07333337F3FF3FFF7F333330F00F000F07333337F77377737F333330FFFFFFFF
        07333FF7F3FFFF3F7FFFBBB0F0000F0F0BB37777F7777373777F3BB0FFFFFFFF
        0BBB3777F3FF3FFF77773330F00F000003333337F773777773333330FFFF0FF0
        33333337F3FF7F37F3333330F08F0F0B33333337F7737F77FF333330FFFF003B
        B3333337FFFF77377FF333B000000333BB33337777777F3377FF3BB3333BB333
        3BB33773333773333773B333333B3333333B7333333733333337}
      Layout = blGlyphTop
      NumGlyphs = 2
    end
    object bExcel: TBitBtn
      Left = 520
      Top = 144
      Width = 57
      Height = 49
      Hint = 'Modify Current'
      Caption = 'Excel'
      Enabled = False
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = 'Arial'
      Font.Style = []
      ParentFont = False
      TabOrder = 8
      OnClick = bExcelClick
      Glyph.Data = {
        76010000424D7601000000000000760000002800000020000000100000000100
        04000000000000010000130B0000130B00001000000000000000000000000000
        800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
        FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF0033333333B333
        333B33FF33337F3333F73BB3777BB7777BB3377FFFF77FFFF77333B000000000
        0B3333777777777777333330FFFFFFFF07333337F33333337F333330FFFFFFFF
        07333337F3FF3FFF7F333330F00F000F07333337F77377737F333330FFFFFFFF
        07333FF7F3FFFF3F7FFFBBB0F0000F0F0BB37777F7777373777F3BB0FFFFFFFF
        0BBB3777F3FF3FFF77773330F00F000003333337F773777773333330FFFF0FF0
        33333337F3FF7F37F3333330F08F0F0B33333337F7737F77FF333330FFFF003B
        B3333337FFFF77377FF333B000000333BB33337777777F3377FF3BB3333BB333
        3BB33773333773333773B333333B3333333B7333333733333337}
      Layout = blGlyphTop
      NumGlyphs = 2
    end
    object bExF: TBitBtn
      Left = 576
      Top = 144
      Width = 113
      Height = 49
      Hint = 'Modify Current'
      Caption = 'Excel/PDF Format'
      Enabled = False
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = 'Arial'
      Font.Style = []
      ParentFont = False
      TabOrder = 9
      OnClick = bExFClick
      Glyph.Data = {
        76010000424D7601000000000000760000002800000020000000100000000100
        04000000000000010000130B0000130B00001000000000000000000000000000
        800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
        FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF0033333333B333
        333B33FF33337F3333F73BB3777BB7777BB3377FFFF77FFFF77333B000000000
        0B3333777777777777333330FFFFFFFF07333337F33333337F333330FFFFFFFF
        07333337F3FF3FFF7F333330F00F000F07333337F77377737F333330FFFFFFFF
        07333FF7F3FFFF3F7FFFBBB0F0000F0F0BB37777F7777373777F3BB0FFFFFFFF
        0BBB3777F3FF3FFF77773330F00F000003333337F773777773333330FFFF0FF0
        33333337F3FF7F37F3333330F08F0F0B33333337F7737F77FF333330FFFF003B
        B3333337FFFF77377FF333B000000333BB33337777777F3377FF3BB3333BB333
        3BB33773333773333773B333333B3333333B7333333733333337}
      Layout = blGlyphTop
      NumGlyphs = 2
    end
    object cbPDF: TCheckBox
      Left = 704
      Top = 144
      Width = 57
      Height = 17
      Caption = 'PDF'
      TabOrder = 10
    end
    object edtZSBH: TEdit
      Left = 560
      Top = 16
      Width = 121
      Height = 28
      TabOrder = 11
    end
    object ckUSERDate: TCheckBox
      Left = 8
      Top = 16
      Width = 105
      Height = 17
      Caption = 'USERDate:'
      TabOrder = 12
    end
    object dtpUSERDate: TDateTimePicker
      Left = 152
      Top = 16
      Width = 113
      Height = 28
      Date = 45973.457989131940000000
      Format = 'dd/MM/yyyy'
      Time = 45973.457989131940000000
      TabOrder = 13
    end
    object MenuCode: TEdit
      Left = 696
      Top = 168
      Width = 121
      Height = 28
      ReadOnly = True
      TabOrder = 14
      Text = 'MenuCode'
      Visible = False
    end
    object edtRID: TEdit
      Left = 560
      Top = 48
      Width = 121
      Height = 28
      TabOrder = 15
    end
    object dtpInsDate: TDateTimePicker
      Left = 152
      Top = 48
      Width = 113
      Height = 28
      Date = 45981.575782071760000000
      Format = 'dd/MM/yyyy'
      Time = 45981.575782071760000000
      TabOrder = 16
    end
    object edtCont: TEdit
      Left = 352
      Top = 16
      Width = 121
      Height = 28
      TabOrder = 17
    end
    object edtMatName: TEdit
      Left = 352
      Top = 48
      Width = 121
      Height = 28
      TabOrder = 18
    end
    object btClear: TButton
      Left = 699
      Top = 8
      Width = 81
      Height = 33
      Caption = 'Clear'
      TabOrder = 19
      Visible = False
    end
    object ckInsDate: TCheckBox
      Left = 8
      Top = 48
      Width = 137
      Height = 17
      Caption = 'Inspection date:'
      TabOrder = 20
    end
  end
  object DBGrid1: TDBGridEh
    Left = 0
    Top = 200
    Width = 1289
    Height = 452
    Align = alClient
    DataSource = DS1
    Flat = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = 'MS Sans Serif'
    Font.Style = []
    FooterColor = clWindow
    FooterFont.Charset = DEFAULT_CHARSET
    FooterFont.Color = clWindowText
    FooterFont.Height = -13
    FooterFont.Name = 'MS Sans Serif'
    FooterFont.Style = []
    FooterRowCount = 1
    ParentFont = False
    SumList.Active = True
    TabOrder = 1
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -16
    TitleFont.Name = 'MS Sans Serif'
    TitleFont.Style = []
    TitleLines = 2
    UseMultiTitle = True
    OnGetCellParams = DBGrid1GetCellParams
    OnKeyPress = DBGrid1KeyPress
    Columns = <
      item
        EditButtons = <>
        FieldName = 'ReportID'
        Footers = <>
        ReadOnly = True
      end
      item
        EditButtons = <>
        FieldName = 'ArrDate'
        Footers = <>
        Title.Caption = 'Arrival Date'
      end
      item
        EditButtons = <>
        FieldName = 'InspecDate'
        Footers = <>
        Title.Caption = 'Inspection Date'
      end
      item
        EditButtons = <>
        FieldName = 'Cont'
        Footers = <>
        Visible = False
        Width = 200
      end
      item
        EditButtons = <>
        FieldName = 'MatID'
        Footers = <>
        Width = 120
      end
      item
        EditButtons = <>
        FieldName = 'MatName'
        Footers = <>
        ReadOnly = True
        Title.Caption = 'Material Name'
        Width = 200
      end
      item
        EditButtons = <>
        FieldName = 'dwbh'
        Footers = <>
        ReadOnly = True
        Title.Caption = 'Unit'
        Width = 50
      end
      item
        EditButtons = <>
        FieldName = 'Supplier'
        Footers = <>
        Title.Caption = 'Supplier Name'
        Width = 200
      end
      item
        EditButtons = <>
        FieldName = 'ArrQty'
        Footers = <>
        Title.Caption = 'Arrived Qty'
        Width = 87
      end
      item
        EditButtons = <>
        FieldName = 'IQty'
        Footers = <>
        Title.Caption = 'Inspection Qty'
        Width = 87
      end
      item
        EditButtons = <>
        FieldName = 'StandardRH'
        Footers = <>
        Width = 99
      end
      item
        EditButtons = <>
        FieldName = 'RealityRH'
        Footers = <>
        Width = 136
      end
      item
        EditButtons = <>
        FieldName = 'InspecID'
        Footers = <>
        Width = 200
      end
      item
        EditButtons = <>
        FieldName = 'Remark'
        Footers = <>
        Width = 200
      end
      item
        EditButtons = <>
        FieldName = 'SCFID'
        Footers = <>
      end
      item
        EditButtons = <>
        FieldName = 'SCFDate'
        Footers = <>
      end
      item
        EditButtons = <>
        FieldName = 'LCFID'
        Footers = <>
      end
      item
        EditButtons = <>
        FieldName = 'LCFDate'
        Footers = <>
      end
      item
        EditButtons = <>
        FieldName = 'MSCFID'
        Footers = <>
      end
      item
        EditButtons = <>
        FieldName = 'MSCFDate'
        Footers = <>
      end
      item
        EditButtons = <>
        FieldName = 'PreparedID'
        Footers = <>
      end
      item
        EditButtons = <>
        FieldName = 'PreparedDate'
        Footers = <>
      end
      item
        EditButtons = <>
        FieldName = 'USERID'
        Footers = <>
      end
      item
        EditButtons = <>
        FieldName = 'USERDate'
        Footers = <>
      end
      item
        EditButtons = <>
        FieldName = 'YN'
        Footers = <>
        Visible = False
      end>
  end
  object Query1: TQuery
    AfterOpen = Query1AfterOpen
    AfterScroll = Query1AfterScroll
    DatabaseName = 'DB'
    SQL.Strings = (
      
        'select QC_HumidityCheck.*, ywpm AS MatName, dwbh from QC_Humidit' +
        'yCheck'
      'left join clzl on clzl.cldh = QC_HumidityCheck.MatID'
      'where 1=2')
    UpdateObject = UpSQL1
    Left = 448
    Top = 400
    object Query1ReportID: TIntegerField
      FieldName = 'ReportID'
    end
    object Query1InspecDate: TDateTimeField
      FieldName = 'InspecDate'
    end
    object Query1Cont: TStringField
      FieldName = 'Cont'
      FixedChar = True
      Size = 200
    end
    object Query1Supplier: TStringField
      FieldName = 'Supplier'
      FixedChar = True
      Size = 200
    end
    object Query1InspecID: TStringField
      FieldName = 'InspecID'
      FixedChar = True
      Size = 200
    end
    object Query1Remark: TStringField
      FieldName = 'Remark'
      FixedChar = True
      Size = 200
    end
    object Query1SCFID: TStringField
      FieldName = 'SCFID'
      FixedChar = True
    end
    object Query1SCFDate: TDateTimeField
      FieldName = 'SCFDate'
    end
    object Query1LCFID: TStringField
      FieldName = 'LCFID'
      FixedChar = True
    end
    object Query1LCFDate: TDateTimeField
      FieldName = 'LCFDate'
    end
    object Query1MSCFID: TStringField
      FieldName = 'MSCFID'
      FixedChar = True
    end
    object Query1MSCFDate: TDateTimeField
      FieldName = 'MSCFDate'
    end
    object Query1USERID: TStringField
      FieldName = 'USERID'
      FixedChar = True
    end
    object Query1USERDate: TDateTimeField
      FieldName = 'USERDate'
    end
    object Query1PreparedID: TStringField
      FieldName = 'PreparedID'
      FixedChar = True
    end
    object Query1PreparedDate: TDateTimeField
      FieldName = 'PreparedDate'
    end
    object Query1YN: TSmallintField
      FieldName = 'YN'
    end
    object Query1MatID: TStringField
      FieldName = 'MatID'
      FixedChar = True
      Size = 100
    end
    object Query1MatName: TStringField
      FieldName = 'MatName'
      FixedChar = True
      Size = 200
    end
    object Query1ArrDate: TDateTimeField
      FieldName = 'ArrDate'
    end
    object Query1ArrQty: TCurrencyField
      FieldName = 'ArrQty'
      currency = False
    end
    object Query1IQty: TCurrencyField
      FieldName = 'IQty'
      currency = False
    end
    object Query1dwbh: TStringField
      FieldName = 'dwbh'
      FixedChar = True
      Size = 4
    end
    object Query1StandardRH: TStringField
      FieldName = 'StandardRH'
      FixedChar = True
      Size = 50
    end
    object Query1RealityRH: TStringField
      FieldName = 'RealityRH'
      FixedChar = True
      Size = 1000
    end
  end
  object DS1: TDataSource
    DataSet = Query1
    OnStateChange = DS1StateChange
    Left = 488
    Top = 400
  end
  object UpSQL1: TUpdateSQL
    ModifySQL.Strings = (
      'update QC_HumidityCheck'
      'set'
      '  InspecDate = :InspecDate,'
      '  ArrDate = :ArrDate,'
      '  Cont = :Cont,'
      '  MatID = :MatID,'
      '  Supplier = :Supplier,'
      '  ArrQty = :ArrQty,'
      '  IQty = :IQty,'
      '  StandardRH = :StandardRH,'
      '  RealityRH = :RealityRH,'
      '  InspecID = :InspecID,'
      '  Remark = :Remark,'
      '  SCFID = :SCFID,'
      '  SCFDate = :SCFDate,'
      '  LCFID = :LCFID,'
      '  LCFDate = :LCFDate,'
      '  MSCFID = :MSCFID,'
      '  MSCFDate = :MSCFDate,'
      '  USERID = :USERID,'
      '  USERDate = :USERDate,'
      '  PreparedID = :PreparedID,'
      '  PreparedDate = :PreparedDate,'
      '  YN = :YN'
      'where'
      '  ReportID = :OLD_ReportID')
    InsertSQL.Strings = (
      'insert into QC_HumidityCheck'
      
        '  (ReportID, ArrDate, InspecDate, Cont, MatID, Supplier, ArrQty,' +
        ' IQty, StandardRH, RealityRH,'
      
        '   InspecID, Remark, SCFID, SCFDate, LCFID, LCFDate, MSCFID, MSC' +
        'FDate, '
      '   USERID, USERDate, PreparedID, PreparedDate, YN)'
      'values'
      
        '  (:ReportID, :ArrDate, :InspecDate, :Cont, :MatID, :Supplier, :' +
        'ArrQty, :IQty, :StandardRH,'
      
        '   :RealityRH, :InspecID, :Remark, :SCFID, :SCFDate, :LCFID, :LC' +
        'FDate, '
      
        '   :MSCFID, :MSCFDate, :USERID, :USERDate, :PreparedID, :Prepare' +
        'dDate, '
      '   :YN)')
    DeleteSQL.Strings = (
      'delete from QC_HumidityCheck'
      'where'
      '  ReportID = :OLD_ReportID')
    Left = 528
    Top = 400
  end
  object Qtemp: TQuery
    DatabaseName = 'DB'
    Left = 408
    Top = 400
  end
  object OpenDialog1: TOpenDialog
    Left = 368
    Top = 144
  end
  object SaveDialog: TSaveDialog
    Left = 320
    Top = 160
  end
  object QGetID: TQuery
    DatabaseName = 'DB'
    Left = 368
    Top = 400
  end
  object QSig: TQuery
    DatabaseName = 'DB'
    Left = 336
    Top = 400
  end
  object OpenPictureDialog1: TOpenDialog
    Left = 312
    Top = 112
  end
end
