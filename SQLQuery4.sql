create  database BibliotecaEscolar;
use BibliotecaEscolar;


create table Livros (
ID int primary key, 
Titulo varchar (100), 
Autor varchar (20),
AnoPublicacao varchar (20)
);

create table Alunos (
ID int primary key, 
Nome varchar (100), 
Serie varchar (20),
);

insert into Livros(ID, Titulo, Autor, AnoPublicacao)
values (1, 'Chapeuzinho Vermelho', 'Charles Perrault', '1697')

insert into Livros(ID, Titulo, Autor, AnoPublicacao)
values (2, 'Branca de Neve', 'Irmaos Grimm', '1830')

insert into Livros(ID, Titulo, Autor, AnoPublicacao)
values (3, 'Joao e Maria', 'Grimm Jacob', '1812')

insert into Livros(ID, Titulo, Autor, AnoPublicacao)
values (4, 'Cinderela', 'Walt Disney', '1950')

select * from Livros




