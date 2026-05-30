CREATE TABLE noble_win (
  id INT PRIMARY KEY,
  year INT,
  subject VARCHAR(255),
  name VARCHAR(255),
  born INT,
  died INT
);

INSERT INTO noble_win (id, year, subject, name, born, died)
VALUES
(1, 1901, 'Physics', 'Wilhelm Conrad Röntgen', 1845, 1923),
(2, 1902, 'Chemistry', 'Hendrik Lorentz', 1853, 1928),
(3, 1903, 'Physics', 'Albert Abraham Michelson', 1852, 1931),
(4, 1904, 'Chemistry', 'William Ramsay', 1852, 1916),
(5, 1905, 'Physics', 'Philip Edward Hughes', 1864, 1952),
(6, 1906, 'Chemistry', 'Joseph John Thomson', 1856, 1940),
(7, 1907, 'Chemistry', 'Albert Abraham Michelson', 1852, 1931),
(8, 1908, 'Chemistry', 'Gabriel Lippmann', 1845, 1921),
(9, 1909, 'Chemistry', 'Guglielmo Marconi', 1874, 1937),
(10, 1910, 'Chemistry', 'Carl Ferdinand Braun', 1850, 1918);

SELECT * FROM noble_win WHERE subject NOT LIKE 'P%' ORDER BY year DESC, name ASC;