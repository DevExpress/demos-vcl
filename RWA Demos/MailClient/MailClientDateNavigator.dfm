object Frame1: TFrame1
  Left = 0
  Top = 0
  Width = 387
  Height = 397
  AutoSize = True
  TabOrder = 0
  object grpCalendar: TcxGroupBox
    Left = 0
    Top = 0
    Align = alClient
    Style.BorderStyle = ebsNone
    TabOrder = 0
    Transparent = True
    Height = 397
    Width = 387
    object grpToday: TcxGroupBox
      Left = 2
      Top = 355
      Align = alBottom
      Style.BorderColor = clWindowFrame
      Style.BorderStyle = ebsNone
      TabOrder = 0
      Transparent = True
      Height = 40
      Width = 383
      object btnToday: TcxButton
        Left = 147
        Top = 8
        Width = 89
        Height = 24
        Caption = 'Today'
        TabOrder = 0
      end
    end
    object dnScheduler: TcxDateNavigator
      Left = 2
      Top = 20
      Width = 383
      Height = 335
      Align = alClient
      BorderStyle = cxcbsNone
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = 'Segoe UI'
      Font.Style = []
      ShowDatesContainingHolidaysInColor = True
      TabOrder = 1
    end
    object btnClose: TcxButton
      Left = 350
      Top = 28
      Width = 25
      Height = 25
      Caption = 'btnClose'
      OptionsImage.Glyph.SourceDPI = 96
      OptionsImage.Glyph.Data = {
        3C3F786D6C2076657273696F6E3D22312E302220656E636F64696E673D225554
        462D38223F3E0D0A3C73766720786D6C6E733D22687474703A2F2F7777772E77
        332E6F72672F323030302F737667222076657273696F6E3D22312E3122207669
        6577426F783D22302030203136203136223E0D0A093C706174682066696C6C3D
        2263757272656E74436F6C6F722220643D224D31322E31343620332E31343661
        2E352E35203020302031202E3730372E3730374C382E37303820386C342E3134
        3720342E313436612E352E352030203020312D2E3730382E3730374C3820382E
        3730386C2D342E31343720342E313437612E352E352030203020312D2E373037
        2D2E3730384C372E323933203820332E31343620332E383533612E352E352030
        20312031202E3730372D2E3730374C3820372E3239337A222F3E0D0A3C2F7376
        673E0D0A}
      PaintStyle = bpsGlyph
      SpeedButtonOptions.CanBeFocused = False
      SpeedButtonOptions.Transparent = True
      TabOrder = 2
    end
  end
end
