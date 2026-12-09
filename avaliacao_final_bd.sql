CREATE TABLE doador(

 id_doaodr SERIAL PRIMARY KEY,

 id_item              int not null,
 nome                     varchar(50) not null,
 tipo                     varchar(150) not null,
 quantidade                text not null,
 email                             varchar(100) not null,
 data_nascimento                   date not null,
 eh_maior_idade                    boolean not null,                
 participa_programa_mensal_doacao     boolean,
 data_da_doacao                    timestamp
);

SELECT * FROM doador;

INSERT INTO doador (id_item, nome, tipo, quantidade, email, data_nascimento, eh_maior_idade, participa_programa_mensal_doacao,data_da_doacao ) VALUES ('', '', '', '', '', '', '', '', '', '', '');
