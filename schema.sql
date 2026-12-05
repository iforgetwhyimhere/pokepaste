CREATE TABLE `pastes` (
  `id` int unsigned NOT NULL AUTO_INCREMENT,
  `paste` mediumtext,
  `title` tinytext,
  `author` tinytext,
  `notes` text,
  `timestamp` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `timestamp` (`timestamp`)
) DEFAULT CHARSET=utf8mb4;
