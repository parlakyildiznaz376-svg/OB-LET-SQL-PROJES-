USE ObiletDB;
GO

CREATE OR ALTER PROCEDURE sp_SeferListele
AS
BEGIN
    SELECT * FROM Sefer_Tablosu;
END;
GO

EXEC sp_SeferListele;
GO