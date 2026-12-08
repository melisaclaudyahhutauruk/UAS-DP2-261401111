program Soal4;
uses crt;

type
    TBarang = record
        Kode, NamaBarang: string;
        Harga, Subtotal: longint;
        Jumlah: integer;
    end;

var
    Barang: array[1..30] of TBarang;
    N, i: integer;

begin
    clrscr;
    repeat
        write('Masukkan jumlah barang (1-30): ');
        readln(N);
    until (N >= 1) and (N <= 30);

    for i := 1 to N do
    begin
        writeln;
        writeln('Data Barang ke-', i);

        write('Kode: ');
        readln(Barang[i].Kode);

        write('NamaBarang: ');
        readln(Barang[i].NamaBarang);

        write('Harga: Rp');
        readln(Barang[i].Harga);

        write('Jumlah: Rp');
        readln(Barang[i].Jumlah);

        Barang[i].Subtotal :=
            Barang[i].Harga * Barang[i].Jumlah;
    end;

    writeln;
    writeln('=== REKAP DATA BARANG ===');

    for i := 1 to N do
    begin
        writeln;
        writeln('Barang ke-', i);
        writeln('Kode: ', Barang[i].Kode);
        writeln('Nama: ', Barang[i].NamaBarang);
        writeln('Harga: Rp', Barang[i].Harga);
        writeln('Jumlah: Rp', Barang[i].Jumlah);
        writeln('Subtotal: Rp', Barang[i].Subtotal);
    end;
end.