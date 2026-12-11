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
