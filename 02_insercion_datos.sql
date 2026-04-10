INSERT INTO clientes (nombre, correo, telefono) VALUES
('Ana Torres', 'ana@gmail.com', '3001234567'),
('Luis Perez', 'luis@gmail.com', '3019876543'),
('Maria Gomez', 'maria@gmail.com', '3024567890'),
('Carlos Ruiz', 'carlos@gmail.com', '3031112233');

INSERT INTO productos (nombre_producto, categoria, precio, stock) VALUES
('Arroz', 'Granos', 3500, 20),
('Leche', 'Lacteos', 4500, 15),
('Azucar', 'Abarrotes', 2800, 25),
('Cafe', 'Bebidas', 12000, 10),
('Pan', 'Panaderia', 1500, 30);

INSERT INTO ventas (id_cliente, fecha_venta) VALUES
(1, '2026-04-09'),
(2, '2026-04-09'),
(1, '2026-04-10');

INSERT INTO detalle_venta (id_venta, id_producto, cantidad, subtotal) VALUES
(1, 1, 2, 7000),
(1, 2, 1, 4500),
(2, 4, 1, 12000),
(2, 5, 3, 4500),
(3, 3, 2, 5600);