program soal4;
type
TNasabah = record
NoRek: string;
nama: string;
SaldoAwal: longint;
Setoran: longint;
SaldoAkhir: longint;
end;
var
nsh: array[1..30] of TNasabah;
i,N: integer;

begin
writeln('Masukkan jumlah data: ');
readln(N);
for i:= 1 to N do
begin
write('Masukkan No rekening ke-',i, ':');
readln(nsh[i].NoRek);
write('Masukkan nama nasabah ke-',i, ':');
readln(nsh[i].nama);
write('Masukkan saldo awal ke-',i, ':');
readln(nsh[i].SaldoAwal);
write('Masukkan setoran ke-',i, ':');
readln(nsh[i].setoran);
end;
for i:= 1 to N do
begin
nsh[i].saldoawal:=0;
nsh[i].saldoawal:= nsh[i].saldoawal+nsh[i].saldoakhir
nsh[i].saldoakhir:=0;
nsh[i].saldoakhir:= nsh.setoran[i] + nsh[i].saldoawal;
nsh[i].saldoakhir:= nsh[i].saldoakhir+nsh[i].saldoawal+nsh[i].setoran
end;


for i:= 1 to N do
begin
writeln('No rekening: ', nsh[i].norek);
writeln('Nama Nasabah: ', nsh[i].nama);
writeln('Saldo Awal: ', nsh[i].saldo:0:2);
writeln('Setoran: ', nsh[i].setoran);
writeln('Saldo Akhir: ',nsh[i].saldoakhir);
end;
end.