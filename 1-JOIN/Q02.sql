-- Retorne o nome dos funcionarios e o nome dos departamentos aos quais pertencem. 
-- Considere apenas funcionarios que possuem departamento

SELECT f.nome, d.nome
FROM funcionarios f
RIGHT JOIN departamentos d
    ON f.id_departamento = d.id
