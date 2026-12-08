program soal3;
var
nama: string;
saldo,saldoakhir,setoran, bunga: longint;

function hitungbunga: longint;
saldo:= 0;
saldo:= saldo+ setoran;
if saldo >= 1000000 then
saldoakhir:= (saldo * 0.05) + saldo;
else 
saldoakhir:= (saldo * 0.02)+ saldo;
end;

procedure tampilan;
writeln('Saldo Awal Anda adalah: ',saldo);
writeln('Bunga yang Didapat: ',bunga);
writeln('Saldo Akhir Anda adalah: ',saldoakhir:0:2);
end;

begin
writeln('Masukkan saldo: ');
readln(saldo);
Tampilkan;
end.