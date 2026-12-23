USE ObiletDB;
GO

CREATE OR ALTER PROCEDURE sp_YolcuGuncelle
    @Yolcu_id INT,
    @Yolcu_ad NVARCHAR(50)
AS
BEGIN
    UPDATE Yolcular_Tablo
    SET Yolcu_ad = @Yolcu_ad
    WHERE Yolcu_id = @Yolcu_id;
END;
GO

EXEC sp_YolcuGuncelle
    @Yolcu_id = 7,
    @Yolcu_ad = 'Ahmet';
GO