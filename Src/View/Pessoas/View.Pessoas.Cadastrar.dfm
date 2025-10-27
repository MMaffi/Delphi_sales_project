inherited ViewPessoasCadastrar: TViewPessoasCadastrar
  Caption = 'Pessoas Cadastrar/Alterar'
  ClientHeight = 415
  ClientWidth = 884
  StyleElements = [seFont, seClient, seBorder]
  OnShow = FormShow
  ExplicitWidth = 900
  ExplicitHeight = 454
  TextHeight = 15
  inherited pnDados: TPanel
    Width = 884
    Height = 374
    StyleElements = [seFont, seClient, seBorder]
    ExplicitWidth = 884
    ExplicitHeight = 374
    object Label1: TLabel
      Left = 56
      Top = 40
      Width = 39
      Height = 15
      Caption = 'C'#243'digo'
    end
    object Label2: TLabel
      Left = 122
      Top = 40
      Width = 69
      Height = 15
      Caption = 'Nome/Raz'#227'o'
      FocusControl = edtNome
    end
    object Label3: TLabel
      Left = 490
      Top = 40
      Width = 43
      Height = 15
      Caption = 'Fantasia'
      FocusControl = edtFantasia
    end
    object Label4: TLabel
      Left = 56
      Top = 108
      Width = 21
      Height = 15
      Caption = 'CEP'
      FocusControl = DBEdit4
    end
    object Label5: TLabel
      Left = 163
      Top = 108
      Width = 102
      Height = 15
      Caption = 'C'#243'digo Cidade (F8)'
      FocusControl = edtIdCidade
    end
    object Label6: TLabel
      Left = 490
      Top = 108
      Width = 49
      Height = 15
      Caption = 'Endere'#231'o'
      FocusControl = DBEdit6
    end
    object Label7: TLabel
      Left = 759
      Top = 109
      Width = 44
      Height = 15
      Caption = 'N'#250'mero'
      FocusControl = DBEdit7
    end
    object Label8: TLabel
      Left = 56
      Top = 152
      Width = 31
      Height = 15
      Caption = 'Bairro'
      FocusControl = DBEdit8
    end
    object Label9: TLabel
      Left = 239
      Top = 152
      Width = 77
      Height = 15
      Caption = 'Complemento'
      FocusControl = DBEdit9
    end
    object Label10: TLabel
      Left = 759
      Top = 152
      Width = 64
      Height = 15
      Caption = 'Nascimento'
      FocusControl = DBEdit10
    end
    object Label11: TLabel
      Left = 56
      Top = 200
      Width = 45
      Height = 15
      Caption = 'Telefone'
      FocusControl = DBEdit11
    end
    object Label12: TLabel
      Left = 239
      Top = 200
      Width = 37
      Height = 15
      Caption = 'Celular'
      FocusControl = DBEdit12
    end
    object Label13: TLabel
      Left = 422
      Top = 200
      Width = 34
      Height = 15
      Caption = 'E-mail'
      FocusControl = DBEdit13
    end
    object Label14: TLabel
      Left = 282
      Top = 250
      Width = 21
      Height = 15
      Caption = 'CPF'
      FocusControl = edtCPF
    end
    object Label15: TLabel
      Left = 422
      Top = 250
      Width = 15
      Height = 15
      Caption = 'RG'
      FocusControl = edtRG
    end
    object Label16: TLabel
      Left = 562
      Top = 250
      Width = 27
      Height = 15
      Caption = 'CNPJ'
      FocusControl = edtCNPJ
    end
    object Label17: TLabel
      Left = 753
      Top = 250
      Width = 9
      Height = 15
      Caption = 'IE'
      FocusControl = edtIE
    end
    object Label18: TLabel
      Left = 56
      Top = 296
      Width = 47
      Height = 15
      Caption = 'Cadastro'
      FocusControl = DBEdit18
    end
    object DBEdit1: TDBEdit
      Left = 56
      Top = 56
      Width = 60
      Height = 23
      Color = clBtnFace
      DataField = 'ID'
      DataSource = DataSource1
      ReadOnly = True
      TabOrder = 0
    end
    object edtNome: TDBEdit
      Left = 119
      Top = 56
      Width = 365
      Height = 23
      DataField = 'NOME'
      DataSource = DataSource1
      TabOrder = 1
    end
    object edtFantasia: TDBEdit
      Left = 490
      Top = 56
      Width = 365
      Height = 23
      DataField = 'FANTASIA'
      DataSource = DataSource1
      TabOrder = 2
    end
    object DBCheckBox1: TDBCheckBox
      Left = 56
      Top = 85
      Width = 60
      Height = 17
      Caption = 'Ativo'
      Ctl3D = True
      DataField = 'ATIVO'
      DataSource = DataSource1
      ParentCtl3D = False
      TabOrder = 3
      ValueChecked = 'S'
      ValueUnchecked = 'N'
    end
    object DBCheckBox3: TDBCheckBox
      Left = 178
      Top = 85
      Width = 81
      Height = 17
      Caption = 'Fornecedor'
      Ctl3D = True
      DataField = 'FORNECEDOR'
      DataSource = DataSource1
      ParentCtl3D = False
      TabOrder = 5
      ValueChecked = 'S'
      ValueUnchecked = 'N'
    end
    object DBCheckBox2: TDBCheckBox
      Left = 112
      Top = 85
      Width = 60
      Height = 17
      Caption = 'Cliente'
      Ctl3D = True
      DataField = 'CLIENTE'
      DataSource = DataSource1
      ParentCtl3D = False
      TabOrder = 4
      ValueChecked = 'S'
      ValueUnchecked = 'N'
    end
    object DBEdit4: TDBEdit
      Left = 56
      Top = 125
      Width = 101
      Height = 23
      DataField = 'CEP'
      DataSource = DataSource1
      MaxLength = 9
      TabOrder = 6
    end
    object edtIdCidade: TDBEdit
      Left = 163
      Top = 125
      Width = 87
      Height = 23
      DataField = 'ID_CIDADE'
      DataSource = DataSource1
      TabOrder = 7
      OnExit = edtIdCidadeExit
      OnKeyDown = edtIdCidadeKeyDown
    end
    object edtCidade: TEdit
      Left = 256
      Top = 125
      Width = 228
      Height = 23
      Color = clBtnFace
      ReadOnly = True
      TabOrder = 8
    end
    object DBEdit6: TDBEdit
      Left = 490
      Top = 125
      Width = 263
      Height = 23
      DataField = 'ENDERECO'
      DataSource = DataSource1
      TabOrder = 9
    end
    object DBEdit7: TDBEdit
      Left = 759
      Top = 125
      Width = 96
      Height = 23
      DataField = 'NUMERO'
      DataSource = DataSource1
      TabOrder = 10
    end
    object DBEdit8: TDBEdit
      Left = 56
      Top = 168
      Width = 177
      Height = 23
      DataField = 'BAIRRO'
      DataSource = DataSource1
      TabOrder = 11
    end
    object DBEdit9: TDBEdit
      Left = 239
      Top = 168
      Width = 514
      Height = 23
      DataField = 'COMPLEMENTO'
      DataSource = DataSource1
      TabOrder = 12
    end
    object DBEdit10: TDBEdit
      Left = 759
      Top = 168
      Width = 96
      Height = 23
      DataField = 'NASCIMENTO'
      DataSource = DataSource1
      MaxLength = 10
      TabOrder = 13
    end
    object DBEdit11: TDBEdit
      Left = 56
      Top = 216
      Width = 177
      Height = 23
      DataField = 'TELEFONE'
      DataSource = DataSource1
      MaxLength = 13
      TabOrder = 14
    end
    object DBEdit12: TDBEdit
      Left = 239
      Top = 216
      Width = 177
      Height = 23
      DataField = 'CELULAR'
      DataSource = DataSource1
      MaxLength = 14
      TabOrder = 15
    end
    object DBEdit13: TDBEdit
      Left = 422
      Top = 216
      Width = 433
      Height = 23
      DataField = 'EMAIL'
      DataSource = DataSource1
      TabOrder = 16
    end
    object rdGroupTipoJuridico: TDBRadioGroup
      Left = 56
      Top = 245
      Width = 220
      Height = 44
      Caption = ' Tipo Jur'#237'dico'
      Columns = 2
      DataField = 'TIPO_JURIDICO'
      DataSource = DataSource1
      Items.Strings = (
        'Pessoa F'#237'sica'
        'Pessoa Jur'#237'dica')
      TabOrder = 17
      Values.Strings = (
        '1'
        '2')
      OnClick = rdGroupTipoJuridicoClick
    end
    object edtCPF: TDBEdit
      Left = 282
      Top = 266
      Width = 134
      Height = 23
      DataField = 'CPF'
      DataSource = DataSource1
      MaxLength = 14
      TabOrder = 18
    end
    object edtRG: TDBEdit
      Left = 422
      Top = 266
      Width = 134
      Height = 23
      DataField = 'RG'
      DataSource = DataSource1
      TabOrder = 19
    end
    object edtCNPJ: TDBEdit
      Left = 562
      Top = 266
      Width = 188
      Height = 23
      DataField = 'CNPJ'
      DataSource = DataSource1
      MaxLength = 18
      TabOrder = 20
    end
    object edtIE: TDBEdit
      Left = 756
      Top = 266
      Width = 102
      Height = 23
      DataField = 'IE'
      DataSource = DataSource1
      TabOrder = 21
    end
    object DBEdit18: TDBEdit
      Left = 56
      Top = 312
      Width = 220
      Height = 23
      Color = clBtnFace
      DataField = 'DH_CADASTRO'
      DataSource = DataSource1
      ReadOnly = True
      TabOrder = 22
    end
  end
  inherited pnRodape: TPanel
    Top = 374
    Width = 884
    StyleElements = [seFont, seClient, seBorder]
    ExplicitTop = 374
    ExplicitWidth = 884
    inherited btnGravar: TBitBtn
      Left = 623
      ExplicitLeft = 623
    end
    inherited btnCancelar: TBitBtn
      Left = 753
      ExplicitLeft = 753
    end
  end
  inherited DataSource1: TDataSource
    DataSet = ModelPessoasDM.QPessoasCadastro
    Left = 408
    Top = 0
  end
end
