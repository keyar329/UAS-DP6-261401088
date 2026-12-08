program soal1;
var
n,i,j : integer;
begin
repeat
write('masukan nilai n =   ');
readln(n);
  if (n < 1) or (n > 20) then
      writeln('Input tidak valid, ulangi!');
  until (n >= 1) and (n <= 20);

writeln;
  for i := n downto 1 do
  begin
    for j := 1 to i do
      write(j, ' ');
    writeln;
  end;
end.