use ecommerce_db;

delimiter //
create trigger trg_somar_valor_pedido
after insert on itens_pedidos
for each row
begin
    update pedidos 
    set valor_total = valor_total + (new.quantidade * new.preco_unitario)
    where id = new.pedidos_id;
end //
delimiter ;

show triggers;