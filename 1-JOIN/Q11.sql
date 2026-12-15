SELECT
    d.nome AS departamento,
    COUNT(f.id) AS quantidade_funcionarios,
    AVG(f.salario) AS media_salarial
FROM funcionarios f
INNER JOIN departamentos d
    ON f.departamento_id = d.id
WHERE f.salario > 3000
GROUP BY d.id, d.nome
HAVING COUNT(f.id) >= 2
ORDER BY media_salarial DESC;