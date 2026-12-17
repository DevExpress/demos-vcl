object fmMailClientDemoMain: TfmMailClientDemoMain
  Left = 246
  Top = 107
  BorderIcons = [biSystemMenu, biMinimize, biMaximize]
  Caption = 'DevExpress VCL MailClient'
  ClientHeight = 882
  ClientWidth = 1357
  Color = clBtnFace
  Constraints.MinHeight = 450
  Constraints.MinWidth = 760
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  Position = poScreenCenter
  OnCloseQuery = FormCloseQuery
  OnCreate = FormCreate
  OnDestroy = FormDestroy
  OnKeyDown = FormKeyDown
  OnShow = FormShow
  TextHeight = 15
  object gbFramesDisplay: TdxPanel
    Left = 56
    Top = 154
    Width = 1301
    Height = 691
    Align = alClient
    Frame.Borders = []
    Frame.Drag.Borders = [bLeft]
    Frame.Drag.Enabled = True
    TabOrder = 3
  end
  object dxRibbon1: TdxRibbon
    Left = 0
    Top = 0
    Width = 1357
    Height = 154
    ApplicationButton.Glyph.SourceDPI = 96
    ApplicationButton.Glyph.Data = {
      3C73766720786D6C6E733D22687474703A2F2F7777772E77332E6F72672F3230
      30302F737667222076657273696F6E3D22312E31222076696577426F783D2230
      2030203136203136223E0D0A20203C706174682066696C6C3D2263757272656E
      74436F6C6F722220643D224D3220332E35612E352E35203020302031202E352D
      2E35683131612E352E3520302030203120302031682D3131612E352E35203020
      3020312D2E352D2E356D302034612E352E35203020302031202E352D2E356831
      31612E352E3520302030203120302031682D3131612E352E352030203020312D
      2E352D2E356D302034612E352E35203020302031202E352D2E35683131612E35
      2E3520302030203120302031682D3131612E352E352030203020312D2E352D2E
      35222F3E0D0A3C2F7376673E0D0A}
    ApplicationButton.Menu = RibbonBackstageView
    BarManager = bmMain
    Style = rsOffice365
    ColorSchemeAccent = rcsaBlue
    ColorSchemeName = 'WXI'
    PopupMenuItems = [rpmiItems, rpmiQATPosition, rpmiQATAddRemoveItem, rpmiMinimizeRibbon]
    QuickAccessToolbar.Toolbar = tbQuickAccess
    QuickAccessToolbar.Visible = False
    ShowFormIcon = bFalse
    SupportNonClientDrawing = True
    Contexts = <
      item
        Caption = 'Calendar Tools'
        Color = 13468115
      end>
    CaptionAreaSearchToolbar.Toolbar = tbTabAreaSearchToolbar
    CaptionAreaSearchToolbar.Visible = False
    TabAreaSearchToolbar.Visible = False
    TabOrder = 0
    TabStop = False
    OnApplicationMenuClick = dxRibbon1ApplicationMenuClick
    OnTabChanged = dxRibbon1TabChanged
    OnTabChanging = dxRibbon1TabChanging
    OnResize = dxRibbon1Resize
    object rtFile: TdxRibbonTab
      Caption = 'File'
      Groups = <>
      Index = 0
    end
    object rtFrame: TdxRibbonTab
      Caption = 'Frame'
      Groups = <>
      Index = 1
    end
    object rtView: TdxRibbonTab
      Active = True
      Caption = 'View'
      Groups = <
        item
          Caption = 'Navigation'
          ToolbarName = 'tbViewNavigation'
        end
        item
          ToolbarName = 'tbRibbonOptions'
        end
        item
          Caption = 'Quick Access Toolbar'
          ToolbarName = 'tbQuickAccessToolbarLayout'
        end
        item
          ToolbarName = 'tbColorSchemes'
        end
        item
          ToolbarName = 'tbSearchOptions'
        end>
      Index = 2
    end
    object rtAppointment: TdxRibbonTab
      Caption = 'Appointment'
      Groups = <>
      Index = 3
      ContextIndex = 0
    end
  end
  object dxRibbonStatusBar1: TdxRibbonStatusBar
    Left = 0
    Top = 845
    Width = 1357
    Height = 37
    AutoSize = True
    Color = clBtnFace
    Images = DM.ilToolbarsSmallSVG
    Panels = <
      item
        PanelStyleClassName = 'TdxStatusBarToolbarPanelStyle'
        PanelStyle.ToolbarName = 'tbItemsCount'
        Width = 41
      end
      item
        PanelStyleClassName = 'TdxStatusBarTextPanelStyle'
        Fixed = False
      end
      item
        PanelStyleClassName = 'TdxStatusBarToolbarPanelStyle'
        PanelStyle.ToolbarName = 'tbStatusBarView'
      end
      item
        PanelStyleClassName = 'TdxStatusBarContainerPanelStyle'
        PanelStyle.Container = dxRibbonStatusBar1Container3
        Width = 250
      end>
    Ribbon = dxRibbon1
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clDefault
    Font.Height = -12
    Font.Name = 'Segoe UI'
    Font.Style = []
    ParentFont = False
    object dxRibbonStatusBar1Container3: TdxStatusBarContainerControl
      Left = 1082
      Top = 0
      Width = 260
      Height = 37
      object ztbContent: TdxZoomTrackBar
        Left = 0
        Top = 0
        Align = alClient
        Properties.ShowPositionHint = True
        Properties.TickSize = 1
        Properties.OnChange = dxZoomTrackBar1PropertiesChange
        Style.HotTrack = False
        TabOrder = 0
        Height = 37
        Width = 260
      end
    end
  end
  object RibbonBackstageView: TdxRibbonBackstageView
    Left = 324
    Top = 185
    Width = 1025
    Height = 610
    Buttons = <
      item
        Item = bExit
        Position = mbpAfterTabs
      end>
    Ribbon = dxRibbon1
    OnCloseUp = RibbonBackstageViewCloseUp
    OnPopup = RibbonBackstageViewPopup
    object bvtsInfo: TdxRibbonBackstageViewTabSheet
      Left = 132
      Top = 0
      Caption = 'Info'
      object gbHelpContent: TcxGroupBox
        AlignWithMargins = True
        Left = 42
        Top = 0
        Margins.Left = 42
        Margins.Top = 0
        Margins.Right = 42
        Margins.Bottom = 26
        Align = alClient
        PanelStyle.Active = True
        Style.BorderStyle = ebsNone
        TabOrder = 0
        Transparent = True
        Height = 584
        Width = 809
      end
      object dxLayoutControl2: TdxLayoutControl
        Left = 0
        Top = 0
        Width = 893
        Height = 610
        Align = alClient
        ParentBackground = True
        TabOrder = 1
        Transparent = True
        OptionsImage.Images = ilBackstageView
        object lblClientCenter: TcxLabel
          Left = 73
          Top = 378
          Cursor = crHandPoint
          Caption = 'DevExpress Client Center'
          ParentFont = False
          Style.TextColor = clBlack
          Style.TextStyle = [fsUnderline]
          TabOrder = 6
          Transparent = True
          OnClick = lblClientCenterClick
        end
        object lblDownloads: TcxLabel
          Left = 73
          Top = 344
          Cursor = crHandPoint
          Caption = 'DevExpress Downloads'
          ParentFont = False
          Style.TextColor = clBlack
          Style.TextStyle = [fsUnderline]
          TabOrder = 5
          Transparent = True
          OnClick = lblDownloadsClick
        end
        object lblDxOnWeb: TcxLabel
          Left = 73
          Top = 276
          Cursor = crHandPoint
          Caption = 'DevExpress on the WEB'
          ParentFont = False
          Style.TextColor = clBlack
          Style.TextStyle = [fsUnderline]
          TabOrder = 3
          Transparent = True
          OnClick = lblDxOnWebClick
        end
        object lblProducts: TcxLabel
          Left = 73
          Top = 310
          Cursor = crHandPoint
          Caption = 'DevExpress VCL Products'
          ParentFont = False
          Style.TextColor = clBlack
          Style.TextStyle = [fsUnderline]
          TabOrder = 4
          Transparent = True
          OnClick = lblProductsClick
        end
        object lblKnowledgeBase: TcxLabel
          Left = 73
          Top = 198
          Cursor = crHandPoint
          Caption = 'DevExpress Knowledge Base'
          ParentFont = False
          Style.TextColor = clBlack
          Style.TextStyle = [fsUnderline]
          TabOrder = 2
          Transparent = True
          OnClick = lblKnowledgeBaseClick
        end
        object lblGettingStarted: TcxLabel
          Left = 73
          Top = 130
          Cursor = crHandPoint
          Caption = 'Getting Started'
          ParentFont = False
          Style.TextColor = clBlack
          Style.TextStyle = [fsUnderline]
          TabOrder = 0
          Transparent = True
          OnClick = lblGettingStartedClick
        end
        object lblSupportCenter: TcxLabel
          Left = 73
          Top = 164
          Cursor = crHandPoint
          Caption = 'DevExpress Support Center'
          ParentFont = False
          Style.TextColor = clBlack
          Style.TextStyle = [fsUnderline]
          TabOrder = 1
          Transparent = True
          OnClick = lblSupportCenterClick
        end
        object dxLayoutControl2Group_Root: TdxLayoutGroup
          AlignHorz = ahParentManaged
          AlignVert = avParentManaged
          Hidden = True
          ItemIndex = 2
          Padding.Left = 40
          Padding.Right = 40
          Padding.AssignedValues = [lpavLeft, lpavRight]
          ShowBorder = False
          Index = -1
        end
        object dxLayoutImageItem1: TdxLayoutImageItem
          Parent = dxLayoutControl2Group_Root
          AlignHorz = ahRight
          CaptionOptions.Text = 'Image'
          CaptionOptions.Visible = False
          Image.SourceDPI = 96
          Image.UseEnabledSkinPaletteForSVG = bTrue
          Image.Data = {
            3C3F786D6C2076657273696F6E3D22312E302220656E636F64696E673D225554
            462D38223F3E0D0A3C7376672076657273696F6E3D22312E31222069643D224C
            617965725F312220786D6C6E733D22687474703A2F2F7777772E77332E6F7267
            2F323030302F7376672220786D6C6E733A786C696E6B3D22687474703A2F2F77
            77772E77332E6F72672F313939392F786C696E6B2220783D223070782220793D
            22307078222076696577426F783D223020302031353720333022207374796C65
            3D22656E61626C652D6261636B67726F756E643A6E6577203020302031353720
            33303B2220786D6C3A73706163653D227072657365727665223E262331333B26
            2331303B3C7374796C6520747970653D22746578742F6373732220786D6C3A73
            706163653D227072657365727665223E2E7374307B66696C6C3A233430343034
            313B7D262331333B262331303B2623393B2E7374317B66696C6C3A2346343831
            32303B7D3C2F7374796C653E0D0A3C7061746820636C6173733D227374302220
            643D224D33372E352C352E35632D312E372C302D332E332C302E312D342E362C
            302E347631372E3363302E392C302E312C322E322C302E322C332E382C302E32
            63332E312C302C352E352D302E372C372E312D322E3263312E342D312E322C32
            2E372D332E342C322E372D372E3220202623393B63302D332E322D312D352E34
            2D322E372D362E374334322E342C362E312C34302E342C352E352C33372E352C
            352E357A204D33372E362C32302E37632D302E352C302D312C302D312E332D30
            2E3156382E3363302E342D302E312C302E392D302E312C312E362D302E316333
            2E312C302C352E312C322C352E312C3620202623393B4334332C31382E382C34
            302E382C32302E372C33372E362C32302E377A222F3E0D0A3C7061746820636C
            6173733D227374302220643D224D35342E312C31302E32632D332E372C302D35
            2E382C332E322D352E382C362E3863302C342C322E322C362E342C362E322C36
            2E3463312E362C302C332E312D302E332C342E312D302E376C2D302E352D322E
            3320202623393B632D302E392C302E332D312E392C302E352D332E312C302E35
            632D312E382C302D332E342D302E392D332E352D3368372E3663302E312D302E
            342C302E312D302E382C302E312D312E344335392E322C31322E342C35372E32
            2C31302E322C35342E312C31302E327A204D35312E352C31352E352020262339
            3B63302E312D312E332C302E382D332C322E342D3363312E372C302C322E322C
            312E362C322E322C334835312E357A222F3E0D0A3C7061746820636C6173733D
            227374302220643D224D36382E372C31302E356C2D312E362C362E32632D302E
            332C312E312D302E352C322E322D302E372C332E33682D302E31632D302E322D
            312E312D302E342D322E322D302E372D332E336C2D312E372D362E32682D332E
            366C342E332C31322E3868332E3320202623393B6C342E342D31322E38483638
            2E377A222F3E0D0A3C7061746820636C6173733D227374302220643D224D312E
            372C32322E31632D302E362C302E382D312E312C312E352D312E352C322E3263
            2D302E312C302E322D302E322C302E362D302E322C3176302E3563302C302E38
            2C302E372C312E342C312E352C312E346832322E3220202623393B63302E382C
            302C312E342D302E372C312E342D312E3456382E364331332C31302E372C352E
            362C31372E332C312E372C32322E317A222F3E0D0A3C706F6C79676F6E20636C
            6173733D227374312220706F696E74733D2237372E352C31352E352038332E33
            2C31352E352038332E332C31322E372037372E352C31322E372037372E352C38
            2E352038332E362C382E352038332E362C352E362037342E312C352E36203734
            2E312C32332E332038342C32332E332020202623393B38342C32302E34203737
            2E352C32302E3420222F3E0D0A3C7061746820636C6173733D22737431222064
            3D224D39362E382C31302E35682D332E366C2D312E312C322E33632D302E332C
            302E372D302E362C312E342D302E392C326830632D302E332D302E362D302E36
            2D312E332D312D326C2D312E322D322E33682D332E386C332E382C362E334C38
            352C32332E3368332E3620202623393B6C312E322D322E3563302E332D302E37
            2C302E362D312E332C302E392D32683063302E332C302E372C302E362C312E34
            2C312C326C312E332C322E3568332E384C39332C31362E374C39362E382C3130
            2E357A222F3E0D0A3C7061746820636C6173733D227374312220643D224D3130
            352E342C31302E32632D312E372C302D332C302E372D332E382C3268306C2D30
            2E322D312E37682D3363302C312E322C302E312C322E352C302E312C342E3276
            31332E3768332E34563232683063302E352C302E382C312E362C312E352C332C
            312E3520202623393B63322E362C302C352E322D322E312C352E322D362E3843
            3131302E332C31322E382C3130382E322C31302E322C3130352E342C31302E32
            7A204D3130342E322C32302E39632D312E312C302D322E332D302E392D322E33
            2D322E37762D322E3463302D312E352C312D322E382C322E332D322E38202026
            23393B63312E372C302C322E352C312E372C322E352C332E39433130362E382C
            31392E322C3130352E392C32302E392C3130342E322C32302E397A222F3E0D0A
            3C7061746820636C6173733D227374312220643D224D3131352E372C31322E37
            4C3131352E372C31322E376C2D302E322D322E32682D322E3963302C312E312C
            302E312C322E342C302E312C3476382E3868332E34762D362E3663302D322E32
            2C312E322D332E322C322E372D332E3220202623393B63302E332C302C302E36
            2C302C302E392C302E31762D332E32632D302E322C302D302E342D302E312D30
            2E382D302E31433131372E372C31302E322C3131362E332C31312E312C313135
            2E372C31322E377A222F3E0D0A3C7061746820636C6173733D22737431222064
            3D224D3132362E372C31302E32632D332E372C302D352E382C332E322D352E38
            2C362E3863302C342C322E322C362E342C362E322C362E3463312E362C302C33
            2E312D302E332C342E312D302E376C2D302E352D322E3320202623393B632D30
            2E392C302E332D312E392C302E352D332E312C302E35632D312E382C302D332E
            342D302E392D332E352D3368372E3663302E312D302E342C302E312D302E382C
            302E312D312E34433133312E382C31322E342C3132392E382C31302E322C3132
            362E372C31302E327A204D3132342C31352E3520202623393B63302E312D312E
            332C302E382D332C322E342D3363312E372C302C322E322C312E362C322E322C
            33483132347A222F3E0D0A3C7061746820636C6173733D227374312220643D22
            4D3133382E382C31352E36632D312E352D302E362D312E392D312D312E392D31
            2E3763302D302E372C302E352D312E322C312E362D312E3263312C302C312E39
            2C302E342C322E342C302E376C302E362D322E3420202623393B632D302E372D
            302E342D312E392D302E372D332E322D302E37632D322E382C302D342E372C31
            2E372D342E372C3463302C312E342C302E392C322E382C332E332C332E376331
            2E342C302E362C312E382C312C312E382C312E3863302C302E382D302E362C31
            2E332D312E382C312E3320202623393B632D312E312C302D322E332D302E352D
            332D302E386C2D302E362C322E3563302E382C302E352C322E322C302E382C33
            2E362C302E3863332E322C302C352D312E362C352D34433134322C31372E372C
            3134312C31362E352C3133382E382C31352E367A222F3E0D0A3C706174682063
            6C6173733D227374312220643D224D3134392C31352E36632D312E352D302E36
            2D312E392D312D312E392D312E3763302D302E372C302E352D312E322C312E36
            2D312E3263312C302C312E392C302E342C322E342C302E376C302E362D322E34
            632D302E372D302E342D312E392D302E372D332E322D302E3720202623393B63
            2D322E382C302D342E372C312E372D342E372C3463302C312E342C302E392C32
            2E382C332E332C332E3763312E342C302E362C312E382C312C312E382C312E38
            63302C302E382D302E362C312E332D312E382C312E33632D312E312C302D322E
            332D302E352D332D302E386C2D302E362C322E3520202623393B63302E382C30
            2E352C322E322C302E382C332E362C302E3863332E322C302C352D312E362C35
            2D34433135322E312C31372E372C3135312E312C31362E352C3134392C31352E
            367A222F3E0D0A3C7061746820636C6173733D227374312220643D224D32332E
            372C3248312E3543302E372C322C302C322E372C302C332E357631332E336334
            2E342D342E362C31322E322D392E372C32342E322D31312E3163302E332C302C
            312D302E322C312D312E3156332E354332352E312C322E372C32342E352C322C
            32332E372C327A20202623393B222F3E0D0A3C7061746820636C6173733D2273
            74312220643D224D3135352E342C392E374C3135352E342C392E3763302E342D
            302E312C302E362D302E332C302E362D302E3663302D302E322D302E312D302E
            342D302E322D302E35632D302E322D302E312D302E342D302E322D302E372D30
            2E32682D302E3876322E3368302E3520202623393B56392E3968302E3263302E
            312C302C302E332C302E312C302E332C302E336C302E322C302E3668302E356C
            2D302E332D302E37433135352E372C392E392C3135352E362C392E382C313535
            2E342C392E377A204D3135352E312C392E35682D302E3356382E3868302E3320
            202623393B63302E332C302C302E352C302E312C302E352C302E3363302C302E
            312C302C302E322D302E312C302E32433135352E332C392E352C3135352E322C
            392E352C3135352E312C392E357A222F3E0D0A3C7061746820636C6173733D22
            7374312220643D224D3135362E352C382E33632D302E342D302E342D302E382D
            302E352D312E332D302E35632D302E352C302D312C302E322D312E342C302E35
            632D302E342C302E342D302E362C302E382D302E362C312E3363302C302E352C
            302E322C312C302E352C312E3320202623393B63302E342C302E332C302E382C
            302E352C312E342C302E3563302E352C302C312D302E322C312E342D302E3563
            302E342D302E342C302E362D302E382C302E362D312E33433135372C392E312C
            3135362E382C382E372C3135362E352C382E337A204D3135362E322C31302E38
            20202623393B632D302E332C302E332D302E372C302E352D312E312C302E3563
            2D302E342C302D302E382D302E322D312E312D302E35632D302E332D302E332D
            302E352D302E372D302E352D312E3163302D302E342C302E322D302E382C302E
            352D312E3163302E332D302E332C302E372D302E352C312E312D302E35202026
            23393B63302E352C302C302E382C302E322C312E312C302E3563302E332C302E
            332C302E352C302E372C302E352C312E31433135362E372C31302E312C313536
            2E352C31302E352C3135362E322C31302E387A222F3E0D0A3C2F7376673E0D0A}
          Index = 1
        end
        object liInfo: TdxLayoutLabeledItem
          Parent = dxLayoutControl2Group_Root
          LayoutLookAndFeel = dxLayoutCxLookAndFeel1
          CaptionOptions.Text = 'Info'
          Index = 0
        end
        object liSupport: TdxLayoutLabeledItem
          Parent = dxLayoutControl2Group_Root
          AlignHorz = ahLeft
          LayoutLookAndFeel = dxLayoutCxLookAndFeel2
          CaptionOptions.Text = 'Support'
          Index = 2
        end
        object dxLayoutItem3: TdxLayoutItem
          Parent = dxLayoutControl2Group_Root
          AlignHorz = ahLeft
          CaptionOptions.ImageIndex = 0
          CaptionOptions.Text = 'New Item'
          CaptionOptions.VisibleElements = [cveImage]
          Control = lblGettingStarted
          ControlOptions.OriginalHeight = 27
          ControlOptions.OriginalWidth = 79
          ControlOptions.ShowBorder = False
          Index = 3
        end
        object dxLayoutItem6: TdxLayoutItem
          Parent = dxLayoutControl2Group_Root
          AlignHorz = ahLeft
          CaptionOptions.ImageIndex = 0
          CaptionOptions.Text = 'New Item'
          CaptionOptions.VisibleElements = [cveImage]
          Control = lblSupportCenter
          ControlOptions.OriginalHeight = 27
          ControlOptions.OriginalWidth = 141
          ControlOptions.ShowBorder = False
          Index = 4
        end
        object dxLayoutItem4: TdxLayoutItem
          Parent = dxLayoutControl2Group_Root
          AlignHorz = ahLeft
          CaptionOptions.ImageIndex = 0
          CaptionOptions.Text = 'New Item'
          CaptionOptions.VisibleElements = [cveImage]
          Control = lblKnowledgeBase
          ControlOptions.OriginalHeight = 27
          ControlOptions.OriginalWidth = 147
          ControlOptions.ShowBorder = False
          Index = 5
        end
        object dxLayoutItem5: TdxLayoutItem
          Parent = dxLayoutControl2Group_Root
          AlignHorz = ahLeft
          CaptionOptions.ImageIndex = 0
          CaptionOptions.Text = 'New Item'
          CaptionOptions.VisibleElements = [cveImage]
          Control = lblDxOnWeb
          ControlOptions.OriginalHeight = 27
          ControlOptions.OriginalWidth = 122
          ControlOptions.ShowBorder = False
          Index = 8
        end
        object dxLayoutItem7: TdxLayoutItem
          Parent = dxLayoutControl2Group_Root
          AlignHorz = ahLeft
          CaptionOptions.ImageIndex = 0
          CaptionOptions.Text = 'New Item'
          CaptionOptions.VisibleElements = [cveImage]
          Control = lblProducts
          ControlOptions.OriginalHeight = 27
          ControlOptions.OriginalWidth = 132
          ControlOptions.ShowBorder = False
          Index = 9
        end
        object dxLayoutItem8: TdxLayoutItem
          Parent = dxLayoutControl2Group_Root
          AlignHorz = ahLeft
          CaptionOptions.ImageIndex = 0
          CaptionOptions.Text = 'New Item'
          CaptionOptions.VisibleElements = [cveImage]
          Control = lblDownloads
          ControlOptions.OriginalHeight = 27
          ControlOptions.OriginalWidth = 120
          ControlOptions.ShowBorder = False
          Index = 10
        end
        object dxLayoutItem9: TdxLayoutItem
          Parent = dxLayoutControl2Group_Root
          AlignHorz = ahLeft
          CaptionOptions.ImageIndex = 0
          CaptionOptions.Text = 'New Item'
          CaptionOptions.VisibleElements = [cveImage]
          Control = lblClientCenter
          ControlOptions.OriginalHeight = 27
          ControlOptions.OriginalWidth = 130
          ControlOptions.ShowBorder = False
          Index = 11
        end
        object liLinks: TdxLayoutLabeledItem
          Parent = dxLayoutControl2Group_Root
          AlignHorz = ahLeft
          LayoutLookAndFeel = dxLayoutCxLookAndFeel2
          CaptionOptions.Text = 'Links'
          Index = 7
        end
        object dxLayoutEmptySpaceItem1: TdxLayoutEmptySpaceItem
          Parent = dxLayoutControl2Group_Root
          SizeOptions.Height = 10
          SizeOptions.Width = 10
          CaptionOptions.Text = 'Empty Space Item'
          Index = 6
        end
      end
    end
    object bvtsOpen: TdxRibbonBackstageViewTabSheet
      Left = 132
      Top = 0
      Active = True
      Caption = 'Open'
      object dxLayoutControl3: TdxLayoutControl
        Left = 0
        Top = 0
        Width = 893
        Height = 610
        Align = alClient
        ParentBackground = True
        TabOrder = 0
        Transparent = True
        object bvgcOpen: TdxRibbonBackstageViewGalleryControl
          AlignWithMargins = True
          Left = 52
          Top = 66
          Width = 789
          Height = 530
          Margins.Left = 42
          Margins.Top = 0
          Margins.Right = 0
          Margins.Bottom = 20
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -15
          Font.Name = 'Segoe UI'
          Font.Style = []
          ParentFont = False
          BorderStyle = cxcbsNone
          OptionsView.ColumnAutoWidth = True
          OptionsView.ColumnCount = 1
          OptionsView.ContentOffset.All = 0
          OptionsView.ContentOffsetGroups.Bottom = 5
          OptionsView.ContentOffsetItems.Left = 8
          OptionsView.ContentOffsetItems.Top = 12
          OptionsView.ContentOffsetItems.Right = 8
          OptionsView.ContentOffsetItems.Bottom = 12
          OptionsView.Item.Image.ShowFrame = False
          OptionsView.Item.Text.AlignHorz = taLeftJustify
          OptionsView.Item.Text.AlignVert = vaCenter
          OptionsView.Item.Text.Position = posRight
          Ribbon = dxRibbon1
          TabOrder = 0
          OnItemClick = bvgcOpenItemClick
          object bvgcLocationsGroup1: TdxRibbonBackstageViewGalleryGroup
            object bvgcOpenCalendar: TdxRibbonBackstageViewGalleryItem
              Caption = 'Open Calendar'
              Description = 'Open a calendar file (*.ics)'
              Glyph.SourceDPI = 96
              Glyph.Data = {
                3C3F786D6C2076657273696F6E3D22312E302220656E636F64696E673D225554
                462D38223F3E0D0A3C73766720786D6C6E733D22687474703A2F2F7777772E77
                332E6F72672F323030302F737667222076657273696F6E3D22312E3122207669
                6577426F783D22302030203332203332223E0D0A093C706174682066696C6C3D
                2263757272656E74436F6C6F72222066696C6C2D72756C653D226576656E6F64
                642220636C69702D72756C653D226576656E6F64642220643D224D3235203361
                34203420302030203120342034763138613420342030203020312D3420344837
                6C2D2E3230362D2E303035413420342030203020312033203235563761342034
                20302030203120342D347A4D3420313076313561332033203020302030203320
                336831386133203320302030203020332D335631307A6D332D36613320332030
                203020302D33203376326832345637613320332030203020302D332D337A222F
                3E0D0A093C706174682066696C6C3D22766172282D2D647864732D69636F6E2D
                636F6C6F722D7265642C2023454433443342292220643D224D31392031367636
                682D36762D367A6D2D3520356834762D34682D347A22206F7061636974793D22
                2E38222F3E0D0A093C706174682066696C6C3D22766172282D2D647864732D69
                636F6E2D636F6C6F722D7265642C2023454433443342292220643D224D313420
                313768347634682D347A22206F7061636974793D222E33222F3E0D0A093C6720
                66696C6C3D2263757272656E74436F6C6F7222206F7061636974793D222E3322
                3E0D0A09093C7061746820643D224D3133203136763148397634683476316831
                76332E3539346330202E3232342D2E3232342E3430362D2E352E343036732D2E
                352D2E3138322D2E352D2E343036563232483976332E3539346330202E323234
                2D2E3232342E3430362D2E352E343036732D2E352D2E3138322D2E352D2E3430
                3656323248362E34303643362E31383220323220362032312E37373620362032
                312E35732E3138322D2E352E3430362D2E354838762D3448362E34303643362E
                31383220313720362031362E37373620362031362E35732E3138322D2E352E34
                30362D2E354838762D332E35393463302D2E3232342E3232342D2E3430362E35
                2D2E343036732E352E3138322E352E3430365631367A762D332E35393463302D
                2E3232342E3232342D2E3430362E352D2E343036732E352E3138322E352E3430
                365631367A4D31382031322E34303663302D2E3232342E3232342D2E3430362E
                352D2E343036732E352E3138322E352E3430365631366834762D332E35393463
                302D2E3232342E3232342D2E3430362E352D2E343036732E352E3138322E352E
                34303656313668312E353934632E3232342030202E3430362E3232342E343036
                2E35732D2E3138322E352D2E3430362E35483234763468312E353934632E3232
                342030202E3430362E3232342E3430362E35732D2E3138322E352D2E3430362E
                3548323476332E3539346330202E3232342D2E3232342E3430362D2E352E3430
                36732D2E352D2E3138322D2E352D2E343036563232682D3476332E3539346330
                202E3232342D2E3232342E3430362D2E352E343036732D2E352D2E3138322D2E
                352D2E3430365632326831762D316834762D34682D34762D31682D317A222F3E
                0D0A093C2F673E0D0A3C2F7376673E0D0A}
              ActionIndex = nil
            end
          end
        end
        object dxLayoutControl3Group_Root: TdxLayoutGroup
          AlignHorz = ahParentManaged
          AlignVert = avParentManaged
          Hidden = True
          Padding.Left = 40
          Padding.Right = 40
          Padding.AssignedValues = [lpavLeft, lpavRight]
          ShowBorder = False
          Index = -1
        end
        object liOpen: TdxLayoutLabeledItem
          Parent = dxLayoutControl3Group_Root
          LayoutLookAndFeel = dxLayoutCxLookAndFeel1
          CaptionOptions.Text = 'Open'
          Index = 0
        end
        object dxLayoutItem10: TdxLayoutItem
          Parent = dxLayoutControl3Group_Root
          CaptionOptions.Text = 'New Item'
          CaptionOptions.Visible = False
          Control = bvgcOpen
          ControlOptions.OriginalHeight = 530
          ControlOptions.OriginalWidth = 450
          ControlOptions.ShowBorder = False
          Index = 1
        end
      end
    end
    object bvtsPrint: TdxRibbonBackstageViewTabSheet
      Left = 132
      Top = 0
      Caption = 'Print'
      SizeOptions.MinHeight = 700
      object dxLayoutControl4: TdxLayoutControl
        Left = 0
        Top = 0
        Width = 893
        Height = 610
        Align = alClient
        ParentBackground = True
        TabOrder = 0
        Transparent = True
        object dxLayoutControl4Group_Root: TdxLayoutGroup
          AlignHorz = ahParentManaged
          AlignVert = avParentManaged
          Hidden = True
          Padding.Left = 40
          Padding.Right = 40
          Padding.AssignedValues = [lpavLeft, lpavRight]
          ShowBorder = False
          Index = -1
        end
        object liPrint: TdxLayoutLabeledItem
          Parent = dxLayoutControl4Group_Root
          LayoutLookAndFeel = dxLayoutCxLookAndFeel1
          CaptionOptions.Text = 'Print'
          Index = 0
        end
        object liPrintReport: TdxLayoutItem
          Parent = dxLayoutControl4Group_Root
          AlignVert = avClient
          CaptionOptions.Text = 'New Item'
          CaptionOptions.Visible = False
          Index = 1
        end
      end
    end
    object bvtsExport: TdxRibbonBackstageViewTabSheet
      Left = 132
      Top = 0
      Caption = 'Export'
      object dxLayoutControl5: TdxLayoutControl
        Left = 0
        Top = 0
        Width = 893
        Height = 610
        Align = alClient
        ParentBackground = True
        TabOrder = 0
        Transparent = True
        object bvgcExport: TdxRibbonBackstageViewGalleryControl
          AlignWithMargins = True
          Left = 52
          Top = 66
          Width = 772
          Height = 640
          Margins.Left = 42
          Margins.Top = 0
          Margins.Right = 0
          Margins.Bottom = 0
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -15
          Font.Name = 'Segoe UI'
          Font.Style = []
          ParentFont = False
          BorderStyle = cxcbsNone
          OptionsView.ColumnAutoWidth = True
          OptionsView.ColumnCount = 1
          OptionsView.ContentOffset.All = 0
          OptionsView.ContentOffsetGroups.Bottom = 5
          OptionsView.ContentOffsetItems.Left = 8
          OptionsView.ContentOffsetItems.Top = 12
          OptionsView.ContentOffsetItems.Right = 8
          OptionsView.ContentOffsetItems.Bottom = 12
          OptionsView.Item.Image.ShowFrame = False
          OptionsView.Item.Text.AlignHorz = taLeftJustify
          OptionsView.Item.Text.AlignVert = vaCenter
          OptionsView.Item.Text.Position = posRight
          Ribbon = dxRibbon1
          TabOrder = 0
          OnItemClick = bvgcExportItemClick
        end
        object dxLayoutControl5Group_Root: TdxLayoutGroup
          AlignHorz = ahParentManaged
          AlignVert = avParentManaged
          Hidden = True
          Padding.Left = 40
          Padding.Right = 40
          Padding.AssignedValues = [lpavLeft, lpavRight]
          ShowBorder = False
          Index = -1
        end
        object liExport: TdxLayoutLabeledItem
          Parent = dxLayoutControl5Group_Root
          LayoutLookAndFeel = dxLayoutCxLookAndFeel1
          CaptionOptions.Text = 'Export'
          Index = 0
        end
        object dxLayoutItem11: TdxLayoutItem
          Parent = dxLayoutControl5Group_Root
          CaptionOptions.Text = 'New Item'
          CaptionOptions.Visible = False
          Control = bvgcExport
          ControlOptions.OriginalHeight = 640
          ControlOptions.OriginalWidth = 450
          ControlOptions.ShowBorder = False
          Index = 1
        end
      end
    end
  end
  object dxNavBarOfficeNavigationBar1: TdxNavBarOfficeNavigationBar
    Left = 0
    Top = 154
    Width = 56
    Height = 691
    Align = alLeft
    Images = ilNavBarLarge
    Items = <
      item
        ImageIndex = 0
        Visible = True
      end
      item
        ImageIndex = 1
        Visible = True
      end
      item
        ImageIndex = 2
        Visible = True
      end
      item
        ImageIndex = 3
        Visible = True
      end>
    OptionsBehavior.AllowDragDrop = False
    OptionsView.CompactNavigation = True
    OptionsView.CustomizationButtonVisibility = cbvHidden
    OptionsView.DrawParentBackground = False
    OptionsView.ItemAlignment.Horz = taCenter
    OptionsView.ItemAlignment.Vert = vaTop
    OptionsView.ItemReverseOrder = True
    OptionsView.ItemRotation = bFalse
    OptionsView.ItemSpacing = 1
    OptionsView.Orientation = orVertical
    OptionsView.UseRibbonArea = True
    OptionsView.ShowItemsAsButtons = True
    TabOrder = 4
    OnSelectionChanged = dxNavBarOfficeNavigationBar1SelectionChanged
  end
  object bmMain: TdxBarManager
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = 'Segoe UI'
    Font.Style = []
    Categories.Strings = (
      'Common'
      'View'
      'StatusBar')
    Categories.ItemsVisibles = (
      2
      2
      2)
    Categories.Visibles = (
      True
      True
      True)
    ImageOptions.Images = DM.ilToolbarsSmallSVG
    ImageOptions.LargeImages = DM.ilToolBarsLargeSVG
    ImageOptions.StretchGlyphs = False
    PopupMenuLinks = <>
    UseSystemFont = False
    Left = 712
    Top = 24
    PixelsPerInch = 96
    object tbQuickAccess: TdxBar
      Caption = 'Quick Access Toolbar'
      CaptionButtons = <>
      DockedLeft = 0
      DockedTop = 0
      FloatLeft = 0
      FloatTop = 0
      FloatClientWidth = 0
      FloatClientHeight = 0
      ItemLinks = <
        item
          ViewLevels = [ivlSmallIconWithText]
          Visible = True
          ItemName = 'siNavigation'
        end
        item
          ViewLevels = [ivlSmallIconWithText]
          Visible = True
          ItemName = 'bbTouchMode'
        end
        item
          ViewLevels = [ivlSmallIconWithText]
          Visible = True
          ItemName = 'bliFormCorners'
        end>
      OneOnRow = True
      Row = 0
      UseOwnFont = False
      Visible = True
      WholeRow = False
    end
    object tbViewNavigation: TdxBar
      Caption = 'View Navigation'
      CaptionButtons = <>
      DockedLeft = 0
      DockedTop = 0
      FloatLeft = 332
      FloatTop = 195
      FloatClientWidth = 0
      FloatClientHeight = 0
      ItemLinks = <
        item
          ViewLevels = [ivlLargeIconWithText, ivlSmallIcon]
          Visible = True
          ItemName = 'siNavigation'
        end>
      OneOnRow = False
      Row = 0
      UseOwnFont = False
      Visible = True
      WholeRow = False
    end
    object tbStatusBarView: TdxBar
      Caption = 'StatusBarView'
      CaptionButtons = <>
      DockedLeft = 0
      DockedTop = 0
      FloatLeft = 1124
      FloatTop = 854
      FloatClientWidth = 51
      FloatClientHeight = 24
      ItemLinks = <
        item
          ViewLevels = [ivlSmallIcon]
          Visible = True
          ItemName = 'lbViewNormal'
        end
        item
          ViewLevels = [ivlSmallIcon]
          Visible = True
          ItemName = 'lbViewReading'
        end>
      OneOnRow = True
      Row = 0
      UseOwnFont = False
      Visible = True
      WholeRow = False
    end
    object tbItemsCount: TdxBar
      Caption = 'ItemsCount'
      CaptionButtons = <>
      DockedLeft = 0
      DockedTop = 0
      FloatLeft = 458
      FloatTop = 144
      FloatClientWidth = 51
      FloatClientHeight = 18
      ItemLinks = <
        item
          ViewLevels = [ivlSmallIconWithText]
          Visible = True
          ItemName = 'ItemsCountInfo'
        end>
      OneOnRow = True
      Row = 0
      UseOwnFont = False
      Visible = True
      WholeRow = False
    end
    object tbRibbonOptions: TdxBar
      Caption = 'Ribbon Options'
      CaptionButtons = <>
      DockedDockingStyle = dsTop
      DockedLeft = 0
      DockedTop = 0
      FloatLeft = 483
      FloatTop = 155
      FloatClientWidth = 0
      FloatClientHeight = 0
      ItemLinks = <
        item
          ViewLevels = [ivlSmallIconWithText]
          Visible = True
          ItemName = 'lbRibbonForm'
        end
        item
          ViewLevels = [ivlSmallIconWithText]
          Visible = True
          ItemName = 'lbAppButton'
        end
        item
          BeginGroup = True
          ViewLevels = [ivlSmallIconWithText]
          Visible = True
          ItemName = 'bbTouchMode'
        end>
      OneOnRow = False
      Row = 0
      UseOwnFont = False
      Visible = False
      WholeRow = False
    end
    object tbQuickAccessToolbarLayout: TdxBar
      Caption = 'Quick Access Toolbar Layout'
      CaptionButtons = <>
      DockedLeft = 87
      DockedTop = 0
      FloatLeft = 483
      FloatTop = 155
      FloatClientWidth = 0
      FloatClientHeight = 0
      ItemLinks = <
        item
          ViewLevels = [ivlLargeIconWithText, ivlSmallIconWithText]
          Visible = True
          ItemName = 'lbQuickAccessToolbarVisible'
        end
        item
          BeginGroup = True
          ViewLevels = [ivlSmallIconWithText]
          Visible = True
          ItemName = 'lbQuickAccessToolbarAbove'
        end
        item
          ViewLevels = [ivlSmallIconWithText]
          Visible = True
          ItemName = 'lbQuickAccessToolbarBelow'
        end>
      OneOnRow = False
      Row = 0
      UseOwnFont = False
      Visible = True
      WholeRow = False
    end
    object tbColorSchemes: TdxBar
      Caption = 'Color Schemes'
      CaptionButtons = <>
      DockedLeft = 298
      DockedTop = 0
      FloatLeft = 1338
      FloatTop = 8
      FloatClientWidth = 0
      FloatClientHeight = 0
      ItemLinks = <
        item
          ViewLevels = [ivlLargeIconWithText, ivlSmallIconWithText]
          Visible = True
          ItemName = 'bliFormCorners'
        end>
      OneOnRow = False
      Row = 0
      UseOwnFont = False
      Visible = True
      WholeRow = False
    end
    object tbTabAreaSearchToolbar: TdxBar
      Caption = 'Tab Area Search Toolbar'
      CaptionButtons = <>
      DockedLeft = 0
      DockedTop = 0
      FloatLeft = 1338
      FloatTop = 8
      FloatClientWidth = 400
      FloatClientHeight = 52
      ItemLinks = <
        item
          ViewLevels = [ivlSmallIconWithText]
          Visible = True
          ItemName = 'beiOfficeSearchBox'
        end>
      OneOnRow = True
      Row = 0
      UseOwnFont = False
      Visible = True
      WholeRow = False
    end
    object tbSearchOptions: TdxBar
      Caption = 'Search Options'
      CaptionButtons = <>
      DockedDockingStyle = dsTop
      DockedLeft = 398
      DockedTop = 0
      FloatLeft = 1332
      FloatTop = 2
      FloatClientWidth = 0
      FloatClientHeight = 0
      ItemLinks = <
        item
          ViewLevels = [ivlLargeIconWithText, ivlSmallIconWithText]
          Visible = True
          ItemName = 'lbRecursiveSearch'
        end
        item
          ViewLevels = [ivlLargeIconWithText, ivlSmallIconWithText]
          Visible = True
          ItemName = 'lbShowPaths'
        end>
      OneOnRow = False
      Row = 0
      UseOwnFont = False
      Visible = False
      WholeRow = False
    end
    object bExit: TdxBarButton
      Caption = 'Exit'
      Category = 0
      Hint = 'Exit'
      Visible = ivAlways
      ImageIndex = 51
      OnClick = bExitClick
    end
    object lbAppButton: TdxBarLargeButton
      Caption = '&Application Button'
      Category = 0
      Hint = 'Show/Close the Application Button'
      Visible = ivAlways
      ButtonStyle = bsChecked
      Down = True
      OnClick = lbAppButtonClick
      LargeImageIndex = 43
      SyncImageIndex = False
      ImageIndex = 66
    end
    object lbRibbonForm: TdxBarLargeButton
      Caption = 'Ribbon &Form'
      Category = 0
      Hint = 'Switch On/Off the Ribbon Form'
      Visible = ivAlways
      ButtonStyle = bsChecked
      Down = True
      OnClick = lbRibbonFormClick
      LargeImageIndex = 42
      SyncImageIndex = False
      ImageIndex = 65
    end
    object lbQuickAccessToolbarAbove: TdxBarLargeButton
      Action = actQATAboveRibbon
      Category = 0
      Enabled = False
      ButtonStyle = bsChecked
      GroupIndex = 62
      Down = True
      Glyph.SourceDPI = 96
      Glyph.SourceHeight = 16
      Glyph.SourceWidth = 16
      Glyph.Data = {
        3C3F786D6C2076657273696F6E3D22312E302220656E636F64696E673D225554
        462D38223F3E0D0A3C73766720786D6C6E733D22687474703A2F2F7777772E77
        332E6F72672F323030302F737667222076657273696F6E3D22312E3122207669
        6577426F783D22302030203136203136223E0D0A093C706174682066696C6C3D
        22766172282D2D647864732D69636F6E2D636F6C6F722D626C75652C20233145
        38424344292220643D224D31332035613120312030203020302D2E3839382D2E
        3939354C313220344834613120312030203020302D31203176316831307A2220
        6F7061636974793D222E33222F3E0D0A093C706174682066696C6C3D22766172
        282D2D647864732D69636F6E2D636F6C6F722D626C75652C2023314538424344
        29222066696C6C2D72756C653D226576656E6F64642220636C69702D72756C65
        3D226576656E6F64642220643D224D3134203756356C2D2E30312D2E32303441
        322032203020302030203132203348346C2D2E3230342E303141322032203020
        30203020322E303120342E3739374C32203576327A4D33203561312031203020
        30203120312D3168386C2E3130322E3030354131203120302030203120313320
        35763148337A222F3E0D0A093C706174682066696C6C3D2263757272656E7443
        6F6C6F722220643D224D31322031336132203220302030203020322D32563768
        2D317634613120312030203020312D3120314834613120312030203020312D31
        2D3156374832763461322032203020302030203220327A222F3E0D0A3C2F7376
        673E0D0A}
    end
    object lbQuickAccessToolbarBelow: TdxBarLargeButton
      Action = actQATBelowRibbon
      Category = 0
      Enabled = False
      ButtonStyle = bsChecked
      GroupIndex = 62
      Glyph.SourceDPI = 96
      Glyph.SourceHeight = 16
      Glyph.SourceWidth = 16
      Glyph.Data = {
        3C3F786D6C2076657273696F6E3D22312E302220656E636F64696E673D225554
        462D38223F3E0D0A3C73766720786D6C6E733D22687474703A2F2F7777772E77
        332E6F72672F323030302F737667222076657273696F6E3D22312E3122207669
        6577426F783D22302030203136203136223E0D0A093C706174682066696C6C3D
        22766172282D2D647864732D69636F6E2D636F6C6F722D626C75652C20233145
        38424344292220643D224D3133203131613120312030203020312D2E3839382E
        3939354C31322031324834613120312030203020312D312D31762D316831307A
        22206F7061636974793D222E33222F3E0D0A093C706174682066696C6C3D2276
        6172282D2D647864732D69636F6E2D636F6C6F722D626C75652C202331453842
        434429222066696C6C2D72756C653D226576656E6F64642220636C69702D7275
        6C653D226576656E6F64642220643D224D3134203976326C2D2E30312E323034
        4132203220302030203120313220313348346C2D2E3230342D2E303161322032
        2030203020312D312E3738352D312E3738364C3220313156397A4D3320313161
        3120312030203020302031203168386C2E3130322D2E30303541312031203020
        302030203133203131762D3148337A222F3E0D0A093C706174682066696C6C3D
        2263757272656E74436F6C6F722220643D224D31322033613220322030203020
        31203220327634682D315635613120312030203020302D312D31483461312031
        2030203020302D3120317634483256356132203220302030203120322D327A22
        2F3E0D0A3C2F7376673E0D0A}
    end
    object lbQuickAccessToolbarVisible: TdxBarLargeButton
      Caption = '&Visible'
      Category = 0
      Hint = 'Show/Hide the Quick Access ToolBar'
      Visible = ivAlways
      ButtonStyle = bsChecked
      OnClick = lbQuickAccessToolbarVisibleClick
      LargeImageIndex = 44
      SyncImageIndex = False
      ImageIndex = 67
    end
    object bbTouchMode: TdxBarLargeButton
      Caption = '&Touch Mode'
      Category = 0
      Hint = 'Toggle Touch Mode'
      Visible = ivNever
      ButtonStyle = bsChecked
      OnClick = bbTouchModeClick
      LargeImageIndex = 55
      SyncImageIndex = False
      ImageIndex = 72
    end
    object beiOfficeSearchBox: TcxBarEditItem
      Caption = 'Office Search Box'
      Category = 0
      Hint = 'Type here to search for a specific command'
      KeyTip = 'Q'
      Visible = ivNotInCustomizing
      Width = 200
      PropertiesClassName = 'TdxOfficeSearchBoxProperties'
      Properties.BarManager = bmMain
      Properties.Glyph.SourceDPI = 96
      Properties.Glyph.SourceHeight = 16
      Properties.Glyph.SourceWidth = 16
      Properties.Glyph.Data = {
        89504E470D0A1A0A0000000D4948445200000020000000200806000000737A7A
        F4000000097048597300000EC300000EC301C76FA8640000001974455874536F
        667477617265007777772E696E6B73636170652E6F72679BEE3C1A0000017E49
        4441545885ED96B14AC3501486BF9396F6052C2888BA0B3E84589742C5C127B0
        565C833E856474693B76EB282E2DC5671045C70A51AC563717699BE3900E2E31
        37379122F4DF929C73FF8F73CE0D47549579CA99AB3B904F9C71B9B2894E6BA0
        65908DF0A53E224E9760D262EFE33EC97162DC828E1428963CE004C845444D11
        2E78199D52D77176001D29505CBA02D931A3A5C770543181309B8162C94B600E
        5066B9746E12185F81B0E73744973D4A13A6C116FBEF0FBF05C55740A74716E6
        007972B95A5C90410BA46C611E4A753703005DB30610D6330020CDAF3236371E
        4078B2B6179ED30340CF1A40E9A607709C261058D807E49C567A80CAF00EB491
        DC5F1B616E5A00802F39030609DC07B39C5899011CBC7D821E62762314E438CC
        C90A00A03ABA46B51D6FAF6DAAAFC6839B702191663631B6003ABECD24E687CC
        17923FD2FFDB095DD7ED8BC876C4E7BEE779491697F9576031038B19B09E01D7
        757D11599D3DFA9EE759AD6ED615701CA70EF880AFAA75DB7316B7E01B16B886
        C31D300D580000000049454E44AE426082}
      Properties.Nullstring = 'Type a command to execute...'
      Properties.Ribbon = dxRibbon1
      Properties.SearchSource = dxRibbon1
      Properties.UseNullString = True
    end
    object lbRecursiveSearch: TdxBarLargeButton
      Caption = 'Recursive Search'
      Category = 0
      Hint = 'Recursive Search'
      Visible = ivAlways
      ButtonStyle = bsChecked
      OnClick = lbRecursiveSearchClick
      LargeImageIndex = 67
      SyncImageIndex = False
      ImageIndex = 77
    end
    object lbShowPaths: TdxBarLargeButton
      Caption = 'Show Paths'
      Category = 0
      Hint = 'Show Paths'
      Visible = ivAlways
      ButtonStyle = bsChecked
      OnClick = lbShowPathsClick
      LargeImageIndex = 66
      SyncImageIndex = False
      ImageIndex = 76
    end
    object bliFormCorners: TdxBarListItem
      Caption = 'Form Corners'
      Category = 0
      Hint = 'Form Corners'
      Visible = ivAlways
      ImageIndex = 88
      LargeImageIndex = 70
      OnClick = bliFormCornersClick
      ItemIndex = 0
      Items.Strings = (
        'Default'
        'Rectangular'
        'Rounded'
        'Small Rounded')
      ShowCheck = True
      ShowNumbers = False
    end
    object siNavigation: TdxBarSubItem
      Caption = 'Navigation'
      Category = 1
      ScreenTip = DM.stViewNavigation
      Visible = ivAlways
      ImageIndex = 57
      LargeImageIndex = 16
      ItemLinks = <
        item
          ViewLevels = [ivlSmallIconWithText]
          Visible = True
          ItemName = 'bNavigationMail'
        end
        item
          ViewLevels = [ivlSmallIconWithText]
          Visible = True
          ItemName = 'bNavigationCalendar'
        end
        item
          ViewLevels = [ivlSmallIconWithText]
          Visible = True
          ItemName = 'bNavigationContacts'
        end
        item
          ViewLevels = [ivlSmallIconWithText]
          Visible = True
          ItemName = 'bNavigationTasks'
        end
        item
          ViewLevels = [ivlSmallIconWithText]
          Visible = True
          ItemName = 'bDevMode'
        end>
    end
    object bNavigationMail: TdxBarButton
      Caption = 'Mail'
      Category = 1
      Visible = ivAlways
      ImageIndex = 10
      OnClick = bNavigationMailClick
    end
    object bNavigationCalendar: TdxBarButton
      Tag = 1
      Caption = 'Calendar'
      Category = 1
      Visible = ivAlways
      ImageIndex = 40
      OnClick = bNavigationMailClick
    end
    object bNavigationContacts: TdxBarButton
      Tag = 2
      Caption = 'Contacts'
      Category = 1
      Visible = ivAlways
      ImageIndex = 25
      OnClick = bNavigationMailClick
    end
    object bNavigationTasks: TdxBarButton
      Tag = 3
      Caption = 'Tasks'
      Category = 1
      Visible = ivAlways
      ImageIndex = 27
      OnClick = bNavigationMailClick
    end
    object bDevMode: TdxBarButton
      Caption = 'Dev Mode'
      Category = 1
      Hint = 'Dev Mode'
      Visible = ivNever
      OnClick = bDevModeClick
    end
    object lbViewNormal: TdxBarLargeButton
      Caption = 'Normal'
      Category = 2
      Hint = 'Normal'
      Visible = ivAlways
      ButtonStyle = bsChecked
      GroupIndex = 1
      Down = True
      OnClick = lbViewNormalClick
      ShowCaption = False
      SyncImageIndex = False
      ImageIndex = 22
    end
    object lbViewReading: TdxBarLargeButton
      Caption = 'Reading'
      Category = 2
      Hint = 'Reading'
      Visible = ivAlways
      ButtonStyle = bsChecked
      GroupIndex = 1
      OnClick = lbViewReadingClick
      ShowCaption = False
      SyncImageIndex = False
      ImageIndex = 23
    end
    object ItemsCountInfo: TdxBarStatic
      Caption = 'Items:'
      Category = 2
      Hint = 'Items:'
      Visible = ivAlways
    end
  end
  object ilNavBarLarge: TcxImageList
    SourceDPI = 96
    Height = 32
    UseEnabledSkinPaletteForSVG = bTrue
    UseDisabledSkinPaletteForSVG = bTrue
    Width = 32
    FormatVersion = 1
    Left = 744
    Top = 200
    Bitmap = {
      494C010104000800040020002000FFFFFFFF2100FFFFFFFFFFFFFFFF424D3600
      0000000000003600000028000000800000004000000001002000000000000080
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000002A000000B6000000F9000000FF000000FF000000FF000000FF0000
      00FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF0000
      00FF000000FF000000FF000000FF000000FF000000FF000000FB000000BD0000
      0032000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000002A000000B7000000F8000000FF000000FF000000FF000000FF0000
      00FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF0000
      00FF000000FF000000FF000000FF000000FF000000FF000000FB000000BC0000
      0032000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0027000000EA0000006A0000000A000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000000000080000005F0000
      00EB000000320000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0027000000EA0000006A0000000A000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000008000000600000
      00EB000000330000000000000000000000000000000000000000000000000000
      002A000000B7000000F8000000FF000000FF000000FF000000FF000000FF0000
      00FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF0000
      00FF000000FF000000FF000000FF000000FF000000FF000000FF000000FB0000
      00BD000000320000000000000000000000000000000000000000000000000000
      00AB000000700000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      005F000000BD0000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000302
      0022342407827B5311C6B57B1AF0CD8B1DFFCD8B1DFFB97D1AF27F5612C93826
      0887050300280000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00AC000000700000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0060000000BD0000000000000000000000000000000000000000000000270000
      00EA0000006A0000000A00000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000080000
      0060000000EB0000003200000000000000000000000000000000000000000000
      00EC000000170000000000000000000000000000004700000000000000000000
      0000000000000000004700000000000000000000000000000000000000470000
      0000000000000000000000000000000000470000000000000000000000000000
      0008000000FB0000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000008412C0990AE76
      19EB3C29088B0D0802410000001100000000000000000000000F0B07013C3725
      0885AB7318E94C330A9C0000000C000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00EC000000170000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0008000000FB0000000000000000000000000000000000000000000000AC0000
      0070000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000060000000BD00000000000000000000000000000000000000000000
      00FF000000000000000000000000000000000000004C00000000000000000000
      0000000000000000004C000000000000000000000000000000000000004C0000
      00000000000000000000000000000000004C0000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000D7B5311C5593C0DA80000
      0012000000000000000000000000000000000000000000000000000000000000
      00000000000E4C330B9C875B13CF010000130000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00FF000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000EC0000
      0017000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000008000000FB00000000000000000000000000000000000000000000
      00FF000000000000000000000000000000000000004C00000000000000000000
      0000000000000000004C000000000000000000000000000000000000004C0000
      00000000000000000000000000000000004C0000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000005A3C0DA94E350B9E000000010000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000003F2A098E6C480FB90000000100000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00FF000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000FF0000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000FF00000000000000000000000000000000000000000000
      00FF000000000000000000000000000000000000004C00000000000000000000
      0000000000000000004C000000000000000000000000000000000000004C0000
      00000000000000000000000000000000004C0000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000000101
      001933230780150F0354000000000F0A0247936315D800000007000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000003825813CB170F035700000000100B02493826
      08860302001F0000000000000000000000000000000000000000000000000000
      00FF000000000000000000000000000000000000000000000000000000010000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000FF0000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000FF00000000000000000000000000000000000000000000
      00FF0000000000000000000000420000004C252798CC252798CC252798CC2527
      98CC252798CC252798CC0000004C0000004C0000004C0000004C0000004C0000
      004C0000004C0000004C0000004C0000004C0000004C00000047000000000000
      0000000000FF00000000000000000000000000000000000000001B12045EAE76
      19EB432D0992010100180000000065440EB31B12045E00000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000120C024D795111C400000000000000123C29
      088BAE7619EB2519056D00000000000000000000000000000000000000000000
      00FF00000000000000000000000000000000000000000D090242B17819ED130C
      024E000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000FF0000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000FF00000000000000000000000000000000000000000000
      00FF00000000000000000000000000000000252798CC0505154C0505154C0505
      154C0505154C252798CC000000000000000000000000000000000000004C0000
      00000000000000000000000000000000004C0000000000000000000000000000
      0000000000FF000000000000000000000000000000000E0A0245A36E18E40503
      0029000000000000000000000000B07719EC0100001500000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000005C8871DFC00000000000000000000
      000003020020986716DC170F0356000000000000000000000000000000000000
      00FF000000000000000000000000000000000D090242AE7619EB271A0570AC75
      19EA130C024E0000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000FF0000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000FF00000000000000000000000000000000000000000000
      00FF00000000000000000000000000000000252798CC0505154C0505154C0505
      154C0505154C252798CC000000000000000000000000000000000000004C0000
      00000000000000000000000000000000004C0000000000000000000000000000
      0000000000FF00000000000000000000000000000000795111C4130D024F0000
      0000000000000000000000000000986716DC0704013000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000003020020B07719EC00000000000000000000
      0000000000000B07013D956416D9000000000000000000000000000000000000
      00FF00000000000000000000000000000000865A13CE0D090242000000000906
      0137AC7519EA130C024E000000000000000000000000000000D8000000FF0000
      00FF000000FF000000FF000000FF000000E70000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000FF0000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000FF00000000000000000000000000000000000000000000
      00FF00000000000000000000000000000000252798CC0505154C0505154C0505
      154C0505154C252798CC000000000000000000000000000000000000004C0000
      00000000000000000000000000000000004C0000000000000000000000000000
      0000000000FF00000000000000000000000000000000B57B1AF0010000120000
      00000000000000000000000000002519056D8B5E14D207040130000000040000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000030503002B795111C43121077E00000000000000000000
      00000000000000000002C8871DFC000000050000000000000000000000000000
      00FF000000000000000000000000000000000000000000000000000000000000
      000009060137AC7519EA0E090244000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000FF0000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000100000050000000B8000000BC00000058000000020000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000FF00000000000000000000000000000000000000000000
      00FF00000000000000000000000000000000252798CC0505154C0505154C0505
      154C0505154C252798CC000000000000000000000000000000000000004C0000
      00000000000000000000000000000000004C0000000000000000000000000000
      0000000000FF0000000000000000000000000000000067450EB5362508840000
      000A000000000000000000000000000000002519056D986716DCC7871DFBCD8B
      1DFFCD8B1DFFCD8B1DFFCD8B1DFFCD8B1DFFCD8B1DFFCD8B1DFFCD8B1DFFCD8B
      1DFFCD8B1DFFC8871DFC9C6A16DF2D1F06790000000100000000000000000000
      0000000000082A1D06757F5612C9000000000000000000000000000000000000
      00FF000000000000000000000000000000000000000000000000000000000000
      0000000000000704013008050134000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000FF0000
      0000000000000000000000000000000000000000000000000000000000000000
      000100000050000000CE000000C7000000540000004E000000BF000000D50000
      0058000000020000000000000000000000000000000000000000000000000000
      000000000000000000FF00000000000000000000000000000000000000000000
      00FF0000000000000000000000420000004C252798CC252798CC252798CC2527
      98CC252798CC252798CC0000004C0000004C0000004C0000004C0000004C0000
      004C0000004C0000004C0000004C0000004C0000004C00000047000000000000
      0000000000FF000000000000000000000000000000000201001A67450EB5C083
      1BF7CD8B1DFFCD8B1DFF38260886000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000002C1E0677CD8B1DFFCD8B
      1DFFC1831CF8724D10BE03020023000000000000000000000000000000000000
      00FF000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000FF0000
      0000000000000000000000000000000000000000000000000001000000500000
      00CE000000C70000004800000000000000000000000000000000000000400000
      00BF000000D50000005800000002000000000000000000000000000000000000
      000000000000000000FF00000000000000000000000000000000000000000000
      00FF000000000000000000000000000000000000004C00000000000000000000
      0000000000000000004C000000000000000000000000000000000000004C0000
      00000000000000000000000000000000004C0000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00FF000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000FF0000
      00000000000000000000000000000000000100000050000000CE000000C70000
      0048000000000000000000000000000000000000000000000000000000000000
      000000000040000000BF000000D5000000580000000200000000000000000000
      000000000000000000FF00000000000000000000000000000000000000000000
      00FF000000000000000000000000000000000000004C00000000000000000000
      0000000000000000004C000000000000000000000000000000000000004C0000
      00000000000000000000000000000000004C0000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000140D03517B5311C6C7871DFBC8871DFC825813CB1911035B0000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00FF000000000000000000000000000000000000000000000000000000010000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000FF0000
      0000000000000000000100000050000000CE000000C700000048000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000040000000BF000000D500000058000000020000
      000000000000000000FF00000000000000000000000000000000000000000000
      00FF000000000000000000000000000000000000004C00000000000000000000
      0000000000000000004C000000000000000000000000000000000000004C0000
      00000000000000000000000000000000004C0000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000000000
      0000030200237D5412C7CD8B1DFF875B13CF0604002C00000000000000000000
      00003A2708888F6014D5110C024B00000007000000050E090245845913CD4931
      0A98000000000000000000000000030200237D5412C7CD8B1DFF875B13CF0604
      002C000000000000000000000000000000000000000000000000000000000000
      00FF00000000000000000000000000000000000000000D090242B17819ED130C
      024E000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000FF0000
      000100000050000000CE000000C7000000480000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000040000000BF000000D50000
      005800000002000000FF00000000000000000000000000000000000000000000
      00FF000000000000000000000000000000000000004200000000000000000000
      0000000000000000004200000000000000000000000000000000000000420000
      0000000000000000000000000000000000420000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000000000
      0000734D11BF2B1D06760000000321160467885C14D00000000000000000110C
      024B936315D80000000F000000000000000000000000000000000000000A8459
      13CD1911035B0000000000000000734D11BF2B1D06760000000321160467885C
      14D0000000000000000000000000000000000000000000000000000000000000
      00FF000000000000000000000000000000000D090242AE7619EB271A0570AC75
      19EA130C024E00000000000000000000000000000000000000D8000000FF0000
      00FF000000FF000000FF000000FF000000E70000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000FF0000
      00C1000000CA0000004800000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000400000
      00C2000000CA000000FF00000000000000000000000000000000000000000000
      00FF000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000000000
      0000B47A1AEF010000120000000000000003CD8B1DFF00000001000000006F4A
      10BB160F03550000000000000000000000000000000000000000000000000E09
      0245825813CB0000000000000000B47A1AEF010000120000000000000003CD8B
      1DFF000000010000000000000000000000000000000000000000000000000000
      00FF00000000000000000000000000000000865A13CE0D090242000000000906
      0137AC7519EA130C024E00000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000FF0000
      008F000000010000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000007E000000FF00000000000000000000000000000000000000000000
      00FF000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000000000
      000069470FB736250884010000132B1D06767F5612C90000000000000000B077
      19EC010000140000000000000000000000000000000000000000000000000000
      0005C8871DFC000000010000000069470FB736250884010000132B1D06767F56
      12C9000000000000000000000000000000000000000000000000000000000000
      00FF000000000000000000000000000000000000000000000000000000000000
      000009060137AC7519EA0E090243000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000FF0000
      0017000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000006000000FF00000000000000000000000000000000000000000000
      00FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF0000
      00FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF0000
      00FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF0000
      00FF000000FF0000000000000000000000000000000000000000000000000000
      00000201001C69470FB7B47A1AEF734D11BF030200230000000000000000AC75
      18EA010100170000000000000000000000000000000000000000000000000000
      0007C7871DFB00000000000000000201001C69470FB7B47A1AEF734D11BF0302
      0023000000000000000000000000000000000000000000000000000000000000
      00FF000000000000000000000000000000000000000000000000000000000000
      000000000000070401300604002E000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000E80000
      001A000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000A000000F800000000000000000000000000000000000000000000
      00FF000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000006745
      0EB51911035B000000000000000000000000000000000000000000000000110C
      024B7B5311C60000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00FF000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000A40000
      007A000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000006A000000B500000000000000000000000000000000000000000000
      00FF000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000D09
      02429C6816DE01000015000000000000000000000000000000000000000F8F60
      14D5140D03510000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00FF000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000FF0000000000000000000000000000000000000000000000200000
      00E70000007A0000001A00000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000180000
      0071000000EA0000002A00000000000000000000000000000000000000000000
      00E80000001A0000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000A000000F80000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00002E1F067A9C6816DE1911035B0101001701000015160F0355936315D83A27
      0888000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00E80000001A0000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000A000000F80000000000000000000000000000000000000000000000000000
      0020000000A4000000E8000000FF000000FF000000FF000000FF000000FF0000
      00FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF0000
      00FF000000FF000000FF000000FF000000FF000000FF000000FF000000EA0000
      00AB000000270000000000000000000000000000000000000000000000000000
      00A40000007A0000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      006A000000B40000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000D09024269460EB6AE7619EBB07719EC6F4A10BB110C024B0000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00A40000007A0000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      006A000000B50000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0020000000E70000007A0000001A000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000018000000700000
      00EA0000002A0000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0020000000E70000007A0000001A000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000018000000700000
      00EA0000002A0000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000020000000A4000000E8000000FF000000FF000000FF000000FF0000
      00FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF0000
      00FF000000FF000000FF000000FF000000FF000000FF000000EA000000AA0000
      0027000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000020000000A4000000E8000000FF000000FF000000FF000000FF0000
      00FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF0000
      00FF000000FF000000FF000000FF000000FF000000FF000000EA000000AB0000
      0027000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000424D3E000000000000003E000000
      2800000080000000400000000100010000000000000400000000000000000000
      000000000000000000000000FFFFFF0000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000}
    DesignInfo = 13107944
    ImageInfo = <
      item
        ImageClass = 'TdxSmartImage'
        Image.Data = {
          3C3F786D6C2076657273696F6E3D22312E302220656E636F64696E673D225554
          462D38223F3E0D0A3C73766720786D6C6E733D22687474703A2F2F7777772E77
          332E6F72672F323030302F737667222076657273696F6E3D22312E3122207669
          6577426F783D22302030203332203332223E0D0A093C706174682066696C6C3D
          2263757272656E74436F6C6F72222066696C6C2D72756C653D226576656E6F64
          642220636C69702D72756C653D226576656E6F64642220643D224D3236203561
          342034203020302031203420347631346C2D2E3030352E323036613420342030
          203020312D332E37383920332E37394C323620323748366C2D2E3230362D2E30
          3035613420342030203020312D332E37392D332E3738394C3220323356396134
          203420302030203120342D347A4D332032336133203320302030203020332033
          6832306133203320302030203020332D335631312E343033632D2E3239382E32
          36312D2E3633332E34372D2E3935362E3633314C31372E3131392031372E3561
          322E3520322E352030203020312D322E32333720304C332E3935372031322E30
          333441342E3620342E3620302030203120332031312E3430327A4D3620366133
          20332030203020302D3320322E3936356330202E3030382E3030342E3031362E
          3030342E3032342E3030372E3330342E3032362E3534322E3038312E37382E31
          33312E35372E363420312E303320312E333220312E33376C31302E3932342035
          2E343637632E3432322E32312E39322E323120312E33343320306C31302E3932
          352D352E343636632E3637392D2E333420312E3138382D2E3820312E3331392D
          312E33372E3035352D2E32342E3037352D2E3437372E3038312D2E37384C3239
          20382E3937314133203320302030203020323620367A222F3E0D0A3C2F737667
          3E0D0A}
      end
      item
        ImageClass = 'TdxSmartImage'
        Image.Data = {
          3C3F786D6C2076657273696F6E3D22312E302220656E636F64696E673D225554
          462D38223F3E0D0A3C73766720786D6C6E733D22687474703A2F2F7777772E77
          332E6F72672F323030302F737667222076657273696F6E3D22312E3122207669
          6577426F783D22302030203332203332223E0D0A093C706174682066696C6C3D
          2263757272656E74436F6C6F72222066696C6C2D72756C653D226576656E6F64
          642220636C69702D72756C653D226576656E6F64642220643D224D3720336134
          20342030203020302D3420347631386134203420302030203020332E37393420
          332E3939354C372032396831386C2E3230362D2E303035613420342030203020
          3020332E37392D332E3738394C32392032355637613420342030203020302D34
          2D347A6D32312037763135613320332030203020312D33203348376133203320
          30203020312D332D335631307A6D2D332D366133203320302030203120332033
          7632483456376133203320302030203120332D337A222F3E0D0A093C70617468
          2066696C6C3D22766172282D2D647864732D69636F6E2D636F6C6F722D726564
          2C2023454433443342292220643D224D31332031374839763468347A22206F70
          61636974793D222E33222F3E0D0A093C672066696C6C3D2263757272656E7443
          6F6C6F7222206F7061636974793D222E33223E0D0A09093C706174682066696C
          6C2D72756C653D226576656E6F64642220636C69702D72756C653D226576656E
          6F64642220643D224D3134203136763168347634682D347631682D3176332E35
          39346330202E3232342E3232342E3430362E352E343036732E352D2E3138322E
          352D2E343036563232683476332E3539346330202E3232342E3232342E343036
          2E352E343036732E352D2E3138322E352D2E343036563232683476332E353934
          6330202E3232342E3232342E3430362E352E343036732E352D2E3138322E352D
          2E34303656323268312E353934632E3232342030202E3430362D2E3232342E34
          30362D2E35732D2E3138322D2E352D2E3430362D2E35483234762D3468312E35
          3934632E3232342030202E3430362D2E3232342E3430362D2E35732D2E313832
          2D2E352D2E3430362D2E35483234762D332E35393463302D2E3232342D2E3232
          342D2E3430362D2E352D2E343036732D2E352E3138322D2E352E343036563136
          682D34762D332E35393463302D2E3232342D2E3232342D2E3430362D2E352D2E
          343036732D2E352E3138322D2E352E3430365631367A762D332E35393463302D
          2E3232342D2E3232342D2E3430362D2E352D2E343036732D2E352E3138322D2E
          352E3430365631367A6D392035682D34762D3468347A222F3E0D0A09093C7061
          746820643D224D3820323148362E343036632D2E32323420302D2E3430362E32
          32342D2E3430362E35732E3138322E352E3430362E35483876332E3539346330
          202E3232342E3232342E3430362E352E343036732E352D2E3138322E352D2E34
          303656323248387A4D392031322E34303663302D2E3232342D2E3232342D2E34
          30362D2E352D2E343036732D2E352E3138322D2E352E34303656313648362E34
          3036632D2E32323420302D2E3430362E3232342D2E3430362E35732E3138322E
          352E3430362E354838762D3168317A222F3E0D0A093C2F673E0D0A093C706174
          682066696C6C3D22766172282D2D647864732D69636F6E2D636F6C6F722D7265
          642C2023454433443342292220643D224D3820313676366836762D367A6D3520
          354839762D3468347A22206F7061636974793D222E38222F3E0D0A3C2F737667
          3E0D0A}
      end
      item
        ImageClass = 'TdxSmartImage'
        Image.Data = {
          3C3F786D6C2076657273696F6E3D22312E302220656E636F64696E673D225554
          462D38223F3E0D0A3C73766720786D6C6E733D22687474703A2F2F7777772E77
          332E6F72672F323030302F737667222076657273696F6E3D22312E3122207669
          6577426F783D22302030203332203332223E0D0A093C706174682066696C6C3D
          22766172282D2D647864732D69636F6E2D636F6C6F722D626C75652C20233145
          3842434429222066696C6C2D72756C653D226576656E6F64642220636C69702D
          72756C653D226576656E6F64642220643D224D32312E37393820313761332E32
          303220332E32303220302030203120332E313220332E39313520382E3120382E
          312030203020312D322E30323320332E3532384332312E3534322032352E3832
          2031392E333833203237203136203237732D352E3534322D312E31382D362E38
          39362D322E35353761382E3120382E312030203020312D322E3032322D332E35
          323841332E32303220332E3230322030203020312031302E3230322031377A6D
          2D31312E353936203161322E32303220322E3230322030203020302D322E3135
          3320322E36363120372E3120372E3120302030203020312E37363820332E3038
          314331302E3937372032342E3932322031322E38373720323620313620323673
          352E3032332D312E30373820362E3138332D322E32353861372E3120372E3120
          302030203020312E3736382D332E3038632E3033362D2E3133362E3034392D2E
          3238362E3034392D2E343641322E3220322E322030203020302032312E373938
          2031387A222F3E0D0A093C706174682066696C6C3D22766172282D2D64786473
          2D69636F6E2D636F6C6F722D626C75652C2023314538424344292220643D224D
          32382E35303720313661322E3520322E3520302030203120322E3520322E3563
          30202E3633332D2E33303420312E3736372D312E33343720322E37342D2E3731
          342E3636372D312E37353420312E3233372D332E32333620312E3533362E3135
          392D2E3337352E32382D2E37352E3336392D312E31313620312E3031342D2E32
          383320312E3731312D2E37303820322E3138362D312E31352E3833322D2E3737
          3720312E3032382D312E36343320312E3032382D322E303161312E3520312E35
          2030203020302D312E352D312E35682D322E3530384135203520302030203020
          32352031367A4D37203136613520352030203020302D31203148332E3541312E
          3520312E3520302030203020322031382E356330202E3336372E31393620312E
          32333320312E30323820322E30312E3437332E343420312E3136372E38363520
          322E31373620312E31343861372037203020302030202E3330392E3936386C2E
          3036312E3135632D312E3437382D2E332D322E3531342D2E38372D332E323237
          2D312E35333643312E3330342032302E32363720312031392E31333320312031
          382E3541322E3520322E3520302030203120332E352031367A222F3E0D0A093C
          706174682066696C6C3D22766172282D2D647864732D69636F6E2D636F6C6F72
          2D626C75652C202331453842434429222066696C6C2D72756C653D226576656E
          6F64642220636C69702D72756C653D226576656E6F64642220643D224D313620
          356135203520302031203120302031302035203520302030203120302D31306D
          30203161342034203020312030203020382034203420302030203020302D384D
          362E35203961322E3520322E352030203120312030203520322E3520322E3520
          302030203120302D356D30203161312E3520312E352030203120302030203320
          312E3520312E3520302030203020302D334D32352E35203961322E3520322E35
          2030203120312030203520322E3520322E3520302030203120302D356D302031
          61312E3520312E352030203120302030203320312E3520312E35203020302030
          20302D33222F3E0D0A3C2F7376673E0D0A}
      end
      item
        ImageClass = 'TdxSmartImage'
        Image.Data = {
          3C3F786D6C2076657273696F6E3D22312E302220656E636F64696E673D225554
          462D38223F3E0D0A3C73766720786D6C6E733D22687474703A2F2F7777772E77
          332E6F72672F323030302F737667222076657273696F6E3D22312E3122207669
          6577426F783D22302030203332203332223E0D0A093C706174682066696C6C3D
          2263757272656E74436F6C6F72222066696C6C2D72756C653D226576656E6F64
          642220636C69702D72756C653D226576656E6F64642220643D224D3235203361
          34203420302030203120342034763138613420342030203020312D332E373934
          20332E3939354C323520323948376C2D2E3230362D2E30303561342034203020
          3020312D332E37392D332E3738394C3320323556376134203420302030203120
          342D347A4D372034613320332030203020302D33203376313861332033203020
          302030203320336831386133203320302030203020332D335637613320332030
          203020302D332D337A222F3E0D0A093C706174682066696C6C3D226375727265
          6E74436F6C6F722220643D224D32332E35203139612E352E3520302030203120
          302031682D36612E352E3520302030203120302D317A4D32332E35203132612E
          352E3520302030203120302031682D36612E352E3520302030203120302D317A
          222F3E0D0A093C706174682066696C6C3D22766172282D2D647864732D69636F
          6E2D636F6C6F722D626C75652C2023314538424344292220643D224D31332E36
          34362031372E363437612E352E35203020312031202E3730372E3730376C2D33
          2E3520332E35612E352E352030203020312D2E37303720306C2D322D32612E35
          2E35203020312031202E3730372D2E3730376C312E36343720312E3634367A4D
          31332E36343620392E363437612E352E35203020302031202E3730372E373037
          6C2D332E3520332E35612E352E352030203020312D2E37303720306C2D322D32
          612E352E35203020312031202E3730372D2E3730376C312E36343720312E3634
          367A222F3E0D0A3C2F7376673E0D0A}
      end>
  end
  object ilNavBarSmall: TcxImageList
    SourceDPI = 96
    FormatVersion = 1
    Left = 616
    Top = 208
    Bitmap = {
      494C010104000800040010001000FFFFFFFF2100FFFFFFFFFFFFFFFF424D3600
      0000000000003600000028000000400000002000000001002000000000000020
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000050000000EB0000
      00FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF0000
      00FF000000FF000000ED00000057000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000500000
      00EB000000FF000000FF000000FF000000FF000000FF000000FF000000FF0000
      00FF000000ED0000005600000000000000000000000000000000000000000000
      00000000001036240783926214D7C7871DFCC8871DFC946416D9382608870000
      00120000000000000000000000000000000000000000000000E5000000390000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000031000000ED000000000000000000000050000000EB0000
      00FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF0000
      00FF000000FF000000ED00000056000000000000000000000000000000E50000
      0038000000000000000000000000000000000000000000000000000000000000
      000000000030000000ED0000000000000000000000032519056D2E1F067A0302
      00219A6816DD4B330A9B0704013100000004000000040604002E47300A979E6A
      16E0040200252A1D0675281B05720000000500000000000000FF000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000FF0000000000000000000000E5000000390000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000031000000ED000000000000000000000000000000FF0000
      0000000000000000000000000045000000000000000000000045000000000000
      000000000000000000FF00000000000000004A320A9A724D10BE0201001A744E
      11C0281A05710000000000000000000000000000000000000000000000002217
      04687E5512C8010100176C480FB952370CA200000000000000FF000000000000
      00000C08013FAC7318E90E090245000000000000000000000000000000000000
      00000000000000000000000000FF0000000000000000000000FF000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000FF000000000000000000000000000000FF0000
      0000212287C1252798CC252798CC0000004C0000004C0000004C0000004C0000
      004500000000000000FF0000000000000000BA7E1AF30201001B00000000BD81
      1BF5010100160000000000000000000000000000000000000000000000000000
      000EC9891DFD0000000001000013C6871CFB00000000000000FF000000000000
      00008C5E14D3271A0570AA7318E80E09024500000000000000DF000000FF0000
      00E60000000000000000000000FF0000000000000000000000FF000000000000
      000000000000000000000000002F000000C6000000CB00000034000000000000
      00000000000000000000000000FF000000000000000000000000000000FF0000
      0000252798CC0505154C252798CC00000000000000000000004C000000000000
      000000000000000000FF0000000000000000432D0992C6871CFB0C08013E3A27
      0888C5851CFACD8B1DFFCD8B1DFFCD8B1DFFCD8B1DFFCD8B1DFFCD8B1DFFC687
      1CFB412C099009060136C7871DFB4A320A9A00000000000000FF000000000000
      000000000000000000000A07013A936315D80000000100000000000000000000
      00000000000000000000000000FF0000000000000000000000FF000000000000
      00000000000D0000008D000000E8000000630000005E000000E7000000930000
      000F0000000000000000000000FF000000000000000000000000000000FF0000
      0000252798CC0505154C252798CC00000000000000000000004C000000000000
      000000000000000000FF00000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000000000FF000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000FF0000000000000000000000FF000000000000
      0053000000E20000009D00000014000000000000000000000012000000990000
      00E40000005800000000000000FF000000000000000000000000000000FF0000
      0000202183BE252798CC252798CC0000004C0000004C0000004C0000004C0000
      004500000000000000FF0000000000000000000000003B28088AC6871CFB422D
      09920000000000000007442E0994BA7E1BF3BB7F1BF449310A99000000090000
      00003B28088AC6871CFB422D09920000000000000000000000FF000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000FF0000000000000000000000FF000000B50000
      00D30000003D0000000000000000000000000000000000000000000000000000
      0038000000D0000000BA000000FF000000000000000000000000000000FF0000
      0000000000000000000000000042000000000000000000000042000000000000
      000000000000000000FF000000000000000000000000BA7E1AF30A060139C687
      1CFB00000000412C099161400EAF01000014010000125A3C0DA949310A990000
      0000BA7E1AF30A060139C6871CFB0000000000000000000000FF000000000000
      00000C08013FAC7318E90E090245000000000000000000000000000000000000
      00000000000000000000000000FF0000000000000000000000FF0000007A0000
      0005000000000000000000000000000000000000000000000000000000000000
      00000000000400000073000000FF000000000000000000000000000000FF0000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000FF00000000000000000000000036240783BA7E1BF33B28
      088A00000000B07719EC0201001A000000000000000001000013BB7F1BF40000
      000136240783BA7E1BF33B28088A0000000000000000000000FF000000000000
      00008C5E14D3271A0570AA7318E80E09024500000000000000DF000000FF0000
      00E60000000000000000000000FF0000000000000000000000E3000000410000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000039000000EB000000000000000000000000000000FF0000
      00FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF0000
      00FF000000FF000000FF00000000000000000000000000000000000000000000
      000000000000AE7619EB0201001D000000000000000001000015BA7F1BF30000
      00000000000000000000000000000000000000000000000000FF000000000000
      000000000000000000000A07013A936315D80000000100000000000000000000
      00000000000000000000000000FF00000000000000000000004A000000E30000
      00FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF0000
      00FF000000FF000000E500000050000000000000000000000000000000E30000
      0040000000000000000000000000000000000000000000000000000000000000
      000000000038000000EB00000000000000000000000000000000000000000000
      0000000000003D29098C67450EB50201001C0201001A61400EAF442E09940000
      00000000000000000000000000000000000000000000000000FF000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000FF000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000000000000000004A0000
      00E3000000FF000000FF000000FF000000FF000000FF000000FF000000FF0000
      00FF000000E50000005000000000000000000000000000000000000000000000
      000000000000000000053D29088CAE7619EBB07719EC412C0991000000070000
      00000000000000000000000000000000000000000000000000E3000000410000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000039000000EB000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000004A000000E30000
      00FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF0000
      00FF000000FF000000E500000050000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000424D3E000000000000003E000000
      2800000040000000200000000100010000000000000100000000000000000000
      000000000000000000000000FFFFFF0000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000}
    DesignInfo = 13632104
    ImageInfo = <
      item
        ImageClass = 'TdxSmartImage'
        Image.Data = {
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
      end
      item
        ImageClass = 'TdxSmartImage'
        Image.Data = {
          3C3F786D6C2076657273696F6E3D22312E302220656E636F64696E673D225554
          462D38223F3E0D0A3C73766720786D6C6E733D22687474703A2F2F7777772E77
          332E6F72672F323030302F737667222076657273696F6E3D22312E3122207669
          6577426F783D22302030203136203136223E0D0A093C706174682066696C6C3D
          2263757272656E74436F6C6F722220643D224D34203261322032203020302030
          2D32203276386132203220302030203020322032683861322032203020302030
          20322D325634613220322030203020302D322D327A6D39203376376131203120
          30203020312D3120314834613120312030203020312D312D3156357A6D2D312D
          32613120312030203020312031203148336131203120302030203120312D317A
          222F3E0D0A093C706174682066696C6C3D2263757272656E74436F6C6F722220
          643D224D362E352036612E352E352030203020302D2E352E3556376831763168
          327632483776314836762E35612E352E35203020302030203120305631316832
          762E35612E352E352030203020302031203056313168312E35612E352E352030
          2030203020302D31483130563868312E35612E352E3520302030203020302D31
          483130762D2E35612E352E352030203020302D31203056374837762D2E35612E
          352E352030203020302D2E352D2E3522206F7061636974793D222E33222F3E0D
          0A093C706174682066696C6C3D22766172282D2D647864732D69636F6E2D636F
          6C6F722D7265642C2023454433443342292220643D224D362038483576326831
          7A22206F7061636974793D222E33222F3E0D0A093C706174682066696C6C3D22
          766172282D2D647864732D69636F6E2D636F6C6F722D7265642C202345443344
          334229222066696C6C2D72756C653D226576656E6F64642220636C69702D7275
          6C653D226576656E6F64642220643D224D342E352037612E352E352030203020
          302D2E352E357633612E352E35203020302030202E352E35483756377A4D3620
          31304835563868317A22206F7061636974793D222E38222F3E0D0A3C2F737667
          3E0D0A}
      end
      item
        ImageClass = 'TdxSmartImage'
        Image.Data = {
          3C3F786D6C2076657273696F6E3D22312E302220656E636F64696E673D225554
          462D38223F3E0D0A3C73766720786D6C6E733D22687474703A2F2F7777772E77
          332E6F72672F323030302F737667222076657273696F6E3D22312E3122207669
          6577426F783D22302030203136203136223E0D0A093C706174682066696C6C3D
          22766172282D2D647864732D69636F6E2D636F6C6F722D626C75652C20233145
          3842434429222066696C6C2D72756C653D226576656E6F64642220636C69702D
          72756C653D226576656E6F64642220643D224D31312E35343920394331322E33
          35203920313320392E36352031332031302E3435316330202E3431362D2E3037
          352E3839312D2E33353420312E3330364331322E3039322031322E3538332031
          302E3732382031342038203134732D342E30392D312E3431372D342E3634362D
          322E323433632D2E32382D2E3431352D2E3335342D2E38392D2E3335342D312E
          333036433320392E363520332E3635203920342E34353120397A4D342E343520
          3130612E34352E34352030203020302D2E3435312E3435316330202E33312E30
          35382E3536312E3138342E37343843342E3630342031312E38323420352E3638
          37203133203820313373332E3339362D312E31373620332E3831362D312E3863
          2E3132362D2E3138382E3138342D2E34342E3138342D2E373439612E34352E34
          352030203020302D2E3435312D2E3435317A222F3E0D0A093C70617468206669
          6C6C3D22766172282D2D647864732D69636F6E2D636F6C6F722D626C75652C20
          23314538424344292220643D224D322E34382039632D2E3231352E3239312D2E
          3336382E36332D2E3433372031682D2E36336C2D2E312E303039632D2E323133
          2E30342D2E3331332E32312D2E3331332E3332342030202E34352E3235332E38
          33382E38353620312E313635712E31362E3038362E3333362E3135352E313135
          2E3333332E3333312E363632632E3132332E3138312E3237352E3338332E3436
          2E35393143312E3532352031322E36353520302031312E383620302031302E33
          3333203020392E3539372E363333203920312E34313220397A4D31342E353838
          2039632E3738203020312E3431322E35393720312E34313220312E3333332030
          20312E3532372D312E35323620322E3332322D322E39383420322E3537332E31
          38352D2E3230392E3333382D2E34312E34362D2E3539312E3134362D2E323137
          2E32352D2E34342E3332382D2E3636712E3137372D2E3037312E33342D2E3135
          37632E3630332D2E3332372E3835362D2E3731352E3835362D312E3136352030
          2D2E3131352D2E312D2E3238342D2E3331332D2E3332346C2D2E312D2E303039
          682D2E363361322E3420322E342030203020302D2E3433372D317A222F3E0D0A
          093C706174682066696C6C3D22766172282D2D647864732D69636F6E2D636F6C
          6F722D626C75652C202331453842434429222066696C6C2D72756C653D226576
          656E6F64642220636C69702D72756C653D226576656E6F64642220643D224D32
          2E35203561312E3520312E352030203120312030203320312E3520312E352030
          2030203120302D336D302031612E352E3520302031203020302031202E352E35
          20302030203020302D314D382032613320332030203120312030203620332033
          20302030203120302D366D302031613220322030203120302030203420322032
          20302030203020302D344D31332E35203561312E3520312E3520302031203120
          30203320312E3520312E3520302030203120302D336D302031612E352E352030
          2031203020302031202E352E3520302030203020302D31222F3E0D0A3C2F7376
          673E0D0A}
      end
      item
        ImageClass = 'TdxSmartImage'
        Image.Data = {
          3C3F786D6C2076657273696F6E3D22312E302220656E636F64696E673D225554
          462D38223F3E0D0A3C73766720786D6C6E733D22687474703A2F2F7777772E77
          332E6F72672F323030302F737667222076657273696F6E3D22312E3122207669
          6577426F783D22302030203136203136223E0D0A093C706174682066696C6C3D
          2263757272656E74436F6C6F722220643D224D392E352035612E352E35203020
          302030203020316832612E352E3520302030203020302D317A4D392E35203130
          612E352E35203020302030203020316832612E352E3520302030203020302D31
          7A222F3E0D0A093C706174682066696C6C3D22766172282D2D647864732D6963
          6F6E2D636F6C6F722D626C75652C2023314538424344292220643D224D372E31
          343620392E313437612E352E35203020312031202E3730372E3730376C2D3220
          32612E352E352030203020312D2E37303720306C2D312D31612E352E35203020
          312031202E3730372D2E3730376C2E3634372E3634367A4D372E31343620342E
          313437612E352E35203020312031202E3730372E3730376C2D322032612E352E
          352030203020312D2E37303720306C2D312D31612E352E35203020312031202E
          3730372D2E3730376C2E3634372E3634367A222F3E0D0A093C70617468206669
          6C6C3D2263757272656E74436F6C6F72222066696C6C2D72756C653D22657665
          6E6F64642220636C69702D72756C653D226576656E6F64642220643D224D3133
          20316132203220302030203120322032763130613220322030203020312D3220
          324833613220322030203020312D322D3256336132203220302030203120322D
          327A4D332032613120312030203020302D312031763130613120312030203020
          30203120316831306131203120302030203020312D3156336131203120302030
          20302D312D317A222F3E0D0A3C2F7376673E0D0A}
      end>
  end
  object odCalendar: TdxOpenFileDialog
    Filter = 'iCalendar files|*.ics'
    Left = 536
    Top = 424
  end
  object cxHintStyleController1: TcxHintStyleController
    HintStyleClassName = 'TdxScreenTipStyle'
    HintStyle.ScreenTipLinks = <
      item
        ScreenTip = stTaskEmployees
      end>
    HintStyle.ScreenTipActionLinks = <>
    Left = 945
    Top = 528
  end
  object aclMain: TActionList
    Left = 344
    object actPrintPreview: TAction
      Caption = 'Print Preview'
      ShortCut = 16464
      OnExecute = actPrintPreviewExecute
    end
    object actPageSetup: TAction
      Caption = 'Page Setup'
      OnExecute = actPageSetupExecute
    end
    object actQATAboveRibbon: TAction
      Caption = 'Ab&ove the Ribbon'
      GroupIndex = 62
      Hint = 'Show the Quick Access ToolBar above the Ribbon'
      OnExecute = actQATBelowRibbonExecute
      OnUpdate = actQATBelowRibbonUpdate
    end
    object actQATBelowRibbon: TAction
      Tag = 1
      Caption = 'B&elow the Ribbon'
      GroupIndex = 62
      Hint = 'Show the Quick Access ToolBar below the Ribbon'
      OnExecute = actQATBelowRibbonExecute
      OnUpdate = actQATBelowRibbonUpdate
    end
  end
  object screpNavBar: TdxScreenTipRepository
    Left = 912
    Top = 352
    PixelsPerInch = 96
    object stTaskEmployees: TdxScreenTip
      Description.PlainText = False
      Description.Text = 'TaskEmployees'
      Width = 400
    end
  end
  object SkinController: TdxSkinController
    NativeStyle = False
    SkinName = 'WXI'
    Left = 576
    Top = 96
  end
  object dsHelper: TDataSource
    OnDataChange = dsHelperDataChange
    Left = 480
    Top = 328
  end
  object amMails: TdxUIAdornerManager
    Badges.Active = True
    Badges.Color = clHotLight
    Badges.Font.Charset = DEFAULT_CHARSET
    Badges.Font.Color = clHighlightText
    Badges.Font.Height = -9
    Badges.Font.Name = 'Segoe UI'
    Badges.Font.Style = [fsBold]
    Badges.ParentFont = False
    Left = 472
    Top = 8
    object bdgVCLInbox: TdxBadge
      Tag = 2
      Visible = False
      Alignment.Horz = taLeftJustify
      Size.Height = 16
      Size.Width = 16
    end
    object bdgAnnouncements: TdxBadge
      Tag = 11
      Visible = False
      Alignment.Horz = taLeftJustify
      Size.Height = 16
      Size.Width = 16
    end
    object bdgGrid: TdxBadge
      Tag = 12
      Visible = False
      Alignment.Horz = taLeftJustify
      Size.Height = 16
      Size.Width = 16
    end
    object bdgServerMode: TdxBadge
      Tag = 13
      Visible = False
      Alignment.Horz = taLeftJustify
      Size.Height = 16
      Size.Width = 16
    end
    object bdgTileControl: TdxBadge
      Tag = 14
      Visible = False
      Alignment.Horz = taLeftJustify
      Size.Height = 16
      Size.Width = 16
    end
    object bdgMrBrooksInbox: TdxBadge
      Tag = 7
      Visible = False
      Alignment.Horz = taLeftJustify
      Size.Height = 16
      Size.Width = 16
    end
  end
  object dxLayoutLookAndFeelList1: TdxLayoutLookAndFeelList
    Left = 368
    Top = 176
    object dxLayoutCxLookAndFeel1: TdxLayoutCxLookAndFeel
      ItemOptions.CaptionOptions.Font.Charset = DEFAULT_CHARSET
      ItemOptions.CaptionOptions.Font.Color = clWindowText
      ItemOptions.CaptionOptions.Font.Height = -35
      ItemOptions.CaptionOptions.Font.Name = 'Segoe UI'
      ItemOptions.CaptionOptions.Font.Style = []
      ItemOptions.CaptionOptions.UseDefaultFont = False
      PixelsPerInch = 96
    end
    object dxLayoutCxLookAndFeel2: TdxLayoutCxLookAndFeel
      ItemOptions.CaptionOptions.Font.Charset = DEFAULT_CHARSET
      ItemOptions.CaptionOptions.Font.Color = clWindowText
      ItemOptions.CaptionOptions.Font.Height = -15
      ItemOptions.CaptionOptions.Font.Name = 'Segoe UI'
      ItemOptions.CaptionOptions.Font.Style = []
      ItemOptions.CaptionOptions.UseDefaultFont = False
      PixelsPerInch = 96
    end
    object dxLayoutSkinLookAndFeel1: TdxLayoutSkinLookAndFeel
      Offsets.RootItemsAreaOffsetHorz = 4
      Offsets.RootItemsAreaOffsetVert = 4
      PixelsPerInch = 96
    end
  end
  object ilBackstageView: TcxImageList
    SourceDPI = 96
    FormatVersion = 1
    Left = 672
    Top = 352
    Bitmap = {
      494C010101000800040010001000FFFFFFFF2110FFFFFFFFFFFFFFFF424D3600
      0000000000003600000028000000400000001000000001002000000000000010
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000900000073000000CF000000FA000000FB000000D1000000770000
      000A000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      001E000000D3000000C600000075000000500000005000000074000000C20000
      00D8000000220000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000080000
      00D20000009E0000004C0000004C0000004C0000004C0000004C0000004C0000
      0098000000D80000000A00000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000000000000000006F0000
      00C80000004C0000004C0000004C0000004C0000004C0000004C0000004C0000
      004C000000C20000007700000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000C90000
      00790000004C0000004C0000004C0000004C0000004C0000004C0000004C0000
      004C00000074000000D200000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000F30000
      00550000004C0000004C0000004C0000004C0000004C0000004C0000004C0000
      004C00000050000000FB00000001000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000F20000
      00560000004C0000004C0000004C0000004C0000004C0000004C0000004C0000
      004C00000050000000FA00000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000C70000
      007B0000004C0000004C0000004C0000004C0000004C0000004C0000004C0000
      004C00000075000000CF00000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000000000000000006B0000
      00CB0000004C0000004C0000004C0000004C0000004C0000004C0000004C0000
      004C000000C60000007300000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000060000
      00CE000000A30000004C0000004C0000004C0000004C0000004C0000004C0000
      009E000000D40000000900000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      001A000000CD000000CB0000007B000000560000005500000079000000C80000
      00D20000001E0000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000060000006B000000C7000000F2000000F3000000C90000006F0000
      0008000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000424D3E000000000000003E000000
      2800000040000000100000000100010000000000800000000000000000000000
      000000000000000000000000FFFFFF0000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000}
    DesignInfo = 23069344
    ImageInfo = <
      item
        ImageClass = 'TdxSmartImage'
        Image.Data = {
          3C3F786D6C2076657273696F6E3D22312E302220656E636F64696E673D225554
          462D38223F3E0D0A3C73766720786D6C6E733D22687474703A2F2F7777772E77
          332E6F72672F323030302F737667222076657273696F6E3D22312E3122207669
          6577426F783D22302030203136203136223E0D0A093C706174682066696C6C3D
          2263757272656E74436F6C6F722220643D224D31332038413520352030203120
          312033203861352035203020302031203130203022206F7061636974793D222E
          33222F3E0D0A093C706174682066696C6C3D2263757272656E74436F6C6F7222
          20643D224D382032613620362030203120312030203132413620362030203020
          31203820326D3020316135203520302031203020302031304135203520302030
          203020382033222F3E0D0A3C2F7376673E0D0A}
      end>
  end
  object cxStyleRepository1: TcxStyleRepository
    Left = 280
    Top = 424
    PixelsPerInch = 96
    object stTreeListBackground: TcxStyle
    end
  end
end
