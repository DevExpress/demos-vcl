inherited dxSpreadSheetDemoCustomForm: TdxSpreadSheetDemoCustomForm
  inherited lcCustom: TdxLayoutControl
    Top = 11
    Height = 294
    RoundedMode = bTrue
    ExplicitTop = 40
    ExplicitHeight = 265
    object ssFormulaBar: TdxSpreadSheetFormulaBar [0]
      AlignWithMargins = True
      Left = 3
      Top = 3
      Width = 445
      Height = 20
      TabOrder = 0
    end
    inherited lcCustomGroup_Root: TdxLayoutGroup
      ItemIndex = 1
    end
    object lgSpreadSheet: TdxLayoutGroup
      Parent = lcCustomGroup_Root
      AlignHorz = ahClient
      AlignVert = avClient
      CaptionOptions.Text = 'New Group'
      CaptionOptions.Visible = False
      ShowBorder = False
      Index = 2
    end
    object liSpreadSheet: TdxLayoutItem
      Parent = lgSpreadSheet
      AlignHorz = ahClient
      AlignVert = avClient
      CaptionOptions.Text = 'SpreadSheet'
      CaptionOptions.Visible = False
      ControlOptions.OriginalHeight = 269
      ControlOptions.OriginalWidth = 445
      ControlOptions.ShowBorder = False
      Index = 0
    end
    object liFormulaBar: TdxLayoutItem
      Parent = lcCustomGroup_Root
      AlignHorz = ahClient
      AlignVert = avTop
      CaptionOptions.Text = 'Formula Bar'
      CaptionOptions.Visible = False
      Control = ssFormulaBar
      ControlOptions.OriginalHeight = 20
      ControlOptions.OriginalWidth = 445
      ControlOptions.ShowBorder = False
      Index = 1
    end
  end
end
