-- Deleta o abastecimento com id 1
DELETE FROM abastecimento
WHERE id = 1;

-- Deleta as manutenções com preço maior que 500
DELETE FROM manutencao
WHERE preco > 500;

-- Deleta as entregas do cliente com id 15
DELETE FROM entrega
WHERE cliente_id = 15;