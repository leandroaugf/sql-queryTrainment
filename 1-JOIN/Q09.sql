-- Retorne o nome dos departamentos que possuem funcionarios com salario superior a R$ 4.000.

-- REGRAS:
-- Nao exibir departamentos sem funcionarios.
-- Nao exibir departamentos que nao tenham nenhum funcionario ganhando mais de R$ 4.000.

SELECT d.nome
FROM funcionarios f
LEFT JOIN departamentos d
    ON f.id_departamento = d.id
WHERE f.salario> 4000
