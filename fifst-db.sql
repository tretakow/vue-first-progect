CREATE DATABASE IF NOT EXISTS `first-db` DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci;
USE `first-db`;

CREATE TABLE `products` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `img` text DEFAULT NULL,
  `alt` text DEFAULT NULL,
  `description` text DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

INSERT INTO `products` (`id`, `img`, `alt`, `description`) VALUES
(1, '/src/assets/img/cat.webp', 'Спящий рыжий кот', 'Люблю рыжих котиков'),
(2, '/src/assets/img/cat.webp2', 'Серый кот, с плохой фотогеничностью', 'Стоит отодвинуть камеру и немного приподнять'),
(3, '/src/assets/img/cat.webp3', 'Серый улыбающийся кот', 'От улыбки станет мир светлей'),
(4, '/src/assets/img/cat.webp4', 'Рыжий надменный кот', 'Сердитых я тоже уважаю');