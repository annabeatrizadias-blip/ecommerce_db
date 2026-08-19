use ecommerce_db;

create view vw_relatorio_pedidos as
select 
    p.id as pedido_id,
    c.nome as cliente,
    p.status_pedido,
    p.valor_total
from pedidos p
join clientes c on p.clientes_id = c.id;

select * from vw_relatorio_pedidos;