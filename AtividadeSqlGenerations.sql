/*
criando o banco
*/
create schema  Empresa_rh;
/*
Usando o banco
*/
use Empresa_rh;
/*
criando a tabela no banco
*/
create table colaboradores (
id bigint auto_increment,
nome varchar(255) not null,
cpf varchar(11) not null,
profissao varchar(255) not null,
salario int not null,
primary key(id)
);
/*
Inserindo valores na tabela
*/


/* 
SELECT que retorne todes os colaboradores com o salário maior do que 2000.
*/
select * from colaboradores where salario >= 2000;
/*
SELECT que retorne todes os colaboradores com o salário menor do que 2000.
*/
select * from colaboradores where salario <= 2000;

/*
Atualiazando uma query
*/
update colaboradores
set salario = 5000
where id = 2;

update colaboradores 
set salario = 1800 
where id = 1;

select * from colaboradores;



