program prosedur;
uses crt;

var a : string;

procedure nama(a:string);
begin
    write('Nama kamu adalah : ',a);
end;

begin
    clrscr;

    write('Masukkan nama kamu : ');
    readln(a);
    nama(a);
    writeln;

end.