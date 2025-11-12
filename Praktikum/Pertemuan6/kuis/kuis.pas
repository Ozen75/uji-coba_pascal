program angkaterbesar;
uses crt;

procedure terbesar(n:integer);
var 
    num : array[1..50] of longint;
    i,biggest : longint;
begin

    for i := 1 to n do
    begin
        write('Masukkan nilai ke-',i,' : ');
        readln(num[i]);
    end;

    biggest:=num[1];

    for i := 2 to n do
    begin
        if num[i] >= biggest then
            begin
                biggest := num[i];
            end;
    end;
    writeln('Angka terbesar = ',biggest);
end;

var n :integer;

begin
    clrscr;
    write('Mau berapa angka ? : ');
    readln(n);
    terbesar(n);

    writeln;

end.