unit Unit2;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.StdCtrls;

type
  TForm2 = class(TForm)
    edtNota1: TEdit;
    nota2: TLabel;
    edtNota2: TEdit;
    edtNota3: TEdit;
    lblNota1: TLabel;
    nota3: TLabel;
    btnCalc: TButton;
    lblMedia: TLabel;
    lblAprovacao: TLabel;
    lblValorMedia: TLabel;
    lblResulAprov: TLabel;
    procedure btnCalcClick(Sender: TObject);
    procedure edtNota1Exit(Sender: TObject);
    procedure edtNota2Exit(Sender: TObject);
    procedure edtNota3Exit(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  Form2: TForm2;
  n1, n2, n3: double;

implementation

{$R *.dfm}

procedure TForm2.btnCalcClick(Sender: TObject);
begin
var media : double := (StrToFloat(edtNota1.Text) + StrToFloat(edtNota2.Text) + StrToFloat(edtNota3.Text))/3;
lblValorMedia.Caption := media.ToString;

if media < 5 then
  lblResulAprov.Caption := 'Reprovado'
else if (media >= 5) and  (media <= 6.9) then
  lblResulAprov.Caption := 'Recuperação'
else
  lblResulAprov.Caption := 'Aprovado'
end;

procedure TForm2.edtNota1Exit(Sender: TObject);
begin
  if not TryStrToFloat(edtNota1.Text, n1) then
  begin
    ShowMessage('Digite um valor numérico válido.');
    edtNota1.SetFocus;
    Exit;
  end;
    if (n1 < 0) or (n1 > 10) then
  begin
    ShowMessage('A nota deve estar entre 0 e 10!');
    edtNota1.SetFocus;
    Exit;
  end;
end;

procedure TForm2.edtNota2Exit(Sender: TObject);
begin
  if not TryStrToFloat(edtNota2.Text, n2) then
  begin
    ShowMessage('Digite um valor numérico válido.');
    edtNota2.SetFocus;
    Exit;
  end;
    if (n2 < 0) or (n2 > 10) then
  begin
    ShowMessage('A nota deve estar entre 0 e 10!');
    edtNota2.SetFocus;
    Exit;
  end;
end;

procedure TForm2.edtNota3Exit(Sender: TObject);
begin
  if not TryStrToFloat(edtNota3.Text, n3) then
  begin
    ShowMessage('Digite um valor numérico válido.');
    edtNota3.SetFocus;
    Exit;
  end;
    if (n3 < 0) or (n3 > 10) then
  begin
    ShowMessage('A nota deve estar entre 0 e 10!');
    edtNota3.SetFocus;
    Exit;
  end;
end;

end.
