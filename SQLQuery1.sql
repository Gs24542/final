use GestionInventario;

DELETE FROM Categorias;  -- Borra los registros

-- Reinicia el IDENTITY a 1
DBCC CHECKIDENT ('Categorias', RESEED, 0);