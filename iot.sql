create database iot;
use iot;

create table pecas(
id_peca int auto_increment primary key,
 nome_peca varchar(100),
 quantidade int,
 localizacao varchar(100)
 );