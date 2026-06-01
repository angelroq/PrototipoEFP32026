CREATE TABLE IF NOT EXISTS carreras(
  codigo_carrera VARCHAR(5) PRIMARY KEY,
  nombre_carrera VARCHAR(45),
  codigo_facultad VARCHAR(5),
  estatus_carrera VARCHAR(1)
)ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;