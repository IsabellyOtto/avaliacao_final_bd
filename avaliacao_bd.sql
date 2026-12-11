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
  
