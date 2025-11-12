program fungsi;
uses crt;

function tambah(a,b : integer):integer;
begin
    tambah := a + b;
end;

var
    c,d:integer;

begin
    clrscr;

    write('Masukkan nilai pertama : ');readln(c);
    write('Masukkan nilai kedua : ');readln(d);

    write('Hasil jumlah kedua bilangan adalah : ',tambah(c,d));
    writeln;

end.