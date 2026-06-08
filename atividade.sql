create database Banco;
use Banco;

create table usuarios(
    id_usuarios int auto_increment primary key,
    nome varchar(100) not null,
    email varchar(100)not null,
    cadastro date,
    status varchar(100)not null
);
create table grupos(
    id_grupos int auto_increment primary key,
    nome_grupo varchar(100)not null, 
    descrição varchar(100)
);
create table usuario_grupos(
    id_usuarios int auto_increment foreign key,
    id_grupos int auto_increment foreign key
);
create table papel(
    id_papel int auto_increment primary key,
    nome_papel varchar(100) not null,
    descrição varchar(100)    
);
create table grupo_papel(
    id_grupos int auto_increment foreign key,
    id_papel int auto_increment foreign key
);
create table login(
    id_login  int auto_increment primary key,
    datetime data_hora,
    ip_address varchar(100) not null,
    bool
);