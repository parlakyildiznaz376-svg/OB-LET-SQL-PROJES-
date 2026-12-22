Select * from
Biletler_Tablosu AS bt
INNER JOIN Sefer_Tablosu AS st
ON bt.Sefer_id=st.Sefer_id
INNER JOIN Otobüsler_Tablo as ot
ON st.Otobüs_id=ot.Otobüs_id
INNER JOIN Firmalar_Tablo as ft
ON st.Firma_id=ft.Firma_id
INNER JOIN Şehirler_Tablo as şt
ON st.Nereden_Şehir_id=şt.Şehir_id
INNER JOIN Cinsiyet_Tablo as ct
ON bt.Cinsiyet_id=ct.Cinsiyet_id;