program soal1;
uses crt;

var
i, n, angka, total: integer;

begin
    clrscr;
    total:= 0;
    write('Masukkan jumlah angka: ');
    readln(n);
total:= total+n;
i:=1;
while i mod 2=1 do
continue;
i:=1+i;
while i mod 2=0 do 
begin
write('Tampilkan hasil: ',i);
    writeln('Total: ', total);
    end;
end.
