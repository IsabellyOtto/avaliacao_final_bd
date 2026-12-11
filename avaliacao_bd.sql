-- 4. Tabela de Estoque
CREATE TABLE estoque (
    id_estoque SERIAL PRIMARY KEY,
    id_item INT,
    id_doacao INT,
    quantidade INT NOT NULL,
    data_entrada DATE
);

SELECT * FROM estoque;
INSERT INTO estoque (id_item, id_doacao, quantidade, data_entrada)
VALUES
(1, 1, 20, '2026-12-10'),
(2, 1, 15, '2026-12-10'),
(3, 2, 10, '2026-12-10');

