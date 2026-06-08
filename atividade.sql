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
    nome varchar(100)not null, 
);
create table usuario_grupos(
    id_usuarios int auto_increment foreign key,
    id_grupos int auto_increment foreign key,
);