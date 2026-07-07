USE CLASE;
GO

-- Tabla de clientes
CREATE TABLE clientes (
    id_cliente INT, -- Número entero para identificar cada cliente
    nombre VARCHAR(100), -- Texto de hasta 100 caracteres para el nombre
    perfil_bio VARCHAR(MAX), -- Texto largo para notas o biografía
    fecha_registro DATE -- Guarda únicamente la fecha de registro
);

-- Tabla de productos
CREATE TABLE productos (
    id_producto INT, -- Número entero para identificar cada producto
    descripcion VARCHAR(255), -- Texto de hasta 255 caracteres para describir el producto
    precio DECIMAL(10,2), -- Permite almacenar importes con dos decimales
    esta_activo BIT -- Guarda 1 (activo) o 0 (inactivo)
);
