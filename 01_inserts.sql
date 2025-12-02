
-- INSERTS for main tables

INSERT INTO Tutor (ID_Tutor, Nome_Completo, CPF, Telefone, Email, Endereco, Data_Cadastro)
VALUES
(1, 'João Silva', '11122233344', '11999990000', 'joao@example.com', 'Rua A, 123', '2024-10-01'),
(2, 'Maria Souza', '55566677788', '11988887777', 'maria@example.com', 'Rua B, 456', '2024-10-02');

INSERT INTO Animal (ID_Animal, ID_Tutor, Nome, Especie, Raca, Data_Nascimento, Peso, Sexo, Historico_Saude)
VALUES
(1, 1, 'Rex', 'Cachorro', 'Labrador', '2020-05-10', 25.4, 'M', 'Sem histórico significativo'),
(2, 2, 'Mimi', 'Gato', 'Siamês', '2021-08-22', 4.2, 'F', 'Alergia leve a pólen');

INSERT INTO Veterinario (ID_Veterinario, Nome_Completo, CRMV, Telefone, Email, Especialidade_Principal)
VALUES
(1, 'Dr. Pedro Almeida', 'SP12345', '11970001234', 'pedro@clinic.com', 'Dermatologia'),
(2, 'Dra. Julia Torres', 'SP98765', '11971112222', 'julia@clinic.com', 'Clinico Geral');

INSERT INTO Consulta (ID_Consulta, ID_Animal, ID_Veterinario, Data_Hora, Motivo, Diagnostico, Observacoes, Status)
VALUES
(1, 1, 1, '2024-11-01 14:00', 'Coceira intensa', 'Dermatite alérgica', 'Prescrito antialérgico', 'Concluida'),
(2, 2, 2, '2024-11-02 10:00', 'Vômito', 'Gastroenterite leve', 'Recomendado repouso', 'Concluida');
