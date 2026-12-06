-- Retorne todos os departamentos e seus respectivos 
-- funcionarios, incluindo departamentos sem funcionarios.

SELECT f.nome, d.nome
FROM departamentos d
LEFT JOIN funcionarios f
    ON d.id = f.id_departamento
