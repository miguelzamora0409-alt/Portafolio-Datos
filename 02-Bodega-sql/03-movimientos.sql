USE Bodega;

CREATE TABLE movimientos (
  id INT AUTO_INCREMENT PRIMARY KEY,
  producto_id INT NOT NULL,
  tipo VARCHAR(10) NOT NULL,
  cantidad INT NOT NULL,
  fecha DATE NOT NULL,
  FOREIGN KEY (producto_id) REFERENCES productos(id)
);

INSERT INTO movimientos (producto_id, tipo, cantidad, fecha) VALUES
(1, 'entrada', 50, '2026-12-01'),
(1, 'salida', 20, '2026-12-02'),
(2, 'entrada', 40, '2026-12-01'),
(3, 'salida', 30, '2026-12-02'),
(3, 'salida', 25, '2026-12-03'),
(4, 'entrada', 20, '2026-12-03'),
(5, 'salida', 15, '2026-12-03');