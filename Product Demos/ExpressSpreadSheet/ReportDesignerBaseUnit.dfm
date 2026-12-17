inherited dxSpreadSheetReportBaseForm: TdxSpreadSheetReportBaseForm
  inherited lcCustom: TdxLayoutControl
    RoundedMode = bFalse
    object ReportDesigner: TdxSpreadSheetReportDesigner [1]
      Left = 3
      Top = 36
      Width = 143
      Height = 221
      DataBinding.DataGroups = <>
      DataBinding.SortedFields = <>
      OnNewDocument = ReportDesignerNewDocument
      Data = {
        8C02000044585353763242461000000042465320000000000000000001000101
        010100000100000001004246532000000000424653200100000001000000200B
        00000007000000430061006C0069006200720069000000000000002000000020
        0000000020000000000020000000000020000000000020000007000000470045
        004E004500520041004C00000000000002000000000000000001424653200100
        0000424653201D00000054006400780053007000720065006100640053006800
        6500650074005200650070006F00720074005400610062006C00650056006900
        650077000600000053006800650065007400310001FFFFFFFFFFFFFFFF640000
        0002000000020000000200000055000000140000000200000002000000000200
        0000020000000000000100000000000101000042465320550000000000000042
        4653200000000042465320140000000000000042465320000000000000000000
        0000000100000000000000000000000000000000000000424653200000000002
        0200000000000000000000000000000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000000000064000000
        0000000000000000000000000000000000000000000000000000000000000000
        0000000000000000000000000000000200020200020000000000000000000000
        0000000000000200000000000000000000000000000000000000000000000000
        0000000000000000000002020000000000000000424653200000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        00000000000000000000000000000000}
    end
    object pnlFieldChooserSite: TPanel [2]
      Left = 153
      Top = 3
      Width = 295
      Height = 211
      BevelOuter = bvNone
      Color = 16053234
      ParentBackground = False
      TabOrder = 1
    end
    inherited lcCustomGroup_Root: TdxLayoutGroup
      Padding.Bottom = 10
      Padding.Top = 10
      Padding.AssignedValues = [lpavBottom, lpavTop]
    end
    inherited lgSpreadSheet: TdxLayoutGroup
      LayoutDirection = ldHorizontal
    end
    inherited liSpreadSheet: TdxLayoutItem
      Control = ReportDesigner
      ControlOptions.OriginalHeight = 220
      ControlOptions.OriginalWidth = 126
    end
    object liFieldChooserSite: TdxLayoutItem
      Parent = lgSpreadSheet
      AlignHorz = ahRight
      AlignVert = avClient
      CaptionOptions.Text = 'Panel1'
      CaptionOptions.Visible = False
      Control = pnlFieldChooserSite
      ControlOptions.AutoColor = True
      ControlOptions.OriginalHeight = 41
      ControlOptions.OriginalWidth = 295
      ControlOptions.ShowBorder = False
      Index = 2
    end
    object lsFieldChooser: TdxLayoutSplitterItem
      Parent = lgSpreadSheet
      AlignHorz = ahLeft
      AlignVert = avClient
      Visible = False
      SizeOptions.AssignedValues = [sovSizableHorz, sovSizableVert]
      SizeOptions.SizableHorz = False
      SizeOptions.SizableVert = False
      CaptionOptions.Text = 'Splitter'
      Index = 1
    end
  end
end
