use ecommerce_db;
select * from clientes;

select * from produtos
where preco > 100.00
order by preco desc
limit 3;

update produtos
set preco = 1400.00
where id = 1;
delete from itens_pedidos where id = 10;





