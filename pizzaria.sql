SELECT * FROM cliente ORDER BY nome;
SELECT * FROM pizza WHERE preco > 40 ORDER BY preco DESC;
SELECT * FROM motoboy ORDER BY nome;
SELECT * FROM pedido WHERE codigo_cliente = 1 ORDER BY data_pedido;
SELECT * FROM pedido WHERE codigo_motoboy = 5 ORDER BY hora_pedido;
select * from cliente;
select * from pizza;
DELETE FROM pizza
WHERE codigo_pizza BETWEEN 11 AND 20;
select * from pizza;