
-- UPDATES

UPDATE Tutor
SET Telefone = '11999995555'
WHERE ID_Tutor = 1;

UPDATE Animal
SET Peso = 26.0
WHERE ID_Animal = 1;

UPDATE Consulta
SET Observacoes = 'Paciente apresentou melhora rápida'
WHERE ID_Consulta = 1;

-- DELETES

DELETE FROM Consulta
WHERE ID_Consulta = 2;

DELETE FROM Animal
WHERE ID_Animal = 2;

DELETE FROM Tutor
WHERE ID_Tutor = 2;
