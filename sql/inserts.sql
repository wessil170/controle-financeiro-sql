INSERT INTO usuarios (nome, email) VALUES
('Wesley', 'wesley@email.com');

INSERT INTO categorias (nome) VALUES
('Alimentação'),
('Aluguel'),
('Transporte'),
('Lazer');

INSERT INTO lancamentos (usuario_id, categoria_id, tipo, valor, data)
VALUES
(1, 1, 'despesa', 450.00, '2026-01-05'),
(1, 2, 'despesa', 1200.00, '2026-01-06'),
(1, 3, 'despesa', 180.00, '2026-01-10'),
(1, 1, 'receita', 3500.00, '2026-01-01');

