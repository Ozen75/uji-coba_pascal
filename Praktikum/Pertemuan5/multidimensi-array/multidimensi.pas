program multidimensi;
uses crt;

var
    matrix : array[1..3,1..3] of integer;
    x,y : integer;

begin
    clrscr;

    //menginput nilai
    for x := 1 to 3 do
    begin
        for y := 1 to 3 do
        begin
            write('matrix ', x, ', ',y,' : ');
            readln(matrix[x,y]);
        end;
    end;
    writeln('');

    //mengakses nilai
    for x := 1 to 3 do
    begin
        for y := 1 to 3 do
        begin
            write(matrix[x,y],' ');
        end;
        writeln('');
    end;
end.