##limitar que solo nos tremos los usuarios que le pidamos 
USE hello_mysql;

-- Los primeros 3 usuarios
SELECT * FROM usuarios LIMIT 3;

-- Solo el primero
SELECT * FROM usuarios LIMIT 1;

-- La persona más grande (ordena de mayor a menor edad y toma 1)
SELECT * FROM usuarios ORDER BY age DESC LIMIT 1;

-- Las 2 personas más jóvenes que sí tienen edad
SELECT * FROM usuarios WHERE age IS NOT NULL ORDER BY age ASC LIMIT 2;

-- Saltar los primeros 2 y traer los siguientes 3 (filas 3, 4 y 5)
SELECT * FROM usuarios LIMIT 3 OFFSET 2;
