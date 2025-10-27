object ModelConexaoDM: TModelConexaoDM
  Height = 299
  Width = 528
  object FDGUIxWaitCursor1: TFDGUIxWaitCursor
    Provider = 'Forms'
    Left = 72
    Top = 104
  end
  object FDPhysFBDriverLink1: TFDPhysFBDriverLink
    Left = 56
    Top = 168
  end
  object FDConnection1: TFDConnection
    Params.Strings = (
      'Database=C:\personal-app-projects\Projeto_Vendas\Dados\DADOS.FDB'
      'User_Name=sysdba'
      'Password=masterkey'
      'DriverID=FB')
    Connected = True
    Left = 104
    Top = 32
  end
end
