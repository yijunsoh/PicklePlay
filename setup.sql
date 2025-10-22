CREATE DATABASE IF NOT EXISTS pickleplay
  DEFAULT CHARACTER SET utf8mb4
  DEFAULT COLLATE utf8mb4_unicode_ci;

-- optional: create an app user
CREATE USER IF NOT EXISTS 'pickle_user'@'localhost' IDENTIFIED BY 'StrongPassword!123';
GRANT ALL PRIVILEGES ON pickleplay.* TO 'pickle_user'@'localhost';
FLUSH PRIVILEGES;
