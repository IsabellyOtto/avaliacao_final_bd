-- 3. Tabela de Doações
CREATE TABLE doacoes (
    id_doacoes SERIAL PRIMARY KEY,
    data_doacao  DATE,
    observacao   TEXT,
);

INSERT INTO doacoes (id_doador)  VALUES (1), (2);
