USE hello_mysql;

-- Usuarios que NO tienen email
SELECT * FROM usuarios WHERE email IS NULL;

-- Usuarios que SÍ tienen email
SELECT * FROM usuarios WHERE email IS NOT NULL;

-- Usuarios con email y que tienen 15 años
SELECT * FROM usuarios WHERE email IS NOT NULL AND age = 15;
