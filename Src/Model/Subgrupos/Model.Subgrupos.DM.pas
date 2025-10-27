unit Model.Subgrupos.DM;

interface

uses
  System.SysUtils,
  System.Classes,
  FireDAC.Stan.Intf,
  FireDAC.Stan.Option,
  FireDAC.Stan.Param,
  FireDAC.Stan.Error,
  FireDAC.DatS,
  FireDAC.Phys.Intf,
  FireDAC.DApt.Intf,
  FireDAC.Stan.Async,
  FireDAC.DApt,
  Data.DB,
  FireDAC.Comp.DataSet,
  FireDAC.Comp.Client,
  Model.Conexao.DM;

type
  TModelSubgruposDM = class(TDataModule)
    QSubgruposCadastro: TFDQuery;
    QSubgruposBusca: TFDQuery;
    QSubgruposCadastroID: TIntegerField;
    QSubgruposCadastroNOME: TStringField;
    QSubgruposBuscaID: TIntegerField;
    QSubgruposBuscaNOME: TStringField;
    QLook: TFDQuery;
    QLookNOME: TStringField;
    procedure QSubgruposCadastroBeforePost(DataSet: TDataSet);
  private

  public
    procedure ValidarDadosQueryCadastro;
    procedure SubgruposBuscar(const ACondicao: String);
    procedure CadastrarGet(const AIdSubgrupos: Integer);
    procedure LookSubgrupos(const AIdSubgrupos: Integer);
  end;

var
  ModelSubgruposDM: TModelSubgruposDM;

implementation

{%CLASSGROUP 'Vcl.Controls.TControl'}

{$R *.dfm}

uses
  Excepitions.FieldName;

procedure TModelSubgruposDM.CadastrarGet(const AIdSubgrupos: Integer);
begin
  QSubgruposCadastro.Close;
  QSubgruposCadastro.SQL.Clear;
  QSubgruposCadastro.SQL.Add('select * from subgrupos');
  QSubgruposCadastro.SQL.Add('where(id = :IdSubgrupo)');
  QSubgruposCadastro.ParamByName('IdSubgrupo').AsInteger := AIdSubgrupos;
  QSubgruposCadastro.Open;
end;

procedure TModelSubgruposDM.SubgruposBuscar(const ACondicao: String);
begin
  QSubgruposBusca.Close;
  QSubgruposBusca.SQL.Clear;
  QSubgruposBusca.SQL.Add('select * from subgrupos');
  QSubgruposBusca.SQL.Add(ACondicao);
  QSubgruposBusca.Open;
end;

procedure TModelSubgruposDM.LookSubgrupos(const AIdSubgrupos: Integer);
begin
  QLook.Close;
  QLook.ParamByName('IdSubgrupo').AsInteger := AIdSubgrupos;
  QLook.Open;
end;

procedure TModelSubgruposDM.QSubgruposCadastroBeforePost(DataSet: TDataSet);
begin
  Self.ValidarDadosQueryCadastro;
end;

procedure TModelSubgruposDM.ValidarDadosQueryCadastro;
begin
  if (QSubgruposCadastroNOME.AsString.Trim.IsEmpty) then
    raise ExceptionsFieldName.Create('Preencha o campo nome', 'NOME');
end;

end.
