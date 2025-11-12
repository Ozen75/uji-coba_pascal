program matriks;
uses crt;

var
    x : array[1..2,1..2] of integer;
    y : array[1..2,1..2] of integer;
    z : array[1..2,1..2] of integer;
    b,k : byte;
    d : integer;

begin
    for b := 1 to 2 do
    begin
        for k := 1 to 2 do
        begin
            read(x[b,k]);
        end;
    end;

    for b := 1 to 2 do
    begin
        for k := 1 to 2 do
        begin
            read(y[b,k]);
        end;
    end;
Qw
    z[1,1]:=(x[1,1]*y[1,1])+(x[1,2]*y[2,1]);
    z[1,2]:=(x[1,1]*y[1,2])+(x[1,2]*y[2,2]);
    z[2,1]:=(x[2,1]*y[1,1])+(x[2,2]*y[2,1]);
    z[2,2]:=(x[2,1]*y[1,2])+(x[2,2]*y[2,2]);

clrscr;

writeln('Hasil perkalian : ');

    for b := 1 to 2 do
    begin
        for k := 1 to 2 do
        begin
            write(z[b,k],' ');
        end;
        writeln;
    end;

d:=(z[1,1]*z[2,2])-(z[2,1]*z[1,2]);

writeln('Determinan = ', d);

end.