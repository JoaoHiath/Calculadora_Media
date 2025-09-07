object Form2: TForm2
  Left = 0
  Top = 0
  Caption = 'Form2'
  ClientHeight = 441
  ClientWidth = 624
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  TextHeight = 15
  object nota2: TLabel
    Left = 216
    Top = 40
    Width = 40
    Height = 15
    Caption = '2'#170' Nota'
  end
  object lblNota1: TLabel
    Left = 80
    Top = 43
    Width = 40
    Height = 15
    Caption = '1'#170' Nota'
  end
  object nota3: TLabel
    Left = 352
    Top = 43
    Width = 40
    Height = 15
    Caption = '3'#170' Nota'
  end
  object lblMedia: TLabel
    Left = 80
    Top = 104
    Width = 36
    Height = 15
    Caption = 'M'#233'dia:'
  end
  object lblAprovacao: TLabel
    Left = 80
    Top = 136
    Width = 60
    Height = 15
    Caption = 'Aprova'#231#227'o:'
  end
  object lblValorMedia: TLabel
    Left = 146
    Top = 104
    Width = 3
    Height = 15
  end
  object lblResulAprov: TLabel
    Left = 146
    Top = 136
    Width = 3
    Height = 15
  end
  object edtNota1: TEdit
    Left = 80
    Top = 64
    Width = 121
    Height = 23
    TabOrder = 0
    OnExit = edtNota1Exit
  end
  object edtNota2: TEdit
    Left = 216
    Top = 64
    Width = 121
    Height = 23
    TabOrder = 1
    OnExit = edtNota2Exit
  end
  object edtNota3: TEdit
    Left = 352
    Top = 64
    Width = 121
    Height = 23
    TabOrder = 2
    OnExit = edtNota3Exit
  end
  object btnCalc: TButton
    Left = 496
    Top = 63
    Width = 75
    Height = 25
    Caption = 'Calcular'
    TabOrder = 3
    OnClick = btnCalcClick
  end
end
