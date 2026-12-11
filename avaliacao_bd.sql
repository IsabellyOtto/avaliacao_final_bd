-- 6. Tabela de Distribuições
CREATE TABLE distribuicoes (
    id_distribuicoes SERIAL PRIMARY KEY,
    id_familia  INT NOT NULL,
    id_item INT NOT NULL,
    quantidade INT NOT NULL,
    data_distribuicao DATE
);
  INSERT INTO distribuicoes (id_familia, id_item, quantidade, data_distribuicao) 
 VALUES (1, 1, 2, '2026-12-01'), (1, 3, 1, '2026-12-01'), (2, 1, 1, '2026-12-05'), (3, 2, 3, '2026-12-10'), (4, 1, 1, '2026-12-11');
