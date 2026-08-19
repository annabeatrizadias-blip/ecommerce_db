use ecommerce_db;

delimiter //
create procedure sp_alterar_status_pedido(
    in p_pedido_id int, 
    in p_novo_status varchar(20)
)
begin
    update pedidos 
    set status_pedido = p_novo_status 
    where id = p_pedido_id;
end //
delimiter ;