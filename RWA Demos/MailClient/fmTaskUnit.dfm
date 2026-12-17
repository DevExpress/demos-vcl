inherited fmTask: TfmTask
  Left = 478
  Top = 171
  Caption = 'fmTask'
  ClientHeight = 599
  ClientWidth = 1058
  ExplicitWidth = 1082
  ExplicitHeight = 663
  TextHeight = 15
  inherited Ribbon: TdxRibbon
    Width = 1058
    ExplicitWidth = 1058
    inherited RibbonTab1: TdxRibbonTab
      Index = 0
    end
  end
  inherited dxLayoutControl1: TdxLayoutControl
    Width = 1058
    Height = 479
    HelpType = htKeyword
    LayoutLookAndFeel = fmMailClientDemoMain.dxLayoutSkinLookAndFeel1
    RoundedMode = bTrue
    OptionsItem.SizableHorz = False
    OptionsItem.SizableVert = False
    ExplicitWidth = 1058
    ExplicitHeight = 479
    object edSubject: TcxDBTextEdit [0]
      Left = 76
      Top = 8
      DataBinding.DataField = 'Subject'
      DataBinding.DataSource = DM.dsTasks
      Style.HotTrack = False
      TabOrder = 0
      Width = 409
    end
    object edCategory: TcxDBImageComboBox [1]
      Left = 576
      Top = 8
      DataBinding.DataField = 'Category'
      DataBinding.DataSource = DM.dsTasks
      Properties.Alignment.Horz = taLeftJustify
      Properties.Items = <>
      Style.HotTrack = False
      TabOrder = 1
      Width = 215
    end
    object edStartDate: TcxDBDateEdit [2]
      Left = 76
      Top = 43
      DataBinding.DataField = 'DateStart'
      DataBinding.DataSource = DM.dsTasks
      Style.HotTrack = False
      TabOrder = 2
      Width = 150
    end
    object edStatus: TcxDBImageComboBox [3]
      Left = 326
      Top = 43
      DataBinding.DataField = 'Status'
      DataBinding.DataSource = DM.dsTasks
      Properties.Alignment.Horz = taLeftJustify
      Properties.Items = <>
      Style.HotTrack = False
      TabOrder = 4
      Width = 159
    end
    object edDueDate: TcxDBDateEdit [4]
      Left = 76
      Top = 78
      DataBinding.DataField = 'DateDue'
      DataBinding.DataSource = DM.dsTasks
      Style.HotTrack = False
      TabOrder = 3
      Width = 150
    end
    object edPriority: TcxDBImageComboBox [5]
      Left = 326
      Top = 78
      RepositoryItem = DM.edrepMainImagesPriority
      DataBinding.DataField = 'Priority'
      DataBinding.DataSource = DM.dsTasks
      Properties.Alignment.Horz = taLeftJustify
      Properties.Images = DM.cxGridsImageList_16
      Properties.Items = <>
      Style.HotTrack = False
      TabOrder = 5
      Width = 159
    end
    object edComplete: TcxDBSpinEdit [6]
      Left = 741
      Top = 79
      DataBinding.DataField = 'Completed'
      DataBinding.DataSource = DM.dsTasks
      Properties.Alignment.Horz = taLeftJustify
      Properties.AssignedValues.MinValue = True
      Properties.Increment = 25.000000000000000000
      Properties.MaxValue = 100.000000000000000000
      Style.HotTrack = False
      TabOrder = 6
      Width = 50
    end
    object edDescription: TcxDBRichEdit [7]
      Left = 76
      Top = 114
      DataBinding.DataField = 'Description'
      DataBinding.DataSource = DM.dsTasks
      Properties.ScrollBars = ssVertical
      Style.HotTrack = False
      TabOrder = 7
      Height = 324
      Width = 715
    end
    object cxbtnOK: TcxButton [8]
      Left = 633
      Top = 446
      Width = 75
      Height = 25
      Caption = 'OK'
      ModalResult = 1
      TabOrder = 10
    end
    object cxbtnCancel: TcxButton [9]
      Left = 716
      Top = 446
      Width = 75
      Height = 25
      Caption = 'Cancel'
      ModalResult = 2
      TabOrder = 11
    end
    object vwPhoto: TcxDBImage [10]
      Left = 815
      Top = 8
      DataBinding.DataField = 'Photo'
      DataBinding.DataSource = DM.dsTaskEmployees
      Properties.GraphicClassName = 'TdxSmartImage'
      Style.HotTrack = False
      TabOrder = 8
      Height = 239
      Width = 235
    end
    object vwEmployee: TcxRichEdit [11]
      Left = 815
      Top = 255
      Properties.AllowObjects = True
      Properties.AutoURLDetect = True
      Properties.ReadOnly = True
      Properties.ScrollBars = ssVertical
      Style.HotTrack = False
      StyleDisabled.BorderColor = clNone
      TabOrder = 9
      Height = 216
      Width = 235
    end
    inherited dxLayoutControl1Group_Root: TdxLayoutGroup
      LayoutDirection = ldHorizontal
    end
    object dxLayoutControl1Group1: TdxLayoutGroup
      Parent = dxLayoutControl1Group10
      AlignHorz = ahClient
      AlignVert = avTop
      CaptionOptions.Text = 'New Group'
      ShowBorder = False
      Index = 0
    end
    object lcgrEmployee: TdxLayoutGroup
      Parent = dxLayoutControl1Group_Root
      AlignHorz = ahRight
      AlignVert = avClient
      CaptionOptions.Text = 'New Group'
      SizeOptions.Width = 235
      ShowBorder = False
      Index = 2
    end
    object liRootSplitter: TdxLayoutSplitterItem
      Parent = dxLayoutControl1Group_Root
      AlignHorz = ahRight
      AlignVert = avClient
      SizeOptions.AssignedValues = [sovSizableHorz, sovSizableVert]
      SizeOptions.SizableHorz = False
      SizeOptions.SizableVert = False
      CaptionOptions.Text = 'Splitter'
      Index = 1
    end
    object liSubject: TdxLayoutItem
      Parent = dxLayoutControl1Group6
      AlignHorz = ahClient
      SizeOptions.Width = 415
      CaptionOptions.Text = 'Subject:'
      Control = edSubject
      ControlOptions.OriginalHeight = 27
      ControlOptions.OriginalWidth = 348
      ControlOptions.ShowBorder = False
      Index = 0
    end
    object dxLayoutControl1SpaceItem1: TdxLayoutEmptySpaceItem
      Parent = dxLayoutControl1Group3
      SizeOptions.Height = 10
      SizeOptions.Width = 19
      CaptionOptions.Text = 'Empty Space Item'
      Index = 1
    end
    object dxLayoutControl1Group3: TdxLayoutGroup
      Parent = dxLayoutControl1Group1
      CaptionOptions.Text = 'Hidden Group'
      Hidden = True
      ItemIndex = 2
      LayoutDirection = ldHorizontal
      ShowBorder = False
      Index = 0
    end
    object liCategory: TdxLayoutItem
      Parent = dxLayoutControl1Group7
      AlignHorz = ahClient
      CaptionOptions.Text = 'Category:'
      Control = edCategory
      ControlOptions.OriginalHeight = 27
      ControlOptions.OriginalWidth = 185
      ControlOptions.ShowBorder = False
      Index = 0
    end
    object liStartDate: TdxLayoutItem
      Parent = dxLayoutAutoCreatedGroup1
      AlignHorz = ahLeft
      CaptionOptions.Text = 'Start Date:'
      Control = edStartDate
      ControlOptions.OriginalHeight = 27
      ControlOptions.OriginalWidth = 150
      ControlOptions.ShowBorder = False
      Index = 0
    end
    object liStatus: TdxLayoutItem
      Parent = dxLayoutGroup1
      CaptionOptions.Text = 'Status:'
      Control = edStatus
      ControlOptions.OriginalHeight = 27
      ControlOptions.OriginalWidth = 135
      ControlOptions.ShowBorder = False
      Index = 0
    end
    object liDueDate: TdxLayoutItem
      Parent = dxLayoutAutoCreatedGroup1
      AlignHorz = ahLeft
      CaptionOptions.Text = 'Due Date:'
      Control = edDueDate
      ControlOptions.OriginalHeight = 27
      ControlOptions.OriginalWidth = 150
      ControlOptions.ShowBorder = False
      Index = 1
    end
    object liPriority: TdxLayoutItem
      Parent = dxLayoutGroup1
      CaptionOptions.Text = 'Priority:'
      Control = edPriority
      ControlOptions.OriginalHeight = 28
      ControlOptions.OriginalWidth = 131
      ControlOptions.ShowBorder = False
      Index = 1
    end
    object liPercentComplete: TdxLayoutItem
      Parent = dxLayoutControl1Group7
      AlignHorz = ahRight
      AlignVert = avBottom
      CaptionOptions.Text = '% complete:'
      Control = edComplete
      ControlOptions.OriginalHeight = 27
      ControlOptions.OriginalWidth = 50
      ControlOptions.ShowBorder = False
      Index = 1
    end
    object dxLayoutControl1Group6: TdxLayoutGroup
      Parent = dxLayoutControl1Group3
      AlignHorz = ahClient
      CaptionOptions.Text = 'Hidden Group'
      Hidden = True
      ItemIndex = 1
      ShowBorder = False
      Index = 0
    end
    object dxLayoutControl1Group4: TdxLayoutGroup
      Parent = dxLayoutControl1Group6
      CaptionOptions.Text = 'Hidden Group'
      Hidden = True
      LayoutDirection = ldHorizontal
      ShowBorder = False
      Index = 1
    end
    object dxLayoutControl1Group5: TdxLayoutGroup
      Parent = dxLayoutControl1Group6
      CaptionOptions.Text = 'Hidden Group'
      Hidden = True
      LayoutDirection = ldHorizontal
      ShowBorder = False
      Index = 2
    end
    object dxLayoutControl1SpaceItem2: TdxLayoutEmptySpaceItem
      Parent = dxLayoutControl1Group4
      SizeOptions.Height = 10
      SizeOptions.Width = 10
      CaptionOptions.Text = 'Empty Space Item'
      Index = 1
    end
    object dxLayoutControl1Group7: TdxLayoutGroup
      Parent = dxLayoutControl1Group3
      AlignHorz = ahClient
      CaptionOptions.Text = 'Hidden Group'
      Hidden = True
      ItemIndex = 1
      ShowBorder = False
      Index = 2
    end
    object dxLayoutControl1Group8: TdxLayoutGroup
      Parent = dxLayoutControl1Group10
      AlignVert = avClient
      CaptionOptions.Text = 'New Group'
      ShowBorder = False
      Index = 1
    end
    object liDescription: TdxLayoutItem
      Parent = dxLayoutControl1Group8
      AlignVert = avClient
      CaptionOptions.AlignHorz = taCenter
      CaptionOptions.AlignVert = tavTop
      CaptionOptions.Text = 'Description:'
      Control = edDescription
      ControlOptions.OriginalHeight = 430
      ControlOptions.OriginalWidth = 632
      ControlOptions.ShowBorder = False
      Index = 0
    end
    object dxLayoutControl1Item9: TdxLayoutItem
      Parent = dxLayoutControl1Group2
      AlignHorz = ahRight
      CaptionOptions.AlignHorz = taCenter
      CaptionOptions.AlignVert = tavTop
      CaptionOptions.Text = 'OK'
      CaptionOptions.Visible = False
      Control = cxbtnOK
      ControlOptions.OriginalHeight = 25
      ControlOptions.OriginalWidth = 75
      ControlOptions.ShowBorder = False
      Index = 0
    end
    object dxLayoutControl1Item10: TdxLayoutItem
      Parent = dxLayoutControl1Group2
      AlignHorz = ahRight
      CaptionOptions.AlignHorz = taCenter
      CaptionOptions.AlignVert = tavTop
      CaptionOptions.Text = 'cxButton2'
      CaptionOptions.Visible = False
      Control = cxbtnCancel
      ControlOptions.OriginalHeight = 25
      ControlOptions.OriginalWidth = 75
      ControlOptions.ShowBorder = False
      Index = 1
    end
    object dxLayoutControl1Group10: TdxLayoutGroup
      Parent = dxLayoutControl1Group_Root
      AlignHorz = ahClient
      AlignVert = avClient
      CaptionOptions.Text = 'Hidden Group'
      Hidden = True
      ShowBorder = False
      Index = 0
    end
    object dxLayoutControl1Item11: TdxLayoutItem
      Parent = lcgrEmployee
      AlignVert = avTop
      SizeOptions.Height = 239
      Control = vwPhoto
      ControlOptions.OriginalHeight = 239
      ControlOptions.OriginalWidth = 235
      ControlOptions.ShowBorder = False
      Index = 0
    end
    object dxLayoutControl1Item12: TdxLayoutItem
      Parent = lcgrEmployee
      AlignVert = avClient
      Control = vwEmployee
      ControlOptions.OriginalHeight = 297
      ControlOptions.OriginalWidth = 235
      ControlOptions.ShowBorder = False
      Index = 1
    end
    object dxLayoutControl1Group2: TdxLayoutGroup
      Parent = dxLayoutControl1Group8
      CaptionOptions.Text = 'Hidden Group'
      Hidden = True
      LayoutDirection = ldHorizontal
      ShowBorder = False
      Index = 1
    end
    object dxLayoutGroup1: TdxLayoutGroup
      Parent = dxLayoutControl1Group4
      AlignHorz = ahClient
      AlignVert = avTop
      CaptionOptions.Text = 'New Group'
      Hidden = True
      ItemIndex = 1
      ShowBorder = False
      Index = 2
    end
    object dxLayoutAutoCreatedGroup1: TdxLayoutAutoCreatedGroup
      Parent = dxLayoutControl1Group4
      AlignHorz = ahClient
      Index = 0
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
      ImageIndex = 14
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
  end
  inherited ilLargeImagesSVG: TcxImageList
  end
end
