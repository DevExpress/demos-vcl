inherited fmContact: TfmContact
  Left = 510
  Top = 233
  Caption = 'fmContact'
  ClientHeight = 599
  ClientWidth = 929
  ExplicitWidth = 953
  ExplicitHeight = 663
  TextHeight = 15
  inherited Ribbon: TdxRibbon
    Width = 929
    ExplicitWidth = 929
    inherited RibbonTab1: TdxRibbonTab
      Index = 0
    end
  end
  inherited dxLayoutControl1: TdxLayoutControl
    Width = 929
    Height = 479
    LayoutLookAndFeel = fmMailClientDemoMain.dxLayoutSkinLookAndFeel1
    RoundedMode = bTrue
    ExplicitWidth = 929
    ExplicitHeight = 479
    object edNotes: TcxDBRichEdit [0]
      Left = 8
      Top = 406
      DataBinding.DataField = 'Notes'
      DataBinding.DataSource = DM.dsContacts
      Style.HotTrack = False
      TabOrder = 12
      Height = 32
      Width = 913
    end
    object cxbtnOK: TcxButton [1]
      Left = 763
      Top = 446
      Width = 75
      Height = 25
      Caption = 'OK'
      ModalResult = 1
      TabOrder = 13
    end
    object cxbtnCancel: TcxButton [2]
      Left = 846
      Top = 446
      Width = 75
      Height = 25
      Caption = 'Cancel'
      ModalResult = 2
      TabOrder = 14
    end
    object edPhoto: TcxDBImage [3]
      Left = 8
      Top = 8
      DataBinding.DataField = 'Photo'
      DataBinding.DataSource = DM.dsContacts
      Properties.GraphicClassName = 'TdxSmartImage'
      Style.HotTrack = False
      TabOrder = 15
      Height = 354
      Width = 245
    end
    object edFirstName: TcxDBTextEdit [4]
      Left = 357
      Top = 8
      DataBinding.DataField = 'FirstName'
      DataBinding.DataSource = DM.dsContacts
      Style.HotTrack = False
      TabOrder = 0
      Width = 564
    end
    object edMiddleName: TcxDBTextEdit [5]
      Left = 357
      Top = 43
      DataBinding.DataField = 'MiddleName'
      DataBinding.DataSource = DM.dsContacts
      Style.HotTrack = False
      TabOrder = 1
      Width = 564
    end
    object edLastName: TcxDBTextEdit [6]
      Left = 357
      Top = 78
      DataBinding.DataField = 'LastName'
      DataBinding.DataSource = DM.dsContacts
      Style.HotTrack = False
      TabOrder = 2
      Width = 564
    end
    object edAddressLine: TcxDBMemo [7]
      Left = 363
      Top = 191
      DataBinding.DataField = 'AddressLine'
      DataBinding.DataSource = DM.dsContacts
      Style.HotTrack = False
      TabOrder = 4
      Height = 87
      Width = 544
    end
    object edTitle: TcxDBImageComboBox [8]
      Left = 357
      Top = 113
      RepositoryItem = DM.edrepCustomerTitle
      DataBinding.DataField = 'Title'
      DataBinding.DataSource = DM.dsContacts
      Properties.Alignment.Horz = taLeftJustify
      Properties.Images = DM.cxGridsImageList_16
      Properties.Items = <>
      Style.HotTrack = False
      TabOrder = 3
      Width = 252
    end
    object edCity: TcxDBComboBox [9]
      Left = 363
      Top = 286
      DataBinding.DataField = 'City'
      DataBinding.DataSource = DM.dsContacts
      Properties.IncrementalFiltering = True
      Properties.Sorted = True
      Style.HotTrack = False
      TabOrder = 5
      Width = 236
    end
    object edState: TcxDBComboBox [10]
      Left = 363
      Top = 321
      DataBinding.DataField = 'State'
      DataBinding.DataSource = DM.dsContacts
      Properties.IncrementalFiltering = True
      Properties.IncrementalFilteringOptions = [ifoHighlightSearchText]
      Properties.Sorted = True
      Style.HotTrack = False
      TabOrder = 6
      Width = 236
    end
    object edZipCode: TcxDBTextEdit [11]
      Left = 691
      Top = 286
      DataBinding.DataField = 'ZipCode'
      DataBinding.DataSource = DM.dsContacts
      Style.HotTrack = False
      TabOrder = 7
      Width = 216
    end
    object edEmail: TcxDBTextEdit [12]
      Left = 10000
      Top = 10000
      DataBinding.DataField = 'Email'
      DataBinding.DataSource = DM.dsContacts
      Style.HotTrack = False
      TabOrder = 8
      Visible = False
      Width = 566
    end
    object edPhone: TcxDBTextEdit [13]
      Left = 10000
      Top = 10000
      DataBinding.DataField = 'Phone'
      DataBinding.DataSource = DM.dsContacts
      Style.HotTrack = False
      TabOrder = 9
      Visible = False
      Width = 263
    end
    object edGender: TcxDBImageComboBox [14]
      Left = 10000
      Top = 10000
      HelpType = htKeyword
      RepositoryItem = DM.edrepMainImagesGender
      DataBinding.DataField = 'Gender'
      DataBinding.DataSource = DM.dsContacts
      Properties.Alignment.Horz = taLeftJustify
      Properties.Images = DM.cxGridsImageList_16
      Properties.Items = <>
      Style.HotTrack = False
      TabOrder = 11
      Visible = False
      Width = 263
    end
    object edBirthDate: TcxDBDateEdit [15]
      Left = 10000
      Top = 10000
      HelpType = htKeyword
      DataBinding.DataField = 'BirthDate'
      DataBinding.DataSource = DM.dsContacts
      Style.HotTrack = False
      TabOrder = 10
      Visible = False
      Width = 263
    end
    object dxLayoutControl1Group1: TdxLayoutGroup
      Parent = dxLayoutControl1Group_Root
      AlignHorz = ahClient
      AlignVert = avClient
      CaptionOptions.Text = 'New Group'
      SizeOptions.Height = 247
      ItemIndex = 2
      LayoutDirection = ldHorizontal
      ShowBorder = False
      Index = 0
    end
    object dxLayoutControl1Group2: TdxLayoutGroup
      Parent = dxLayoutControl1Group_Root
      AlignHorz = ahClient
      AlignVert = avClient
      CaptionOptions.Text = 'New Group'
      ShowBorder = False
      Index = 2
    end
    object dxLayoutControl1SplitterItem1: TdxLayoutSplitterItem
      Parent = dxLayoutControl1Group_Root
      SizeOptions.AssignedValues = [sovSizableHorz, sovSizableVert]
      SizeOptions.SizableHorz = False
      SizeOptions.SizableVert = False
      CaptionOptions.Text = 'Splitter'
      Index = 1
    end
    object liNotes: TdxLayoutItem
      Parent = dxLayoutControl1Group2
      AlignVert = avClient
      CaptionOptions.Text = 'Notes:'
      CaptionOptions.Layout = clTop
      Control = edNotes
      ControlOptions.OriginalHeight = 99
      ControlOptions.OriginalWidth = 917
      ControlOptions.ShowBorder = False
      Index = 0
    end
    object dxLayoutControl1Item4: TdxLayoutItem
      Parent = dxLayoutControl1Group3
      AlignHorz = ahRight
      AlignVert = avBottom
      CaptionOptions.Text = 'cxButton1'
      CaptionOptions.Visible = False
      CaptionOptions.Layout = clTop
      Control = cxbtnOK
      ControlOptions.OriginalHeight = 25
      ControlOptions.OriginalWidth = 75
      ControlOptions.ShowBorder = False
      Index = 0
    end
    object dxLayoutControl1Item5: TdxLayoutItem
      Parent = dxLayoutControl1Group3
      AlignHorz = ahRight
      AlignVert = avBottom
      CaptionOptions.Text = 'cxButton2'
      CaptionOptions.Visible = False
      CaptionOptions.Layout = clTop
      Control = cxbtnCancel
      ControlOptions.OriginalHeight = 25
      ControlOptions.OriginalWidth = 75
      ControlOptions.ShowBorder = False
      Index = 1
    end
    object dxLayoutControl1Group3: TdxLayoutGroup
      Parent = dxLayoutControl1Group2
      AlignVert = avBottom
      CaptionOptions.Text = 'Hidden Group'
      Hidden = True
      LayoutDirection = ldHorizontal
      ShowBorder = False
      Index = 1
    end
    object dxLayoutControl1Item1: TdxLayoutItem
      Parent = dxLayoutControl1Group1
      AlignHorz = ahLeft
      AlignVert = avClient
      SizeOptions.Height = 288
      SizeOptions.Width = 245
      Control = edPhoto
      ControlOptions.OriginalHeight = 322
      ControlOptions.OriginalWidth = 245
      ControlOptions.ShowBorder = False
      Index = 0
    end
    object dxLayoutControl1SplitterItem2: TdxLayoutSplitterItem
      Parent = dxLayoutControl1Group1
      SizeOptions.AssignedValues = [sovSizableHorz, sovSizableVert]
      SizeOptions.SizableHorz = False
      SizeOptions.SizableVert = False
      CaptionOptions.Text = 'Splitter'
      Index = 1
    end
    object liFirstName: TdxLayoutItem
      Parent = dxLayoutControl1Group5
      CaptionOptions.Text = 'First Name:'
      Control = edFirstName
      ControlOptions.OriginalHeight = 27
      ControlOptions.OriginalWidth = 581
      ControlOptions.ShowBorder = False
      Index = 0
    end
    object liMiddleName: TdxLayoutItem
      Parent = dxLayoutControl1Group5
      CaptionOptions.Text = 'Middle Name:'
      Control = edMiddleName
      ControlOptions.OriginalHeight = 27
      ControlOptions.OriginalWidth = 581
      ControlOptions.ShowBorder = False
      Index = 1
    end
    object dxLayoutControl1Group5: TdxLayoutGroup
      Parent = dxLayoutControl1Group1
      AlignHorz = ahClient
      AlignVert = avClient
      CaptionOptions.Text = 'Hidden Group'
      Hidden = True
      ItemIndex = 4
      ShowBorder = False
      Index = 2
    end
    object liLastName: TdxLayoutItem
      Parent = dxLayoutControl1Group5
      CaptionOptions.Text = 'Last Name:'
      Control = edLastName
      ControlOptions.OriginalHeight = 27
      ControlOptions.OriginalWidth = 581
      ControlOptions.ShowBorder = False
      Index = 2
    end
    object dxLayoutControl1Group6: TdxLayoutGroup
      Parent = dxLayoutControl1Group5
      AlignVert = avClient
      CaptionOptions.Text = 'New Group'
      LayoutDirection = ldTabbed
      ShowBorder = False
      Index = 4
    end
    object lgAddressTab: TdxLayoutGroup
      Parent = dxLayoutControl1Group6
      CaptionOptions.Text = 'Address'
      Index = 0
    end
    object lgInfoTab: TdxLayoutGroup
      Parent = dxLayoutControl1Group6
      CaptionOptions.Text = 'Info'
      Index = 1
    end
    object liAddressLine: TdxLayoutItem
      Parent = lgAddressTab
      SizeOptions.Height = 87
      CaptionOptions.AlignVert = tavTop
      CaptionOptions.Text = 'Address Line:'
      Control = edAddressLine
      ControlOptions.OriginalHeight = 87
      ControlOptions.OriginalWidth = 557
      ControlOptions.ShowBorder = False
      Index = 0
    end
    object liTitle: TdxLayoutItem
      Parent = dxLayoutControl1Group12
      AlignHorz = ahClient
      SizeOptions.Width = 333
      CaptionOptions.Text = 'Title:'
      Control = edTitle
      ControlOptions.OriginalHeight = 28
      ControlOptions.OriginalWidth = 264
      ControlOptions.ShowBorder = False
      Index = 0
    end
    object liCity: TdxLayoutItem
      Parent = dxLayoutControl1Group4
      SizeOptions.Width = 317
      CaptionOptions.AlignVert = tavTop
      CaptionOptions.Text = 'City:'
      Control = edCity
      ControlOptions.OriginalHeight = 27
      ControlOptions.OriginalWidth = 247
      ControlOptions.ShowBorder = False
      Index = 0
    end
    object dxLayoutControl1Group9: TdxLayoutGroup
      Parent = lgAddressTab
      CaptionOptions.Text = 'Hidden Group'
      Hidden = True
      LayoutDirection = ldHorizontal
      ShowBorder = False
      Index = 1
    end
    object liState: TdxLayoutItem
      Parent = dxLayoutControl1Group4
      SizeOptions.Width = 317
      CaptionOptions.AlignVert = tavTop
      CaptionOptions.Text = 'State:'
      Control = edState
      ControlOptions.OriginalHeight = 27
      ControlOptions.OriginalWidth = 247
      ControlOptions.ShowBorder = False
      Index = 1
    end
    object liZipCode: TdxLayoutItem
      Parent = dxLayoutControl1Group9
      AlignHorz = ahClient
      CaptionOptions.Text = 'Zip Code:'
      Control = edZipCode
      ControlOptions.OriginalHeight = 27
      ControlOptions.OriginalWidth = 223
      ControlOptions.ShowBorder = False
      Index = 2
    end
    object liEmail: TdxLayoutItem
      Parent = lgInfoTab
      CaptionOptions.Text = 'Email:'
      Control = edEmail
      ControlOptions.OriginalHeight = 27
      ControlOptions.OriginalWidth = 566
      ControlOptions.ShowBorder = False
      Index = 0
    end
    object liPhone: TdxLayoutItem
      Parent = dxLayoutControl1Group11
      SizeOptions.Width = 311
      CaptionOptions.Text = 'Phone:'
      Control = edPhone
      ControlOptions.OriginalHeight = 27
      ControlOptions.OriginalWidth = 263
      ControlOptions.ShowBorder = False
      Index = 0
    end
    object liGender: TdxLayoutItem
      Parent = dxLayoutControl1Group11
      Visible = False
      SizeOptions.Width = 307
      CaptionOptions.Text = 'Gender:'
      Control = edGender
      ControlOptions.OriginalHeight = 28
      ControlOptions.OriginalWidth = 263
      ControlOptions.ShowBorder = False
      Index = 2
    end
    object liBirthDate: TdxLayoutItem
      Parent = dxLayoutControl1Group11
      SizeOptions.Width = 310
      CaptionOptions.Text = 'Birthdate:'
      Control = edBirthDate
      ControlOptions.OriginalHeight = 27
      ControlOptions.OriginalWidth = 263
      ControlOptions.ShowBorder = False
      Index = 1
    end
    object dxLayoutControl1Group4: TdxLayoutGroup
      Parent = dxLayoutControl1Group9
      AlignHorz = ahClient
      CaptionOptions.Text = 'Hidden Group'
      Hidden = True
      ShowBorder = False
      Index = 0
    end
    object dxLayoutControl1SpaceItem1: TdxLayoutEmptySpaceItem
      Parent = dxLayoutControl1Group9
      SizeOptions.Height = 10
      SizeOptions.Width = 23
      CaptionOptions.Text = 'Empty Space Item'
      Index = 1
    end
    object dxLayoutControl1Group11: TdxLayoutGroup
      Parent = dxLayoutControl1Group10
      AlignHorz = ahClient
      CaptionOptions.Text = 'Hidden Group'
      Hidden = True
      ShowBorder = False
      Index = 0
    end
    object dxLayoutControl1SpaceItem2: TdxLayoutEmptySpaceItem
      Parent = dxLayoutControl1Group10
      AlignHorz = ahClient
      SizeOptions.Height = 10
      SizeOptions.Width = 285
      CaptionOptions.Text = 'Empty Space Item'
      Index = 1
    end
    object dxLayoutControl1Group10: TdxLayoutGroup
      Parent = lgInfoTab
      CaptionOptions.Text = 'Hidden Group'
      Hidden = True
      LayoutDirection = ldHorizontal
      ShowBorder = False
      Index = 1
    end
    object dxLayoutControl1SpaceItem3: TdxLayoutEmptySpaceItem
      Parent = dxLayoutControl1Group12
      AlignHorz = ahClient
      SizeOptions.Height = 10
      SizeOptions.Width = 304
      CaptionOptions.Text = 'Empty Space Item'
      Index = 1
    end
    object dxLayoutControl1Group12: TdxLayoutGroup
      Parent = dxLayoutControl1Group5
      CaptionOptions.Text = 'Hidden Group'
      Hidden = True
      LayoutDirection = ldHorizontal
      ShowBorder = False
      Index = 3
    end
  end
  inherited dxBarManager1: TdxBarManager
    PixelsPerInch = 96
    inherited tbClipboard: TdxBar
      DockedDockControl = nil
      DockedDockingStyle = dsNone
      FloatClientWidth = 92
      FloatClientHeight = 222
    end
    inherited tbFont: TdxBar
      DockedDockControl = nil
      DockedDockingStyle = dsNone
      FloatClientWidth = 275
      FloatClientHeight = 198
    end
    inherited tbParagraph: TdxBar
      DockedDockControl = nil
      DockedDockingStyle = dsNone
      FloatClientWidth = 113
      FloatClientHeight = 271
    end
    inherited tbEditing: TdxBar
      DockedDockControl = nil
      DockedDockingStyle = dsNone
      FloatClientWidth = 147
      FloatClientHeight = 118
    end
    inherited lbPaste: TdxBarLargeButton
      ImageIndex = -1
    end
    inherited bFind: TdxBarLargeButton
      ImageIndex = 8
    end
    inherited bReplace: TdxBarLargeButton
      ImageIndex = 9
    end
    inherited bBold: TdxBarLargeButton
      ImageIndex = 1
    end
    inherited bItalic: TdxBarLargeButton
      ImageIndex = 2
    end
    inherited bUnderline: TdxBarLargeButton
      ImageIndex = 3
    end
    inherited bBullets: TdxBarLargeButton
      ImageIndex = 4
    end
    inherited bAlignCenter: TdxBarLargeButton
      ImageIndex = 6
    end
  end
  inherited ilSmallImagesSVG: TcxImageList
    FormatVersion = 1
  end
  inherited ilLargeImagesSVG: TcxImageList
    FormatVersion = 1
  end
end
