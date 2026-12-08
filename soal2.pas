program soal2;
const 
MAX = 30;
var
data : array[1..MAX] of integer;
n,i : integer ;
total,banyak : integer;
rata : real;
begin
write('masukan nilai n =');
readln(n);

total := 0;
  for i := 1 to n do
  begin
    write('BUS ke-', i, ' : ');
    readln(data[i]);
    total := total + data[i];
  end;
 rata := total/n;

 banyak := data[1];
 for i := 2 to n do 
 begin
 if data[i] > banyak then
    begin
      banyak := data[i];
    end;
    end;
  writeln('total penumpang keseluruh bus adalah = ', total);
  writeln('rata - rata penumpang per bus adalah =', rata:0:2);
  writeln('jumlah penumpang terbanyak dalam satu bus adalah = ', banyak);
end.