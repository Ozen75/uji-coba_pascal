program luas;
uses crt;

var a : integer;

function luas(sisi:integer):integer;
begin
    luas := sisi*sisi;
end;

// procedure luas(sisi:integer);
// var luas:integer;
// begin
//     luas := sisi*sisi;
//     writeln(luas);
// end;

begin
    clrscr;

    write('Masukkan panjang sisi persegi : ');
    readln(a);
    writeln('Luas persegi adalah : ',luas(a));
    writeln;

end.