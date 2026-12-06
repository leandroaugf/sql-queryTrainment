-- Retorne todos os departamentos e os nomes dos 
-- funcionarios associados a eles, incluindo departamentos sem funcionarios.

SELECT f.nome, d.nome
FROM funcionarios f
RIGHT JOIN departamentos d
    ON f.id_departamento = d.id

