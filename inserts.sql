use ecommerce_db;

insert into clientes (nome)
values ('Anna Beatriz'),
('Bruno Silva'),
('Carla Souza'),
('Diego Oliveira'),
('Elena Santos'),
('Fabio Lima'),
('Gabriela Rocha'),
('Hugo Mendes'),
('Isabela Ramos'),
('João Pedro');

insert into categorias (nome, descricao)
values ('Eletrônicos', 'Celulares, notebooks e acessórios tecnológicos'),
('Roupas', 'Vestuário masculino e feminino'),
('Calçados', 'Tênis, sapatos e sandálias'),
('Livros', 'Livros físicos, e-books e HQs'),
('Casa e Cozinha', 'Eletrodomésticos e utensílios para o lar'),
('Esportes', 'Equipamentos e roupas esportivas'),
('Beleza', 'Perfumes, maquiagens e cuidados pessoais'),
('Brinquedos', 'Jogos e brinquedos infantis'),
('Informática', 'Hardware, periféricos e peças de computador'),
('Automotivo', 'Acessórios e peças para veículos');

insert into produtos (nome, preco, categorias_id)
values ('Smartphone Galaxy', 1500.00, 1),
('Camiseta Básica Algodão', 49.90, 2),
('Tênis de Corrida', 299.90, 3),
('Livro Aprenda SQL em 21 Dias', 59.90, 4),
('Panela de Pressão Elétrica', 350.00, 5),
('Bola de Futebol Oficial', 89.90, 6),
('Perfume Importado 100ml', 450.00, 7),
('Carrinho de Controle Remoto', 120.00, 8),
('Mouse Gamer RGB', 150.00, 9),
('Jogo de Pneus Aro 15', 1200.00, 10);

insert into pedidos (clientes_id, status_pedido, valor_total) values 
(1, 'Pago', 1500.00),
(2, 'Pendente', 49.90),
(3, 'Enviado', 299.90),
(4, 'Pago', 59.90),
(5, 'Entregue', 350.00),
(6, 'Cancelado', 89.90),
(7, 'Pago', 450.00),
(8, 'Enviado', 120.00),
(9, 'Pago', 150.00),
(10, 'Pendente', 1200.00);

insert into itens_pedidos (pedidos_id, produtos_id, quantidade, preco_unitario) 
values (1, 1, 1, 1500.00),
(2, 2, 1, 49.90),   
(3, 3, 1, 299.90),
(4, 4, 1, 59.90),   
(5, 5, 1, 350.00), 
(6, 6, 1, 89.90),  
(7, 7, 1, 450.00),  
(8, 8, 1, 120.00), 
(9, 9, 1, 150.00),  
(10, 10, 1, 1200.00);


