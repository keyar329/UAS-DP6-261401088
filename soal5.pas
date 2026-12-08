program soal5;

var
saldo,topup : longint;
pilih : integer;

begin
repeat
writeln;
    writeln('===== MENU =====');
    writeln('1. Cek Saldo');
    writeln('2. Top Up Saldo');
    writeln('3. Beli Tiket');
    writeln('4. Keluar');
    write('Pilih: ');
    readln(pilih);
    writeln;
    case pilih of 
    1:  begin
    topup := 0;
    saldo := 200000;
    writeln('Total sando anda sekarang adalah',saldo);
    if topup > 0 then
    begin
    saldo := saldo + topup;
    end;
    end;
    2: begin
    writeln('masukan jumlah saldo yang ingin anda tambahkan :');
    readln(topup);
    end;
    4: writeln('terima kasih');
until pilih = 4;
end.