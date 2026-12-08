program Soal3;
uses crt;

var 
    Total, Diskon: longint;
    NamaBarang: string;

function HitungDiskon(Total: longint): longint;
begin
    if Total >= 200000 then
        HitungDiskon := round(Total * 0.1)
    else
        HitungDiskon := round(Total * 1);
end;

procedure CetakStruk(NamaBarang: string; Total, Diskon: longint);
var
    TotalAkhir: longint;
begin
    clrscr;
    TotalAkhir := Total - Diskon;

    writeln;
    writeln('=== CETAK STRUK ===');
    writeln('Nama: ', NamaBarang);
    writeln('Total: Rp', Total);
    writeln('Diskon: Rp', Diskon);
    writeln('Total Akhir: Rp', TotalAkhir);
end;

begin
    clrscr;
    write('Masukkan Nama: ');
    readln(NamaBarang);

    write('Masukkan Total: Rp');
    readln(Total);

    Diskon := HitungDiskon(Total);

    CetakStruk(NamaBarang, Total, Diskon);
end.