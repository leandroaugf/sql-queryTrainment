-- Retorne todos os funcionarios e todos os departamentos,
-- inclusive aqueles que nao possuem correspondencia entre si.

SELECT f.nome, d.nome
FROM funcionarios f
FULL OUTER JOIN departamentos d
    ON d.id = f.id_departamento

