USE ObiletDB;
GO

CREATE OR ALTER PROCEDURE sp_FirmaEkle
    @Firma_ad NVARCHAR(50)
AS
BEGIN
    INSERT INTO Firmalar_Tablo (Firma_ad)
    VALUES (@Firma_ad);
END;
GO
EXEC sp_FirmaEkle @Firma_ad = 'Varan Turizm';