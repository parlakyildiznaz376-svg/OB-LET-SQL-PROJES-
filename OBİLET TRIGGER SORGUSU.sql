CREATE TRIGGER TR_Firma_Insert
ON Firmalar_Tablo
AFTER INSERT
AS
BEGIN
    PRINT 'Yeni firma basariyla eklendi.';
END;