CREATE TABLE doadores (
    id_doadores SERIAL PRIMARY KEY,
    nome         VARCHAR(100) NOT NULL,
    telefone     VARCHAR(20)  NOT NULL,
    email        VARCHAR(100) NOT NULL,
    endereco     TEXT
);
INSERT INTO doadores (nome, telefone, email, endereco)  VALUES ('Maria Silva', '45999999999', 'maria@email.com', 'Rua A'), ('João Santos', '45988888888', 'joao@email.com', 'Rua B');
