-- Retorne todos os funcionarios e 
-- seus respectivos departamentos, incluindo funcionarios sem departamento.

SELECT f.nome, d.nome AS nome_departamento
FROM funcionarios f
LEFT JOIN departamentos d
    ON d.id = f.id_departamento