CREATE TABLE contatos(
    id int PRIMARY KEY AUTO_INCREMENT,
    telefone varchar(20) not null,
    email varchar(150) not null,
    linkedin VARCHAR(255),
    github varchar(255) not null
);

CREATE TABLE experiencias(
    id int PRIMARY KEY AUTO_INCREMENT,
    empresa varchar (100) not null,
    funcao varchar(255) not null,
    periodo varchar (50) not null,
    descricao text
);

CREATE TABLE formacao (
    id int PRIMARY KEY AUTO_INCREMENT,
    instituicao varchar (200) not null,
    curso varchar (100) not null,
    periodo varchar (20) not null
);
CREATE TABLE dados_pessoais(
	id int primary key AUTO_INCREMENT,
	nome varchar(50) not null,
	cargo varchar(50) not null,
    resumo text
);
create table idiomas (
    id_idiomas int primary key AUTO_INCREMENT,
    idioma varchar(50) not null,
    nivel ENUM('Básico', 'Intermediário', 'Avançado') not null
);