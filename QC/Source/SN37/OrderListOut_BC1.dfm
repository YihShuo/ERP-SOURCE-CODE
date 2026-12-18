object OrderListOut_BC: TOrderListOut_BC
  Left = 383
  Top = 243
  Width = 1245
  Height = 504
  Caption = 'OrderListOut_BC'
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -13
  Font.Name = 'MS Sans Serif'
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnClose = FormClose
  OnDestroy = FormDestroy
  PixelsPerInch = 96
  TextHeight = 16
  object PC1: TPageControl
    Left = 0
    Top = 0
    Width = 1229
    Height = 465
    ActivePage = TabSheet2
    Align = alClient
    TabOrder = 0
    object TabSheet1: TTabSheet
      Caption = 'OLD'
      object Panel1: TPanel
        Left = 0
        Top = 0
        Width = 1221
        Height = 41
        Align = alTop
        TabOrder = 0
        object Label1: TLabel
          Left = 17
          Top = 12
          Width = 34
          Height = 16
          Caption = 'Order'
        end
        object Label2: TLabel
          Left = 192
          Top = 12
          Width = 27
          Height = 16
          Caption = 'SKU'
        end
        object Label3: TLabel
          Left = 648
          Top = 12
          Width = 38
          Height = 16
          Caption = 'Grade'
        end
        object ED_Order: TEdit
          Left = 56
          Top = 8
          Width = 129
          Height = 24
          TabOrder = 0
        end
        object Button1: TButton
          Left = 760
          Top = 7
          Width = 75
          Height = 25
          Caption = 'Query'
          TabOrder = 1
          OnClick = Button1Click
        end
        object ED_SKU: TEdit
          Left = 224
          Top = 8
          Width = 89
          Height = 24
          TabOrder = 2
        end
        object CB1: TComboBox
          Left = 691
          Top = 8
          Width = 46
          Height = 24
          Style = csDropDownList
          ItemHeight = 16
          ItemIndex = 0
          TabOrder = 3
          Text = 'B'
          Items.Strings = (
            'B'
            'C')
        end
      end
      object Panel2: TPanel
        Left = 0
        Top = 393
        Width = 1221
        Height = 41
        Align = alBottom
        TabOrder = 1
        object Button2: TButton
          Left = 393
          Top = 8
          Width = 75
          Height = 25
          Caption = 'Confirm'
          Enabled = False
          TabOrder = 0
          OnClick = Button2Click
        end
      end
      object DBGridEh2: TDBGridEh
        Left = 0
        Top = 41
        Width = 1221
        Height = 352
        Align = alClient
        DataSource = DS1
        Flat = False
        FooterColor = clWindow
        FooterFont.Charset = DEFAULT_CHARSET
        FooterFont.Color = clWindowText
        FooterFont.Height = -13
        FooterFont.Name = 'MS Sans Serif'
        FooterFont.Style = []
        TabOrder = 2
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -13
        TitleFont.Name = 'MS Sans Serif'
        TitleFont.Style = []
        OnGetCellParams = DBGridEh1GetCellParams
        Columns = <
          item
            EditButtons = <>
            FieldName = 'Selected'
            Footers = <>
            Title.Caption = ' '
            Width = 25
          end
          item
            EditButtons = <>
            FieldName = 'Grade'
            Footers = <>
            ReadOnly = True
            Width = 45
          end
          item
            EditButtons = <>
            FieldName = 'DDBH'
            Footers = <>
            ReadOnly = True
            Title.Caption = 'Order'
            Width = 100
          end
          item
            EditButtons = <>
            FieldName = 'KCBH'
            Footers = <>
            Width = 46
          end
          item
            EditButtons = <>
            FieldName = 'Carton_No'
            Footers = <>
            Width = 41
          end
          item
            EditButtons = <>
            FieldName = 'Article'
            Footers = <>
            ReadOnly = True
            Title.Caption = 'SKU'
            Width = 80
          end
          item
            EditButtons = <>
            FieldName = 'XieMing'
            Footers = <>
            ReadOnly = True
            Title.Caption = 'Shoe Name'
            Width = 150
          end
          item
            EditButtons = <>
            FieldName = 'YSSM'
            Footers = <>
            ReadOnly = True
            Title.Caption = 'Color'
            Width = 100
          end
          item
            EditButtons = <>
            FieldName = 'JiJie'
            Footers = <>
            ReadOnly = True
            Title.Caption = 'Season'
            Width = 80
          end
          item
            EditButtons = <>
            FieldName = 'DDMH'
            Footers = <>
            ReadOnly = True
            Title.Caption = 'Outsole'
            Width = 150
          end
          item
            EditButtons = <>
            FieldName = 'Size'
            Footers = <>
            ReadOnly = True
            Width = 50
          end
          item
            DisplayFormat = '#0.0'
            EditButtons = <>
            FieldName = 'Qty'
            Footers = <>
            ReadOnly = True
            Width = 35
          end>
      end
    end
    object TabSheet2: TTabSheet
      Caption = 'FIFO'
      ImageIndex = 1
      object Panel3: TPanel
        Left = 0
        Top = 0
        Width = 1221
        Height = 41
        Align = alTop
        TabOrder = 0
        object Label5: TLabel
          Left = 17
          Top = 12
          Width = 34
          Height = 16
          Caption = 'Order'
        end
        object Label7: TLabel
          Left = 192
          Top = 12
          Width = 27
          Height = 16
          Caption = 'SKU'
        end
        object Label8: TLabel
          Left = 688
          Top = 12
          Width = 38
          Height = 16
          Caption = 'Grade'
        end
        object Label9: TLabel
          Left = 320
          Top = 12
          Width = 36
          Height = 16
          Caption = 'KCBH'
        end
        object Label10: TLabel
          Left = 456
          Top = 12
          Width = 39
          Height = 16
          Caption = 'Carton'
        end
        object Label4: TLabel
          Left = 600
          Top = 12
          Width = 21
          Height = 16
          Caption = 'L/R'
        end
        object Edit3: TEdit
          Left = 56
          Top = 8
          Width = 129
          Height = 24
          CharCase = ecUpperCase
          TabOrder = 0
        end
        object Button3: TButton
          Left = 832
          Top = 7
          Width = 75
          Height = 25
          Caption = 'Query'
          TabOrder = 1
          OnClick = Button3Click
        end
        object Edit4: TEdit
          Left = 224
          Top = 8
          Width = 89
          Height = 24
          CharCase = ecUpperCase
          TabOrder = 2
        end
        object CB2: TComboBox
          Left = 739
          Top = 8
          Width = 46
          Height = 24
          Style = csDropDownList
          ItemHeight = 16
          ItemIndex = 0
          TabOrder = 3
          Text = 'B'
          Items.Strings = (
            'B'
            'C')
        end
        object Edit5: TEdit
          Left = 360
          Top = 8
          Width = 89
          Height = 24
          CharCase = ecUpperCase
          TabOrder = 4
        end
        object Edit6: TEdit
          Left = 504
          Top = 8
          Width = 89
          Height = 24
          TabOrder = 5
        end
        object cb3: TComboBox
          Left = 635
          Top = 8
          Width = 46
          Height = 24
          Style = csDropDownList
          ItemHeight = 16
          TabOrder = 6
          Items.Strings = (
            ''
            'L'
            'R')
        end
      end
      object Panel4: TPanel
        Left = 0
        Top = 393
        Width = 1221
        Height = 41
        Align = alBottom
        TabOrder = 1
        object Label6: TLabel
          Left = 264
          Top = 12
          Width = 30
          Height = 16
          Caption = 'Qty:0'
        end
        object Button4: TButton
          Left = 537
          Top = 8
          Width = 88
          Height = 25
          Caption = 'Confirm'
          TabOrder = 0
          OnClick = Button4Click
        end
      end
      object DBGridEh1: TDBGridEh
        Left = 0
        Top = 41
        Width = 1221
        Height = 352
        Align = alClient
        DataSource = DataSource1
        Flat = False
        FooterColor = clWindow
        FooterFont.Charset = DEFAULT_CHARSET
        FooterFont.Color = clWindowText
        FooterFont.Height = -13
        FooterFont.Name = 'MS Sans Serif'
        FooterFont.Style = []
        TabOrder = 2
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -13
        TitleFont.Name = 'MS Sans Serif'
        TitleFont.Style = []
        OnGetCellParams = DBGridEh1GetCellParams
        Columns = <
          item
            EditButtons = <>
            FieldName = 'Selected'
            Footers = <>
            Title.Caption = ' '
            Width = 25
          end
          item
            EditButtons = <>
            FieldName = 'Grade'
            Footers = <>
            ReadOnly = True
            Width = 45
          end
          item
            EditButtons = <>
            FieldName = 'DDBH'
            Footers = <>
            ReadOnly = True
            Title.Caption = 'Order'
            Width = 100
          end
          item
            EditButtons = <>
            FieldName = 'Article'
            Footers = <>
            ReadOnly = True
            Title.Caption = 'SKU'
            Width = 80
          end
          item
            EditButtons = <>
            FieldName = 'XieMing'
            Footers = <>
            ReadOnly = True
            Title.Caption = 'Shoe Name'
            Width = 150
          end
          item
            EditButtons = <>
            FieldName = 'YSSM'
            Footers = <>
            ReadOnly = True
            Title.Caption = 'Color'
            Width = 100
          end
          item
            EditButtons = <>
            FieldName = 'JiJie'
            Footers = <>
            ReadOnly = True
            Title.Caption = 'Season'
            Width = 67
          end
          item
            EditButtons = <>
            FieldName = 'DDMH'
            Footers = <>
            ReadOnly = True
            Title.Caption = 'Outsole'
            Width = 150
          end
          item
            EditButtons = <>
            FieldName = 'Size'
            Footers = <>
            ReadOnly = True
            Width = 50
          end
          item
            DisplayFormat = '#0.0'
            EditButtons = <>
            FieldName = 'Qty'
            Footers = <
              item
                ValueType = fvtSum
              end>
            ReadOnly = True
            Width = 35
          end
          item
            EditButtons = <>
            FieldName = 'CFMDate'
            Footers = <>
            Width = 103
          end
          item
            EditButtons = <>
            FieldName = 'DefectID'
            Footers = <>
            Width = 61
          end
          item
            EditButtons = <>
            FieldName = 'RKNO'
            Footers = <>
          end
          item
            EditButtons = <>
            FieldName = 'RorL'
            Footers = <>
            Title.Caption = 'ShoeSide'
            Width = 65
          end>
      end
    end
  end
  object DS1: TDataSource
    DataSet = Query1
    Left = 32
    Top = 128
  end
  object Query1: TQuery
    DatabaseName = 'DB'
    SQL.Strings = (
      
        'SELECT CAST(0 AS BIT) AS Selected, KCRKS_BC.Grade, KCRKS_BC.DDBH' +
        ', DDZL.Article, XXZL.XieMing, XXZL.YSSM, XXZL.JiJie, XXZL.DDMH, ' +
        'KCRKS_BC.Size, SUM(KCRKS_BC.Qty) AS Qty,KCBH,Carton_No, '#39'1'#39' AS Y' +
        'N FROM ('
      '  SELECT Grade, DDBH, Size, Qty,KCBH,Carton_No FROM BCShoeMonth'
      '  WHERE KCYear = '#39'2022'#39' AND KCMonth = '#39'10'#39
      '  UNION ALL'
      
        '  SELECT KCRKS_BC.Grade, KCRKS_BC.DDBH, KCRKS_BC.Size, KCRKS_BC.' +
        'Qty,KCBH,Carton_No FROM KCRKS_BC'
      '  LEFT JOIN KCRK_BC ON KCRK_BC.RKNO = KCRKS_BC.RKNO'
      '  WHERE KCRK_BC.flowflag = '#39'Z'#39
      '  AND KCRKS_BC.Grade = '#39'B'#39
      
        '  AND CONVERT(VARCHAR, KCRK_BC.UserDate, 111) BETWEEN '#39'2022/11/0' +
        '1'#39' AND '#39'2022/11/09'#39
      '  UNION ALL'
      
        '  SELECT KCLLS_BC.Grade, KCLLS_BC.DDBH, KCLLS_BC.Size, KCLLS_BC.' +
        'Qty*-1 AS Qty,KCBH,Carton_No FROM KCLLS_BC'
      '  LEFT JOIN KCLL_BC ON KCLL_BC.LLNO = KCLLS_BC.LLNO'
      '  WHERE KCLL_BC.flowflag = '#39'Z'#39
      '  AND KCLLS_BC.Grade = '#39'B'#39
      
        '  AND CONVERT(VARCHAR, KCLL_BC.UserDate, 111) BETWEEN '#39'2022/11/0' +
        '1'#39' AND '#39'2022/11/09'#39
      ') AS KCRKS_BC'
      'LEFT JOIN DDZL ON DDZL.DDBH = KCRKS_BC.DDBH'
      
        'LEFT JOIN XXZL ON XXZL.XieXing = DDZL.XieXing AND XXZL.SheHao = ' +
        'DDZL.SheHao'
      'WHERE 1 = 1'
      
        'GROUP BY KCRKS_BC.Grade, KCRKS_BC.DDBH, DDZL.Article, XXZL.XieMi' +
        'ng, XXZL.YSSM, XXZL.JiJie, XXZL.DDMH, KCRKS_BC.Size,KCBH,Carton_' +
        'No'
      'HAVING SUM(KCRKS_BC.Qty) > 0')
    UpdateObject = UP_SQL1
    Left = 32
    Top = 160
    object Query1DDBH: TStringField
      FieldName = 'DDBH'
      FixedChar = True
      Size = 15
    end
    object Query1Article: TStringField
      FieldName = 'Article'
      FixedChar = True
    end
    object Query1XieMing: TStringField
      FieldName = 'XieMing'
      FixedChar = True
      Size = 50
    end
    object Query1YSSM: TStringField
      FieldName = 'YSSM'
      FixedChar = True
      Size = 50
    end
    object Query1JiJie: TStringField
      FieldName = 'JiJie'
      FixedChar = True
    end
    object Query1DDMH: TStringField
      FieldName = 'DDMH'
      FixedChar = True
      Size = 30
    end
    object Query1Grade: TStringField
      FieldName = 'Grade'
      Size = 1
    end
    object Query1Size: TStringField
      FieldName = 'Size'
      Size = 6
    end
    object Query1Qty: TFloatField
      FieldName = 'Qty'
    end
    object Query1Selected: TBooleanField
      FieldName = 'Selected'
    end
    object Query1YN: TStringField
      FieldName = 'YN'
      Size = 1
    end
  end
  object QSearch: TQuery
    DatabaseName = 'DB'
    Left = 64
    Top = 160
  end
  object UP_SQL1: TUpdateSQL
    Left = 32
    Top = 192
  end
  object DataSource1: TDataSource
    DataSet = Query2
    Left = 120
    Top = 128
  end
  object Query2: TQuery
    DatabaseName = 'DB'
    SQL.Strings = (
      '---------------------------'
      
        'SELECT CAST(0 AS BIT) AS Selected, KCRKS_BC.Grade, KCRKS_BC.DDBH' +
        ', DDZL.Article, XXZL.XieMing, XXZL.YSSM, XXZL.JiJie, XXZL.DDMH, ' +
        'KCRKS_BC.Size'
      
        '       , KCRKS_BC.Qty, '#39'1'#39' AS YN,KCBH,Carton_No,DefectID,RKNO,CF' +
        'MDate,Qty as oldQty, RorL  FROM ('
      
        '  SELECT KCRKS_BC.Grade, KCRKS_BC.DDBH, KCRKS_BC.Size, ISNULL(Re' +
        'mainQty, Qty) as Qty,KCBH,Carton_No,DefectID,KCRKS_BC.RKNO,CFMDa' +
        'te, RorL FROM KCRKS_BC'
      '  LEFT JOIN KCRK_BC ON KCRK_BC.RKNO = KCRKS_BC.RKNO'
      '  WHERE DDBH LIKE '#39'%'#39' AND KCRKS_BC.Grade = '#39'B'#39
      '  AND KCBH LIKE '#39'%'#39' AND Carton_No LIKE '#39'%'#39
      '  AND KCBH LIKE '#39'%'#39
      
        '  and (KCRK_BC.flowflag not in ('#39'X'#39') or (KCRK_BC.flowflag is nul' +
        'l))'
      '  and KCRK_BC.CFMDate is not null'
      ') AS KCRKS_BC'
      'LEFT JOIN DDZL ON DDZL.DDBH = KCRKS_BC.DDBH'
      
        'LEFT JOIN XXZL ON XXZL.XieXing = DDZL.XieXing AND XXZL.SheHao = ' +
        'DDZL.SheHao'
      'WHERE 1 = 1'
      'order by CFMDate')
    UpdateObject = UpdateSQL1
    Left = 120
    Top = 160
    object StringField1: TStringField
      FieldName = 'DDBH'
      FixedChar = True
      Size = 15
    end
    object StringField2: TStringField
      FieldName = 'Article'
      FixedChar = True
    end
    object StringField3: TStringField
      FieldName = 'XieMing'
      FixedChar = True
      Size = 50
    end
    object StringField4: TStringField
      FieldName = 'YSSM'
      FixedChar = True
      Size = 50
    end
    object StringField5: TStringField
      FieldName = 'JiJie'
      FixedChar = True
    end
    object StringField6: TStringField
      FieldName = 'DDMH'
      FixedChar = True
      Size = 30
    end
    object StringField7: TStringField
      FieldName = 'Grade'
      Size = 1
    end
    object StringField8: TStringField
      FieldName = 'Size'
      Size = 6
    end
    object FloatField1: TFloatField
      FieldName = 'Qty'
    end
    object BooleanField1: TBooleanField
      FieldName = 'Selected'
      OnChange = BooleanField1Change
    end
    object StringField9: TStringField
      FieldName = 'YN'
      Size = 1
    end
    object StringField10: TStringField
      FieldName = 'KCBH'
      FixedChar = True
      Size = 5
    end
    object IntegerField1: TIntegerField
      FieldName = 'Carton_No'
    end
    object Query2DefectID: TStringField
      FieldName = 'DefectID'
      FixedChar = True
      Size = 4
    end
    object Query2RKNO: TStringField
      FieldName = 'RKNO'
      FixedChar = True
      Size = 15
    end
    object Query2CFMDate: TDateTimeField
      FieldName = 'CFMDate'
    end
    object Query2oldQty: TFloatField
      FieldName = 'oldQty'
    end
    object Query2RorL: TStringField
      FieldName = 'RorL'
      FixedChar = True
      Size = 5
    end
  end
  object UpdateSQL1: TUpdateSQL
    Left = 120
    Top = 192
  end
end
