-- Retorne o nome dos funcionarios que recebem 
-- mais de R$ 4.000 e o nome dos seus departamentos.

SELECT f.nome, d.nome
FROM funcionarios f
INNER JOIN departamentos d
   ON d.id = f.id_departamento
WHERE f.salario > 4000
