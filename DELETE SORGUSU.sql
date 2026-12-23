USE ObiletDB;
GO

CREATE OR ALTER PROCEDURE sp_BiletSil
    @Bilet_id INT
AS
BEGIN
    DELETE FROM Biletler_Tablosu
    WHERE Bilet_id = @Bilet_id;
END;
GO

EXEC sp_BiletSil
    @Bilet_id = 1;
GO