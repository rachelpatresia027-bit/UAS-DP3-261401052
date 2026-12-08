program tabungan;
uses crt;
var
saldo: longint;
 i: integer;
N: array[1..50] of integer;
rata,terkecil: longint;
nominal: N;
begin
clrscr;
repeat 
if N=0 then
write('Masukkan jumlah hari: ');
readln(N);
until (N > 0) and (N<=50);

for i := 1 to N do
begin
write
('Masukkan nominal hari ke-', i, ': ');
readln(N[i]);
saldo:=0;
saldo:= saldo+ nominal;
until i=N;

terkecil:=N[1];
if N[1]>N[i] then
terkecil:= N[i];
end;

rata:=0;
rata:= saldo/N;

writeln('Total tabungan selama ', N, ' hari adalah: ', saldo:0:2);
writeln('Rata-rata setoran selama ', N, 'hari adalah: ',rata:0:2);
writeln('Setoran terkecil selama' ,N, 'hari adalah: ', terkecil:0:2);
readln;
end.