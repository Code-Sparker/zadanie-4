CREATE DATABASE creator;
USE creator;

CREATE TABLE characters (
 id INT AUTO_INCREMENT PRIMARY KEY,
 nickname       VARCHAR(50),
 class          VARCHAR(30),
 strength       INT,
 intelligence   INT,
 agility        INT,
 level          INT
);

INSERT INTO characters (nickname,class,strength,intelligence,agility,level) VALUES
('esgfa','sfh',9,5,6,1),
('segfs','egf',7,1,2,3),
('lol','edgs',2,1,3,5);
