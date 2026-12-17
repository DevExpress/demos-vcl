inherited frmRichEditFrame: TfrmRichEditFrame
  inherited lcRichEditControl: TdxLayoutControl
    ExplicitTop = 57
    ExplicitHeight = 248
    object RichEditControl: TdxRichEditControl [0]
      Left = 11
      Top = 11
      Width = 429
      Height = 187
      BorderStyle = cxcbsNone
      Options.DocumentSaveOptions.DefaultFormat = OpenXml
      TabOrder = 0
      OnSelectionChanged = RichEditControlSelectionChanged
    end
    inherited lcRichEditControlGroup_Root: TdxLayoutGroup
      LayoutDirection = ldVertical
    end
    inherited lblDescription: TdxLayoutLabeledItem
      Index = 1
    end
    object liRichEditControl: TdxLayoutItem
      Parent = lcRichEditControlGroup_Root
      AlignHorz = ahClient
      AlignVert = avClient
      CaptionOptions.Text = 'RichEditControl'
      CaptionOptions.Visible = False
      Control = RichEditControl
      ControlOptions.AutoColor = True
      ControlOptions.OriginalHeight = 248
      ControlOptions.OriginalWidth = 451
      Index = 0
    end
  end
  inherited dxFrameLayoutLookAndFeelList: TdxLayoutLookAndFeelList
    inherited dxLayoutSkinLookAndFeelDescription: TdxLayoutSkinLookAndFeel
      PixelsPerInch = 96
    end
  end
end
