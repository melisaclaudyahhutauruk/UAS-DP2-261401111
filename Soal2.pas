program Soal2;
uses crt;

var 
    Omzet: array[1..30] of longint;
    N, i: integer;
    Total, Tertinggi: longint;
    RataRata: real;

begin
    clrscr;
    repeat
        write('Masukkan jumlah omzet (1-30): ');
        readln(N);
    until (N >= 1) and (N <= 30);

    Total := 0;

    for i := 1 to N do
    begin
        write('Omzet ke-', i, ': Rp');
        readln(Omzet[i]);

        Total := Total + Omzet[i];
    end;

    Tertinggi := Omzet[1];

    for i := 1 to N do
    begin
        if Omzet[i] > Tertinggi then
            Tertinggi := Omzet[i];
    end;

    RataRata := Total / N;

     writeln;
    writeln('=== HASIL Omzet ===');
    writeln('Total Omzet: Rp', Total);
    writeln('Rata-rata: Rp', RataRata:0:2);
    writeln('Setoran Tertinggi: Rp', Tertinggi);
end.