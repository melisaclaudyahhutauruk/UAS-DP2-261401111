program Soal5;
uses crt;

var 
    HargaBarang, Kembalian: longint;
    Pilihan: integer;

begin
    clrscr;
    repeat
        writeln;
        writeln('=== MENU BARANG ===');
        writeln('1. Hitung Total Harga Barang');
        writeln('2. Hitung Kembalian Pembayaran');
        writeln('3. Cek Status Stok');
        writeln('4. Keluar');

        write('Pilih menu: ');
        readln(Pilihan);

        case Pilihan of

        1:
            begin
                writeln('Total Harga Barang: Rp', HargaBarang);
            end;
        
         2:
            begin
                write('Masukkan Total Harga Barang: Rp');
                readln(HargaBarang);

                write('Masukkan Jumlah ')
            end;
end.