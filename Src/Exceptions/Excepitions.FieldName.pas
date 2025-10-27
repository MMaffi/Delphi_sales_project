unit Excepitions.FieldName;

interface

uses
  System.SysUtils;

type
  ExceptionsFieldName = class(Exception)

  private
    FFieldName: String;
  public
    constructor Create(const AMessage, AFieldName: String); reintroduce;
    property FieldName: String read FFieldName write FFieldName;
  end;

implementation


constructor ExceptionsFieldName.Create(const AMessage, AFieldName: String);
begin
  Self.Message := AMessage;
  FFieldName := AFieldName;
end;

end.
