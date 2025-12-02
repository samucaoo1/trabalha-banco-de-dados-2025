
-- SELECT Queries

-- 1. Listar animais e seus tutores
SELECT a.Nome AS Animal, t.Nome_Completo AS Tutor
FROM Animal a
JOIN Tutor t ON t.ID_Tutor = a.ID_Tutor;

-- 2. Consultas ordenadas por data
SELECT ID_Consulta, ID_Animal, Data_Hora, Status
FROM Consulta
ORDER BY Data_Hora DESC
LIMIT 5;

-- 3. Detalhar consultas com veterinário
SELECT c.ID_Consulta, a.Nome AS Animal, v.Nome_Completo AS Veterinario, c.Motivo
FROM Consulta c
JOIN Animal a ON a.ID_Animal = c.ID_Animal
JOIN Veterinario v ON v.ID_Veterinario = c.ID_Veterinario
WHERE c.Status = 'Concluida';
