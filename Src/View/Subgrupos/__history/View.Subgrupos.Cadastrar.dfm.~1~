inherited ViewCidadesCadastrar: TViewCidadesCadastrar
  Caption = 'Cidades Cadastrar/Alterar'
  ClientWidth = 605
  StyleElements = [seFont, seClient, seBorder]
  OnShow = FormShow
  ExplicitWidth = 621
  TextHeight = 15
  inherited pnDados: TPanel
    Width = 605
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
    object Label3: TLabel
      Left = 24
      Top = 130
      Width = 14
      Height = 15
      Caption = 'UF'
    end
    object Label4: TLabel
      Left = 24
      Top = 178
      Width = 66
      Height = 15
      Caption = 'C'#243'digo IBGE'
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
    object edtCodigoIBGE: TDBEdit
      Left = 23
      Top = 199
      Width = 154
      Height = 23
      DataField = 'CODIGO_IBGE'
      DataSource = DataSource1
      TabOrder = 3
    end
    object cBoxUF: TDBComboBox
      Left = 23
      Top = 149
      Width = 154
      Height = 23
      Style = csDropDownList
      DataField = 'UF'
      DataSource = DataSource1
      Items.Strings = (
        'BA'
        'CE'
        'DF'
        'ES'
        'GO'
        'MA'
        'MG'
        'MS'
        'MT'
        'PA'
        'PB'
        'PE'
        'PI'
        'PR'
        'RJ'
        'RN'
        'RO'
        'RR'
        'RS'
        'SC'
        'SE'
        'SP'
        'TO'
        'EX'
        '')
      TabOrder = 2
    end
  end
  inherited pnRodape: TPanel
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
    DataSet = ModelCidadesDM.QCidadesCadastro
    Left = 476
    Top = 32
  end
end
