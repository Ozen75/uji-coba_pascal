program multi;
uses crt;

var
    x : array[1..3,1..3] of integer;
    b,k : byte;

begin
    for b := 1 to 3 do
    begin
        for k := 1 to 3 do
        begin
            read(x[b,k]);
        end;
    end;

    for b := 1 to 3 do
    begin
        for k := 1 to 3 do
        begin
            write(x[b,k]);
        end;
    end;
end.

{1.buat program menghitung rata rata nilai maksimum, minimum dari n buah data
 2. buat program untuk menghitung penjumlahan matriks 3x3
 3. perkalian matriks 2x2 sekaligus determinan dari hasil perkalian}