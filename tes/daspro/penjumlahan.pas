program nilaidaspro;
uses crt;

var
kuis,aktif,tugas,uts,uas,projek:integer;
nilai : real;

begin 
write('Nilai kuis : ');
read(kuis);
write('Nilai aktif : ');
read(aktif);
write('Nilai tugas : ');
read(tugas);
write('Nilai uts : ');
read(uts);
write('Nilai uas : ');
read(uas);
write('Nilai projek : ');
read(projek);

nilai:= (kuis*0.1)+(aktif*0.1)+(tugas*0.1)+(uts*0.25)+(uas*0.25)+(projek*0.1);
end.