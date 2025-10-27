object ViewVendas: TViewVendas
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu, biMaximize]
  Caption = 'Vendas PDV'
  ClientHeight = 569
  ClientWidth = 1104
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  KeyPreview = True
  Position = poScreenCenter
  WindowState = wsMaximized
  OnCreate = FormCreate
  OnDestroy = FormDestroy
  OnKeyDown = FormKeyDown
  TextHeight = 15
  object DBText2: TDBText
    Left = 261
    Top = 14
    Width = 81
    Height = 19
    DataField = 'DATA'
    DataSource = DS_VendasCadastrar
  end
  object DBText3: TDBText
    Left = 269
    Top = 22
    Width = 81
    Height = 19
    DataField = 'DATA'
    DataSource = DS_VendasCadastrar
  end
  object pnBackTudo: TPanel
    Left = 0
    Top = 0
    Width = 1104
    Height = 569
    Align = alClient
    BevelOuter = bvNone
    Padding.Left = 20
    Padding.Top = 20
    Padding.Right = 20
    Padding.Bottom = 20
    TabOrder = 0
    object pnMsgTopo: TPanel
      Left = 20
      Top = 20
      Width = 1064
      Height = 41
      Align = alTop
      BevelOuter = bvNone
      Color = 15456255
      Padding.Left = 10
      ParentBackground = False
      TabOrder = 0
      object lbMsg: TLabel
        Left = 10
        Top = 0
        Width = 1054
        Height = 41
        Align = alClient
        Caption = 'Tecle F2 para iniciar uma nova venda'
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -21
        Font.Name = 'Segoe UI'
        Font.Style = [fsBold]
        ParentFont = False
        Layout = tlCenter
        ExplicitWidth = 360
        ExplicitHeight = 30
      end
    end
    object pnCorpo: TPanel
      Left = 20
      Top = 61
      Width = 1064
      Height = 488
      Align = alClient
      BevelOuter = bvNone
      Padding.Top = 5
      TabOrder = 1
      object pnCorpoEsquerda: TPanel
        Left = 0
        Top = 5
        Width = 353
        Height = 483
        Margins.Bottom = 10
        Align = alLeft
        BevelOuter = bvNone
        Padding.Right = 10
        TabOrder = 0
        object Label2: TLabel
          AlignWithMargins = True
          Left = 0
          Top = 0
          Width = 343
          Height = 21
          Margins.Left = 0
          Margins.Top = 0
          Margins.Right = 0
          Align = alTop
          Caption = 'Lan'#231'amento'
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -16
          Font.Name = 'Segoe UI'
          Font.Style = [fsBold]
          ParentFont = False
          ExplicitWidth = 94
        end
        object edtLancamento: TEdit
          AlignWithMargins = True
          Left = 0
          Top = 24
          Width = 343
          Height = 29
          Margins.Left = 0
          Margins.Top = 0
          Margins.Right = 0
          Margins.Bottom = 10
          Align = alTop
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -16
          Font.Name = 'Segoe UI'
          Font.Style = [fsBold]
          ParentFont = False
          TabOrder = 0
          OnKeyPress = edtLancamentoKeyPress
        end
        object Panel1: TPanel
          Left = 0
          Top = 63
          Width = 207
          Height = 354
          Align = alClient
          BevelOuter = bvNone
          Padding.Right = 10
          TabOrder = 1
          object Label3: TLabel
            AlignWithMargins = True
            Left = 0
            Top = 68
            Width = 197
            Height = 21
            Margins.Left = 0
            Margins.Top = 0
            Margins.Right = 0
            Align = alTop
            Caption = 'Valor Unit'#225'rio'
            Font.Charset = ANSI_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = 'Segoe UI'
            Font.Style = [fsBold]
            ParentFont = False
            ExplicitWidth = 107
          end
          object Label4: TLabel
            AlignWithMargins = True
            Left = 0
            Top = 0
            Width = 197
            Height = 21
            Margins.Left = 0
            Margins.Top = 0
            Margins.Right = 0
            Align = alTop
            Caption = 'Quantidade'
            Font.Charset = ANSI_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = 'Segoe UI'
            Font.Style = [fsBold]
            ParentFont = False
            ExplicitWidth = 90
          end
          object Label5: TLabel
            AlignWithMargins = True
            Left = 0
            Top = 136
            Width = 197
            Height = 21
            Margins.Left = 0
            Margins.Top = 0
            Margins.Right = 0
            Align = alTop
            Caption = '- Desconto'
            Font.Charset = ANSI_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = 'Segoe UI'
            Font.Style = [fsBold]
            ParentFont = False
            ExplicitWidth = 82
          end
          object Label6: TLabel
            AlignWithMargins = True
            Left = 0
            Top = 204
            Width = 197
            Height = 21
            Margins.Left = 0
            Margins.Top = 0
            Margins.Right = 0
            Align = alTop
            Caption = '+ Acr'#233'scimo'
            Font.Charset = ANSI_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = 'Segoe UI'
            Font.Style = [fsBold]
            ParentFont = False
            ExplicitWidth = 94
          end
          object Label7: TLabel
            AlignWithMargins = True
            Left = 0
            Top = 272
            Width = 197
            Height = 21
            Margins.Left = 0
            Margins.Top = 0
            Margins.Right = 0
            Align = alTop
            Caption = 'Total L'#237'quido'
            Font.Charset = ANSI_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = 'Segoe UI'
            Font.Style = [fsBold]
            ParentFont = False
            ExplicitWidth = 100
          end
          object edtQuantidade: TDBEdit
            AlignWithMargins = True
            Left = 0
            Top = 24
            Width = 197
            Height = 29
            Margins.Left = 0
            Margins.Top = 0
            Margins.Right = 0
            Margins.Bottom = 15
            Align = alTop
            Color = clBtnFace
            DataField = 'QUANTIDADE'
            DataSource = DS_VendasItensListar
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = 'Segoe UI'
            Font.Style = [fsBold]
            ParentFont = False
            ReadOnly = True
            TabOrder = 0
          end
          object edtValorUnitario: TDBEdit
            AlignWithMargins = True
            Left = 0
            Top = 92
            Width = 197
            Height = 29
            Margins.Left = 0
            Margins.Top = 0
            Margins.Right = 0
            Margins.Bottom = 15
            Align = alTop
            Color = clBtnFace
            DataField = 'VALOR_UNITARIO'
            DataSource = DS_VendasItensListar
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = 'Segoe UI'
            Font.Style = [fsBold]
            ParentFont = False
            ReadOnly = True
            TabOrder = 1
          end
          object edtDesconto: TDBEdit
            AlignWithMargins = True
            Left = 0
            Top = 160
            Width = 197
            Height = 29
            Margins.Left = 0
            Margins.Top = 0
            Margins.Right = 0
            Margins.Bottom = 15
            Align = alTop
            Color = clBtnFace
            DataField = 'DESCONTO'
            DataSource = DS_VendasItensListar
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = 'Segoe UI'
            Font.Style = [fsBold]
            ParentFont = False
            ReadOnly = True
            TabOrder = 2
          end
          object edtAcrescimo: TDBEdit
            AlignWithMargins = True
            Left = 0
            Top = 228
            Width = 197
            Height = 29
            Margins.Left = 0
            Margins.Top = 0
            Margins.Right = 0
            Margins.Bottom = 15
            Align = alTop
            Color = clBtnFace
            DataField = 'ACRESCIMO'
            DataSource = DS_VendasItensListar
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = 'Segoe UI'
            Font.Style = [fsBold]
            ParentFont = False
            ReadOnly = True
            TabOrder = 3
          end
          object edtTotalLiquido: TDBEdit
            AlignWithMargins = True
            Left = 0
            Top = 296
            Width = 197
            Height = 29
            Margins.Left = 0
            Margins.Top = 0
            Margins.Right = 0
            Margins.Bottom = 15
            Align = alTop
            Color = clBtnFace
            DataField = 'TOTAL_LIQUIDO'
            DataSource = DS_VendasItensListar
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = 'Segoe UI'
            Font.Style = [fsBold]
            ParentFont = False
            ReadOnly = True
            TabOrder = 4
          end
        end
        object Panel2: TPanel
          Left = 207
          Top = 63
          Width = 136
          Height = 354
          Align = alRight
          BevelOuter = bvNone
          Padding.Right = 10
          TabOrder = 2
          object Panel3: TPanel
            Left = 0
            Top = 0
            Width = 126
            Height = 121
            Align = alTop
            BevelOuter = bvNone
            TabOrder = 0
            object imgFoto: TImage
              AlignWithMargins = True
              Left = 3
              Top = 3
              Width = 120
              Height = 115
              Align = alClient
              Center = True
              Picture.Data = {
                0954506E67496D61676589504E470D0A1A0A0000000D49484452000000300000
                00300802000000D8606ED0000000FF69434350696363000018D36360603CC100
                042C060C0CB979254541EE4E0A1191510AEC0F181881100C12938B0B187003A0
                AA6FD7206A2FEB32900E3853528B9381F407205629025A0E345204C8164987B0
                3540EC2408DB06C42E2F292801B20340ECA2902067203B05C8D64847622721B1
                930B8A40EA7B806C9BDC9CD26484BB197852F3428381340710CB3014330431B8
                333881FC0F5192BF8881C1E22B0303F3048458D24C0686EDAD0C0C12B710622A
                0B1818F85B1818B69D478821C2A420B128112CC402C44C69690C0C9F963330F0
                463230085F6060E08A8605040EB72980DDE6CE900F84E90C390CA940114F863C
                8664063D20CB88C180C190C10C00A6D63F3FDAD7E90D00000006624B474400FF
                00FF00FFA0BDA7930000001F7A5458745261772070726F66696C652074797065
                20696363000078DA530000002100218EB4E7A4000000016F724E5401CFA2779A
                0000002574455874646174653A63726561746500323032352D31302D31355431
                333A32373A32332B30303A303036358EC10000002574455874646174653A6D6F
                6469667900323032352D31302D31355431333A32373A32322B30303A3030E11F
                3DC90000002874455874646174653A74696D657374616D7000323032352D3130
                2D31355431333A32373A32332B30303A3030107D17A20000001E744558746963
                633A636F7079726967687400476F6F676C6520496E632E2032303136AC0B3338
                00000014744558746963633A6465736372697074696F6E0073524742BA907307
                0000005A655849664D4D002A000000080005011200030000000100010000011A
                0005000000010000004A011B0005000000010000005201280003000000010002
                0000021300030000000100010000000000000000004800000001000000480000
                00011F52F73400000C194944415478DAB559097314C7157EDD33B3B3BBBA10B6
                10B609A710BA2584848410E210C88254705C0E7192A29294F3BBEC4A2A8ECB8E
                133B455C608C398424248404E816E246E290B0D0B5DA638EEEBCEE99D99D1598
                CB4E17AC667B66BABF7EEF7BE712000D8003580040400C0E149C41997B21FF2A
                A0CBBF26076F3EF9E4F2917A407157619C242755F100179324F50AE502894ADC
                DB72893440F8BEF75DBE8C4B2B7249FB2703A21E204807A4E027F176A5F28B7C
                133C28C481E2DC158F33B9138757181E20F99683C9774E22C039A76272599604
                847222F29273549F1F1077DE610AB0D4D2AF00C81117E57EA9A70069CEE21C6C
                908258262192060852682420F8098080270F99D22A32469158F18BE9C0252901
                0A40D455594AB04996B0D483AF32526F11FF97A4081439610BAB72A89B7A082F
                B97349536C25567289D70544E55B2C0D908F21CB4440C4DE1EFF3D40AA3B2F56
                B1C55DFEEA40DC913C98DF661DDEE084EDB81BEE638867F612930F9022FFD912
                10270AE196A5AABA659A441E8C735B5555DBB6907138C11D117A178AA2D8B64D
                885407C7D7810B7B90825775309DF323149B48C9710F0DBEEA4968B9CAA44BD0
                743DA8C56331B04D5028D836A50AB36D8FA6CC01A1AA8A69E224689A625936E7
                69E21168F03F3A2FAA5125882BC6A3316E27048BC1225250DCA5822A017992F4
                DBA3FC1200AE6C6FDC8D67EBBDD805CC126742E88CE3C6280014922380E5A411
                22A4F8A950CDB412C286383AA330D874E79EFDB66974779E01C5023BEE12984B
                95B9808863E90EF55C26791A5521905155555F5E5E353171EFDCC91324ACF058
                04A5EF118AE1AE0E2C4A85B23CC5E1244911883A4AC83CD07A38180C3F9E7ED4
                7BA9CD8ACF0331DD83736739C79208F1F805CB00D140989974FBCEE6FE81E1E6
                E6035353F7FBBA3B8027083E6E197211E64061CC41263D0755994B177148825F
                3957325754946D0B87B30707863717ACEFEB3AAD06B99558F2B13609081C5203
                F1C2994F42680B7ACDCEE6D1F19B4BF3F3BB9B9B239185BEF6B3C0E38828A069
                9665316E514A19B352AC91802841C6AB86694A316755D5D6854259DDDDDD613D
                585E51D47DF63B200E879E0D2824C965263D817B9BEB349CBDB57A7BFFE088B5
                108150C6EEBDCD0A37DA4E1DB3CD8834508A80C027DAA49A1010139A258A96B9
                FFD0911FE616AF5CE96391593D37BBAAA2E4624707B0B8301487D4B08C431290
                F4DC7E56E3BA3A90405D53F3E5FE01732922E298ADBCFBDEAF661E4F0E5CEE31
                E28B0AC5E3598E78881CAEB2D04910CA19D5439915D5DBB357E49F3EFEAD589F
                829693B5B5AAA2E7DCF7C04DC9453B3D00A8AED972CF0F25CD4D38011AE04CD9
                DE7468706434F6E491B047B46D3DBCB3697F22B6D4DB718A5254590275CDB97B
                4261E1B8286EC17534D26D0DFBF40CFD42D769882E8ADB4A40CF595D5A567CB5
                EB2C3322425B9C796C0137FA3A22F2EC3CCDFE7192EA5935B507AE0C8E988B8F
                4023C297E07E446F3E7448E1D677C7FE0D10C3A3AB2AD288A96AC0302C2518B6
                2D0A96BAF7E06106B4ADFD34C4664828400C9BD93494B7A6A8B0E06AF7298E4A
                F7A2A417139803E3798070EF9A1D0747C66F46171E965494648733BB2F5C0086
                C2D71A0FBE1F59581CBA788E25163831A4BF1612151E550D6FDDD99C959379FE
                F817C06C2D23AFA1A1F1E1BD3BE3A323C1FCD55B0AD7F7777E2BE867A7620595
                890D272F04A465D4D5B75E1D1A4DCC3FD850BC79F3864D8944A2ABA7CB588C82
                9E55DFB4D75A8CF45E388372D2429A1933110A307DC7EE7D18652E75B743EC49
                2867E5AE5D8798C986AF5E7A78FFAEB27265F5D6E2FE8BDF19D17832E6A3CA1C
                1FF81280A48486C6AEC797A60BB66C52812E46E205C595ED1D6D6CF13128C1A6
                FDBFD6F5D0A963FF0416016AA078F61FFE53226E75B59FB09037819C770F7FD0
                7FB93F2BA49BD1F9C987933433A3A478C3D5CE13A9682D01A5DCCD7300117430
                5C6BD8FD5E5FFF104A684B65693C12BD7BFD7661757D6E6E6E4FC7F71C2965E9
                F52D2D0BB3D323BD9D18696A1A1A56E56D3CFED557604582D9D97B5A0E8F8CDD
                B8373258505E165F989BBC7D4B7B73557555E9C5335F692A33CD94CAC023D0F3
                482D4C39905959B567F8DA0DC39CDB52B8717176FEE1C387DC4C94D7EDCCCD79
                BBABB3DD8C3E8600039542C22AAF6F7E7345EED993C72061E6E4ADABD95E777B
                62ECD6F5115C69EDC60216332627A6F4DC55A5455B2EB77F23BD6B8AD490CC6E
                5EA032355CB3BD65ECC6EDC80F773796146A44B9363800148FA6E5AFAB2C2BAB
                3877E63F767C16EDB9A1F55056F88D93FF3D06D1592D18DE77E083C191E10777
                FA000CDC61CBD69AA599C8E4CD0975E59AF2D2E2FEAE53CC8A78FBF9FD107D11
                2025545BDF3A383A1E9F7FB0A9A450E1647CA81F480CA80A7666697563CE1BF9
                173A3BEAEA77E4E5657DF3E5DF24EB5634EDDA373D35353AD4279C0286084237
                949643DCBE3D7627F0E69A8AB292CB1D272520FEB300BA029090F7D18F67166C
                6D282DD93A33F5A0F3FC696ECE124D6B697DFFDEE483D1BE2EE9FA6D504536D4
                D47A68E4CAC0DCDCE2B686BD13776F3E18EFD334E490F9EA2A7B9684542A7C9C
                C8B930EE133D33FFADC452D48CC481065B5B5B07872EDFBF332EBCB0A6881297
                AB7B7EF91B0C235DE7CFBC7BB0F5D2C0C0A3EB439A6E98714F65CB48FD1A8030
                82E0B14DDB82802A5250A2097B55838D8DCD4B8B912B3D6D402D9103D92280EC
                3C70989170D7F9F3FBF6360E0F0F4C4DDE052501D613055348E918891B375F1F
                D0A0A628961DE34E302619321BD49A0EB64C4F4D8EF5F5124E39678150286FF5
                BAB51BAA6206191E1DA9AFABBD353670FFD6388442B9ABB367EF0C2413849F01
                9074AC4C0970C33480864474E381F78F1EFDFA1F1F8B44DCC02A8056D5D405C2
                2B57AD2E3A71EAECFE96BDE7CE9C8CCFCD80651DFCF0B7D3531337FADBE69F4C
                FBB2F89F04A81FD585FAB0886C0DA81A60286519BFFBE35F3EFFEB2782C8A811
                6E6FA9A82D28AC9C78303FF3642E3B37308AA926E32423FBC8EF3F8A46E7DA8F
                7F393F7BDF23B12FD4FF0820EA03A4D7EE68191E198FCE4F2320E4F0F5410424
                9227AE284C1449E89282100B7C78F4A32F3EFD545A5614145B1408E15C88B0B5
                656599598191EEAE95EFBCBDA3BEF162DFC00FF7EF417C865253264F4F5516C4
                0DFEFE415D3F4D45925556BD637361F1D79F7F5E505686392B866C60092C88DC
                B28F8AE20613DA3F1CFDF3679F7D22D22E4489991386724DC77C704D51F98A9C
                55636363070FEC696F3B33373589A045966B7819BE5BD73A7BBA109F0D485C28
                6841B476C7AE77D6AC9D98BCFFE4C9DCED51E4634CA48A5C93AD194B6648E123
                478E7CF9AFBF0366B4440F646619460C90614AB0A0B48A803E3333F3D6EA15C3
                BD1DA0DAA2FA41F59124ADA9D76C60C9521A9E0508D1A8B2BA131960757D4371
                49594F4FEFF56BFD60CD7B22766A70747D6A4979F9C8F06504F7C6AACD9555B5
                8FA6A716976298F06F58BFB1F34247794571C2880C5FEA104E95E241B00A0037
                1F7A09404E5B483C47B500132529D6BF81B28A4AAC32C6062F1125E15666525D
                4CA4C554E857D490B4ACA2B1B2AADEB4D9DC7C64613EDADD73B1B464D3DA75AB
                4F9EFA869951B0503C862027254CE49F1492AD88E7014A4D539410553566884C
                3E10CA34620B6EF9E294F14E9189686CC900343A53CDC97B7B69296645EDACDC
                5F6CABADC9CFCFF8E2B38F4527C888CA778578184B12E82501B99C174366E252
                8F5C1A25C7B2908BC250A4F7625A55544B1C5796B05A48C84C5CEADBEAF61515
                15B5B57F3B79FB9A5786DB6A40B10CD9B1E00E7D9D161980D725FB5140947A1D
                3C894CD1743B61B90628EFCB1E818D0460CE79A9672D221710D07257E6E3B873
                F7461CAB2894219E04F96633E27A4422D993EC63A600D1F44ACF27232C8629B1
                452415DB12A23A5D15EA2EE47A3606A6A2109BF12426A2A8B8B1C77DF1A988DE
                8DE17CD584442DA70AF300A5A94CF5B7575E7210B765E30C3BAD0BB88C883FDA
                EC527DD7A9429E783798EFDE0BB080579383DB6BF3FA3BBE83BA4F3EAFF5966A
                08FBF7253EA4CBA02C4796AAC39343E6B99EBBA7B27DEBF50878EA99B4F89006
                E819DB2555465F06505AD48364138E27B9C88999F60E87E5F89F21A7B48D88D7
                0AF6DD78DAF2FC2BA5CEABCA960D5A4D22B934F727A469CA75A6BD1F2D9EBD3E
                05CF86D3B1BF26203997D6DD66C9BEA5B7C6FF03907F51FE5407370548F1103E
                F5F3C8B25F3CBC4FE7778FD70094022137667ED5A40352A5FC6CEF8795170212
                E6F53F4A666D0C4957E8010000000049454E44AE426082}
              Proportional = True
              ExplicitLeft = 16
              ExplicitWidth = 121
            end
          end
        end
        object pnRodapeEsquerda: TPanel
          AlignWithMargins = True
          Left = 0
          Top = 425
          Width = 343
          Height = 58
          Margins.Left = 0
          Margins.Top = 8
          Margins.Right = 0
          Margins.Bottom = 0
          Align = alBottom
          BevelOuter = bvNone
          Color = 15456255
          ParentBackground = False
          TabOrder = 3
          object Label8: TLabel
            Left = 6
            Top = 3
            Width = 86
            Height = 15
            Caption = 'F2 - Nova venda'
            Font.Charset = ANSI_CHARSET
            Font.Color = clWindowText
            Font.Height = -12
            Font.Name = 'Segoe UI'
            Font.Style = []
            ParentFont = False
          end
          object Label9: TLabel
            Left = 6
            Top = 21
            Width = 93
            Height = 15
            Caption = 'F3 - Fechar venda'
            Font.Charset = ANSI_CHARSET
            Font.Color = clWindowText
            Font.Height = -12
            Font.Name = 'Segoe UI'
            Font.Style = []
            ParentFont = False
          end
          object Label10: TLabel
            Left = 6
            Top = 40
            Width = 104
            Height = 15
            Caption = 'F4 - Cancelar venda'
            Font.Charset = ANSI_CHARSET
            Font.Color = clWindowText
            Font.Height = -12
            Font.Name = 'Segoe UI'
            Font.Style = []
            ParentFont = False
          end
          object Label11: TLabel
            Left = 142
            Top = 3
            Width = 180
            Height = 15
            Caption = 'ESC - Cancelar venda / Fechar tela'
            Font.Charset = ANSI_CHARSET
            Font.Color = clWindowText
            Font.Height = -12
            Font.Name = 'Segoe UI'
            Font.Style = []
            ParentFont = False
          end
          object Label12: TLabel
            Left = 142
            Top = 21
            Width = 111
            Height = 15
            Caption = 'DEL - Excluir produto'
            Font.Charset = ANSI_CHARSET
            Font.Color = clWindowText
            Font.Height = -12
            Font.Name = 'Segoe UI'
            Font.Style = []
            ParentFont = False
          end
        end
      end
      object pnCorpoDireita: TPanel
        Left = 353
        Top = 5
        Width = 711
        Height = 483
        Align = alClient
        BevelOuter = bvNone
        Padding.Top = 5
        TabOrder = 1
        object pnRodapeDireita: TPanel
          AlignWithMargins = True
          Left = 0
          Top = 425
          Width = 711
          Height = 58
          Margins.Left = 0
          Margins.Top = 8
          Margins.Right = 0
          Margins.Bottom = 0
          Align = alBottom
          BevelOuter = bvNone
          Color = 15456255
          Padding.Right = 5
          ParentBackground = False
          TabOrder = 0
          object Panel4: TPanel
            Left = 0
            Top = 0
            Width = 353
            Height = 58
            Align = alLeft
            BevelOuter = bvNone
            Color = 15456255
            ParentBackground = False
            TabOrder = 0
            object Label13: TLabel
              Left = 6
              Top = 6
              Width = 53
              Height = 15
              Caption = 'Venda n'#176': '
              Font.Charset = ANSI_CHARSET
              Font.Color = clWindowText
              Font.Height = -12
              Font.Name = 'Segoe UI'
              Font.Style = []
              ParentFont = False
            end
            object Label16: TLabel
              Left = 182
              Top = 6
              Width = 65
              Height = 15
              Caption = 'Data venda: '
              Font.Charset = ANSI_CHARSET
              Font.Color = clWindowText
              Font.Height = -12
              Font.Name = 'Segoe UI'
              Font.Style = []
              ParentFont = False
            end
            object lbDBVendaNumero: TDBText
              Left = 65
              Top = 6
              Width = 101
              Height = 19
              DataField = 'ID'
              DataSource = DS_VendasCadastrar
            end
            object lbDBVendaData: TDBText
              Left = 253
              Top = 6
              Width = 81
              Height = 19
              DataField = 'DATA'
              DataSource = DS_VendasCadastrar
            end
            object Label18: TLabel
              Left = 182
              Top = 31
              Width = 67
              Height = 15
              Caption = 'Hora venda: '
              Font.Charset = ANSI_CHARSET
              Font.Color = clWindowText
              Font.Height = -12
              Font.Name = 'Segoe UI'
              Font.Style = []
              ParentFont = False
            end
            object lbDBVendaHora: TDBText
              Left = 255
              Top = 31
              Width = 81
              Height = 19
              DataField = 'HORA'
              DataSource = DS_VendasCadastrar
            end
          end
          object Panel5: TPanel
            Left = 495
            Top = 0
            Width = 211
            Height = 58
            Align = alRight
            BevelOuter = bvNone
            Color = 15456255
            ParentBackground = False
            TabOrder = 1
            object Label17: TLabel
              AlignWithMargins = True
              Left = 0
              Top = 0
              Width = 211
              Height = 21
              Margins.Left = 0
              Margins.Top = 0
              Margins.Right = 0
              Align = alTop
              Caption = 'Total da venda:'
              Font.Charset = ANSI_CHARSET
              Font.Color = clWindowText
              Font.Height = -16
              Font.Name = 'Segoe UI'
              Font.Style = [fsBold]
              ParentFont = False
              ExplicitWidth = 116
            end
            object edtTotalDaVenda: TDBEdit
              Left = 0
              Top = 24
              Width = 211
              Height = 29
              Align = alTop
              DataField = 'TOTAL_LIQUIDO'
              DataSource = DS_VendasCadastrar
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -16
              Font.Name = 'Segoe UI'
              Font.Style = [fsBold]
              ParentFont = False
              TabOrder = 0
            end
          end
        end
        object DBGrid1: TDBGrid
          Left = 0
          Top = 5
          Width = 711
          Height = 412
          Align = alClient
          DataSource = DS_VendasItensListar
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -12
          Font.Name = 'Segoe UI'
          Font.Style = []
          ParentFont = False
          TabOrder = 1
          TitleFont.Charset = DEFAULT_CHARSET
          TitleFont.Color = clWindowText
          TitleFont.Height = -12
          TitleFont.Name = 'Segoe UI'
          TitleFont.Style = [fsBold]
          OnDrawColumnCell = DBGrid1DrawColumnCell
          OnKeyDown = DBGrid1KeyDown
          OnTitleClick = DBGrid1TitleClick
          Columns = <
            item
              Expanded = False
              FieldName = 'ID_PRODUTO'
              Title.Caption = 'C'#243'd. Produto'
              Visible = True
            end
            item
              Expanded = False
              FieldName = 'PRODUTONOME'
              Title.Caption = 'Produto'
              Width = 218
              Visible = True
            end
            item
              Expanded = False
              FieldName = 'QUANTIDADE'
              Title.Caption = 'Qtde.'
              Width = 50
              Visible = True
            end
            item
              Expanded = False
              FieldName = 'VALOR_UNITARIO'
              Title.Caption = 'V. Unit'#225'rio'
              Width = 70
              Visible = True
            end
            item
              Expanded = False
              FieldName = 'TOTAL_BRUTO'
              Title.Caption = 'T. Bruto'
              Width = 70
              Visible = True
            end
            item
              Expanded = False
              FieldName = 'DESCONTO'
              Title.Caption = 'Desconto'
              Width = 70
              Visible = True
            end
            item
              Expanded = False
              FieldName = 'ACRESCIMO'
              Title.Caption = 'Acr'#233'scimo'
              Width = 70
              Visible = True
            end
            item
              Expanded = False
              FieldName = 'TOTAL_LIQUIDO'
              Title.Caption = 'T. L'#237'quido'
              Width = 70
              Visible = True
            end
            item
              Expanded = False
              FieldName = 'ID'
              Title.Caption = 'C'#243'digo'
              Visible = True
            end>
        end
      end
    end
  end
  object DS_VendasCadastrar: TDataSource
    DataSet = ModelVendasDM.QVendasCadastrar
    Left = 795
    Top = 497
  end
  object DS_VendasItensListar: TDataSource
    DataSet = ModelVendasDM.QVendasItensListar
    OnDataChange = DS_VendasItensListarDataChange
    Left = 613
    Top = 170
  end
  object DS_VendasItensCadastrar: TDataSource
    DataSet = ModelVendasDM.QVendasItensCadastrar
    Left = 283
    Top = 281
  end
end
