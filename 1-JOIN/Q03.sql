-- Retorne o nome e o salario dos funcionarios que trabalham no departamento de TI.
SELECT nome, salario
FROM funcionarios f
INNER JOIN departamentos d
    ON f.id_departamento = d.id
WHERE d.nome = 'TI'