USE ObiletDB;
GO

SELECT TOP 1
    F.Firma_ad,
    COUNT(B.Bilet_id) AS Toplam_Bilet_Sayisi
FROM Firmalar_Tablo F
INNER JOIN Sefer_Tablosu S
    ON F.Firma_id = S.Firma_id
INNER JOIN Biletler_Tablosu B
    ON S.Sefer_id = B.Sefer_id
GROUP BY F.Firma_ad
ORDER BY COUNT(B.Bilet_id) DESC;
GO