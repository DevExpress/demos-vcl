inherited frmRichEditMailMergeDataBase: TfrmRichEditMailMergeDataBase
  inherited lcRichEditControl: TdxLayoutControl
    ExplicitLeft = 225
    ExplicitWidth = 226
    inherited RichEditControl: TdxRichEditControl
      Left = 244
      Width = 196
      Options.Fields.HighlightMode = Always
      Options.MailMerge.DataSource = dsMails
      Options.MailMerge.ViewMergedData = True
      TabOrder = 1
      OnMailMergeGetTargetDocument = RichEditControlMailMergeGetTargetDocument
      ExplicitLeft = 244
      ExplicitWidth = 196
    end
    object Grid: TcxGrid [1]
      Left = 11
      Top = 11
      Width = 225
      Height = 187
      BorderStyle = cxcbsNone
      TabOrder = 0
      object tvEmployees: TcxGridDBTableView
        Navigator.Buttons.First.Visible = True
        Navigator.Buttons.PriorPage.Visible = True
        Navigator.Buttons.Prior.Visible = True
        Navigator.Buttons.Next.Visible = True
        Navigator.Buttons.NextPage.Visible = True
        Navigator.Buttons.Last.Visible = True
        Navigator.Buttons.Insert.Visible = True
        Navigator.Buttons.Append.Visible = False
        Navigator.Buttons.Delete.Visible = True
        Navigator.Buttons.Edit.Visible = True
        Navigator.Buttons.Post.Visible = True
        Navigator.Buttons.Cancel.Visible = True
        Navigator.Buttons.Refresh.Visible = True
        Navigator.Buttons.SaveBookmark.Visible = True
        Navigator.Buttons.GotoBookmark.Visible = True
        Navigator.Buttons.Filter.Visible = True
        DataController.DataSource = dsMails
        OptionsData.CancelOnExit = False
        OptionsData.Deleting = False
        OptionsData.DeletingConfirmation = False
        OptionsData.Editing = False
        OptionsData.Inserting = False
        OptionsView.ColumnAutoWidth = True
        OptionsView.GroupByBox = False
        OptionsView.GroupRowHeight = 24
        OptionsView.Header = False
        OptionsView.Indicator = True
        object tvEmployeesLastName: TcxGridDBColumn
          Caption = 'Employee'
          DataBinding.FieldName = 'LastName'
          Visible = False
          GroupIndex = 0
        end
        object tvEmployeesContactName: TcxGridDBColumn
          DataBinding.FieldName = 'ContactName'
        end
      end
      object GridLevel: TcxGridLevel
        GridView = tvEmployees
      end
    end
    inherited lcRichEditControlGroup_Root: TdxLayoutGroup
      ItemIndex = 1
    end
    inherited lblDescription: TdxLayoutLabeledItem
      Index = 0
    end
    inherited liRichEditControl: TdxLayoutItem
      Parent = liClient
      Index = 1
    end
    object liClient: TdxLayoutGroup
      Parent = lcRichEditControlGroup_Root
      AlignHorz = ahClient
      AlignVert = avClient
      CaptionOptions.Text = 'New Group'
      ItemIndex = 1
      LayoutDirection = ldHorizontal
      ShowBorder = False
      Index = 1
    end
    object liGrid: TdxLayoutItem
      Parent = liClient
      AlignHorz = ahLeft
      AlignVert = avClient
      CaptionOptions.Text = 'Grid'
      CaptionOptions.Visible = False
      Control = Grid
      ControlOptions.OriginalHeight = 248
      ControlOptions.OriginalWidth = 225
      Index = 0
    end
  end
  object dsMails: TDataSource
    DataSet = cdsMail
    Left = 56
    Top = 104
  end
  object cdsMail: TClientDataSet
    Aggregates = <>
    Params = <>
    Left = 99
    Top = 104
  end
  object cdsEmployeesPhotos: TClientDataSet
    Aggregates = <>
    Params = <>
    Left = 56
    Top = 64
  end
end
