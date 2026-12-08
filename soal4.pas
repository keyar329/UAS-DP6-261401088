program soal4;
type
  TTiket = record
    KodeBooking,NamaPenumpang : string;
    Harga  : longint;
    JumlahTiket : integer;
    TotalBayar : longint ;
  end;
var
data : array[1..30] of TTiket;
n,i : integer;
begin
write('masukan Pemesanan (nilai N ) = ');
readln(n);
 for i := 1 to n do
  begin
    writeln;
    writeln('masukan kode booking untung pemesanan ke -', i, '=');
    readln (data[i].KodeBooking);
    writeln('Nama Penunpang   : ');
    readln(data[i].NamaPenumpang);
    writeln('masukan harga tiket : ');
    readln(data[i].Harga);
    writeln('masukan jumlah tiket yang dibeli : ');
    readln(data[i].JumlahTiket);
end;

data[i].jumlathTiket := data[i].Harga * data[i].JumlahTiket;
    writeln('rekap selurh pemesanan tiket : ')
    writeln(data[i].KodeBooking);
    
    

end.