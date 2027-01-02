-- Regra: o pagamento deve ser pix, cartao ou dinheiro
-- O que não pode acontecer: deve ter outro tipo de pagamento que não seja pix, cartao ou dinheiro
-- Resultado esperado: nenhuma linha

SELECT *
FROM orders
WHERE payment NOT IN ('pix', 'cartao', 'dinheiro');