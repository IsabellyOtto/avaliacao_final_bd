
-- 1. Tabela de Doadores
CREATE TABLE doadores (
    id_doadores SERIAL PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    telefone VARCHAR(20),
    email VARCHAR(100),
    endereco TEXT
);
INSERT INTO doadores (nome, telefone, email, endereco)
VALUES
('Maria Silva', '45999999999', 'maria@email.com', 'Rua A'),
('João Santos', '45988888888', 'joao@email.com', 'Rua B');

-- 2. Tabela de Itens
CREATE TABLE itens (
    id_itens SERIAL PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    categoria VARCHAR(50) NOT NULL,
    descricao TEXT
);
  INSERT INTO itens (nome, categoria, descricao)
    VALUES
    ('Arroz', 'Alimento', 'Pacote de arroz 5kg'),
    ('Feijão', 'Alimento', 'Pacote de feijão 1kg'),
    ('Camisa', 'Roupa', 'Camisa tamanho M');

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

-- 5. Tabela de Famílias
CREATE TABLE familias (
    id_familias SERIAL PRIMARY KEY,
    responsavel VARCHAR(100) NOT NULL,
    telefone VARCHAR(20),
    endereco TEXT NOT NULL,
    quantidade_membros INT
);
 INSERT INTO familias (responsavel, telefone, endereco, quantidade_membros)
VALUES ('Maria Silva Santos', '(41) 99876-5432', 'Rua das Flores, 123 - Centro', 4), ('João Pereira Oliveira', '(41) 98765-4321', 'Av. Brasil, 450, Apt 2 - Jardim América', 3);
  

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
