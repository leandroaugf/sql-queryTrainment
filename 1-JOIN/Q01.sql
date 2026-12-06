-- Escreva uma consulta SQL que retorne:
- O nome de todos os funcionarios, e o nome do departamento de cada funcionario, quando existir.

SELECT f.nome, d.nome
FROM funcionarios f
LEFT JOIN departamentos d
    ON f.id_departamento = d.id

