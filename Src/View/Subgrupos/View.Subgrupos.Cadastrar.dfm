inherited ViewSubgruposCadastrar: TViewSubgruposCadastrar
  Caption = 'Subgrupos Cadastrar/Alterar'
  ClientHeight = 231
  ClientWidth = 605
  StyleElements = [seFont, seClient, seBorder]
  OnShow = FormShow
  ExplicitWidth = 621
  ExplicitHeight = 270
  TextHeight = 15
  inherited pnDados: TPanel
    Width = 605
    Height = 190
    StyleElements = [seFont, seClient, seBorder]
    ExplicitWidth = 605
    object Label1: TLabel
      Left = 24
      Top = 32
      Width = 39
      Height = 15
      Caption = 'C'#243'digo'
    end
    object Label2: TLabel
      Left = 24
      Top = 81
      Width = 33
      Height = 15
      Caption = 'Nome'
    end
    object edtCodigo: TDBEdit
      Left = 23
      Top = 52
      Width = 154
      Height = 23
      Color = clBtnFace
      DataField = 'ID'
      DataSource = DataSource1
      ReadOnly = True
      TabOrder = 0
    end
    object edtNome: TDBEdit
      Left = 23
      Top = 102
      Width = 529
      Height = 23
      DataField = 'NOME'
      DataSource = DataSource1
      TabOrder = 1
    end
  end
  inherited pnRodape: TPanel
    Top = 190
    Width = 605
    StyleElements = [seFont, seClient, seBorder]
    ExplicitWidth = 605
    inherited btnGravar: TBitBtn
      Left = 344
      ExplicitLeft = 344
    end
    inherited btnCancelar: TBitBtn
      Left = 474
      ExplicitLeft = 474
    end
  end
  inherited DataSource1: TDataSource
    DataSet = ModelSubgruposDM.QSubgruposCadastro
    Left = 476
    Top = 32
  end
end
