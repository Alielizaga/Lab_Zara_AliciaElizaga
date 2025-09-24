-- 1
SELECT * FROM Clientes;

-- 2
SELECT * FROM Empleados;

-- 3
SELECT * FROM Tiendas;

-- 4
SELECT * FROM Prendas;

-- 5
SELECT * FROM Clientes
WHERE nombre_cliente LIKE 'L%';

-- 6
SELECT COUNT(*) FROM Clientes;

-- 7
SELECT * FROM Compras
WHERE fecha_compra > '2023-05-01';

-- 8
UPDATE Clientes
SET email_cliente = 'nuevo.email@email.com'
WHERE id_cliente = 1;

-- 9
DELETE FROM Clientes
WHERE id_cliente = 9;

-- 10
SELECT * FROM Prendas
WHERE color = 'Negro';

-- 11
SELECT * FROM Tiendas
WHERE ciudad = 'Madrid';

-- 12
SELECT COUNT(*) FROM Prendas
WHERE precio > 50;

-- 13
SELECT * FROM Empleados
WHERE tienda_id = 1;

-- 14
SELECT * FROM Clientes
WHERE nombre_cliente LIKE '%Andrés%';

-- 15
SELECT * FROM Compras
WHERE id_cliente = 2;

-- 16
DELETE FROM Compras
WHERE monto_total < 30;

-- 17
SELECT * FROM Prendas
WHERE precio BETWEEN 20 AND 40;

-- 18
SELECT * FROM Empleados
WHERE nombre_empleado LIKE '%a%';

-- 19
SELECT * FROM Prendas
ORDER BY precio DESC
LIMIT 5;

-- 20
SELECT * FROM Compras
WHERE monto_total > 75;

-- 21
SELECT * FROM Prendas
WHERE talla = 'M';

-- 22
UPDATE Prendas
SET talla = 'XL'
WHERE id_prenda = 1;

-- 23
SELECT * FROM Empleados
WHERE fecha_contratacion > '2022-01-01';

-- 24
SELECT * FROM Tiendas
WHERE ciudad = 'Barcelona';

-- 25
DELETE FROM Empleados
WHERE id_empleado = 3;

-- 26
SELECT * FROM Compras
WHERE fecha_compra < '2023-07-01';

-- 27
SELECT * FROM Prendas
WHERE tipo_prenda LIKE '%eta';

-- 28
SELECT * FROM Clientes
WHERE email_cliente NOT LIKE '%hotmail%';

-- 29
SELECT COUNT(*) FROM Compras
WHERE fecha_compra BETWEEN '2023-09-01' AND '2023-09-30';

-- 30
UPDATE Tiendas
SET direccion = 'Nueva Dirección 123'
WHERE id_tienda = 2;

-- 31
SELECT * FROM Prendas
WHERE tipo_prenda = 'Camiseta';

-- 32
DELETE FROM Prendas
WHERE precio < 20;

-- 33
SELECT * FROM Tiendas
ORDER BY ciudad;

-- 34
SELECT * FROM Empleados
WHERE puesto = 'Vendedor';

-- 35
SELECT COUNT(*) FROM Prendas
WHERE color = 'Blanco';

-- 36
SELECT * FROM Clientes
WHERE CHAR_LENGTH(nombre_cliente) > 10;

-- 37
SELECT * FROM Compras
WHERE monto_total BETWEEN 50 AND 100;

-- 38
SELECT * FROM Compras
ORDER BY fecha_compra DESC
LIMIT 3;
-- 39 no existe
-- 40
SELECT color, COUNT(*) AS total
FROM Prendas
GROUP BY color;

-- 41
INSERT INTO Tiendas (nombre_tienda, direccion, ciudad, pais)
VALUES ('Moda Serrano', 'Calle Serrano, 50', 'Madrid', 'España'),
       ('Moda Castellana', 'Paseo de la Castellana, 100', 'Madrid', 'España');

-- 42
UPDATE Clientes
SET nombre_cliente = 'Micaela Torres',
    email_cliente = 'micaela.torres@email.com'
WHERE nombre_cliente = 'Miguel Torres';
