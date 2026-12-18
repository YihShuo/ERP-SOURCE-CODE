object Inventory_BC: TInventory_BC
  Left = 294
  Top = 248
  Width = 1158
  Height = 627
  Caption = 'Inventory_BC'
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -13
  Font.Name = 'MS Sans Serif'
  Font.Style = []
  FormStyle = fsMDIChild
  OldCreateOrder = False
  Position = poDesktopCenter
  Visible = True
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  OnDestroy = FormDestroy
  PixelsPerInch = 96
  TextHeight = 16
  object Panel1: TPanel
    Left = 0
    Top = 0
    Width = 1142
    Height = 81
    Align = alTop
    TabOrder = 1
    object Label1: TLabel
      Left = 176
      Top = 16
      Width = 27
      Height = 16
      Caption = 'SKU'
    end
    object Label2: TLabel
      Left = 304
      Top = 16
      Width = 38
      Height = 16
      Caption = 'Grade'
    end
    object Label3: TLabel
      Left = 8
      Top = 48
      Width = 29
      Height = 16
      Caption = 'Date'
    end
    object Label4: TLabel
      Left = 8
      Top = 16
      Width = 55
      Height = 16
      Caption = 'Order No'
    end
    object Label15: TLabel
      Left = 272
      Top = 56
      Width = 36
      Height = 16
      Caption = 'KCBH'
    end
    object Label16: TLabel
      Left = 408
      Top = 56
      Width = 39
      Height = 16
      Caption = 'Carton'
    end
    object Label11: TLabel
      Left = 128
      Top = 48
      Width = 4
      Height = 16
      Caption = '-'
      Visible = False
    end
    object Button1: TButton
      Left = 552
      Top = 11
      Width = 75
      Height = 25
      Caption = 'Query'
      TabOrder = 0
      OnClick = Button1Click
    end
    object Button2: TButton
      Left = 627
      Top = 11
      Width = 75
      Height = 25
      Caption = 'Excel'
      TabOrder = 1
      OnClick = Button2Click
    end
    object ED_SKU1: TEdit
      Left = 208
      Top = 12
      Width = 89
      Height = 24
      TabOrder = 2
    end
    object CB1: TComboBox
      Left = 347
      Top = 12
      Width = 62
      Height = 24
      Style = csDropDownList
      ItemHeight = 16
      ItemIndex = 0
      TabOrder = 3
      Text = 'ALL'
      Items.Strings = (
        'ALL'
        'B'
        'C')
    end
    object DTP5: TDateTimePicker
      Left = 138
      Top = 44
      Width = 97
      Height = 24
      Date = 44873.360677210650000000
      Format = 'yyyy/MM/dd'
      Time = 44873.360677210650000000
      TabOrder = 4
      Visible = False
      OnChange = DTP5Change
    end
    object Button7: TButton
      Left = 792
      Top = 11
      Width = 241
      Height = 25
      Caption = 'Calculate Closing Stock Of'
      TabOrder = 5
      OnClick = Button7Click
    end
    object Button8: TButton
      Left = 704
      Top = 11
      Width = 75
      Height = 25
      Caption = 'Print'
      TabOrder = 6
      OnClick = Button8Click
    end
    object ED_Order: TEdit
      Left = 64
      Top = 12
      Width = 89
      Height = 24
      CharCase = ecUpperCase
      TabOrder = 7
    end
    object Ed_KCBH: TEdit
      Left = 312
      Top = 52
      Width = 89
      Height = 24
      TabOrder = 8
    end
    object ED_Carton: TEdit
      Left = 448
      Top = 52
      Width = 89
      Height = 24
      TabOrder = 9
    end
    object Button11: TButton
      Left = 547
      Top = 51
      Width = 75
      Height = 25
      Caption = 'upload'
      TabOrder = 10
      OnClick = Button11Click
    end
    object btn1: TButton
      Left = 627
      Top = 51
      Width = 75
      Height = 25
      Caption = 'Save'
      TabOrder = 11
      OnClick = btn1Click
    end
    object DTP0: TDateTimePicker
      Left = 40
      Top = 44
      Width = 89
      Height = 24
      Date = 46373.406578229170000000
      Format = 'yyyy/MM/dd'
      Time = 46373.406578229170000000
      TabOrder = 12
    end
  end
  object PC1: TPageControl
    Left = 0
    Top = 81
    Width = 1142
    Height = 507
    ActivePage = ts3
    Align = alClient
    TabOrder = 0
    OnChange = PC1Change
    OnChanging = PC1Changing
    object ts0: TTabSheet
      Caption = 'Inventory'
      object DBGridEh1: TDBGridEh
        Left = 0
        Top = 0
        Width = 1134
        Height = 476
        Align = alClient
        DataSource = DS1
        Flat = False
        FooterColor = clWindow
        FooterFont.Charset = DEFAULT_CHARSET
        FooterFont.Color = clWindowText
        FooterFont.Height = -13
        FooterFont.Name = 'MS Sans Serif'
        FooterFont.Style = []
        FooterRowCount = 1
        SumList.Active = True
        TabOrder = 0
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -13
        TitleFont.Name = 'MS Sans Serif'
        TitleFont.Style = []
        UseMultiTitle = True
        Columns = <
          item
            EditButtons = <>
            FieldName = 'kfjc'
            Footers = <>
            Width = 58
          end
          item
            EditButtons = <>
            FieldName = 'Grade'
            Footers = <>
            Width = 56
          end
          item
            EditButtons = <>
            FieldName = 'STT'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = 'DDBH'
            Footer.ValueType = fvtCount
            Footers = <>
            Width = 89
          end
          item
            EditButtons = <>
            FieldName = 'Article'
            Footers = <>
            Width = 100
          end
          item
            EditButtons = <>
            FieldName = '01.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '01.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '02.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '02.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '03.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '03.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '04.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '04.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '05.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '05.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '06.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '06.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '07.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '07.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '08.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '08.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '09.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '09.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '10.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '10.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '11.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '11.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '12.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '12.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '13.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '13.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '14.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '14.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '15.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '15.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '16.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '16.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '17.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '17.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '18.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '18.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '19.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '19.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '20.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '20.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '21.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '21.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '22.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '22.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '23.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '23.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '24.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '24.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '25.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '25.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '26.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '26.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '27.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '27.5'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = '28.0'
            Footers = <>
            Width = 38
          end
          item
            EditButtons = <>
            FieldName = 'TotalQty'
            Footers = <>
          end>
      end
    end
    object TabSheet2: TTabSheet
      Caption = 'Grade B'
      ImageIndex = 1
      TabVisible = False
      object Panel2: TPanel
        Left = 0
        Top = 0
        Width = 1134
        Height = 48
        Align = alTop
        TabOrder = 0
        object Label5: TLabel
          Left = 14
          Top = 16
          Width = 29
          Height = 16
          Caption = 'Date'
        end
        object Label6: TLabel
          Left = 146
          Top = 20
          Width = 9
          Height = 16
          Caption = '~'
        end
        object Label7: TLabel
          Left = 280
          Top = 16
          Width = 27
          Height = 16
          Caption = 'SKU'
        end
        object Button3: TButton
          Left = 432
          Top = 11
          Width = 75
          Height = 25
          Caption = 'Query'
          TabOrder = 0
          OnClick = Button3Click
        end
        object Button4: TButton
          Left = 507
          Top = 11
          Width = 75
          Height = 25
          Caption = 'Excel'
          TabOrder = 1
          OnClick = Button4Click
        end
        object DTP1: TDateTimePicker
          Left = 47
          Top = 12
          Width = 97
          Height = 24
          Date = 44873.360677210650000000
          Format = 'yyyy/MM/dd'
          Time = 44873.360677210650000000
          TabOrder = 2
        end
        object DTP2: TDateTimePicker
          Left = 159
          Top = 12
          Width = 97
          Height = 24
          Date = 44873.360677210650000000
          Format = 'yyyy/MM/dd'
          Time = 44873.360677210650000000
          TabOrder = 3
        end
        object ED_SKU: TEdit
          Left = 312
          Top = 12
          Width = 89
          Height = 24
          TabOrder = 4
        end
      end
      object DBGridEh2: TDBGridEh
        Left = 0
        Top = 48
        Width = 1134
        Height = 428
        Align = alClient
        DataSource = DS2
        Flat = False
        FooterColor = clWindow
        FooterFont.Charset = DEFAULT_CHARSET
        FooterFont.Color = clWindowText
        FooterFont.Height = -13
        FooterFont.Name = 'MS Sans Serif'
        FooterFont.Style = []
        FooterRowCount = 1
        SumList.Active = True
        TabOrder = 1
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -13
        TitleFont.Name = 'MS Sans Serif'
        TitleFont.Style = []
        UseMultiTitle = True
        Columns = <
          item
            DisplayFormat = 'yyyy/MM/dd'
            EditButtons = <>
            FieldName = 'CFMDate'
            Footers = <>
            Title.Caption = 'Date'
            Width = 80
          end
          item
            EditButtons = <>
            FieldName = 'DepName'
            Footers = <>
            Title.Caption = 'Dep Name'
            Width = 120
          end
          item
            EditButtons = <>
            FieldName = 'DDBH'
            Footer.ValueType = fvtCount
            Footers = <>
            Title.Caption = 'Order'
            Width = 100
          end
          item
            EditButtons = <>
            FieldName = 'YWSM'
            Footers = <>
            Title.Caption = 'Defect'
            Width = 150
          end
          item
            EditButtons = <>
            FieldName = 'YSSM'
            Footers = <>
            Title.Caption = 'Color'
            Width = 150
          end
          item
            EditButtons = <>
            FieldName = 'Article'
            Footers = <>
            Title.Caption = 'SKU'
            Width = 80
          end
          item
            EditButtons = <>
            FieldName = '01.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '02.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '02.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '03.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '03.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '04.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '04.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '05.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '05.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '06.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '06.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '07.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '07.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '08.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '08.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '09.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '09.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '10.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '10.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '11.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '11.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '12.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '12.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '13.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '13.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '14.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '14.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '15.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '15.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '16.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '16.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '17.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end>
      end
    end
    object TabSheet3: TTabSheet
      Caption = 'Grade C'
      ImageIndex = 2
      TabVisible = False
      object Panel3: TPanel
        Left = 0
        Top = 0
        Width = 1134
        Height = 48
        Align = alTop
        TabOrder = 0
        object Label8: TLabel
          Left = 14
          Top = 16
          Width = 29
          Height = 16
          Caption = 'Date'
        end
        object Label9: TLabel
          Left = 146
          Top = 20
          Width = 9
          Height = 16
          Caption = '~'
        end
        object Label10: TLabel
          Left = 280
          Top = 16
          Width = 27
          Height = 16
          Caption = 'SKU'
        end
        object Button5: TButton
          Left = 432
          Top = 11
          Width = 75
          Height = 25
          Caption = 'Query'
          TabOrder = 0
          OnClick = Button5Click
        end
        object Button6: TButton
          Left = 507
          Top = 11
          Width = 75
          Height = 25
          Caption = 'Excel'
          TabOrder = 1
          OnClick = Button6Click
        end
        object DTP3: TDateTimePicker
          Left = 47
          Top = 12
          Width = 97
          Height = 24
          Date = 44873.360677210650000000
          Format = 'yyyy/MM/dd'
          Time = 44873.360677210650000000
          TabOrder = 2
        end
        object DTP4: TDateTimePicker
          Left = 159
          Top = 12
          Width = 97
          Height = 24
          Date = 44873.360677210650000000
          Format = 'yyyy/MM/dd'
          Time = 44873.360677210650000000
          TabOrder = 3
        end
        object ED_SKU2: TEdit
          Left = 312
          Top = 12
          Width = 89
          Height = 24
          TabOrder = 4
        end
      end
      object DBGridEh3: TDBGridEh
        Left = 0
        Top = 48
        Width = 1134
        Height = 428
        Align = alClient
        DataSource = DS3
        Flat = False
        FooterColor = clWindow
        FooterFont.Charset = DEFAULT_CHARSET
        FooterFont.Color = clWindowText
        FooterFont.Height = -13
        FooterFont.Name = 'MS Sans Serif'
        FooterFont.Style = []
        FooterRowCount = 1
        SumList.Active = True
        TabOrder = 1
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -13
        TitleFont.Name = 'MS Sans Serif'
        TitleFont.Style = []
        UseMultiTitle = True
        Columns = <
          item
            DisplayFormat = 'yyyy/MM/dd'
            EditButtons = <>
            FieldName = 'CFMDate'
            Footers = <>
            Title.Caption = 'Date'
            Width = 80
          end
          item
            EditButtons = <>
            FieldName = 'DepName'
            Footers = <>
            Title.Caption = 'Dep Name'
            Width = 120
          end
          item
            EditButtons = <>
            FieldName = 'DDBH'
            Footer.ValueType = fvtCount
            Footers = <>
            Title.Caption = 'Order'
            Width = 100
          end
          item
            EditButtons = <>
            FieldName = 'YWSM'
            Footers = <>
            Title.Caption = 'Defect'
            Width = 150
          end
          item
            EditButtons = <>
            FieldName = 'YSSM'
            Footers = <>
            Title.Caption = 'Color'
            Width = 150
          end
          item
            EditButtons = <>
            FieldName = 'Article'
            Footers = <>
            Title.Caption = 'SKU'
            Width = 80
          end
          item
            EditButtons = <>
            FieldName = '01.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '02.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '02.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '03.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '03.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '04.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '04.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '05.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '05.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '06.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '06.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '07.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '07.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '08.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '08.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '09.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '09.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '10.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '10.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '11.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '11.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '12.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '12.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '13.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '13.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '14.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '14.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '15.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '15.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '16.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '16.5'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = '17.0'
            Footer.ValueType = fvtSum
            Footers = <>
            Width = 35
          end>
      end
    end
    object ts1: TTabSheet
      Caption = 'Inventory_KCBH&Carton'
      ImageIndex = 3
      object dbgrdh1: TDBGridEh
        Left = 0
        Top = 0
        Width = 1134
        Height = 476
        Align = alClient
        DataSource = ds4
        Flat = False
        FooterColor = clWindow
        FooterFont.Charset = DEFAULT_CHARSET
        FooterFont.Color = clWindowText
        FooterFont.Height = -13
        FooterFont.Name = 'MS Sans Serif'
        FooterFont.Style = []
        FooterRowCount = 1
        SumList.Active = True
        TabOrder = 0
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -13
        TitleFont.Name = 'MS Sans Serif'
        TitleFont.Style = []
        UseMultiTitle = True
        Columns = <
          item
            EditButtons = <>
            FieldName = 'STT'
            Footers = <>
            Width = 39
          end
          item
            EditButtons = <>
            FieldName = 'kfjc'
            Footers = <>
            Width = 50
          end
          item
            EditButtons = <>
            FieldName = 'Grade'
            Footers = <>
            Width = 42
          end
          item
            EditButtons = <>
            FieldName = 'DDBH'
            Footers = <>
            Width = 93
          end
          item
            EditButtons = <>
            FieldName = 'ARTICLE'
            Footers = <>
            Width = 108
          end
          item
            EditButtons = <>
            FieldName = 'KCBH'
            Footers = <>
            Width = 50
          end
          item
            EditButtons = <>
            FieldName = 'Carton_No'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = 'KCBH_NEW'
            Footers = <>
            Width = 50
          end
          item
            EditButtons = <>
            FieldName = 'Carton_No_NEW'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '01.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '01.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '02.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '02.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '03.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '03.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '04.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '04.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '05.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '05.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '06.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '06.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '07.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '07.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '08.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '08.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '09.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '09.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '10.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '10.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '11.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '11.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '12.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '12.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '13.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '13.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '14.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '14.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '15.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '15.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '16.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '16.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '17.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '17.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '18.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '18.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '19.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '19.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '20.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '20.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '21.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '21.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '22.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '22.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '23.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '23.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '24.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '24.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '25.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '25.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '26.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '26.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '27.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '27.5'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = '28.0'
            Footers = <>
            Width = 40
          end
          item
            EditButtons = <>
            FieldName = 'TotalQty'
            Footers = <>
          end>
      end
    end
    object ts2: TTabSheet
      Caption = 'BGradeReport'
      ImageIndex = 4
      object DBGridEh4: TDBGridEh
        Left = 0
        Top = 0
        Width = 1134
        Height = 476
        Align = alClient
        DataSource = DS5
        Flat = False
        FooterColor = clWindow
        FooterFont.Charset = DEFAULT_CHARSET
        FooterFont.Color = clWindowText
        FooterFont.Height = -13
        FooterFont.Name = 'MS Sans Serif'
        FooterFont.Style = []
        TabOrder = 0
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -13
        TitleFont.Name = 'MS Sans Serif'
        TitleFont.Style = []
        Columns = <
          item
            EditButtons = <>
            FieldName = 'DepMemo'
            Footers = <>
            Width = 105
          end
          item
            EditButtons = <>
            FieldName = 'InputDate'
            Footers = <>
            Width = 70
          end
          item
            EditButtons = <>
            FieldName = 'DefectSource'
            Footers = <>
            Width = 100
          end
          item
            EditButtons = <>
            FieldName = 'Grade'
            Footers = <>
            Width = 44
          end
          item
            EditButtons = <>
            FieldName = 'DDBH'
            Footers = <>
            Width = 90
          end
          item
            EditButtons = <>
            FieldName = 'StyleNo'
            Footers = <>
            Width = 70
          end
          item
            EditButtons = <>
            FieldName = 'ColorCode'
            Footers = <>
            Width = 70
          end
          item
            EditButtons = <>
            FieldName = 'XieMing'
            Footers = <>
            Width = 150
          end
          item
            EditButtons = <>
            FieldName = 'JiJie'
            Footers = <>
            Width = 34
          end
          item
            EditButtons = <>
            FieldName = '01.0'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '01.5'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '02.0'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '02.5'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '03.0'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '03.5'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '04.0'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '04.5'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '05.0'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '05.5'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '06.0'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '06.5'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '07.0'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '07.5'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '08.0'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '08.5'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '09.0'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '09.5'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '10.0'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '10.5'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '11.0'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '11.5'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '12.0'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '12.5'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '13.0'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '13.5'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '14.0'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '14.5'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '15.0'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '15.5'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = '16.0'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = 'TotalQty'
            Footers = <>
          end>
      end
    end
    object ts3: TTabSheet
      Caption = 'CGradeReport'
      ImageIndex = 5
      object DBGridEh5: TDBGridEh
        Left = 0
        Top = 0
        Width = 1134
        Height = 476
        Align = alClient
        DataSource = DS6
        Flat = False
        FooterColor = clWindow
        FooterFont.Charset = DEFAULT_CHARSET
        FooterFont.Color = clWindowText
        FooterFont.Height = -13
        FooterFont.Name = 'MS Sans Serif'
        FooterFont.Style = []
        TabOrder = 0
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -13
        TitleFont.Name = 'MS Sans Serif'
        TitleFont.Style = []
        Columns = <
          item
            EditButtons = <>
            FieldName = 'DepMemo'
            Footers = <>
            Width = 105
          end
          item
            EditButtons = <>
            FieldName = 'InputDate'
            Footers = <>
            Width = 70
          end
          item
            EditButtons = <>
            FieldName = 'DefectSource'
            Footers = <>
            Width = 100
          end
          item
            EditButtons = <>
            FieldName = 'Grade'
            Footers = <>
            Width = 45
          end
          item
            EditButtons = <>
            FieldName = 'DDBH'
            Footers = <>
            Width = 90
          end
          item
            EditButtons = <>
            FieldName = 'StyleNo'
            Footers = <>
            Width = 70
          end
          item
            EditButtons = <>
            FieldName = 'ColorCode'
            Footers = <>
            Width = 70
          end
          item
            EditButtons = <>
            FieldName = 'XieMing'
            Footers = <>
            Width = 150
          end
          item
            EditButtons = <>
            FieldName = 'VNSM2'
            Footers = <>
            Width = 200
          end
          item
            EditButtons = <>
            FieldName = 'TotalQty'
            Footers = <>
            Width = 60
          end
          item
            EditButtons = <>
            FieldName = 'RKNO'
            Footers = <>
          end>
      end
    end
  end
  object DS1: TDataSource
    DataSet = QInventory
    Left = 24
    Top = 128
  end
  object QInventory: TQuery
    DatabaseName = 'DB'
    SQL.Strings = (
      'SELECT  '
      '    MAX(STT) AS STT,'
      '    kfjc,'
      '    Grade, '
      '    KCRKS_BC.DDBH, '
      '    KCRKS_BC.ARTICLE,'
      ''
      '    MAX(CASE WHEN Size = '#39'01.0'#39' THEN Qty END) AS '#39'01.0'#39','
      '    MAX(CASE WHEN Size = '#39'01.5'#39' THEN Qty END) AS '#39'01.5'#39','
      '    MAX(CASE WHEN Size = '#39'02.0'#39' THEN Qty END) AS '#39'02.0'#39','
      '    MAX(CASE WHEN Size = '#39'02.5'#39' THEN Qty END) AS '#39'02.5'#39','
      '    MAX(CASE WHEN Size = '#39'03.0'#39' THEN Qty END) AS '#39'03.0'#39','
      '    MAX(CASE WHEN Size = '#39'03.5'#39' THEN Qty END) AS '#39'03.5'#39','
      '    MAX(CASE WHEN Size = '#39'04.0'#39' THEN Qty END) AS '#39'04.0'#39','
      '    MAX(CASE WHEN Size = '#39'04.5'#39' THEN Qty END) AS '#39'04.5'#39','
      '    MAX(CASE WHEN Size = '#39'05.0'#39' THEN Qty END) AS '#39'05.0'#39','
      '    MAX(CASE WHEN Size = '#39'05.5'#39' THEN Qty END) AS '#39'05.5'#39','
      '    MAX(CASE WHEN Size = '#39'06.0'#39' THEN Qty END) AS '#39'06.0'#39','
      '    MAX(CASE WHEN Size = '#39'06.5'#39' THEN Qty END) AS '#39'06.5'#39','
      '    MAX(CASE WHEN Size = '#39'07.0'#39' THEN Qty END) AS '#39'07.0'#39','
      '    MAX(CASE WHEN Size = '#39'07.5'#39' THEN Qty END) AS '#39'07.5'#39','
      '    MAX(CASE WHEN Size = '#39'08.0'#39' THEN Qty END) AS '#39'08.0'#39','
      '    MAX(CASE WHEN Size = '#39'08.5'#39' THEN Qty END) AS '#39'08.5'#39','
      '    MAX(CASE WHEN Size = '#39'09.0'#39' THEN Qty END) AS '#39'09.0'#39','
      '    MAX(CASE WHEN Size = '#39'09.5'#39' THEN Qty END) AS '#39'09.5'#39','
      '    MAX(CASE WHEN Size = '#39'10.0'#39' THEN Qty END) AS '#39'10.0'#39','
      '    MAX(CASE WHEN Size = '#39'10.5'#39' THEN Qty END) AS '#39'10.5'#39','
      '    MAX(CASE WHEN Size = '#39'11.0'#39' THEN Qty END) AS '#39'11.0'#39','
      '    MAX(CASE WHEN Size = '#39'11.5'#39' THEN Qty END) AS '#39'11.5'#39','
      '    MAX(CASE WHEN Size = '#39'12.0'#39' THEN Qty END) AS '#39'12.0'#39','
      '    MAX(CASE WHEN Size = '#39'12.5'#39' THEN Qty END) AS '#39'12.5'#39','
      '    MAX(CASE WHEN Size = '#39'13.0'#39' THEN Qty END) AS '#39'13.0'#39','
      '    MAX(CASE WHEN Size = '#39'13.5'#39' THEN Qty END) AS '#39'13.5'#39','
      '    MAX(CASE WHEN Size = '#39'14.0'#39' THEN Qty END) AS '#39'14.0'#39','
      '    MAX(CASE WHEN Size = '#39'14.5'#39' THEN Qty END) AS '#39'14.5'#39','
      '    MAX(CASE WHEN Size = '#39'15.0'#39' THEN Qty END) AS '#39'15.0'#39','
      '    MAX(CASE WHEN Size = '#39'15.5'#39' THEN Qty END) AS '#39'15.5'#39','
      '    MAX(CASE WHEN Size = '#39'16.0'#39' THEN Qty END) AS '#39'16.0'#39','
      '    MAX(CASE WHEN Size = '#39'16.5'#39' THEN Qty END) AS '#39'16.5'#39','
      '    MAX(CASE WHEN Size = '#39'17.0'#39' THEN Qty END) AS '#39'17.0'#39','
      '    MAX(CASE WHEN Size = '#39'17.5'#39' THEN Qty END) AS '#39'17.5'#39','
      '    MAX(CASE WHEN Size = '#39'18.0'#39' THEN Qty END) AS '#39'18.0'#39','
      '    MAX(CASE WHEN Size = '#39'18.5'#39' THEN Qty END) AS '#39'18.5'#39','
      '    MAX(CASE WHEN Size = '#39'19.0'#39' THEN Qty END) AS '#39'19.0'#39','
      '    MAX(CASE WHEN Size = '#39'19.5'#39' THEN Qty END) AS '#39'19.5'#39','
      '    MAX(CASE WHEN Size = '#39'20.0'#39' THEN Qty END) AS '#39'20.0'#39','
      '    MAX(CASE WHEN Size = '#39'20.5'#39' THEN Qty END) AS '#39'20.5'#39','
      '    MAX(CASE WHEN Size = '#39'21.0'#39' THEN Qty END) AS '#39'21.0'#39','
      '    MAX(CASE WHEN Size = '#39'21.5'#39' THEN Qty END) AS '#39'21.5'#39','
      '    MAX(CASE WHEN Size = '#39'22.0'#39' THEN Qty END) AS '#39'22.0'#39','
      '    MAX(CASE WHEN Size = '#39'22.5'#39' THEN Qty END) AS '#39'22.5'#39','
      '    MAX(CASE WHEN Size = '#39'23.0'#39' THEN Qty END) AS '#39'23.0'#39','
      '    MAX(CASE WHEN Size = '#39'23.5'#39' THEN Qty END) AS '#39'23.5'#39','
      '    MAX(CASE WHEN Size = '#39'24.0'#39' THEN Qty END) AS '#39'24.0'#39','
      '    MAX(CASE WHEN Size = '#39'24.5'#39' THEN Qty END) AS '#39'24.5'#39','
      '    MAX(CASE WHEN Size = '#39'25.0'#39' THEN Qty END) AS '#39'25.0'#39','
      '    MAX(CASE WHEN Size = '#39'25.5'#39' THEN Qty END) AS '#39'25.5'#39','
      '    MAX(CASE WHEN Size = '#39'26.0'#39' THEN Qty END) AS '#39'26.0'#39','
      '    MAX(CASE WHEN Size = '#39'26.5'#39' THEN Qty END) AS '#39'26.5'#39','
      '    MAX(CASE WHEN Size = '#39'27.0'#39' THEN Qty END) AS '#39'27.0'#39','
      '    MAX(CASE WHEN Size = '#39'27.5'#39' THEN Qty END) AS '#39'27.5'#39','
      '    MAX(CASE WHEN Size = '#39'28.0'#39' THEN Qty END) AS '#39'28.0'#39','
      ''
      '    SUM(Qty) AS TotalQty'
      ''
      'FROM ('
      '    SELECT '
      '        Grade, '
      '        DDBH, '
      '        Article, '
      '        Size, '
      '        SUM(Qty) AS Qty,'
      '        STT'
      '    FROM ('
      '        SELECT '
      '            STT,'
      '            Grade,'
      '            BCShoeMonth.DDBH,'
      '            Size,'
      '            Qty,'
      '            DDZL.Article'
      '        FROM BCShoeMonth'
      '        LEFT JOIN DDZL ON DDZL.DDBH = BCShoeMonth.DDBH'
      '        WHERE KCYear = '#39'2025'#39
      '          AND KCMonth = '#39'11'#39
      '          AND BCShoeMonth.GSBH = '#39'TBA'#39
      ''
      '        UNION ALL'
      ''
      '        SELECT '
      '            NULL AS STT,'
      '            KCRKS_BC.Grade,'
      '            KCRKS_BC.DDBH,'
      '            KCRKS_BC.Size,'
      '            KCRKS_BC.Qty,'
      '            DDZL.Article'
      '        FROM KCRKS_BC'
      '        LEFT JOIN KCRK_BC ON KCRK_BC.RKNO = KCRKS_BC.RKNO'
      '        LEFT JOIN DDZL ON DDZL.DDBH = KCRKS_BC.DDBH'
      '        WHERE KCRK_BC.flowflag NOT IN ('#39'X'#39')'
      '          AND KCRK_BC.GSBH = '#39'TBA'#39
      
        '          AND CONVERT(VARCHAR, KCRK_BC.CFMDate, 111) BETWEEN '#39'20' +
        '25/12/01'#39' AND '#39'2025/12/25'#39
      ''
      '        UNION ALL'
      ''
      '        SELECT '
      '            NULL AS STT,'
      '            KCLLS_BC.Grade,'
      '            KCLLS_BC.DDBH,'
      '            KCLLS_BC.Size,'
      '            KCLLS_BC.Qty * -1,'
      '            DDZL.Article'
      '        FROM KCLLS_BC'
      '        LEFT JOIN KCLL_BC ON KCLL_BC.LLNO = KCLLS_BC.LLNO'
      '        LEFT JOIN DDZL ON DDZL.DDBH = KCLLS_BC.DDBH'
      '        WHERE KCLL_BC.flowflag NOT IN ('#39'X'#39')'
      '          AND KCLL_BC.GSBH = '#39'TBA'#39
      
        '          AND CONVERT(VARCHAR, KCLL_BC.CFMDate, 111) BETWEEN '#39'20' +
        '25/12/01'#39' AND '#39'2025/12/25'#39
      '    ) AS T'
      '    GROUP BY Grade, DDBH, Article, Size, STT'
      ') AS KCRKS_BC'
      'LEFT JOIN ddzl ON ddzl.DDBH = KCRKS_BC.DDBH'
      'LEFT JOIN kfzl ON kfzl.kfdh = ddzl.KHBH'
      'WHERE KCRKS_BC.Qty > 0'
      'GROUP BY '
      '    kfjc,'
      '    Grade,'
      '    KCRKS_BC.DDBH,'
      '    KCRKS_BC.ARTICLE'
      'ORDER BY '
      '    MAX(STT),'
      '    kfjc,'
      '    Grade,'
      '    KCRKS_BC.ARTICLE,'
      '    KCRKS_BC.DDBH;')
    Left = 24
    Top = 160
    object QInventorykfjc: TStringField
      FieldName = 'kfjc'
      FixedChar = True
    end
    object QInventoryGrade: TStringField
      FieldName = 'Grade'
      FixedChar = True
      Size = 1
    end
    object QInventoryDDBH: TStringField
      FieldName = 'DDBH'
      FixedChar = True
      Size = 15
    end
    object QInventoryArticle: TStringField
      FieldName = 'Article'
      FixedChar = True
    end
    object QInventoryBDEDesigner010: TFloatField
      FieldName = '01.0'
    end
    object QInventoryBDEDesigner015: TFloatField
      FieldName = '01.5'
    end
    object QInventoryBDEDesigner020: TFloatField
      FieldName = '02.0'
    end
    object QInventoryBDEDesigner025: TFloatField
      FieldName = '02.5'
    end
    object QInventoryBDEDesigner030: TFloatField
      FieldName = '03.0'
    end
    object QInventoryBDEDesigner035: TFloatField
      FieldName = '03.5'
    end
    object QInventoryBDEDesigner040: TFloatField
      FieldName = '04.0'
    end
    object QInventoryBDEDesigner045: TFloatField
      FieldName = '04.5'
    end
    object QInventoryBDEDesigner050: TFloatField
      FieldName = '05.0'
    end
    object QInventoryBDEDesigner055: TFloatField
      FieldName = '05.5'
    end
    object QInventoryBDEDesigner060: TFloatField
      FieldName = '06.0'
    end
    object QInventoryBDEDesigner065: TFloatField
      FieldName = '06.5'
    end
    object QInventoryBDEDesigner070: TFloatField
      FieldName = '07.0'
    end
    object QInventoryBDEDesigner075: TFloatField
      FieldName = '07.5'
    end
    object QInventoryBDEDesigner080: TFloatField
      FieldName = '08.0'
    end
    object QInventoryBDEDesigner085: TFloatField
      FieldName = '08.5'
    end
    object QInventoryBDEDesigner090: TFloatField
      FieldName = '09.0'
    end
    object QInventoryBDEDesigner095: TFloatField
      FieldName = '09.5'
    end
    object QInventoryBDEDesigner100: TFloatField
      FieldName = '10.0'
    end
    object QInventoryBDEDesigner105: TFloatField
      FieldName = '10.5'
    end
    object QInventoryBDEDesigner110: TFloatField
      FieldName = '11.0'
    end
    object QInventoryBDEDesigner115: TFloatField
      FieldName = '11.5'
    end
    object QInventoryBDEDesigner120: TFloatField
      FieldName = '12.0'
    end
    object QInventoryBDEDesigner125: TFloatField
      FieldName = '12.5'
    end
    object QInventoryBDEDesigner130: TFloatField
      FieldName = '13.0'
    end
    object QInventoryBDEDesigner135: TFloatField
      FieldName = '13.5'
    end
    object QInventoryBDEDesigner140: TFloatField
      FieldName = '14.0'
    end
    object QInventoryBDEDesigner145: TFloatField
      FieldName = '14.5'
    end
    object QInventoryBDEDesigner150: TFloatField
      FieldName = '15.0'
    end
    object QInventoryBDEDesigner155: TFloatField
      FieldName = '15.5'
    end
    object QInventoryBDEDesigner160: TFloatField
      FieldName = '16.0'
    end
    object QInventoryBDEDesigner165: TFloatField
      FieldName = '16.5'
    end
    object QInventoryBDEDesigner170: TFloatField
      FieldName = '17.0'
    end
    object QInventoryTotalQty: TFloatField
      FieldName = 'TotalQty'
    end
    object QInventoryField175: TFloatField
      FieldName = '17.5'
    end
    object QInventoryField180: TFloatField
      FieldName = '18.0'
    end
    object QInventoryField185: TFloatField
      FieldName = '18.5'
    end
    object QInventoryFloatField190: TFloatField
      FieldName = '19.0'
    end
    object QInventoryField195: TFloatField
      FieldName = '19.5'
    end
    object QInventoryField200: TFloatField
      FieldName = '20.0'
    end
    object QInventoryField205: TFloatField
      FieldName = '20.5'
    end
    object QInventoryField210: TFloatField
      FieldName = '21.0'
    end
    object QInventoryField215: TFloatField
      FieldName = '21.5'
    end
    object QInventoryField220: TFloatField
      FieldName = '22.0'
    end
    object QInventoryFloatField225: TFloatField
      FieldName = '22.5'
    end
    object QInventoryField230: TFloatField
      FieldName = '23.0'
    end
    object QInventoryField235: TFloatField
      FieldName = '23.5'
    end
    object QInventoryField240: TFloatField
      FieldName = '24.0'
    end
    object QInventoryField245: TFloatField
      FieldName = '24.5'
    end
    object QInventoryField250: TFloatField
      FieldName = '25.0'
    end
    object QInventoryField255: TFloatField
      FieldName = '25.5'
    end
    object QInventoryField260: TFloatField
      FieldName = '26.0'
    end
    object QInventoryField265: TFloatField
      FieldName = '26.5'
    end
    object QInventoryField270: TFloatField
      FieldName = '27.0'
    end
    object QInventoryField275: TFloatField
      FieldName = '27.5'
    end
    object QInventoryField280: TFloatField
      FieldName = '28.0'
    end
    object QInventorySTT: TIntegerField
      FieldName = 'STT'
    end
  end
  object QGradeB: TQuery
    DatabaseName = 'DB'
    SQL.Strings = (
      
        'SELECT CONVERT(VARCHAR, KCRK_BC.UserDate, 111) AS UserDate, BDep' +
        'artment.DepName,'
      'KCRKS_BC.DDBH, QCBLYY.YWSM, XXZL.YSSM, DDZL.Article'
      ', MAX(CASE WHEN Size = '#39'03.0'#39' THEN Qty END) AS '#39'03.0'#39' '
      ', MAX(CASE WHEN Size = '#39'03.5'#39' THEN Qty END) AS '#39'03.5'#39
      ', MAX(CASE WHEN Size = '#39'04.0'#39' THEN Qty END) AS '#39'04.0'#39
      ', MAX(CASE WHEN Size = '#39'04.5'#39' THEN Qty END) AS '#39'04.5'#39
      ', MAX(CASE WHEN Size = '#39'05.0'#39' THEN Qty END) AS '#39'05.0'#39
      ', MAX(CASE WHEN Size = '#39'05.5'#39' THEN Qty END) AS '#39'05.5'#39
      ', MAX(CASE WHEN Size = '#39'06.0'#39' THEN Qty END) AS '#39'06.0'#39
      ', MAX(CASE WHEN Size = '#39'06.5'#39' THEN Qty END) AS '#39'06.5'#39
      ', MAX(CASE WHEN Size = '#39'07.0'#39' THEN Qty END) AS '#39'07.0'#39
      ', MAX(CASE WHEN Size = '#39'07.5'#39' THEN Qty END) AS '#39'07.5'#39
      ', MAX(CASE WHEN Size = '#39'08.0'#39' THEN Qty END) AS '#39'08.0'#39
      ', MAX(CASE WHEN Size = '#39'08.5'#39' THEN Qty END) AS '#39'08.5'#39
      ', MAX(CASE WHEN Size = '#39'09.0'#39' THEN Qty END) AS '#39'09.0'#39
      ', MAX(CASE WHEN Size = '#39'09.5'#39' THEN Qty END) AS '#39'09.5'#39
      ', MAX(CASE WHEN Size = '#39'10.0'#39' THEN Qty END) AS '#39'10.0'#39
      ', MAX(CASE WHEN Size = '#39'10.5'#39' THEN Qty END) AS '#39'10.5'#39
      ', MAX(CASE WHEN Size = '#39'11.0'#39' THEN Qty END) AS '#39'11.0'#39
      ', MAX(CASE WHEN Size = '#39'11.5'#39' THEN Qty END) AS '#39'11.5'#39
      ', MAX(CASE WHEN Size = '#39'12.0'#39' THEN Qty END) AS '#39'12.0'#39
      ', MAX(CASE WHEN Size = '#39'12.5'#39' THEN Qty END) AS '#39'12.5'#39
      ', MAX(CASE WHEN Size = '#39'13.0'#39' THEN Qty END) AS '#39'13.0'#39
      ', MAX(CASE WHEN Size = '#39'13.5'#39' THEN Qty END) AS '#39'13.5'#39
      ', MAX(CASE WHEN Size = '#39'14.0'#39' THEN Qty END) AS '#39'14.0'#39
      ', MAX(CASE WHEN Size = '#39'15.0'#39' THEN Qty END) AS '#39'15.0'#39
      ', MAX(CASE WHEN Size = '#39'16.0'#39' THEN Qty END) AS '#39'16.0'#39
      'FROM KCRKS_BC'
      'LEFT JOIN KCRK_BC ON KCRK_BC.RKNO = KCRKS_BC.RKNO'
      'LEFT JOIN BDepartment ON BDepartment.ID = KCRKS_BC.DepID'
      'LEFT JOIN DDZL ON DDZL.DDBH = KCRKS_BC.DDBH'
      
        'LEFT JOIN XXZL ON XXZL.XieXing = DDZL.XieXing AND XXZL.SheHao = ' +
        'DDZL.SheHao'
      'LEFT JOIN QCBLYY ON QCBLYY.YYBH = KCRKS_BC.DefectID'
      'WHERE flowflag = '#39'Z'#39' AND KCRKS_BC.Grade = '#39'B'#39
      
        'AND CONVERT(VARCHAR, KCRK_BC.UserDate, 111) BETWEEN '#39'2022/11/01'#39 +
        ' AND '#39'2022/11/30'#39
      
        'GROUP BY CONVERT(VARCHAR, KCRK_BC.UserDate, 111), BDepartment.De' +
        'pName,'
      'KCRKS_BC.DDBH, QCBLYY.YWSM, XXZL.YSSM, DDZL.Article')
    Left = 57
    Top = 160
    object QGradeBCFMDate: TDateTimeField
      FieldName = 'CFMDate'
    end
    object QGradeBDepName: TStringField
      FieldName = 'DepName'
      FixedChar = True
      Size = 50
    end
    object QGradeBDDBH: TStringField
      FieldName = 'DDBH'
      FixedChar = True
      Size = 15
    end
    object QGradeBYWSM: TStringField
      FieldName = 'YWSM'
      FixedChar = True
      Size = 200
    end
    object QGradeBYSSM: TStringField
      FieldName = 'YSSM'
      FixedChar = True
      Size = 50
    end
    object QGradeBArticle: TStringField
      FieldName = 'Article'
      FixedChar = True
    end
    object QGradeBField010: TFloatField
      FieldName = '01.0'
    end
    object QGradeBField020: TFloatField
      FieldName = '02.0'
    end
    object QGradeBField025: TFloatField
      FieldName = '02.5'
    end
    object QGradeBBDEDesigner030: TFloatField
      FieldName = '03.0'
    end
    object QGradeBBDEDesigner035: TFloatField
      FieldName = '03.5'
    end
    object QGradeBBDEDesigner040: TFloatField
      FieldName = '04.0'
    end
    object QGradeBBDEDesigner045: TFloatField
      FieldName = '04.5'
    end
    object QGradeBBDEDesigner050: TFloatField
      FieldName = '05.0'
    end
    object QGradeBBDEDesigner055: TFloatField
      FieldName = '05.5'
    end
    object QGradeBBDEDesigner060: TFloatField
      FieldName = '06.0'
    end
    object QGradeBBDEDesigner065: TFloatField
      FieldName = '06.5'
    end
    object QGradeBBDEDesigner070: TFloatField
      FieldName = '07.0'
    end
    object QGradeBBDEDesigner075: TFloatField
      FieldName = '07.5'
    end
    object QGradeBBDEDesigner080: TFloatField
      FieldName = '08.0'
    end
    object QGradeBBDEDesigner085: TFloatField
      FieldName = '08.5'
    end
    object QGradeBBDEDesigner090: TFloatField
      FieldName = '09.0'
    end
    object QGradeBBDEDesigner095: TFloatField
      FieldName = '09.5'
    end
    object QGradeBBDEDesigner100: TFloatField
      FieldName = '10.0'
    end
    object QGradeBBDEDesigner105: TFloatField
      FieldName = '10.5'
    end
    object QGradeBBDEDesigner110: TFloatField
      FieldName = '11.0'
    end
    object QGradeBBDEDesigner115: TFloatField
      FieldName = '11.5'
    end
    object QGradeBBDEDesigner120: TFloatField
      FieldName = '12.0'
    end
    object QGradeBBDEDesigner125: TFloatField
      FieldName = '12.5'
    end
    object QGradeBBDEDesigner130: TFloatField
      FieldName = '13.0'
    end
    object QGradeBBDEDesigner135: TFloatField
      FieldName = '13.5'
    end
    object QGradeBBDEDesigner140: TFloatField
      FieldName = '14.0'
    end
    object QGradeBField145: TFloatField
      FieldName = '14.5'
    end
    object QGradeBBDEDesigner150: TFloatField
      FieldName = '15.0'
    end
    object QGradeBField155: TFloatField
      FieldName = '15.5'
    end
    object QGradeBBDEDesigner160: TFloatField
      FieldName = '16.0'
    end
    object QGradeBField165: TFloatField
      FieldName = '16.5'
    end
    object QGradeBField170: TFloatField
      FieldName = '17.0'
    end
  end
  object DS2: TDataSource
    DataSet = QGradeB
    Left = 57
    Top = 128
  end
  object QGradeC: TQuery
    DatabaseName = 'DB'
    SQL.Strings = (
      
        'SELECT CONVERT(VARCHAR, KCRK_BC.UserDate, 111) AS UserDate, BDep' +
        'artment.DepName,'
      'KCRKS_BC.DDBH, QCBLYY.YWSM, XXZL.YSSM, DDZL.Article'
      ', MAX(CASE WHEN Size = '#39'03.0'#39' THEN Qty END) AS '#39'03.0'#39' '
      ', MAX(CASE WHEN Size = '#39'03.5'#39' THEN Qty END) AS '#39'03.5'#39
      ', MAX(CASE WHEN Size = '#39'04.0'#39' THEN Qty END) AS '#39'04.0'#39
      ', MAX(CASE WHEN Size = '#39'04.5'#39' THEN Qty END) AS '#39'04.5'#39
      ', MAX(CASE WHEN Size = '#39'05.0'#39' THEN Qty END) AS '#39'05.0'#39
      ', MAX(CASE WHEN Size = '#39'05.5'#39' THEN Qty END) AS '#39'05.5'#39
      ', MAX(CASE WHEN Size = '#39'06.0'#39' THEN Qty END) AS '#39'06.0'#39
      ', MAX(CASE WHEN Size = '#39'06.5'#39' THEN Qty END) AS '#39'06.5'#39
      ', MAX(CASE WHEN Size = '#39'07.0'#39' THEN Qty END) AS '#39'07.0'#39
      ', MAX(CASE WHEN Size = '#39'07.5'#39' THEN Qty END) AS '#39'07.5'#39
      ', MAX(CASE WHEN Size = '#39'08.0'#39' THEN Qty END) AS '#39'08.0'#39
      ', MAX(CASE WHEN Size = '#39'08.5'#39' THEN Qty END) AS '#39'08.5'#39
      ', MAX(CASE WHEN Size = '#39'09.0'#39' THEN Qty END) AS '#39'09.0'#39
      ', MAX(CASE WHEN Size = '#39'09.5'#39' THEN Qty END) AS '#39'09.5'#39
      ', MAX(CASE WHEN Size = '#39'10.0'#39' THEN Qty END) AS '#39'10.0'#39
      ', MAX(CASE WHEN Size = '#39'10.5'#39' THEN Qty END) AS '#39'10.5'#39
      ', MAX(CASE WHEN Size = '#39'11.0'#39' THEN Qty END) AS '#39'11.0'#39
      ', MAX(CASE WHEN Size = '#39'11.5'#39' THEN Qty END) AS '#39'11.5'#39
      ', MAX(CASE WHEN Size = '#39'12.0'#39' THEN Qty END) AS '#39'12.0'#39
      ', MAX(CASE WHEN Size = '#39'12.5'#39' THEN Qty END) AS '#39'12.5'#39
      ', MAX(CASE WHEN Size = '#39'13.0'#39' THEN Qty END) AS '#39'13.0'#39
      ', MAX(CASE WHEN Size = '#39'13.5'#39' THEN Qty END) AS '#39'13.5'#39
      ', MAX(CASE WHEN Size = '#39'14.0'#39' THEN Qty END) AS '#39'14.0'#39
      ', MAX(CASE WHEN Size = '#39'15.0'#39' THEN Qty END) AS '#39'15.0'#39
      ', MAX(CASE WHEN Size = '#39'16.0'#39' THEN Qty END) AS '#39'16.0'#39
      'FROM KCRKS_BC'
      'LEFT JOIN KCRK_BC ON KCRK_BC.RKNO = KCRKS_BC.RKNO'
      'LEFT JOIN BDepartment ON BDepartment.ID = KCRKS_BC.DepID'
      'LEFT JOIN DDZL ON DDZL.DDBH = KCRKS_BC.DDBH'
      
        'LEFT JOIN XXZL ON XXZL.XieXing = DDZL.XieXing AND XXZL.SheHao = ' +
        'DDZL.SheHao'
      'LEFT JOIN QCBLYY ON QCBLYY.YYBH = KCRKS_BC.DefectID'
      'WHERE flowflag = '#39'Z'#39' AND KCRKS_BC.Grade = '#39'B'#39
      
        'AND CONVERT(VARCHAR, KCRK_BC.UserDate, 111) BETWEEN '#39'2022/11/01'#39 +
        ' AND '#39'2022/11/30'#39
      
        'GROUP BY CONVERT(VARCHAR, KCRK_BC.UserDate, 111), BDepartment.De' +
        'pName,'
      'KCRKS_BC.DDBH, QCBLYY.YWSM, XXZL.YSSM, DDZL.Article')
    Left = 89
    Top = 160
    object DateTimeField1: TDateTimeField
      FieldName = 'CFMDate'
    end
    object StringField1: TStringField
      FieldName = 'DepName'
      FixedChar = True
      Size = 50
    end
    object StringField2: TStringField
      FieldName = 'DDBH'
      FixedChar = True
      Size = 15
    end
    object StringField3: TStringField
      FieldName = 'YWSM'
      FixedChar = True
      Size = 200
    end
    object StringField4: TStringField
      FieldName = 'YSSM'
      FixedChar = True
      Size = 50
    end
    object StringField5: TStringField
      FieldName = 'Article'
      FixedChar = True
    end
    object QGradeCField010: TFloatField
      FieldName = '01.0'
    end
    object QGradeCField020: TFloatField
      FieldName = '02.0'
    end
    object QGradeCField025: TFloatField
      FieldName = '02.5'
    end
    object FloatField1: TFloatField
      FieldName = '03.0'
    end
    object FloatField2: TFloatField
      FieldName = '03.5'
    end
    object FloatField3: TFloatField
      FieldName = '04.0'
    end
    object FloatField4: TFloatField
      FieldName = '04.5'
    end
    object FloatField5: TFloatField
      FieldName = '05.0'
    end
    object FloatField6: TFloatField
      FieldName = '05.5'
    end
    object FloatField7: TFloatField
      FieldName = '06.0'
    end
    object FloatField8: TFloatField
      FieldName = '06.5'
    end
    object FloatField9: TFloatField
      FieldName = '07.0'
    end
    object FloatField10: TFloatField
      FieldName = '07.5'
    end
    object FloatField11: TFloatField
      FieldName = '08.0'
    end
    object FloatField12: TFloatField
      FieldName = '08.5'
    end
    object FloatField13: TFloatField
      FieldName = '09.0'
    end
    object FloatField14: TFloatField
      FieldName = '09.5'
    end
    object FloatField15: TFloatField
      FieldName = '10.0'
    end
    object FloatField16: TFloatField
      FieldName = '10.5'
    end
    object FloatField17: TFloatField
      FieldName = '11.0'
    end
    object FloatField18: TFloatField
      FieldName = '11.5'
    end
    object FloatField19: TFloatField
      FieldName = '12.0'
    end
    object FloatField20: TFloatField
      FieldName = '12.5'
    end
    object FloatField21: TFloatField
      FieldName = '13.0'
    end
    object FloatField22: TFloatField
      FieldName = '13.5'
    end
    object FloatField23: TFloatField
      FieldName = '14.0'
    end
    object QGradeCField145: TFloatField
      FieldName = '14.5'
    end
    object FloatField24: TFloatField
      FieldName = '15.0'
    end
    object QGradeCField155: TFloatField
      FieldName = '15.5'
    end
    object FloatField25: TFloatField
      FieldName = '16.0'
    end
    object QGradeCField165: TFloatField
      FieldName = '16.5'
    end
    object QGradeCField170: TFloatField
      FieldName = '17.0'
    end
  end
  object DS3: TDataSource
    DataSet = QGradeC
    Left = 89
    Top = 128
  end
  object QUpdate: TQuery
    DatabaseName = 'DB'
    Left = 121
    Top = 160
  end
  object QSearch: TQuery
    DatabaseName = 'DB'
    Left = 121
    Top = 128
  end
  object ds4: TDataSource
    DataSet = Qry_Carton
    Left = 200
    Top = 136
  end
  object Qry_Carton: TQuery
    DatabaseName = 'DB'
    SQL.Strings = (
      '---------'
      '---------------------------'
      
        'SELECT MAX(STT) AS STT,kfjc,Grade, KCRKS_BC.DDBH, KCRKS_BC.ARTIC' +
        'LE'
      ',KCBH,Carton_No,KCBH as KCBH_NEW,Carton_No as Carton_No_NEW'
      ', MAX(CASE WHEN Size = '#39'01.0'#39' THEN Qty END) AS '#39'01.0'#39
      ', MAX(CASE WHEN Size = '#39'01.5'#39' THEN Qty END) AS '#39'01.5'#39
      ', MAX(CASE WHEN Size = '#39'02.0'#39' THEN Qty END) AS '#39'02.0'#39
      ', MAX(CASE WHEN Size = '#39'02.5'#39' THEN Qty END) AS '#39'02.5'#39
      ', MAX(CASE WHEN Size = '#39'03.0'#39' THEN Qty END) AS '#39'03.0'#39
      ', MAX(CASE WHEN Size = '#39'03.5'#39' THEN Qty END) AS '#39'03.5'#39
      ', MAX(CASE WHEN Size = '#39'04.0'#39' THEN Qty END) AS '#39'04.0'#39
      ', MAX(CASE WHEN Size = '#39'04.5'#39' THEN Qty END) AS '#39'04.5'#39
      ', MAX(CASE WHEN Size = '#39'05.0'#39' THEN Qty END) AS '#39'05.0'#39
      ', MAX(CASE WHEN Size = '#39'05.5'#39' THEN Qty END) AS '#39'05.5'#39
      ', MAX(CASE WHEN Size = '#39'06.0'#39' THEN Qty END) AS '#39'06.0'#39
      ', MAX(CASE WHEN Size = '#39'06.5'#39' THEN Qty END) AS '#39'06.5'#39
      ', MAX(CASE WHEN Size = '#39'07.0'#39' THEN Qty END) AS '#39'07.0'#39
      ', MAX(CASE WHEN Size = '#39'07.5'#39' THEN Qty END) AS '#39'07.5'#39
      ', MAX(CASE WHEN Size = '#39'08.0'#39' THEN Qty END) AS '#39'08.0'#39
      ', MAX(CASE WHEN Size = '#39'08.5'#39' THEN Qty END) AS '#39'08.5'#39
      ', MAX(CASE WHEN Size = '#39'09.0'#39' THEN Qty END) AS '#39'09.0'#39
      ', MAX(CASE WHEN Size = '#39'09.5'#39' THEN Qty END) AS '#39'09.5'#39
      ', MAX(CASE WHEN Size = '#39'10.0'#39' THEN Qty END) AS '#39'10.0'#39
      ', MAX(CASE WHEN Size = '#39'10.5'#39' THEN Qty END) AS '#39'10.5'#39
      ', MAX(CASE WHEN Size = '#39'11.0'#39' THEN Qty END) AS '#39'11.0'#39
      ', MAX(CASE WHEN Size = '#39'11.5'#39' THEN Qty END) AS '#39'11.5'#39
      ', MAX(CASE WHEN Size = '#39'12.0'#39' THEN Qty END) AS '#39'12.0'#39
      ', MAX(CASE WHEN Size = '#39'12.5'#39' THEN Qty END) AS '#39'12.5'#39
      ', MAX(CASE WHEN Size = '#39'13.0'#39' THEN Qty END) AS '#39'13.0'#39
      ', MAX(CASE WHEN Size = '#39'13.5'#39' THEN Qty END) AS '#39'13.5'#39
      ', MAX(CASE WHEN Size = '#39'14.0'#39' THEN Qty END) AS '#39'14.0'#39
      ', MAX(CASE WHEN Size = '#39'14.5'#39' THEN Qty END) AS '#39'14.5'#39
      ', MAX(CASE WHEN Size = '#39'15.0'#39' THEN Qty END) AS '#39'15.0'#39
      ', MAX(CASE WHEN Size = '#39'15.5'#39' THEN Qty END) AS '#39'15.5'#39
      ', MAX(CASE WHEN Size = '#39'16.0'#39' THEN Qty END) AS '#39'16.0'#39
      ', MAX(CASE WHEN Size = '#39'16.5'#39' THEN Qty END) AS '#39'16.5'#39
      ', MAX(CASE WHEN Size = '#39'17.0'#39' THEN Qty END) AS '#39'17.0'#39
      ', MAX(CASE WHEN Size = '#39'17.5'#39' THEN Qty END) AS '#39'17.5'#39
      ', MAX(CASE WHEN Size = '#39'18.0'#39' THEN Qty END) AS '#39'18.0'#39
      ', MAX(CASE WHEN Size = '#39'18.5'#39' THEN Qty END) AS '#39'18.5'#39
      ', MAX(CASE WHEN Size = '#39'19.0'#39' THEN Qty END) AS '#39'19.0'#39
      ', MAX(CASE WHEN Size = '#39'19.5'#39' THEN Qty END) AS '#39'19.5'#39
      ', MAX(CASE WHEN Size = '#39'20.0'#39' THEN Qty END) AS '#39'20.0'#39
      ', MAX(CASE WHEN Size = '#39'20.5'#39' THEN Qty END) AS '#39'20.5'#39
      ', MAX(CASE WHEN Size = '#39'21.0'#39' THEN Qty END) AS '#39'21.0'#39
      ', MAX(CASE WHEN Size = '#39'21.5'#39' THEN Qty END) AS '#39'21.5'#39
      ', MAX(CASE WHEN Size = '#39'22.0'#39' THEN Qty END) AS '#39'22.0'#39
      ', MAX(CASE WHEN Size = '#39'22.5'#39' THEN Qty END) AS '#39'22.5'#39
      ', MAX(CASE WHEN Size = '#39'23.0'#39' THEN Qty END) AS '#39'23.0'#39
      ', MAX(CASE WHEN Size = '#39'23.5'#39' THEN Qty END) AS '#39'23.5'#39
      ', MAX(CASE WHEN Size = '#39'24.0'#39' THEN Qty END) AS '#39'24.0'#39
      ', MAX(CASE WHEN Size = '#39'24.5'#39' THEN Qty END) AS '#39'24.5'#39
      ', MAX(CASE WHEN Size = '#39'25.0'#39' THEN Qty END) AS '#39'25.0'#39
      ', MAX(CASE WHEN Size = '#39'25.5'#39' THEN Qty END) AS '#39'25.5'#39
      ', MAX(CASE WHEN Size = '#39'26.0'#39' THEN Qty END) AS '#39'26.0'#39
      ', MAX(CASE WHEN Size = '#39'26.5'#39' THEN Qty END) AS '#39'26.5'#39
      ', MAX(CASE WHEN Size = '#39'27.0'#39' THEN Qty END) AS '#39'27.0'#39
      ', MAX(CASE WHEN Size = '#39'27.5'#39' THEN Qty END) AS '#39'27.5'#39
      ', MAX(CASE WHEN Size = '#39'28.0'#39' THEN Qty END) AS '#39'28.0'#39
      ', SUM(CASE WHEN Size = '#39'01.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'01.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'02.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'02.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'03.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'03.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'04.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'04.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'05.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'05.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'06.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'06.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'07.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'07.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'08.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'08.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'09.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'09.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'10.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'10.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'11.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'11.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'12.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'12.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'13.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'13.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'14.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'14.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'15.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'15.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'16.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'16.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'17.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'17.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'18.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'18.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'19.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'19.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'20.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'20.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'21.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'21.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'22.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'22.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'23.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'23.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'24.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'24.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'25.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'25.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'26.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'26.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'27.0'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'27.5'#39' THEN Qty ELSE 0 END) +'
      ' SUM(CASE WHEN Size = '#39'28.0'#39' THEN Qty ELSE 0 END) AS TotalQty '
      'FROM ('
      '  SELECT * FROM ('
      
        '  SELECT KCRKS_BC.Grade, KCRKS_BC.DDBH, KCRKS_BC.Article, KCRKS_' +
        'BC.Size, SUM(KCRKS_BC.Qty) AS Qty,STT,KCBH,Carton_No FROM ('
      
        '    SELECT STT,Grade, BCShoeMonth.DDBH, Size, Qty, DDZL.Article,' +
        'KCBH,Carton_No FROM BCShoeMonth'
      '    LEFT JOIN DDZL ON DDZL.DDBH = BCShoeMonth.DDBH'
      '    WHERE KCYear = '#39'2025'#39' AND KCMonth = '#39'12'#39
      '    AND BCShoeMonth.GSBH = '#39'HBA'#39
      '    UNION ALL'
      
        '    SELECT NULL AS STT,KCRKS_BC.Grade, KCRKS_BC.DDBH, KCRKS_BC.S' +
        'ize, KCRKS_BC.Qty, DDZL.Article,KCBH,Carton_No FROM KCRKS_BC'
      '    LEFT JOIN KCRK_BC ON KCRK_BC.RKNO = KCRKS_BC.RKNO'
      '    LEFT JOIN DDZL ON DDZL.DDBH = KCRKS_BC.DDBH'
      
        '    WHERE (KCRK_BC.flowflag not in ('#39'X'#39') or (KCRK_BC.flowflag is' +
        ' null) ) and KCRK_BC.GSBH = '#39'HBA'#39
      
        '    AND CONVERT(VARCHAR, KCRK_BC.CFMDate, 111) BETWEEN '#39'2026/01/' +
        '01'#39' AND '#39'2026/01/14 08:39:22'#39
      '    UNION ALL'
      
        '    SELECT NULL AS STT,KCLLS_BC.Grade, KCLLS_BC.DDBH, KCLLS_BC.S' +
        'ize, KCLLS_BC.Qty*-1 AS Qty, DDZL.Article,KCBH,Carton_No FROM KC' +
        'LLS_BC'
      '    LEFT JOIN KCLL_BC ON KCLL_BC.LLNO = KCLLS_BC.LLNO'
      '    LEFT JOIN DDZL ON DDZL.DDBH = KCLLS_BC.DDBH'
      
        '    WHERE (KCLL_BC.flowflag not in ('#39'X'#39') or (KCLL_BC.flowflag is' +
        ' null)) and KCLL_BC.GSBH = '#39'HBA'#39
      
        '    AND CONVERT(VARCHAR, KCLL_BC.CFMDate, 111) BETWEEN '#39'2026/01/' +
        '01'#39' AND '#39'2026/01/14 08:39:22'#39
      '  ) AS KCRKS_BC'
      
        '  GROUP BY KCRKS_BC.Grade, KCRKS_BC.DDBH, KCRKS_BC.Article, KCRK' +
        'S_BC.Size, KCRKS_BC.STT,KCBH,Carton_No'
      ') AS KCRKS_BC'
      '  ) AS KCRKS_BC'
      'left join ddzl on ddzl.DDBH=KCRKS_BC.DDBH'
      'left join kfzl on kfzl.kfdh=ddzl.KHBH'
      '  WHERE 1 = 1 and KCRKS_BC.Qty > 0'
      
        'GROUP BY kfjc,Grade, KCRKS_BC.DDBH, KCRKS_BC.ARTICLE,KCBH,Carton' +
        '_No'
      'ORDER BY MAX(STT),kfjc,Grade, KCRKS_BC.ARTICLE, KCRKS_BC.DDBH')
    UpdateObject = updtsql1
    Left = 201
    Top = 168
    object Qry_CartonSTT: TIntegerField
      FieldName = 'STT'
    end
    object Qry_Cartonkfjc: TStringField
      FieldName = 'kfjc'
      FixedChar = True
    end
    object Qry_CartonGrade: TStringField
      FieldName = 'Grade'
      FixedChar = True
      Size = 1
    end
    object Qry_CartonDDBH: TStringField
      FieldName = 'DDBH'
      FixedChar = True
      Size = 15
    end
    object Qry_CartonARTICLE: TStringField
      FieldName = 'ARTICLE'
      FixedChar = True
    end
    object Qry_CartonKCBH: TStringField
      FieldName = 'KCBH'
      FixedChar = True
      Size = 5
    end
    object Qry_CartonCarton_No: TIntegerField
      FieldName = 'Carton_No'
    end
    object Qry_CartonKCBH_NEW: TStringField
      FieldName = 'KCBH_NEW'
      FixedChar = True
      Size = 5
    end
    object Qry_CartonCarton_No_NEW: TIntegerField
      FieldName = 'Carton_No_NEW'
    end
    object Qry_CartonBDEDesigner010: TFloatField
      FieldName = '01.0'
    end
    object Qry_CartonBDEDesigner015: TFloatField
      FieldName = '01.5'
    end
    object Qry_CartonBDEDesigner020: TFloatField
      FieldName = '02.0'
    end
    object Qry_CartonBDEDesigner025: TFloatField
      FieldName = '02.5'
    end
    object Qry_CartonBDEDesigner030: TFloatField
      FieldName = '03.0'
    end
    object Qry_CartonBDEDesigner035: TFloatField
      FieldName = '03.5'
    end
    object Qry_CartonBDEDesigner040: TFloatField
      FieldName = '04.0'
    end
    object Qry_CartonBDEDesigner045: TFloatField
      FieldName = '04.5'
    end
    object Qry_CartonBDEDesigner050: TFloatField
      FieldName = '05.0'
    end
    object Qry_CartonBDEDesigner055: TFloatField
      FieldName = '05.5'
    end
    object Qry_CartonBDEDesigner060: TFloatField
      FieldName = '06.0'
    end
    object Qry_CartonBDEDesigner065: TFloatField
      FieldName = '06.5'
    end
    object Qry_CartonBDEDesigner070: TFloatField
      FieldName = '07.0'
    end
    object Qry_CartonBDEDesigner075: TFloatField
      FieldName = '07.5'
    end
    object Qry_CartonBDEDesigner080: TFloatField
      FieldName = '08.0'
    end
    object Qry_CartonBDEDesigner085: TFloatField
      FieldName = '08.5'
    end
    object Qry_CartonBDEDesigner090: TFloatField
      FieldName = '09.0'
    end
    object Qry_CartonBDEDesigner095: TFloatField
      FieldName = '09.5'
    end
    object Qry_CartonBDEDesigner100: TFloatField
      FieldName = '10.0'
    end
    object Qry_CartonBDEDesigner105: TFloatField
      FieldName = '10.5'
    end
    object Qry_CartonBDEDesigner110: TFloatField
      FieldName = '11.0'
    end
    object Qry_CartonBDEDesigner115: TFloatField
      FieldName = '11.5'
    end
    object Qry_CartonBDEDesigner120: TFloatField
      FieldName = '12.0'
    end
    object Qry_CartonBDEDesigner125: TFloatField
      FieldName = '12.5'
    end
    object Qry_CartonBDEDesigner130: TFloatField
      FieldName = '13.0'
    end
    object Qry_CartonBDEDesigner135: TFloatField
      FieldName = '13.5'
    end
    object Qry_CartonBDEDesigner140: TFloatField
      FieldName = '14.0'
    end
    object Qry_CartonBDEDesigner145: TFloatField
      FieldName = '14.5'
    end
    object Qry_CartonBDEDesigner150: TFloatField
      FieldName = '15.0'
    end
    object Qry_CartonBDEDesigner155: TFloatField
      FieldName = '15.5'
    end
    object Qry_CartonBDEDesigner160: TFloatField
      FieldName = '16.0'
    end
    object Qry_CartonBDEDesigner165: TFloatField
      FieldName = '16.5'
    end
    object Qry_CartonBDEDesigner170: TFloatField
      FieldName = '17.0'
    end
    object Qry_CartonBDEDesigner175: TFloatField
      FieldName = '17.5'
    end
    object Qry_CartonBDEDesigner180: TFloatField
      FieldName = '18.0'
    end
    object Qry_CartonBDEDesigner185: TFloatField
      FieldName = '18.5'
    end
    object Qry_CartonBDEDesigner190: TFloatField
      FieldName = '19.0'
    end
    object Qry_CartonBDEDesigner195: TFloatField
      FieldName = '19.5'
    end
    object Qry_CartonBDEDesigner200: TFloatField
      FieldName = '20.0'
    end
    object Qry_CartonBDEDesigner205: TFloatField
      FieldName = '20.5'
    end
    object Qry_CartonBDEDesigner210: TFloatField
      FieldName = '21.0'
    end
    object Qry_CartonBDEDesigner215: TFloatField
      FieldName = '21.5'
    end
    object Qry_CartonBDEDesigner220: TFloatField
      FieldName = '22.0'
    end
    object Qry_CartonBDEDesigner225: TFloatField
      FieldName = '22.5'
    end
    object Qry_CartonBDEDesigner230: TFloatField
      FieldName = '23.0'
    end
    object Qry_CartonBDEDesigner235: TFloatField
      FieldName = '23.5'
    end
    object Qry_CartonBDEDesigner240: TFloatField
      FieldName = '24.0'
    end
    object Qry_CartonBDEDesigner245: TFloatField
      FieldName = '24.5'
    end
    object Qry_CartonBDEDesigner250: TFloatField
      FieldName = '25.0'
    end
    object Qry_CartonBDEDesigner255: TFloatField
      FieldName = '25.5'
    end
    object Qry_CartonBDEDesigner260: TFloatField
      FieldName = '26.0'
    end
    object Qry_CartonBDEDesigner265: TFloatField
      FieldName = '26.5'
    end
    object Qry_CartonBDEDesigner270: TFloatField
      FieldName = '27.0'
    end
    object Qry_CartonBDEDesigner275: TFloatField
      FieldName = '27.5'
    end
    object Qry_CartonBDEDesigner280: TFloatField
      FieldName = '28.0'
    end
    object Qry_CartonTotalQty: TFloatField
      FieldName = 'TotalQty'
    end
  end
  object opendialog: TOpenDialog
    Left = 200
    Top = 200
  end
  object updtsql1: TUpdateSQL
    ModifySQL.Strings = (
      'update CostingXXZLS'
      'set'
      '  PartName = :PartName,'
      '  Component = :Component,'
      '  Percentage = :Percentage,'
      '  FlexMaterialCode = :FlexMaterialCode,'
      '  NetUsage = :NetUsage,'
      '  CutLoss = :CutLoss,'
      '  SizeGrading = :SizeGrading,'
      '  LandedCost = :LandedCost,'
      '  GrossUsage = :GrossUsage,'
      '  UnitCost = :UnitCost,'
      '  MaterialComments = :MaterialComments,'
      '  Tooling = :Tooling,'
      '  TnRP = :TnRP,'
      '  Color = :Color,'
      '  ColorComments = :ColorComments,'
      '  UserName = :UserName,'
      '  UserUpdateTime = GETDATE(),'
      '  SecondLabor = :SecondLabor,'
      '  SecondOverhead = :SecondOverhead,'
      '  remark = :remark'
      'where'
      '  Round = :Round and'
      '  SKU = :SKU and'
      '  CostingSeason = :CostingSeason and'
      '  No = :No'
      ''
      ''
      ''
      'update CostingMatLibrary'
      'set'
      '  PriceStatus = :PriceStatus,'
      '  Material = :Material,'
      '  Supplier = :Supplier,'
      '  SupplierCode = :SupplierCode,'
      '  MaterialCost = :MaterialCost,'
      '  PriceOVRF = :PriceOVRF,'
      '  PriceOVR = :PriceOVR,'
      '  T1Freight = :T1Freight,'
      '  DeliveryTerm = :DeliveryTerm,'
      '  Measure = :Measure,'
      '  MeasureOVR = :MeasureOVR,'
      '  UserName = :UserName,'
      '  UserUpdateTime = GETDATE()'
      'where'
      '  FlexMaterialCode = :FlexMaterialCode and'
      '  CostingSeason = :CostingSeason and'
      '  Color = :Color')
    InsertSQL.Strings = (
      'insert into CostingXXZLS'
      
        '  (No, PartName, Component, Percentage, FlexMaterialCode, NetUsa' +
        'ge, CutLoss, '
      
        '   SizeGrading, LandedCost, GrossUsage, UnitCost, MaterialCommen' +
        'ts, Tooling, '
      
        '   TnRP, Color, ColorComments, UserName, UserUpdateTime, SecondL' +
        'abor, SecondOverhead, '
      '   Remark, FactoryPriceSubmitStatus, SKU, CostingSeason)'
      'values'
      
        '  (:No, :PartName, :Component, :Percentage, :FlexMaterialCode, :' +
        'NetUsage, '
      
        '   :CutLoss, :SizeGrading, :LandedCost, :GrossUsage, :UnitCost, ' +
        ':MaterialComments, '
      
        '   :Tooling, :TnRP, :Color, :ColorComments, :UserName, :UserUpda' +
        'teTime, '
      
        '   :SecondLabor, :SecondOverhead, :Remark, :FactoryPriceSubmitSt' +
        'atus, :SKU, '
      '   :CostingSeason)')
    DeleteSQL.Strings = (
      'delete from CostingXXZLS'
      'where'
      '  No = :OLD_No and'
      '  FactoryPriceSubmitStatus = :OLD_FactoryPriceSubmitStatus and'
      '  SKU = :OLD_SKU and'
      '  CostingSeason = :OLD_CostingSeason')
    Left = 200
    Top = 240
  end
  object QCheck: TQuery
    DatabaseName = 'DB'
    Left = 121
    Top = 192
  end
  object QBReport: TQuery
    DatabaseName = 'DB'
    SQL.Strings = (
      'WITH SearchData AS'
      ''
      '('
      '    -- T'#39611' nh?ng m?t h'#36323'g c?nh?p kho trong kho?ng ng'#36615
      '    SELECT DISTINCT'
      '        KCRKS_BC.DDBH,'
      '        KCRKS_BC.Grade,'
      '        KCRK_BC.CFMDate,'
      '        KCRKS_BC.DefectSource,'
      '        BDepartment.DepMemo'
      '    FROM KCRKS_BC'
      '    INNER JOIN KCRK_BC ON KCRK_BC.RKNO = KCRKS_BC.RKNO'
      '    INNER JOIN BDepartment on BDepartment.ID = KCRK_BC.DepID'
      '    LEFT JOIN DDZL ON DDZL.DDBH = KCRKS_BC.DDBH'
      '    WHERE (KCRK_BC.flowflag <> '#39'X'#39' OR KCRK_BC.flowflag IS NULL)'
      '      AND KCRK_BC.GSBH = '#39'VDH'#39
      '      AND DDZL.DDBH LIKE '#39'%'#39
      '      AND DDZL.Article LIKE '#39'%'#39
      '      AND KCRK_BC.CFMDate >= '#39'2026-12-01'#39
      '      AND KCRK_BC.CFMDate < '#39'2026-12-04'#39
      '),'
      'StockData AS'
      '('
      '    -- To'#36323' b? l?ch s? nh?p kho'
      '    SELECT'
      '        KCRKS_BC.Grade,'
      '        KCRKS_BC.DDBH,'
      '        DDZL.Article,'
      '        KCRKS_BC.Size,'
      '        KCRKS_BC.Qty'
      '    FROM KCRKS_BC'
      '    INNER JOIN KCRK_BC ON KCRK_BC.RKNO = KCRKS_BC.RKNO'
      '    LEFT JOIN DDZL ON DDZL.DDBH = KCRKS_BC.DDBH'
      '    WHERE (KCRK_BC.flowflag <> '#39'X'#39' OR KCRK_BC.flowflag IS NULL)'
      '      AND KCRK_BC.GSBH = '#39'VDH'#39
      ''
      '    UNION ALL'
      ''
      '    -- To'#36323' b? l?ch s? xu?t kho'
      '    SELECT'
      '        KCLLS_BC.Grade,'
      '        KCLLS_BC.DDBH,'
      '        DDZL.Article,'
      '        KCLLS_BC.Size,'
      '        KCLLS_BC.Qty * -1'
      '    FROM KCLLS_BC'
      '    INNER JOIN KCLL_BC ON KCLL_BC.LLNO = KCLLS_BC.LLNO'
      '    LEFT JOIN DDZL ON DDZL.DDBH = KCLLS_BC.DDBH'
      '    WHERE (KCLL_BC.flowflag <> '#39'X'#39' OR KCLL_BC.flowflag IS NULL)'
      '      AND KCLL_BC.GSBH = '#39'VDH'#39
      ')'
      'SELECT'
      '    NULL AS STT,'
      '    KFZL.KFJC,'
      '    S.DepMemo,'
      '    CAST(S.CFMDate AS DATE) InputDate,'
      '    DefectSource,'
      '    T.Grade,'
      '    T.DDBH,'
      
        '    LEFT(T.Article, CHARINDEX('#39'-'#39', T.Article + '#39'-'#39') - 1) AS Styl' +
        'eNo,'
      
        'SUBSTRING(T.Article, CHARINDEX('#39'-'#39', T.Article + '#39'-'#39') + 1, LEN(T.' +
        'Article)) AS ColorCode,'
      '    XXZL.XieMing,'
      '    XXZL.JiJie,'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'01.0'#39' THEN T.Qty END), 0) AS ' +
        '[01.0],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'01.5'#39' THEN T.Qty END), 0) AS ' +
        '[01.5],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'02.0'#39' THEN T.Qty END), 0) AS ' +
        '[02.0],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'02.5'#39' THEN T.Qty END), 0) AS ' +
        '[02.5],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'03.0'#39' THEN T.Qty END), 0) AS ' +
        '[03.0],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'03.5'#39' THEN T.Qty END), 0) AS ' +
        '[03.5],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'04.0'#39' THEN T.Qty END), 0) AS ' +
        '[04.0],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'04.5'#39' THEN T.Qty END), 0) AS ' +
        '[04.5],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'05.0'#39' THEN T.Qty END), 0) AS ' +
        '[05.0],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'05.5'#39' THEN T.Qty END), 0) AS ' +
        '[05.5],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'06.0'#39' THEN T.Qty END), 0) AS ' +
        '[06.0],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'06.5'#39' THEN T.Qty END), 0) AS ' +
        '[06.5],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'07.0'#39' THEN T.Qty END), 0) AS ' +
        '[07.0],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'07.5'#39' THEN T.Qty END), 0) AS ' +
        '[07.5],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'08.0'#39' THEN T.Qty END), 0) AS ' +
        '[08.0],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'08.5'#39' THEN T.Qty END), 0) AS ' +
        '[08.5],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'09.0'#39' THEN T.Qty END), 0) AS ' +
        '[09.0],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'09.5'#39' THEN T.Qty END), 0) AS ' +
        '[09.5],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'10.0'#39' THEN T.Qty END), 0) AS ' +
        '[10.0],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'10.5'#39' THEN T.Qty END), 0) AS ' +
        '[10.5],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'11.0'#39' THEN T.Qty END), 0) AS ' +
        '[11.0],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'11.5'#39' THEN T.Qty END), 0) AS ' +
        '[11.5],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'12.0'#39' THEN T.Qty END), 0) AS ' +
        '[12.0],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'12.5'#39' THEN T.Qty END), 0) AS ' +
        '[12.5],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'13.0'#39' THEN T.Qty END), 0) AS ' +
        '[13.0],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'13.5'#39' THEN T.Qty END), 0) AS ' +
        '[13.5],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'14.0'#39' THEN T.Qty END), 0) AS ' +
        '[14.0],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'14.5'#39' THEN T.Qty END), 0) AS ' +
        '[14.5],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'15.0'#39' THEN T.Qty END), 0) AS ' +
        '[15.0],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'15.5'#39' THEN T.Qty END), 0) AS ' +
        '[15.5],'
      
        '    NULLIF(SUM(CASE WHEN T.Size = '#39'16.0'#39' THEN T.Qty END), 0) AS ' +
        '[16.0],'
      '    SUM(T.Qty) AS TotalQty'
      'FROM StockData T'
      'INNER JOIN SearchData S'
      '    ON S.DDBH = T.DDBH'
      '   AND S.Grade = T.Grade'
      'LEFT JOIN DDZL ON DDZL.DDBH = T.DDBH'
      'LEFT JOIN KFZL ON KFZL.KFDH = DDZL.KHBH'
      
        'LEFT JOIN XXZL ON XXZL.SheHao = DDZL.SheHao AND XXZL.XieXing = D' +
        'DZL.XieXing'
      'GROUP BY'
      '    KFZL.KFJC,'
      '    T.Grade,'
      '    T.DDBH,'
      '    LEFT(T.Article, CHARINDEX('#39'-'#39', T.Article + '#39'-'#39') - 1),'
      
        '    SUBSTRING(T.Article, CHARINDEX('#39'-'#39', T.Article + '#39'-'#39') + 1, LE' +
        'N(T.Article)),'
      '    S.DepMemo,'
      '    CAST(S.CFMDate AS DATE),'
      '    DefectSource,'
      '    XXZL.XieMing,'
      '    XXZL.JiJie'
      'HAVING SUM(T.Qty) > 0'
      'ORDER BY'
      '    KFZL.KFJC,'
      '    T.Grade,'
      '    LEFT(T.Article, CHARINDEX('#39'-'#39', T.Article + '#39'-'#39') - 1),'
      
        '    SUBSTRING(T.Article, CHARINDEX('#39'-'#39', T.Article + '#39'-'#39') + 1, LE' +
        'N(T.Article)),'
      '    T.DDBH,'
      '    S.DepMemo,'
      '    CAST(S.CFMDate AS DATE),'
      '    DefectSource,'
      '    XXZL.XieMing,'
      '    XXZL.JiJie;'
      '')
    Left = 284
    Top = 164
    object QBReportDepMemo: TStringField
      FieldName = 'DepMemo'
      FixedChar = True
      Size = 50
    end
    object QBReportInputDate: TStringField
      FieldName = 'InputDate'
      FixedChar = True
    end
    object QBReportDefectSource: TStringField
      FieldName = 'DefectSource'
      FixedChar = True
      Size = 30
    end
    object QBReportGrade: TStringField
      FieldName = 'Grade'
      FixedChar = True
      Size = 1
    end
    object QBReportDDBH: TStringField
      FieldName = 'DDBH'
      FixedChar = True
      Size = 15
    end
    object QBReportStyleNo: TStringField
      FieldName = 'StyleNo'
      FixedChar = True
    end
    object QBReportColorCode: TStringField
      FieldName = 'ColorCode'
      FixedChar = True
    end
    object QBReportXieMing: TStringField
      FieldName = 'XieMing'
      FixedChar = True
      Size = 50
    end
    object QBReportJiJie: TStringField
      FieldName = 'JiJie'
      FixedChar = True
    end
    object QBReportBDEDesigner010: TFloatField
      FieldName = '01.0'
    end
    object QBReportBDEDesigner015: TFloatField
      FieldName = '01.5'
    end
    object QBReportBDEDesigner020: TFloatField
      FieldName = '02.0'
    end
    object QBReportBDEDesigner025: TFloatField
      FieldName = '02.5'
    end
    object QBReportBDEDesigner030: TFloatField
      FieldName = '03.0'
    end
    object QBReportBDEDesigner035: TFloatField
      FieldName = '03.5'
    end
    object QBReportBDEDesigner040: TFloatField
      FieldName = '04.0'
    end
    object QBReportBDEDesigner045: TFloatField
      FieldName = '04.5'
    end
    object QBReportBDEDesigner050: TFloatField
      FieldName = '05.0'
    end
    object QBReportBDEDesigner055: TFloatField
      FieldName = '05.5'
    end
    object QBReportBDEDesigner060: TFloatField
      FieldName = '06.0'
    end
    object QBReportBDEDesigner065: TFloatField
      FieldName = '06.5'
    end
    object QBReportBDEDesigner070: TFloatField
      FieldName = '07.0'
    end
    object QBReportBDEDesigner075: TFloatField
      FieldName = '07.5'
    end
    object QBReportBDEDesigner080: TFloatField
      FieldName = '08.0'
    end
    object QBReportBDEDesigner085: TFloatField
      FieldName = '08.5'
    end
    object QBReportBDEDesigner090: TFloatField
      FieldName = '09.0'
    end
    object QBReportBDEDesigner095: TFloatField
      FieldName = '09.5'
    end
    object QBReportBDEDesigner100: TFloatField
      FieldName = '10.0'
    end
    object QBReportBDEDesigner105: TFloatField
      FieldName = '10.5'
    end
    object QBReportBDEDesigner110: TFloatField
      FieldName = '11.0'
    end
    object QBReportBDEDesigner115: TFloatField
      FieldName = '11.5'
    end
    object QBReportBDEDesigner120: TFloatField
      FieldName = '12.0'
    end
    object QBReportBDEDesigner125: TFloatField
      FieldName = '12.5'
    end
    object QBReportBDEDesigner130: TFloatField
      FieldName = '13.0'
    end
    object QBReportBDEDesigner135: TFloatField
      FieldName = '13.5'
    end
    object QBReportBDEDesigner140: TFloatField
      FieldName = '14.0'
    end
    object QBReportBDEDesigner145: TFloatField
      FieldName = '14.5'
    end
    object QBReportBDEDesigner150: TFloatField
      FieldName = '15.0'
    end
    object QBReportBDEDesigner155: TFloatField
      FieldName = '15.5'
    end
    object QBReportBDEDesigner160: TFloatField
      FieldName = '16.0'
    end
    object QBReportTotalQty: TFloatField
      FieldName = 'TotalQty'
    end
  end
  object DS5: TDataSource
    DataSet = QBReport
    Left = 284
    Top = 204
  end
  object SaveDialog: TSaveDialog
    Left = 324
    Top = 276
  end
  object QCReport: TQuery
    DatabaseName = 'DB'
    SQL.Strings = (
      'WITH SearchData AS ('#10
      '    SELECT DISTINCT'#10
      '        KCRKS_BC.DDBH,'#10
      '        KCRKS_BC.Grade,'#10
      '        KCRKS_BC.DefectID,'#10
      '        KCRK_BC.CFMDate,'#10
      '        KCRKS_BC.DefectSource,'#10
      '        QCBLYY.VNSM2,'#10
      '        BDepartment.DepMemo,'#10
      '        KCRK_BC.RKNO'#10
      '    FROM KCRKS_BC'#10
      '    INNER JOIN KCRK_BC ON KCRK_BC.RKNO = KCRKS_BC.RKNO'#10
      '    INNER JOIN BDepartment ON BDepartment.ID = KCRK_BC.DepID'#10
      '    INNER JOIN QCBLYY ON QCBLYY.YYBH = KCRKS_BC.DefectID'#10
      '    LEFT JOIN DDZL ON DDZL.DDBH = KCRKS_BC.DDBH'#10
      '    WHERE (KCRK_BC.flowflag <> '#39'X'#39' OR KCRK_BC.flowflag IS NULL)'#10
      '      AND KCRK_BC.GSBH = '#39'VDH'#39#10
      '      AND DDZL.DDBH LIKE '#39'%'#39#10
      '      AND DDZL.Article LIKE '#39'%'#39#10
      '      AND KCRK_BC.CFMDate >= '#39'2026-12-01'#39#10
      '      AND KCRK_BC.CFMDate < '#39'2026-12-18'#39#10
      '      AND KCRKS_BC.Grade = '#39'C'#39#10
      '),'#10
      'StockData AS ('#10
      '    SELECT'#10
      '        Grade,'#10
      '        DDBH,'#10
      '        DefectID,'#10
      '        Article,'#10
      '        SUM(Qty) AS TotalQty'#10
      '    FROM ('#10
      '        -- Nhap kho'#10
      '        SELECT'#10
      '            KCRKS_BC.Grade,'#10
      '            KCRKS_BC.DDBH,'#10
      '            KCRKS_BC.DefectID,'#10
      '            DDZL.Article,'#10
      '            KCRKS_BC.Qty'#10
      '        FROM KCRKS_BC'#10
      '        INNER JOIN KCRK_BC ON KCRK_BC.RKNO = KCRKS_BC.RKNO'#10
      '        LEFT JOIN DDZL ON DDZL.DDBH = KCRKS_BC.DDBH'#10
      
        '        WHERE (KCRK_BC.flowflag <> '#39'X'#39' OR KCRK_BC.flowflag IS NU' +
        'LL)'#10
      '          AND KCRK_BC.GSBH = '#39'VDH'#39#10
      #10
      '        UNION ALL'#10
      #10
      '        -- Xuat kho'#10
      '        SELECT'#10
      '            KCLLS_BC.Grade,'#10
      '            KCLLS_BC.DDBH,'#10
      '            KCLLS_BC.DefectID,'#10
      '            DDZL.Article,'#10
      '            KCLLS_BC.Qty * -1'#10
      '        FROM KCLLS_BC'#10
      '        INNER JOIN KCLL_BC ON KCLL_BC.LLNO = KCLLS_BC.LLNO'#10
      '        LEFT JOIN DDZL ON DDZL.DDBH = KCLLS_BC.DDBH'#10
      
        '        WHERE (KCLL_BC.flowflag <> '#39'X'#39' OR KCLL_BC.flowflag IS NU' +
        'LL)'#10
      '          AND KCLL_BC.GSBH = '#39'VDH'#39#10
      '    ) X'#10
      '    GROUP BY'#10
      '        Grade,'#10
      '        DDBH,'#10
      '        DefectID,'#10
      '        Article'#10
      ')'#10
      'SELECT'#10
      '    NULL AS STT,'#10
      '    KFZL.KFJC,'#10
      '    S.RKNO,'#10
      '    S.DepMemo,'#10
      '    CAST(S.CFMDate AS DATE) AS InputDate,'#10
      '    S.DefectSource,'#10
      '    T.DefectID,'#10
      '    T.Grade,'#10
      '    T.DDBH,'#10
      
        '    LEFT(T.Article, CHARINDEX('#39'-'#39', T.Article + '#39'-'#39') - 1) AS Styl' +
        'eNo,'#10
      
        '    SUBSTRING(T.Article, CHARINDEX('#39'-'#39', T.Article + '#39'-'#39') + 1, LE' +
        'N(T.Article)) AS ColorCode,'#10
      '    XXZL.XieMing,'#10
      '    XXZL.JiJie,'#10
      '    S.VNSM2,'#10
      '    T.TotalQty'#10
      'FROM StockData T'#10
      'INNER JOIN SearchData S'#10
      '    ON S.DDBH = T.DDBH'#10
      '   AND S.Grade = T.Grade'#10
      '   AND S.DefectID = T.DefectID'#10
      'LEFT JOIN DDZL ON DDZL.DDBH = T.DDBH'#10
      'LEFT JOIN KFZL ON KFZL.KFDH = DDZL.KHBH'#10
      'LEFT JOIN XXZL ON XXZL.SheHao = DDZL.SheHao'#10
      '              AND XXZL.XieXing = DDZL.XieXing'#10
      'WHERE T.TotalQty > 0'#10
      'ORDER BY'#10
      '    KFZL.KFJC,'#10
      '    S.RKNO,'#10
      '    T.Grade,'#10
      '    StyleNo,'#10
      '    ColorCode,'#10
      '    T.DDBH,'#10
      '    T.DefectID,'#10
      '    S.DepMemo,'#10
      '    InputDate,'#10
      '    S.DefectSource,'#10
      '    XXZL.XieMing,'#10
      '    XXZL.JiJie,'#10
      '    S.VNSM2;')
    Left = 324
    Top = 164
    object QCReportDepMemo: TStringField
      FieldName = 'DepMemo'
      FixedChar = True
      Size = 50
    end
    object QCReportInputDate: TStringField
      FieldName = 'InputDate'
      FixedChar = True
    end
    object QCReportDefectSource: TStringField
      FieldName = 'DefectSource'
      FixedChar = True
      Size = 30
    end
    object QCReportGrade: TStringField
      FieldName = 'Grade'
      FixedChar = True
      Size = 1
    end
    object QCReportDDBH: TStringField
      FieldName = 'DDBH'
      FixedChar = True
      Size = 15
    end
    object QCReportStyleNo: TStringField
      FieldName = 'StyleNo'
      FixedChar = True
    end
    object QCReportColorCode: TStringField
      FieldName = 'ColorCode'
      FixedChar = True
    end
    object QCReportXieMing: TStringField
      FieldName = 'XieMing'
      FixedChar = True
      Size = 50
    end
    object QCReportJiJie: TStringField
      FieldName = 'JiJie'
      FixedChar = True
    end
    object QCReportVNSM2: TStringField
      FieldName = 'VNSM2'
      FixedChar = True
      Size = 255
    end
    object QCReportTotalQty: TFloatField
      FieldName = 'TotalQty'
    end
    object QCReportRKNO: TStringField
      FieldName = 'RKNO'
      FixedChar = True
      Size = 15
    end
  end
  object DS6: TDataSource
    DataSet = QCReport
    Left = 324
    Top = 204
  end
end
