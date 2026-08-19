use ecommerce_db;

create table clientes(
id int auto_increment primary key,
nome varchar (50) not null
);

create table categorias(
id int auto_increment primary key,
nome varchar (50) not null,
descricao text
);

create table produtos(
id int auto_increment primary key,
nome varchar (100) not null,
preco decimal(10,2) not null,
categorias_id int not null,
foreign key (categorias_id) references categorias(id)
);

create table pedidos(
id int auto_increment primary key,
clientes_id int not null,
data_pedido datetime not null default current_timestamp,
status_pedido varchar(20) not null,
valor_total decimal (10,2) not null,
foreign key (clientes_id) references clientes(id)
);
-- lembrando que o default serve para quando eu não adicionar uma informação ir o padrãoptimize
-- o current é para pegar a hora exata no momento da postagem

create table itens_pedidos(
id int auto_increment primary key,
pedidos_id int not null,
produtos_id int not null,
quantidade int not null,
preco_unitario decimal(10,2) not null,
foreign key (pedidos_id) references pedidos(id),
foreign key (produtos_id) references produtos(id)
);





