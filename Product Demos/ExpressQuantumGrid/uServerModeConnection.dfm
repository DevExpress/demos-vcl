object ServerModeConnectionForm: TServerModeConnectionForm
  Left = 579
  Top = 121
  AutoSize = True
  BorderStyle = bsDialog
  Caption = 'ExpressQuantumGrid Server Mode Demo'
  ClientHeight = 623
  ClientWidth = 505
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'Tahoma'
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object dxLayoutControl1: TdxLayoutControl
    Left = 0
    Top = 0
    Width = 505
    Height = 623
    TabOrder = 0
    DesignSize = (
      505
      623)
    object edSQLServer: TcxTextEdit
      Left = 73
      Top = 354
      Anchors = [akLeft, akBottom]
      Properties.OnChange = edSQLServerPropertiesChange
      Style.HotTrack = False
      Style.TransparentBorder = False
      TabOrder = 2
      Text = 'localhost'
      Width = 198
    end
    object rgConnectUsing: TcxRadioGroup
      Left = 10
      Top = 435
      Anchors = [akLeft, akBottom]
      Caption = ' Connect using: '
      Properties.Items = <
        item
          Caption = 'Windows authentication'
        end
        item
          Caption = 'SQL Server authentication'
        end>
      Properties.OnChange = rgConnectUsingPropertiesChange
      ItemIndex = 0
      Style.TransparentBorder = False
      TabOrder = 5
      Height = 79
      Width = 261
    end
    object edLoginName: TcxTextEdit
      Left = 73
      Top = 520
      Anchors = [akLeft, akBottom]
      Enabled = False
      Properties.OnChange = edLoginNamePropertiesChange
      Style.HotTrack = False
      Style.TransparentBorder = False
      TabOrder = 6
      Text = 'sa'
      Width = 198
    end
    object edPassword: TcxTextEdit
      Left = 73
      Top = 547
      Anchors = [akLeft, akBottom]
      Enabled = False
      Properties.EchoMode = eemPassword
      Properties.OnChange = edPasswordPropertiesChange
      Style.HotTrack = False
      Style.TransparentBorder = False
      TabOrder = 7
      Width = 198
    end
    object btAddRecordsAndStartDemo: TcxButton
      Left = 277
      Top = 512
      Width = 218
      Height = 25
      Anchors = [akLeft, akBottom]
      Caption = 'Add Records and Start Demo'
      Enabled = False
      TabOrder = 10
      OnClick = btAddRecordsAndStartDemoClick
    end
    object btStartDemo: TcxButton
      Left = 277
      Top = 543
      Width = 218
      Height = 25
      Anchors = [akLeft, akBottom]
      Caption = 'Start Demo'
      Enabled = False
      TabOrder = 11
      OnClick = btStartDemoClick
    end
    object seCount: TcxSpinEdit
      Left = 350
      Top = 485
      Anchors = [akLeft, akBottom]
      Properties.Alignment.Horz = taRightJustify
      Properties.DisplayFormat = '#,###'
      Properties.Increment = 50000.000000000000000000
      Properties.LargeIncrement = 100000.000000000000000000
      Properties.MinValue = 50000.000000000000000000
      Style.HotTrack = False
      Style.TransparentBorder = False
      TabOrder = 9
      Value = 100000
      Width = 145
    end
    object ProgressBar: TcxProgressBar
      Left = 10
      Top = 574
      TabStop = False
      Anchors = [akLeft, akRight, akBottom]
      AutoSize = False
      Properties.PeakValue = 50.000000000000000000
      Properties.ShowTextStyle = cxtsText
      Style.TransparentBorder = False
      TabOrder = 12
      Height = 10
      Width = 485
    end
    object cxMemo1: TcxMemo
      Left = 10
      Top = 10
      TabStop = False
      Lines.Strings = (
        
          'In this demo, the grid control needs to be connected to a data t' +
          'able on a Microsoft SQL Server instance. Please use this window ' +
          'to configure the connection and data settings.'
        ''
        '1. Select a connection object.'
        
          '2. Specify the name of an existing Microsoft SQL Server instance' +
          ' that will contain the target database.'
        '3. Test the settings by clicking "Test connection".'
        
          '4. If the connection succeeds, do one of the following. On the f' +
          'irst run, specify the number of records in the target table and ' +
          'click the Add Records and Start Demo button. '
        ''
        
          'A new database and a table populated with sample data will be cr' +
          'eated, and then the demo will start with the grid control bound ' +
          'to the table. On subsequent runs, you can add more records to th' +
          'e table or just start the demo without generating additional dat' +
          'a.')
      Properties.ReadOnly = True
      Properties.WordWrap = False
      Style.HotTrack = False
      Style.TransparentBorder = False
      TabOrder = 0
      Height = 223
      Width = 485
    end
    object edDatabase: TcxTextEdit
      Left = 73
      Top = 381
      Anchors = [akLeft, akBottom]
      Enabled = False
      Style.HotTrack = False
      Style.TransparentBorder = False
      TabOrder = 3
      Text = 'ServerModeGridDemo'
      Width = 198
    end
    object edTableName: TcxTextEdit
      Left = 73
      Top = 408
      Anchors = [akLeft, akBottom]
      Enabled = False
      Style.HotTrack = False
      Style.TransparentBorder = False
      TabOrder = 4
      Text = 'ServerModeGridTableDemo'
      Width = 198
    end
    object btTestConnection: TcxButton
      Left = 277
      Top = 454
      Width = 218
      Height = 25
      Anchors = [akLeft, akBottom]
      Caption = 'Test connection'
      TabOrder = 8
      OnClick = btTestConnectionClick
    end
    object rgConnectionObject: TcxRadioGroup
      Left = 10
      Top = 239
      Anchors = [akLeft, akBottom]
      Caption = 'Connection object: '
      Properties.Items = <
        item
          Caption = 'ADO'
        end
        item
          Caption = 'dbExpress'
        end
        item
          Caption = 'FireDAC'
        end>
      Properties.OnChange = rgConnectionObjectPropertiesChange
      ItemIndex = 0
      Style.TransparentBorder = False
      TabOrder = 1
      Height = 109
      Width = 261
    end
    object dxLayoutControl1Group_Root: TdxLayoutGroup
      AlignHorz = ahLeft
      AlignVert = avTop
      Hidden = True
      LayoutDirection = ldHorizontal
      ShowBorder = False
      Index = -1
    end
    object dxLayoutGroup1: TdxLayoutGroup
      Parent = dxLayoutControl1Group_Root
      AlignHorz = ahClient
      AlignVert = avClient
      CaptionOptions.Text = 'Hidden Group'
      Hidden = True
      ItemIndex = 1
      ShowBorder = False
      Index = 0
    end
    object dxLayoutItem1: TdxLayoutItem
      Parent = dxLayoutGroup1
      CaptionOptions.Text = 'cxMemo1'
      CaptionOptions.Visible = False
      Control = cxMemo1
      ControlOptions.OriginalHeight = 223
      ControlOptions.OriginalWidth = 485
      ControlOptions.ShowBorder = False
      Index = 0
    end
    object dxLayoutGroup2: TdxLayoutGroup
      Parent = dxLayoutGroup1
      CaptionOptions.Text = 'Hidden Group'
      Hidden = True
      ItemIndex = 1
      LayoutDirection = ldHorizontal
      ShowBorder = False
      Index = 1
    end
    object dxLayoutGroup3: TdxLayoutGroup
      Parent = dxLayoutGroup2
      AlignVert = avBottom
      CaptionOptions.Text = 'Hidden Group'
      Hidden = True
      ShowBorder = False
      Index = 0
    end
    object dxLayoutItem2: TdxLayoutItem
      Parent = dxLayoutGroup3
      AlignVert = avBottom
      CaptionOptions.Text = 'rgConnectionObject'
      CaptionOptions.Visible = False
      Control = rgConnectionObject
      ControlOptions.AutoColor = True
      ControlOptions.OriginalHeight = 109
      ControlOptions.OriginalWidth = 261
      ControlOptions.ShowBorder = False
      Index = 0
    end
    object dxLayoutItem3: TdxLayoutItem
      Parent = dxLayoutGroup3
      AlignVert = avBottom
      CaptionOptions.Text = 'SQL Server:'
      Control = edSQLServer
      ControlOptions.OriginalHeight = 21
      ControlOptions.OriginalWidth = 157
      ControlOptions.ShowBorder = False
      Index = 1
    end
    object dxLayoutItem4: TdxLayoutItem
      Parent = dxLayoutGroup3
      AlignVert = avBottom
      CaptionOptions.Text = 'Database:'
      Control = edDatabase
      ControlOptions.OriginalHeight = 21
      ControlOptions.OriginalWidth = 157
      ControlOptions.ShowBorder = False
      Enabled = False
      Index = 2
    end
    object dxLayoutItem5: TdxLayoutItem
      Parent = dxLayoutGroup3
      AlignVert = avBottom
      CaptionOptions.Text = 'Table:'
      Control = edTableName
      ControlOptions.OriginalHeight = 21
      ControlOptions.OriginalWidth = 157
      ControlOptions.ShowBorder = False
      Enabled = False
      Index = 3
    end
    object dxLayoutItem6: TdxLayoutItem
      Parent = dxLayoutGroup3
      AlignVert = avBottom
      CaptionOptions.Text = 'rgConnectUsing'
      CaptionOptions.Visible = False
      Control = rgConnectUsing
      ControlOptions.AutoColor = True
      ControlOptions.OriginalHeight = 79
      ControlOptions.OriginalWidth = 217
      ControlOptions.ShowBorder = False
      Index = 4
    end
    object dxLayoutItem9: TdxLayoutItem
      Parent = dxLayoutGroup3
      AlignVert = avBottom
      CaptionOptions.Text = 'Login name:'
      Control = edLoginName
      ControlOptions.OriginalHeight = 21
      ControlOptions.OriginalWidth = 157
      ControlOptions.ShowBorder = False
      Enabled = False
      Index = 5
    end
    object dxLayoutItem11: TdxLayoutItem
      Parent = dxLayoutGroup3
      AlignVert = avBottom
      CaptionOptions.Text = 'Password:'
      Control = edPassword
      ControlOptions.OriginalHeight = 21
      ControlOptions.OriginalWidth = 157
      ControlOptions.ShowBorder = False
      Enabled = False
      Index = 6
    end
    object dxLayoutGroup4: TdxLayoutGroup
      Parent = dxLayoutGroup2
      AlignHorz = ahClient
      AlignVert = avBottom
      CaptionOptions.Text = 'Hidden Group'
      Hidden = True
      ShowBorder = False
      Index = 1
    end
    object lbCurrentCount: TdxLayoutLabeledItem
      Parent = dxLayoutGroup4
      AlignVert = avBottom
      SizeOptions.Height = 50
      SizeOptions.Width = 167
      CaptionOptions.AlignVert = tavBottom
      CaptionOptions.WordWrap = True
      Index = 0
    end
    object dxLayoutItem7: TdxLayoutItem
      Parent = dxLayoutGroup4
      AlignVert = avBottom
      CaptionOptions.Text = 'btTestConnection'
      CaptionOptions.Visible = False
      Control = btTestConnection
      ControlOptions.OriginalHeight = 25
      ControlOptions.OriginalWidth = 167
      ControlOptions.ShowBorder = False
      Index = 1
    end
    object dxLayoutItem8: TdxLayoutItem
      Parent = dxLayoutGroup4
      AlignVert = avBottom
      CaptionOptions.Text = 'Record count:'
      Control = seCount
      ControlOptions.OriginalHeight = 21
      ControlOptions.OriginalWidth = 95
      ControlOptions.ShowBorder = False
      Index = 2
    end
    object dxLayoutItem10: TdxLayoutItem
      Parent = dxLayoutGroup4
      AlignVert = avBottom
      CaptionOptions.Text = 'btAddRecordsAndStartDemo'
      CaptionOptions.Visible = False
      Control = btAddRecordsAndStartDemo
      ControlOptions.OriginalHeight = 25
      ControlOptions.OriginalWidth = 167
      ControlOptions.ShowBorder = False
      Enabled = False
      Index = 3
    end
    object dxLayoutItem12: TdxLayoutItem
      Parent = dxLayoutGroup4
      AlignVert = avBottom
      CaptionOptions.Text = 'btStartDemo'
      CaptionOptions.Visible = False
      Control = btStartDemo
      ControlOptions.OriginalHeight = 25
      ControlOptions.OriginalWidth = 167
      ControlOptions.ShowBorder = False
      Enabled = False
      Index = 4
    end
    object dxLayoutItem13: TdxLayoutItem
      Parent = dxLayoutGroup1
      CaptionOptions.Text = 'ProgressBar'
      CaptionOptions.Visible = False
      Control = ProgressBar
      ControlOptions.OriginalHeight = 10
      ControlOptions.OriginalWidth = 420
      ControlOptions.ShowBorder = False
      Index = 2
    end
  end
end
