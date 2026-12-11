-- 3. Tabela de Doações
CREATE TABLE doacoes (
    id_doacoes SERIAL PRIMARY KEY,
    id_doadores INT,
    data_doacao DATE,
    observacao TEXT
);
SELECT * FROM doacoes;
VALUES
(1, '2026-12-10', 'Doação de alimentos'),
(2, '2026-12-10', 'Doação de roupas'),
(3, '2026-12-10', 'Doação de produtos de higiene');
