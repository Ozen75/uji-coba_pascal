program matematis;
uses crt;

var
    a,b,c : array[1..3,1..3] of integer;
    x,y : integer;

begin
    clrscr;

    //menginput matrix 1
    for x := 1 to 3 do
    begin
        for y := 1 to 3 do
        begin
            write('matrix ', x, ', ',y,' : ');
            readln(a[x,y]);
        end;
    end;
    //menginput matrix 1
    for x := 1 to 3 do
    begin
        for y := 1 to 3 do
        begin
            write('matrix ', x, ', ',y,' : ');
            readln(b[x,y]);
        end;
    end;

    writeln('');

    //mengakses nilai(penjumlahan)
    for x := 1 to 3 do
    begin
        for y := 1 to 3 do
        begin
            c[x,y] := a[x,y] + b[x,y];
            write(c[x,y],' ');
        end;
        writeln('');
    end;
end.