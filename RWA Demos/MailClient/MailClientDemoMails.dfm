inherited MailClientDemoMailsFrame: TMailClientDemoMailsFrame
  inherited lcBase: TdxLayoutControl
    Top = 181
    Height = 449
    inherited lblSubject: TcxLabel
      TabOrder = 2
    end
    inherited cxreMain: TcxRichEdit
      TabOrder = 3
      Height = 342
    end
    inherited PanelGrid: TdxPanel
      Height = 431
      TabOrder = 1
      inherited grMain: TcxGrid
        Height = 389
        inherited tvMain: TcxGridDBTableView
          PopupMenu = pmMails
          OnKeyDown = tvMainKeyDown
          OnCellClick = tvMainCellClick
          OnCellDblClick = tvMainCellDblClick
          OnFocusedRecordChanged = tvMainFocusedRecordChanged
          OnSelectionChanged = tvMainSelectionChanged
          DataController.DataSource = DM.dsMails
          DataController.KeyFieldNames = 'ID'
          DataController.Summary.SummaryGroups = <
            item
              Links = <
                item
                  Column = dbcPriority
                end
                item
                  Column = dbcSubject
                end
                item
                  Column = dbcIsUnread
                end
                item
                  Column = dbcFrom
                end
                item
                  Column = dbcAttachment
                end
                item
                  Column = dbcDateOnly
                end>
              SummaryItems = <
                item
                  Format = '# messages'
                  Kind = skCount
                  OnGetText = tvMainTcxGridDBDataControllerTcxDataSummarySummaryGroups0SummaryItems0GetText
                end>
            end>
          DataController.OnGroupingChanged = tvMainDataControllerGroupingChanged
          DateTimeHandling.Filters = [dtfRelativeDays, dtfRelativeDayPeriods, dtfMonths]
          DateTimeHandling.IgnoreTimeForFiltering = True
          DateTimeHandling.Grouping = dtgByDate
          OptionsCustomize.ColumnHidingOnGrouping = False
          OptionsData.Deleting = False
          OptionsData.DeletingConfirmation = False
          OptionsData.Editing = False
          OptionsData.Inserting = False
          OptionsSelection.CellSelect = False
          OptionsSelection.MultiSelect = True
          Styles.OnGetContentStyle = tvMainStylesGetContentStyle
          object dbcID: TcxGridDBColumn
            DataBinding.FieldName = 'ID'
            Visible = False
          end
          object dbcBoxID: TcxGridDBColumn
            DataBinding.FieldName = 'BoxID'
            Visible = False
            Width = 32
          end
          object dbcPriority: TcxGridDBColumn
            DataBinding.FieldName = 'Priority'
            PropertiesClassName = 'TcxImageComboBoxProperties'
            Properties.DropDownRows = 3
            Properties.Items = <>
            RepositoryItem = DM.edrepMainImagesPriority
            HeaderGlyph.SourceDPI = 96
            HeaderGlyph.Data = {
              3C3F786D6C2076657273696F6E3D22312E302220656E636F64696E673D225554
              462D38223F3E0D0A3C73766720786D6C6E733D22687474703A2F2F7777772E77
              332E6F72672F323030302F737667222076657273696F6E3D22312E3122207669
              6577426F783D22302030203136203136223E0D0A093C706174682066696C6C3D
              22766172282D2D647864732D69636F6E2D636F6C6F722D7265642C2023454433
              443342292220643D224D382E32303220382E383333612E3230352E3230352030
              203020312D2E34303320306C2D2E3835352D342E353661312E30373520312E30
              373520302031203120322E31313320307A4D38203243362E373031203220352E
              37323220332E313820352E39363120342E3435376C2E38353520342E35366131
              2E32303520312E32303520302030203020322E33363920306C2E3835342D342E
              353641322E30373520322E303735203020302030203820326D30203131612E35
              2E3520302031203120302D31202E352E35203020302031203020316D30203161
              312E3520312E3520302031203020302D3320312E3520312E3520302030203020
              302033222F3E0D0A3C2F7376673E0D0A}
            HeaderGlyphAlignmentHorz = taCenter
            MinWidth = 25
            Options.HorzSizing = False
            Options.ShowCaption = False
            Options.SortByDisplayText = isbtOff
            Width = 25
          end
          object dbcAttachment: TcxGridDBColumn
            Caption = 'Attachment'
            DataBinding.FieldName = 'IsAttachment'
            RepositoryItem = DM.edrepMainImagesAttachment
            HeaderGlyph.SourceDPI = 96
            HeaderGlyph.SourceHeight = 16
            HeaderGlyph.SourceWidth = 16
            HeaderGlyph.Data = {
              3C3F786D6C2076657273696F6E3D22312E302220656E636F64696E673D225554
              462D38223F3E0D0A3C73766720786D6C6E733D22687474703A2F2F7777772E77
              332E6F72672F323030302F737667222076657273696F6E3D22312E3122207669
              6577426F783D22302030203136203136223E0D0A093C706174682066696C6C3D
              2263757272656E74436F6C6F722220643D224D31302E3632322032632E383935
              2E303120312E37352E33373620322E333820312E3031375331332E393920342E
              353220313420352E34323361332E343920332E34392030203020312D2E393434
              20322E3432386C2D2E3030372E303036682D2E3030316C2D352E343420352E35
              3638682D2E303033632D2E38312E3832322D322E3035392E3732362D322E3833
              322D2E3035392D2E382D2E3831332D2E3637342D322E3033362E3033382D322E
              3735386C352E3333322D352E343538612E352E35203020302031202E3731342E
              376C2D352E33333320352E34362D2E3030322E303032632D2E3337382E333833
              2D2E3430342E3937392D2E30333620312E3335332E34332E34333520312E3033
              352E34333620312E3430382E3035396C352E3433332D352E353539632E343338
              2D2E3436342E36382D312E3038362E3637332D312E37333161322E343820322E
              34382030203020302D2E37312D312E37313541322E3420322E34203020302030
              2031302E3631203361322E3420322E342030203020302D312E3639342E36384C
              332E38353720382E3835612E352E352030203020312D2E3731342D2E374C382E
              323120322E39376C2E3030392D2E30303841332E3420332E3420302030203120
              31302E3632322032222F3E0D0A3C2F7376673E0D0A}
            HeaderGlyphAlignmentHorz = taCenter
            MinWidth = 25
            Options.HorzSizing = False
            Options.ShowCaption = False
            Options.SortByDisplayText = isbtOff
            Width = 25
          end
          object dbcIsUnread: TcxGridDBColumn
            DataBinding.FieldName = 'IsUnread'
            PropertiesClassName = 'TcxTextEditProperties'
            RepositoryItem = DM.edrepMainImagesStatus
            HeaderGlyph.SourceDPI = 96
            HeaderGlyph.SourceHeight = 16
            HeaderGlyph.SourceWidth = 16
            HeaderGlyph.Data = {
              3C3F786D6C2076657273696F6E3D22312E302220656E636F64696E673D225554
              462D38223F3E0D0A3C73766720786D6C6E733D22687474703A2F2F7777772E77
              332E6F72672F323030302F737667222076657273696F6E3D22312E3122207669
              6577426F783D22302030203136203136223E0D0A093C706174682066696C6C3D
              2263757272656E74436F6C6F72222066696C6C2D72756C653D226576656E6F64
              642220636C69702D72756C653D226576656E6F64642220643D224D3133203361
              322032203020302031203220327636613220322030203020312D312E37393620
              312E39394C313320313348336C2D2E3230342D2E303161322032203020302031
              2D312E3738352D312E3738364C3120313156356132203220302030203120322D
              327A4D382E32363220392E393236612E352E352030203020312D2E3532342030
              4C3220362E333934563131613120312030203020302031203168313061312031
              20302030203020312D3156362E3339347A4D332034613120312030203020302D
              3120316330202E3133372E3037312E3236342E3138382E3333364C3820382E39
              31336C352E3831332D332E353737412E342E3420302030203020313420356131
              20312030203020302D312D317A222F3E0D0A3C2F7376673E0D0A}
            HeaderGlyphAlignmentHorz = taCenter
            MinWidth = 35
            Options.HorzSizing = False
            Options.ShowCaption = False
            Options.SortByDisplayText = isbtOff
            Width = 35
          end
          object dbcDateOnly: TcxGridDBColumn
            DataBinding.FieldName = 'DateOnly'
            PropertiesClassName = 'TcxDateEditProperties'
            OnGetFilterValues = dbcDateOnlyGetFilterValues
            DateTimeGrouping = dtgRelativeToToday
            GroupIndex = 0
            SortIndex = 0
            SortOrder = soDescending
            Width = 76
          end
          object dbcDate: TcxGridDBColumn
            DataBinding.FieldName = 'Date'
            PropertiesClassName = 'TcxDateEditProperties'
            Properties.ShowTime = False
            Visible = False
            DateTimeGrouping = dtgRelativeToToday
            Width = 88
          end
          object dbcSubject: TcxGridDBColumn
            DataBinding.FieldName = 'Subject'
            OnCustomDrawCell = CustomDrawHighlightingCell
            Options.FilteringPopupIncrementalFiltering = True
            Width = 241
          end
          object dbcFrom: TcxGridDBColumn
            DataBinding.FieldName = 'From'
            OnCustomDrawCell = CustomDrawHighlightingCell
            Width = 160
          end
          object dbcIsUnreadSwitch: TcxGridDBColumn
            DataBinding.FieldName = 'IsUnread'
            RepositoryItem = DM.edrepMainImagesStatusSwitch
            HeaderGlyph.SourceDPI = 96
            HeaderGlyph.Data = {
              3C3F786D6C2076657273696F6E3D22312E302220656E636F64696E673D225554
              462D38223F3E0D0A3C73766720786D6C6E733D22687474703A2F2F7777772E77
              332E6F72672F323030302F737667222076657273696F6E3D22312E3122207669
              6577426F783D22302030203136203136223E0D0A093C706174682066696C6C3D
              2263757272656E74436F6C6F722220643D224D322E39383420382E363235762E
              303033612E352E352030203020312D2E3631322E333535632D2E3433312D2E31
              31342D2E3335352D2E3631312D2E3335352D2E3631316C2E3031382D2E303632
              732E3032362D2E3038342E3034372D2E31343561362E3720362E372030203020
              3120312E3131372D312E39383243342E30393620352E30383920352E36303520
              342038203473332E39303420312E30383920342E38303220322E31383361362E
              3720362E3720302030203120312E31313720312E393832203420342030203020
              31202E30362E3138376C2E3030332E303133762E3030346C2E3030312E303032
              612E352E352030203020312D2E3936362E3235386C2D2E3030312D2E3030342D
              2E3030382D2E3032352D2E3033352D2E31303961352E36393620352E36393620
              30203020302D2E3934352D312E3637344331312E32383620352E393132203130
              2E303435203520382035732D332E3238352E3931322D342E30323820312E3831
              3761352E3720352E372030203020302D2E39343520312E3637346C2D2E303335
              2E3130397A4D38203761322E3520322E352030203120302030203520322E3520
              322E3520302030203020302D354D362E3520392E3561312E3520312E35203020
              3120312033203020312E3520312E352030203020312D332030222F3E0D0A3C2F
              7376673E0D0A}
            HeaderGlyphAlignmentHorz = taCenter
            MinWidth = 26
            Options.Filtering = False
            Options.HorzSizing = False
            Options.ShowCaption = False
            Options.Sorting = False
            Width = 26
            IsCaptionAssigned = True
          end
          object dbcContentFileName: TcxGridDBColumn
            DataBinding.FieldName = 'FileName'
            Visible = False
          end
          object dbcAttachmentID: TcxGridDBColumn
            DataBinding.FieldName = 'AttachmentID'
            Visible = False
          end
          object dbcIsAttachment: TcxGridDBColumn
            DataBinding.FieldName = 'IsAttachment'
            Visible = False
          end
          object dbcContent: TcxGridDBColumn
            DataBinding.FieldName = 'Content'
            Visible = False
          end
        end
      end
    end
    object dxNavBar1: TdxNavBar [3]
      Left = 8
      Top = 8
      Width = 180
      Height = 433
      Color = 16448250
      ActiveGroupIndex = -1
      TabOrder = 0
      View = 20
      OptionsBehavior.Common.AllowChildGroups = True
      OptionsBehavior.Common.AllowSelectLinks = True
      OptionsView.NavigationPane.ShowActiveGroupCaptionWhenCollapsed = True
      OnGroupClick = dxNavBar1GroupClick
      OnLinkClick = dxNavBar1LinkClick
    end
    inherited lciNavBar: TdxLayoutItem
      Control = dxNavBar1
      ControlOptions.AutoColor = True
      ControlOptions.OriginalHeight = 429
      ControlOptions.OriginalWidth = 180
    end
  end
  inherited bmFrame: TdxBarManager
    Font.Height = -12
    PixelsPerInch = 168
    DockControlHeights = (
      0
      0
      181
      0)
    object bmtbMailNew: TdxBar
      Caption = 'New / Respond'
      CaptionButtons = <>
      DockedDockingStyle = dsTop
      DockedLeft = 10
      DockedTop = 4
      DockingStyle = dsTop
      FloatLeft = 1296
      FloatTop = 0
      FloatClientWidth = 0
      FloatClientHeight = 0
      ItemLinks = <
        item
          ViewLevels = [ivlLargeIconWithText, ivlSmallIconWithText]
          Visible = True
          ItemName = 'lbNewMail'
        end
        item
          BeginGroup = True
          UserDefine = [udPaintStyle]
          UserPaintStyle = psCaptionGlyph
          ViewLevels = [ivlSmallIconWithText]
          Visible = True
          ItemName = 'bReply'
        end
        item
          UserDefine = [udPaintStyle]
          UserPaintStyle = psCaptionGlyph
          ViewLevels = [ivlSmallIconWithText]
          Visible = True
          ItemName = 'bReplyAll'
        end
        item
          UserDefine = [udPaintStyle]
          UserPaintStyle = psCaptionGlyph
          ViewLevels = [ivlSmallIconWithText]
          Visible = True
          ItemName = 'bForward'
        end>
      OneOnRow = True
      Row = 0
      UseOwnFont = False
      Visible = True
      WholeRow = False
    end
    object bmtbMailDelete: TdxBar
      Caption = 'Delete'
      CaptionButtons = <>
      DockedDockingStyle = dsTop
      DockedLeft = 10
      DockedTop = 54
      DockingStyle = dsTop
      FloatLeft = 1296
      FloatTop = 0
      FloatClientWidth = 0
      FloatClientHeight = 0
      ItemLinks = <
        item
          ViewLevels = [ivlLargeIconWithText, ivlSmallIconWithText]
          Visible = True
          ItemName = 'lbDeleteMail'
        end>
      OneOnRow = True
      Row = 1
      UseOwnFont = False
      Visible = True
      WholeRow = False
    end
    object bmtbMailTags: TdxBar
      Caption = 'Tags'
      CaptionButtons = <>
      DockedDockingStyle = dsTop
      DockedLeft = 10
      DockedTop = 104
      DockingStyle = dsTop
      FloatLeft = 1296
      FloatTop = 0
      FloatClientWidth = 0
      FloatClientHeight = 0
      ItemLinks = <
        item
          UserDefine = [udPaintStyle]
          UserPaintStyle = psCaptionGlyph
          ViewLevels = [ivlSmallIconWithText]
          Visible = True
          ItemName = 'bChangeUnreadState'
        end
        item
          ViewLevels = [ivlSmallIconWithText]
          Visible = True
          ItemName = 'siMailPriority'
        end>
      OneOnRow = True
      Row = 2
      UseOwnFont = False
      Visible = True
      WholeRow = False
    end
    object bmtbMailLayout: TdxBar
      Caption = 'Layout'
      CaptionButtons = <>
      DockedDockingStyle = dsTop
      DockedLeft = 10
      DockedTop = 127
      DockingStyle = dsTop
      FloatLeft = 1296
      FloatTop = 0
      FloatClientWidth = 0
      FloatClientHeight = 0
      ItemLinks = <
        item
          ViewLevels = [ivlLargeIconWithText, ivlSmallIconWithText]
          Visible = True
          ItemName = 'lbMailRotate'
        end
        item
          ViewLevels = [ivlLargeIconWithText, ivlSmallIconWithText]
          Visible = True
          ItemName = 'lbMailFlip'
        end>
      OneOnRow = True
      Row = 3
      UseOwnFont = False
      Visible = True
      WholeRow = False
    end
    object lbNewMail: TdxBarLargeButton
      Action = actMailNew
      Category = 0
      ScreenTip = DM.stMailNew
      SyncImageIndex = False
      ImageIndex = 0
    end
    object bReply: TdxBarButton
      Action = actMailReply
      Category = 0
      ScreenTip = DM.stMailReply
      ImageIndex = 3
    end
    object bForward: TdxBarButton
      Action = actMailForward
      Category = 0
      ScreenTip = DM.stMailForward
      ImageIndex = 6
    end
    object bReplyAll: TdxBarButton
      Action = actMailReplyAll
      Category = 0
      ScreenTip = DM.stMailReplyAll
      ImageIndex = 4
    end
    object lbMailRotate: TdxBarLargeButton
      Action = actLayoutRotate
      Category = 0
      ScreenTip = DM.stRotate
      SyncImageIndex = False
      ImageIndex = 29
    end
    object lbMailFlip: TdxBarLargeButton
      Action = actLayoutFlip
      Category = 0
      ScreenTip = DM.stFlip
      SyncImageIndex = False
      ImageIndex = 28
    end
    object lbDeleteMail: TdxBarLargeButton
      Action = actMailDelete
      Category = 0
      ScreenTip = DM.stMailDeleteMail
      SyncImageIndex = False
      ImageIndex = 5
    end
    object bChangeUnreadState: TdxBarButton
      Action = actMailUnreadState
      Category = 0
      ScreenTip = DM.stMailUnread
      ImageIndex = 10
    end
    object bMailPriorityLow: TdxBarButton
      Action = actPriorityLow
      Category = 0
      ButtonStyle = bsChecked
      GroupIndex = 1
      ImageIndex = 12
    end
    object bMailPriorityMedium: TdxBarButton
      Action = actPriorityMedium
      Category = 0
      ButtonStyle = bsChecked
      GroupIndex = 1
    end
    object bMailPriorityHigh: TdxBarButton
      Action = actPriorityHigh
      Category = 0
      ButtonStyle = bsChecked
      GroupIndex = 1
      ImageIndex = 13
    end
    object siAttachment: TdxBarSubItem
      Caption = 'Attachment'
      Category = 0
      Visible = ivAlways
      ImageIndex = 14
      ItemLinks = <
        item
          ViewLevels = [ivlSmallIconWithText]
          Visible = True
          ItemName = 'bAttachmentSaveAs'
        end
        item
          ViewLevels = [ivlSmallIconWithText]
          Visible = True
          ItemName = 'bAttachmentOpen'
        end>
    end
    object bAttachmentSaveAs: TdxBarButton
      Action = actAttachmentSaveAs
      Caption = 'SaveAs ...'
      Category = 0
    end
    object bAttachmentOpen: TdxBarButton
      Action = actAttachmentOpen
      Category = 0
    end
    object siMailPriority: TdxBarSubItem
      Caption = 'Priority'
      Category = 0
      ScreenTip = DM.stMailPriority
      Visible = ivAlways
      ImageIndex = 11
      ItemLinks = <
        item
          ViewLevels = [ivlSmallIconWithText]
          Visible = True
          ItemName = 'bMailPriorityLow'
        end
        item
          ViewLevels = [ivlSmallIconWithText]
          Visible = True
          ItemName = 'bMailPriorityMedium'
        end
        item
          ViewLevels = [ivlSmallIconWithText]
          Visible = True
          ItemName = 'bMailPriorityHigh'
        end>
      ItemOptions.Size = misNormal
      OnPopup = pmPriorityPopup
    end
    object dxBarGroup1: TdxBarGroup
      Items = ()
    end
  end
  inherited alFrame: TActionList
    object actMailNew: TAction [0]
      Caption = 'New Mail'
      ImageIndex = 0
      ShortCut = 16462
      OnExecute = actMailNewExecute
    end
    object actMailReply: TAction [1]
      Caption = 'Reply'
      ShortCut = 16466
      OnExecute = actMailReplyExecute
    end
    object actMailReplyAll: TAction [2]
      Caption = 'Reply All'
      ShortCut = 24658
      OnExecute = actMailReplyAllExecute
    end
    object actMailForward: TAction [3]
      Caption = 'Forward'
      ShortCut = 16454
      OnExecute = actMailForwardExecute
    end
    object actMailDelete: TAction [4]
      Caption = 'Delete'
      ImageIndex = 1
      OnExecute = actMailDeleteExecute
    end
    object actMailUnreadState: TAction [5]
      Caption = 'Read / Unread'
      OnExecute = actMailUnreadStateExecute
    end
    object actAttachmentOpen: TAction [6]
      Caption = 'Open'
      OnExecute = actAttachmentOpenExecute
    end
    object actAttachmentSaveAs: TAction [7]
      Caption = 'Save as...'
      OnExecute = actAttachmentSaveAsExecute
    end
    object actPriorityLow: TAction
      Caption = 'Low Priority'
      GroupIndex = 1
      OnExecute = actPriorityExecute
    end
    object actPriorityMedium: TAction
      Tag = 1
      Caption = 'Medium Priority'
      GroupIndex = 1
      OnExecute = actPriorityExecute
    end
    object actPriorityHigh: TAction
      Tag = 2
      Caption = 'High Priority'
      GroupIndex = 1
      OnExecute = actPriorityExecute
    end
  end
  inherited ComponentPrinter: TdxComponentPrinter
    CurrentLink = ComponentPrinterLink1
    PixelsPerInch = 168
    object ComponentPrinterLink1: TdxGridReportLink
      Component = grMain
      PrinterPage.DMPaper = 1
      PrinterPage.Footer = 5080
      PrinterPage.GrayShading = True
      PrinterPage.Header = 5080
      PrinterPage.Margins.Bottom = 12700
      PrinterPage.Margins.Left = 12700
      PrinterPage.Margins.Right = 12700
      PrinterPage.Margins.Top = 12700
      PrinterPage.PageFooter.Font.Charset = DEFAULT_CHARSET
      PrinterPage.PageFooter.Font.Color = clBlack
      PrinterPage.PageFooter.Font.Height = -19
      PrinterPage.PageFooter.Font.Name = 'Tahoma'
      PrinterPage.PageFooter.Font.Style = []
      PrinterPage.PageHeader.Font.Charset = DEFAULT_CHARSET
      PrinterPage.PageHeader.Font.Color = clBlack
      PrinterPage.PageHeader.Font.Height = -19
      PrinterPage.PageHeader.Font.Name = 'Tahoma'
      PrinterPage.PageHeader.Font.Style = []
      PrinterPage.PageSize.X = 215900
      PrinterPage.PageSize.Y = 279400
      PrinterPage._dxMeasurementUnits_ = 0
      PrinterPage._dxLastMU_ = 2
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -37
      Font.Name = 'Times New Roman'
      Font.Style = []
      PixelsPerInch = 168
      BuiltInReportLink = True
    end
  end
  inherited dxLayoutLookAndFeelList1: TdxLayoutLookAndFeelList
    Left = 792
    inherited lslfMain: TdxLayoutSkinLookAndFeel
      Offsets.ControlOffsetHorz = 16
      Offsets.ControlOffsetVert = 16
      Offsets.ItemOffset = 21
      Offsets.RootItemsAreaOffsetHorz = 37
      Offsets.RootItemsAreaOffsetVert = 37
      PixelsPerInch = 168
    end
  end
  object SaveDialog1: TdxSaveFileDialog
    Filter = 'xls - files|*.xls|all files|*.*'
    Options = [ofOverwritePrompt, ofHideReadOnly, ofEnableSizing]
    Title = 'Save As...'
    Left = 504
    Top = 120
  end
  object pmPriority: TdxRibbonPopupMenu
    BarManager = bmFrame
    ItemLinks = <
      item
        Visible = True
        ItemName = 'bMailPriorityLow'
      end
      item
        Visible = True
        ItemName = 'bMailPriorityMedium'
      end
      item
        Visible = True
        ItemName = 'bMailPriorityHigh'
      end>
    Ribbon = fmMailClientDemoMain.dxRibbon1
    UseOwnFont = False
    OnPopup = pmPriorityPopup
    Left = 329
    Top = 352
    PixelsPerInch = 168
  end
  object pmMails: TdxRibbonPopupMenu
    BarManager = bmFrame
    ItemLinks = <
      item
        Visible = True
        ItemName = 'bReply'
      end
      item
        Visible = True
        ItemName = 'bReplyAll'
      end
      item
        Visible = True
        ItemName = 'bForward'
      end
      item
        Visible = True
        ItemName = 'lbDeleteMail'
      end
      item
        BeginGroup = True
        Visible = True
      end
      item
        BeginGroup = True
        Visible = True
      end
      item
        BeginGroup = True
        Visible = True
        ItemName = 'bChangeUnreadState'
      end
      item
        Visible = True
        ItemName = 'siAttachment'
      end>
    Ribbon = fmMailClientDemoMain.dxRibbon1
    UseOwnFont = False
    OnPopup = pmMailsPopup
    Left = 393
    Top = 352
    PixelsPerInch = 168
  end
  object AutoMakeReadTimer: TTimer
    Enabled = False
    Interval = 3000
    OnTimer = AutoMakeReadTimerTimer
    Left = 704
    Top = 536
  end
  object UpdateMailPreviewTimer: TTimer
    Enabled = False
    Interval = 300
    OnTimer = UpdateMailPreviewTimerTimer
    Left = 592
    Top = 8
  end
  object amMails: TdxUIAdornerManager
    Badges.Active = True
    Left = 336
    Top = 232
    object bdgUrgent: TdxBadge
      TargetElementClassName = 'TdxAdornerTargetElementPath'
      TargetElement.Path = 'grMain.grMainLevel1.tvMain.dbcDateOnly.Header'
      Visible = False
      Alignment.Horz = taCenter
      Background.Glyph.SourceDPI = 96
      Background.Glyph.Data = {
        89504E470D0A1A0A0000000D49484452000000080000000808020000004B6D29
        DC000000017352474200AECE1CE90000000467414D410000B18F0BFC61050000
        00097048597300000EC300000EC301C76FA8640000001249444154185763782B
        A382150D290919150099BB4B4146F6EB1B0000000049454E44AE426082}
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clHighlightText
      Font.Height = -12
      Font.Name = 'Segoe UI'
      Font.Style = [fsBold]
      Offset.Y = -6
      ParentFont = False
      Text = 'Urgent'
    end
  end
end
