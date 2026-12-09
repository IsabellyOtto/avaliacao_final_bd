CREATE TABLE doardor(

 id_doador SERIAL PRIMARY KEY,

 id_item                 int not null,
 nome                     varchar(50) not null,
 tipo                     varchar(150) not null,
 quantidade                text not null,
);

SELECT * FROM doador;

INSERT INTO doador (id_item, nome, tipo, quantidade) VALUES ('', '', '', '', '', '', '', '', '', '', '');
