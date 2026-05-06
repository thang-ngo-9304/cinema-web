-- CreateTable
CREATE TABLE `users` (
    `user_id` INTEGER NOT NULL AUTO_INCREMENT,
    `full_name` VARCHAR(191) NOT NULL,
    `email` VARCHAR(191) NOT NULL,
    `hash_password` VARCHAR(191) NOT NULL,
    `phone_number` VARCHAR(191) NULL,
    `gender` ENUM('male', 'female') NOT NULL,
    `birthday` DATETIME(3) NULL,
    `address` VARCHAR(191) NULL,
    `role` VARCHAR(191) NOT NULL DEFAULT 'customer',
    `avatar_img` VARCHAR(191) NULL,
    `created_at` DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
    `registered_at` DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),

    UNIQUE INDEX `users_email_key`(`email`),
    PRIMARY KEY (`user_id`)
) DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;

-- CreateTable
CREATE TABLE `Movie` (
    `movie_id` INTEGER NOT NULL AUTO_INCREMENT,
    `movie_poster` VARCHAR(255) NULL,
    `movie_trailer` VARCHAR(255) NULL,
    `movie_title` VARCHAR(200) NOT NULL,
    `movie_title_url` VARCHAR(255) NOT NULL,
    `duration` INTEGER NOT NULL,
    `release_date` DATETIME(3) NOT NULL,
    `movie_review` TEXT NULL,
    `country` ENUM('Việt Nam', 'Mỹ', 'Hàn Quốc', 'Nhật Bản') NOT NULL,
    `movie_producer` VARCHAR(100) NOT NULL,
    `directors` VARCHAR(255) NULL,
    `cast` TEXT NULL,
    `movie_description` TEXT NULL,
    `status` ENUM('nowShowing', 'comingSoon', 'stopped') NOT NULL,
    `graphics_type` ENUM('2D', '3D', 'IMAX') NOT NULL DEFAULT '2D',
    `translation_type` ENUM('Lồng Tiếng', 'Phụ Đề') NOT NULL DEFAULT 'Phụ Đề',
    `age_restriction` ENUM('Phù hợp với mọi lứa tuổi', 'Cấm dưới 13 tuổi', 'Cấm dưới 16 tuổi', 'Cấm dưới 18 tuổi') NOT NULL DEFAULT 'Phù hợp với mọi lứa tuổi',

    UNIQUE INDEX `Movie_movie_title_url_key`(`movie_title_url`),
    PRIMARY KEY (`movie_id`)
) DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;

-- CreateTable
CREATE TABLE `Genre` (
    `id` INTEGER NOT NULL AUTO_INCREMENT,
    `name` VARCHAR(100) NOT NULL,

    UNIQUE INDEX `Genre_name_key`(`name`),
    PRIMARY KEY (`id`)
) DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;

-- CreateTable
CREATE TABLE `MovieGenre` (
    `movieId` INTEGER NOT NULL,
    `genreId` INTEGER NOT NULL,

    PRIMARY KEY (`movieId`, `genreId`)
) DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;

-- CreateTable
CREATE TABLE `foods` (
    `food_id` INTEGER NOT NULL AUTO_INCREMENT,
    `food_img` VARCHAR(255) NULL,
    `food_name` VARCHAR(100) NOT NULL,
    `food_description` TEXT NULL,
    `food_price` DECIMAL(10, 2) NOT NULL,

    PRIMARY KEY (`food_id`)
) DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;

-- CreateTable
CREATE TABLE `promotions` (
    `promotions_id` INTEGER NOT NULL AUTO_INCREMENT,
    `promotions_img` VARCHAR(255) NULL,
    `promotions_name` VARCHAR(100) NOT NULL,
    `promotions_description` TEXT NULL,

    PRIMARY KEY (`promotions_id`)
) DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;

-- CreateTable
CREATE TABLE `Theater` (
    `theater_id` INTEGER NOT NULL AUTO_INCREMENT,
    `theater_name` VARCHAR(100) NOT NULL,
    `theater_address` TEXT NOT NULL,
    `theater_phoneNumber` VARCHAR(20) NOT NULL,
    `theater_title_url` VARCHAR(100) NOT NULL,
    `map_url` TEXT NOT NULL,

    UNIQUE INDEX `Theater_theater_title_url_key`(`theater_title_url`),
    PRIMARY KEY (`theater_id`)
) DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;

-- CreateTable
CREATE TABLE `Article` (
    `article_id` INTEGER NOT NULL AUTO_INCREMENT,
    `article_title` VARCHAR(255) NOT NULL,
    `article_slug` VARCHAR(191) NOT NULL,
    `article_thumbnail` TEXT NOT NULL,
    `article_type` VARCHAR(20) NOT NULL,
    `article_content1` LONGTEXT NOT NULL,
    `article_image1` TEXT NOT NULL,
    `article_content2` LONGTEXT NOT NULL,
    `article_image2` TEXT NOT NULL,
    `article_content3` LONGTEXT NOT NULL,

    UNIQUE INDEX `Article_article_slug_key`(`article_slug`),
    PRIMARY KEY (`article_id`)
) DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;

-- CreateTable
CREATE TABLE `rooms` (
    `room_id` INTEGER NOT NULL AUTO_INCREMENT,
    `theater_id` INTEGER NOT NULL,
    `room_name` VARCHAR(100) NOT NULL,
    `room_slug` VARCHAR(120) NOT NULL,
    `row` INTEGER NOT NULL,
    `column` INTEGER NOT NULL,
    `room_type` ENUM('2D', '3D', 'IMAX') NOT NULL,

    UNIQUE INDEX `rooms_theater_id_room_name_key`(`theater_id`, `room_name`),
    UNIQUE INDEX `rooms_theater_id_room_slug_key`(`theater_id`, `room_slug`),
    PRIMARY KEY (`room_id`)
) DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;

-- CreateTable
CREATE TABLE `seats` (
    `seat_id` INTEGER NOT NULL AUTO_INCREMENT,
    `room_id` INTEGER NOT NULL,
    `row_label` VARCHAR(2) NOT NULL,
    `column_number` INTEGER NOT NULL,
    `seat_code` VARCHAR(10) NOT NULL,
    `seat_type` ENUM('STANDARD', 'VIP', 'COUPLE') NOT NULL,
    `status` ENUM('AVAILABLE', 'SELECTED', 'SOLD', 'UNAVAILABLE') NOT NULL,

    UNIQUE INDEX `seats_room_id_seat_code_key`(`room_id`, `seat_code`),
    PRIMARY KEY (`seat_id`)
) DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;

-- CreateTable
CREATE TABLE `SeatPrice` (
    `price_id` INTEGER NOT NULL AUTO_INCREMENT,
    `seat_type` ENUM('STANDARD', 'VIP', 'COUPLE') NOT NULL,
    `base_price` INTEGER NOT NULL,

    UNIQUE INDEX `SeatPrice_seat_type_key`(`seat_type`),
    PRIMARY KEY (`price_id`)
) DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;

-- CreateTable
CREATE TABLE `ScheduleList` (
    `id` INTEGER NOT NULL AUTO_INCREMENT,
    `movie_id` INTEGER NOT NULL,
    `start_date` DATETIME(3) NOT NULL,
    `end_date` DATETIME(3) NOT NULL,

    PRIMARY KEY (`id`)
) DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;

-- CreateTable
CREATE TABLE `ScheduleShowtime` (
    `id` INTEGER NOT NULL AUTO_INCREMENT,
    `movie_id` INTEGER NOT NULL,
    `theater_id` INTEGER NOT NULL,
    `room_id` INTEGER NOT NULL,
    `show_date` DATETIME(3) NOT NULL,
    `start_time` DATETIME(3) NOT NULL,
    `end_time` DATETIME(3) NOT NULL,
    `graphics_type` ENUM('2D', '3D', 'IMAX') NOT NULL,
    `translation_type` ENUM('Lồng Tiếng', 'Phụ Đề') NOT NULL,

    PRIMARY KEY (`id`)
) DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;

-- CreateTable
CREATE TABLE `orders` (
    `order_id` INTEGER NOT NULL AUTO_INCREMENT,
    `user_id` INTEGER NOT NULL,
    `schedule_showtime_id` INTEGER NOT NULL,
    `order_date` DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
    `total_price` INTEGER NOT NULL,
    `discount` INTEGER NOT NULL DEFAULT 0,
    `status` ENUM('PENDING', 'CONFIRMED', 'CANCELLED', 'COMPLETED') NOT NULL DEFAULT 'PENDING',
    `payment_method` VARCHAR(50) NULL,

    INDEX `orders_user_id_idx`(`user_id`),
    INDEX `orders_schedule_showtime_id_idx`(`schedule_showtime_id`),
    PRIMARY KEY (`order_id`)
) DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;

-- CreateTable
CREATE TABLE `tickets` (
    `ticket_id` INTEGER NOT NULL AUTO_INCREMENT,
    `order_id` INTEGER NOT NULL,
    `seat_id` INTEGER NOT NULL,
    `price` INTEGER NOT NULL,
    `status` ENUM('ACTIVE', 'USED', 'CANCELLED') NOT NULL DEFAULT 'ACTIVE',
    `ticket_code` VARCHAR(191) NOT NULL,

    UNIQUE INDEX `tickets_ticket_code_key`(`ticket_code`),
    INDEX `tickets_order_id_idx`(`order_id`),
    INDEX `tickets_seat_id_idx`(`seat_id`),
    PRIMARY KEY (`ticket_id`)
) DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;

-- CreateTable
CREATE TABLE `order_foods` (
    `order_food_id` INTEGER NOT NULL AUTO_INCREMENT,
    `order_id` INTEGER NOT NULL,
    `food_id` INTEGER NOT NULL,
    `quantity` INTEGER NOT NULL,
    `price` INTEGER NOT NULL,

    INDEX `order_foods_order_id_idx`(`order_id`),
    INDEX `order_foods_food_id_idx`(`food_id`),
    PRIMARY KEY (`order_food_id`)
) DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;

-- AddForeignKey
ALTER TABLE `MovieGenre` ADD CONSTRAINT `MovieGenre_movieId_fkey` FOREIGN KEY (`movieId`) REFERENCES `Movie`(`movie_id`) ON DELETE RESTRICT ON UPDATE CASCADE;

-- AddForeignKey
ALTER TABLE `MovieGenre` ADD CONSTRAINT `MovieGenre_genreId_fkey` FOREIGN KEY (`genreId`) REFERENCES `Genre`(`id`) ON DELETE RESTRICT ON UPDATE CASCADE;

-- AddForeignKey
ALTER TABLE `rooms` ADD CONSTRAINT `rooms_theater_id_fkey` FOREIGN KEY (`theater_id`) REFERENCES `Theater`(`theater_id`) ON DELETE RESTRICT ON UPDATE CASCADE;

-- AddForeignKey
ALTER TABLE `seats` ADD CONSTRAINT `seats_room_id_fkey` FOREIGN KEY (`room_id`) REFERENCES `rooms`(`room_id`) ON DELETE RESTRICT ON UPDATE CASCADE;

-- AddForeignKey
ALTER TABLE `ScheduleList` ADD CONSTRAINT `ScheduleList_movie_id_fkey` FOREIGN KEY (`movie_id`) REFERENCES `Movie`(`movie_id`) ON DELETE RESTRICT ON UPDATE CASCADE;

-- AddForeignKey
ALTER TABLE `ScheduleShowtime` ADD CONSTRAINT `ScheduleShowtime_movie_id_fkey` FOREIGN KEY (`movie_id`) REFERENCES `Movie`(`movie_id`) ON DELETE RESTRICT ON UPDATE CASCADE;

-- AddForeignKey
ALTER TABLE `ScheduleShowtime` ADD CONSTRAINT `ScheduleShowtime_theater_id_fkey` FOREIGN KEY (`theater_id`) REFERENCES `Theater`(`theater_id`) ON DELETE RESTRICT ON UPDATE CASCADE;

-- AddForeignKey
ALTER TABLE `ScheduleShowtime` ADD CONSTRAINT `ScheduleShowtime_room_id_fkey` FOREIGN KEY (`room_id`) REFERENCES `rooms`(`room_id`) ON DELETE RESTRICT ON UPDATE CASCADE;

-- AddForeignKey
ALTER TABLE `orders` ADD CONSTRAINT `orders_user_id_fkey` FOREIGN KEY (`user_id`) REFERENCES `users`(`user_id`) ON DELETE RESTRICT ON UPDATE CASCADE;

-- AddForeignKey
ALTER TABLE `orders` ADD CONSTRAINT `orders_schedule_showtime_id_fkey` FOREIGN KEY (`schedule_showtime_id`) REFERENCES `ScheduleShowtime`(`id`) ON DELETE RESTRICT ON UPDATE CASCADE;

-- AddForeignKey
ALTER TABLE `tickets` ADD CONSTRAINT `tickets_order_id_fkey` FOREIGN KEY (`order_id`) REFERENCES `orders`(`order_id`) ON DELETE RESTRICT ON UPDATE CASCADE;

-- AddForeignKey
ALTER TABLE `tickets` ADD CONSTRAINT `tickets_seat_id_fkey` FOREIGN KEY (`seat_id`) REFERENCES `seats`(`seat_id`) ON DELETE RESTRICT ON UPDATE CASCADE;

-- AddForeignKey
ALTER TABLE `order_foods` ADD CONSTRAINT `order_foods_order_id_fkey` FOREIGN KEY (`order_id`) REFERENCES `orders`(`order_id`) ON DELETE CASCADE ON UPDATE CASCADE;

-- AddForeignKey
ALTER TABLE `order_foods` ADD CONSTRAINT `order_foods_food_id_fkey` FOREIGN KEY (`food_id`) REFERENCES `foods`(`food_id`) ON DELETE RESTRICT ON UPDATE CASCADE;
