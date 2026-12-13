-- Retorne o nome dos departamentos cuja soma dos salários dos funcionários seja superior a R$ 10.000.

-- Mostrar nome do departamento
-- Mostrar a soma dos salários
-- Ordenar pela soma salarial em ordem decrescente

SELECT d.nome, 
    SUM(f.salario) AS soma_salarios
FROM funcionarios f 
INNER JOIN departamentos d
    ON f.id_departamento = d.id
GROUP BY d.id, d.nome
HAVING SUM(f.salario) > 10000
ORDER BY soma_salarios DESC
