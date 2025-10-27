inherited ViewProdutosBuscar: TViewProdutosBuscar
  Caption = 'Produtos Buscar'
  StyleElements = [seFont, seClient, seBorder]
  OnCreate = FormCreate
  OnDestroy = FormDestroy
  TextHeight = 13
  inherited pnTopo: TPanel
    StyleElements = [seFont, seClient, seBorder]
    inherited Label1: TLabel
      StyleElements = [seFont, seClient, seBorder]
    end
    inherited edtBuscar: TEdit
      StyleElements = [seFont, seClient, seBorder]
    end
  end
  inherited pnGrid: TPanel
    StyleElements = [seFont, seClient, seBorder]
    inherited DBGrid1: TDBGrid
      Columns = <
        item
          Expanded = False
          FieldName = 'ID'
          Width = 62
          Visible = True
        end
        item
          Expanded = False
          FieldName = 'NOME'
          Width = 298
          Visible = True
        end
        item
          Expanded = False
          FieldName = 'PRECO_CUSTO'
          Width = 84
          Visible = True
        end
        item
          Expanded = False
          FieldName = 'PORCENTAGEM'
          Width = 75
          Visible = True
        end
        item
          Expanded = False
          FieldName = 'PRECO_VENDA'
          Width = 85
          Visible = True
        end
        item
          Expanded = False
          FieldName = 'UNIDADE'
          Width = 45
          Visible = True
        end
        item
          Expanded = False
          FieldName = 'CODIGO_BARRAS'
          Width = 104
          Visible = True
        end
        item
          Expanded = False
          FieldName = 'ID_SUBGRUPO'
          Visible = True
        end
        item
          Expanded = False
          FieldName = 'SUBGRUPO'
          Width = 64
          Visible = True
        end>
    end
  end
  inherited pnRodape: TPanel
    StyleElements = [seFont, seClient, seBorder]
    inherited rdGroupFiltros: TRadioGroup
      Columns = 2
      ItemIndex = 1
      Items.Strings = (
        'C'#243'digo (F1)'
        'Nome (F2)'
        'C'#243'digo de Barras (F3)'
        'Subgrupo (F4)')
    end
  end
  inherited pnTotal: TPanel
    StyleElements = [seFont, seClient, seBorder]
    inherited lbTotal: TLabel
      Height = 19
      StyleElements = [seFont, seClient, seBorder]
    end
  end
  inherited DataSource1: TDataSource
    DataSet = ModelProdutosDM.QProdutosBusca
  end
end
