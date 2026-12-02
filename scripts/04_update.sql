-- Atualiza km final da viagem com id 34 para 228350
UPDATE viagem
SET km_final = '228350'
WHERE id = 34;

-- Atualiza status do veículo com id 3 para 'em manutenção'
UPDATE veiculo
SET status = 'em manutenção'
WHERE id = 3;

-- Atualiza validade da CNH do motorista com id 5 para '2030-12-31'
UPDATE motorista
SET cnh_validade = '2030-12-31'
WHERE id = 5;

-- Atualiza o prazo da entrega com id 12 para '2026-12-15'
UPDATE entrega
set prazo = '2026-12-15'
WHERE id = 12;

-- Atualiza o preço da manutenção com id 7 para 850.00
UPDATE manutencao
SET preco = 850.00
WHERE id = 7;