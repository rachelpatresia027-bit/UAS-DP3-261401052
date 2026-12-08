program soal5;

var
saldo, setor, tarik: longint;
pilihan: integer;
begin
repeat 
writeln('1. Cek saldo');
writeln('2. Setor TUnai');
writeln('3. tarik tunai');
writeln('4. Keluar');
write('Masukkan pilihan Anda: ');
readln(pilihan);
pilihan:=0;
case pilihan of
1: begin
saldo:= 500000;
writeln('Saldo Anda adalah: ',saldo:0:2);
end;

2: begin
write('Masukkan nominal: ');
readln(setor);
saldo:= saldo+setor;
end;

3: begin
tarik:=0;
writeln('Saldo Anda: ',saldo);
if tarik>saldo then
writeln('Saldo tidak mencukupi!')
else
begin
saldo:= saldo-tarik;
writeln('Berhasil menarik tunai: ',tarik);
end;
end;
until pilihan=4;
end.