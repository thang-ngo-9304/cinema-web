-- MySQL dump 10.13  Distrib 8.0.36, for Win64 (x86_64)
--
-- Host: localhost    Database: cinema_web
-- ------------------------------------------------------
-- Server version	9.1.0

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `_prisma_migrations`
--

DROP TABLE IF EXISTS `_prisma_migrations`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `_prisma_migrations` (
  `id` varchar(36) COLLATE utf8mb4_unicode_ci NOT NULL,
  `checksum` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,
  `finished_at` datetime(3) DEFAULT NULL,
  `migration_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `logs` text COLLATE utf8mb4_unicode_ci,
  `rolled_back_at` datetime(3) DEFAULT NULL,
  `started_at` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
  `applied_steps_count` int unsigned NOT NULL DEFAULT '0',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `_prisma_migrations`
--

LOCK TABLES `_prisma_migrations` WRITE;
/*!40000 ALTER TABLE `_prisma_migrations` DISABLE KEYS */;
INSERT INTO `_prisma_migrations` VALUES ('0397ba2f-b1a3-433b-997c-ad2a3507e1de','5612f22347326f7824f905b74001a23638015d110a635355703d6f08ed443095','2025-08-05 15:32:58.320','20250731212524_update_movie_genre',NULL,NULL,'2025-08-05 15:32:58.255',1),('145f160a-a417-4aa4-a638-6bcc98bbd537','fb74c3937f1d2149930b7bbd1e983374ff6c04bd17dba886b86ed644bd6e4ea6','2025-08-05 15:32:58.337','20250805081153_add_promotions',NULL,NULL,'2025-08-05 15:32:58.330',1),('32eb5029-bed2-489f-9d46-3be90eea9f63','9f28f87c4e1a259266b1b8669d508b32e2e268aa9186870f553c5d620d881554','2025-08-06 17:20:44.045','20250806172043_udate_room_type',NULL,NULL,'2025-08-06 17:20:44.006',1),('596a8fe9-6a5a-40d2-9848-08263885a42a','235d4d16ec695bd25f9ad1d5a5c8413491ab3aca6cb9bbdceaad0a5a44684f1b','2025-08-06 17:52:30.639','20250806175230_update_seatpricee',NULL,NULL,'2025-08-06 17:52:30.614',1),('5f164563-ba74-4199-a5ef-2f353899825d','4002d806691c79d1819ca687a462c418569f2c95210db29a9b3a5ecdab507e42','2025-08-05 15:35:09.690','20250805153509_add_article_model',NULL,NULL,'2025-08-05 15:35:09.647',1),('72a901a1-ff75-49b2-a150-5394f5fad1d9','fd1eb5bf1255fc37ff676ca52d6cd22c62970261f89ee8ce57eaac7306896f8a','2025-08-05 15:32:58.329','20250805042818_add_foods',NULL,NULL,'2025-08-05 15:32:58.321',1),('8002ef6e-9f9f-43f8-922e-5b966fec94ae','483557828adc0a01020a1b0753bc9e4a4cccf172972ad8e1d7c0ab10a35a33d1','2025-08-06 17:48:53.409','20250806174853_add_seatprice',NULL,NULL,'2025-08-06 17:48:53.387',1),('9af8a8a4-1e79-42b6-9d09-47470ae5a8bf','c46f7360993039474ac059b887a13bf0fc7bd2b813124b349115b14063daa9d1','2025-08-12 10:02:15.874','20250812100215_add_room_slug',NULL,NULL,'2025-08-12 10:02:15.843',1),('ac4cd8d5-ac6f-4845-82a0-bf9c621d4d91','9fc5c3ceaf8cef23dc5eb380d1eb51e8f24c360f3a597fb7bdef99c41753aeb3','2025-08-07 10:13:29.304','20250807101329_add_showtime',NULL,NULL,'2025-08-07 10:13:29.150',1),('ac7e4c62-eb23-4f83-8796-d423095c46d9','fa411a142a3b9e9cfb31231b22bd558ab2e04b0d94bacde4496be7ff4d8c17e7','2025-08-05 15:32:58.358','20250805102348_add_theater',NULL,NULL,'2025-08-05 15:32:58.338',1),('c95494d4-2738-4568-bf92-60f8c616e4ff','6f309a0e3d3df0e2d73f5461bd8ca380aaad6ab9468f02a48e0d030925bff3e8','2025-08-07 10:53:02.048','20250807105301_add_tiket_order',NULL,NULL,'2025-08-07 10:53:01.888',1),('dc1bf42c-8c68-4639-8870-d3a424a9a248','524beb9167150fca432561d6ca01b3aa707bb81300d2a0079a14b3854122a07a','2025-08-05 15:32:58.253','20250731204818_init',NULL,NULL,'2025-08-05 15:32:58.081',1),('e36487a4-9268-490f-86d4-811a8780e15e','bba3a225b6af06209dbcf1977f599be57bfd2785a344c5e65814242b5e8a07ef','2025-08-06 17:11:31.438','20250806171131_update_theater_relation_add_room_seat',NULL,NULL,'2025-08-06 17:11:31.313',1);
/*!40000 ALTER TABLE `_prisma_migrations` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `article`
--

DROP TABLE IF EXISTS `article`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `article` (
  `article_id` int NOT NULL AUTO_INCREMENT,
  `article_title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `article_slug` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `article_thumbnail` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `article_type` varchar(20) COLLATE utf8mb4_unicode_ci NOT NULL,
  `article_content1` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `article_image1` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `article_content2` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `article_image2` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `article_content3` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  PRIMARY KEY (`article_id`),
  UNIQUE KEY `Article_article_slug_key` (`article_slug`)
) ENGINE=InnoDB AUTO_INCREMENT=8 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `article`
--

LOCK TABLES `article` WRITE;
/*!40000 ALTER TABLE `article` DISABLE KEYS */;
INSERT INTO `article` VALUES (1,'Mang Mẹ Đi Bỏ: Bỏ Rơi Mẹ Không Dễ Chút Nào!','review-mang-me-di-bo-bo-roi-me-khong-de-chut-nao','mang-me-di-bo-thumbnail.jpg','review','Một người phụ nữ mắc bệnh Alzheimer lúc tỉnh lúc mê, đứa con trai dường như chịu sự di truyền nên dù còn trẻ nhưng vẫn có lúc mất nhận thức và thậm chí là lên cơn động kinh. Bấy nhiêu vẫn chưa đủ khổ thì hai má con còn gặp khó khăn về kinh tế hoặc nói trắng ra là nghèo. Cậu trai hằng ngày làm nghề cắt tóc ven đường lấy giá bình dân, lúc đi làm thì dắt mẹ theo và bắt buộc phải “trói” bà lại để tránh bất trắc. Lúc ở nhà mà lỡ có việc gì cần ra ngoài thì phải khóa hết cửa để phòng trường hợp mẹ mình đi lạc.','','Vào chi tiết hơn thì bà mẹ tên Hạnh, lúc trẻ từng sinh sống làm việc ở Hàn Quốc. Tại đây, Hạnh yêu và kết hôn với người chồng gốc Hàn có ngoại hình chuẩn “oppa”. Không lâu sau, Hạnh sinh quý tử đầu lòng Ji Hwan, con lai Việt – Hàn. Gia đình ba người sống hạnh phúc thì vì một biến cố không rõ nguyên nhân khiến Hạnh trở về Việt Nam, đứa con cả được giao cho bên nội nuôi dưỡng. Ở quê nhà, Hạnh đi thêm bước nữa và sinh ra Hoan, chính là cậu nhóc về sau hành nghệ “thợ cạo”. Vì canh cánh trong lòng về kỷ niệm cũ, về người chồng vắng số, về Ji Hwan nên bà Hạnh luôn mong muốn “quay lại xứ sở kim chi”. Để tìm lại con hay vì một điều cũ kỹ nào đấy thì Hạnh luôn giấu kín. Nghĩ thì cũng tội nghiệp cho Hoan, cậu phải gánh vác một “cục nợ” bất đắc dĩ trên vai trong khi chính bản thân còn cả tá vấn đề phải lo. Thoạt nhìn hoàn cảnh bi đát như kia có thể nghĩ rằng Hoan sẽ là tuýp người biểu lộ trạng thái khắc khổ, u sầu. Ấy, ngược lại hoàn toàn! Hoan có hẳn một bài vè để rao trong khi tác nghiệp nhằm mục đích thu hút khách hàng. Đối diện với ai anh cũng luôn nở nụ cười tươi với thần thái đầy tích cực. Có lẽ lớn lên trong nghịch cảnh tận cùng đến giúp Hoan tôi luyện ý chí mạnh mẽ, chấp nhận đối đầu với thách thức cuộc đời chứ không đầu hàng số phận. Dù là gì đi nữa thì điều tốt lành không dừng lại ở đó, bên cạnh Hoan còn cả một hội bạn thân đúng tinh thần “anh em chí cốt”. Mỗi người đều là những chiến hữu chơi đẹp, luôn hết lòng vì bạn bè.','','Để có thể đưa phim chạm đến trái tim khán giả, đạo diễn Mo Hong Jin đã xây dựng kịch bản bằng lối kể chuyện đậm tính tự sự cô đọng. Không tập trung đẩy mạnh cao trào quá đà, Mang Mẹ Đi Bỏ có tiết tấu chậm rãi, sâu lắng với những tình tiết giản đơn nhưng chứa đựng nặng tâm lý được dàn dựng công phu. Như một sự cộng hưởng, muốn phát huy hết tinh thần và thông điệp mà Mo Hong Jin gửi gắm thì phải cần đến tài năng diễn xuất của bộ đôi Hồng Đào – Tuấn Trần. Lối diễn biến hóa linh hoạt được tích lũy bằng kinh nghiệm trong suốt nhiều năm làm nghề, đã giúp Hồng Đào có màn hóa thân vào vai mẹ Hạnh đầy xúc động. Bên cạnh đó, nhờ lợi thế từ lần hợp tác trước đây mà Tuấn Trần cũng thoải mái nhập vai hơn, nam diễn viên cho thấy rõ sự tiến bộ ở phim mới khi tái hiện chân dung nhân vật Hoan ở mức độ hoàn hảo nhất. Cả hai tung hứng, phối hợp cực kỳ ăn ý đủ để dẫn dắt người xem đi qua từng khía cạnh cung bậc cảm xúc. Vừa khóc, vừa cười, vừa lo lắng, vừa an lòng và cuối cùng là bình yên…, chính là những trải nghiệm thú vị dành cho các tín đồ điện ảnh khi tìm đến Mang Mẹ Đi Bỏ. Một tác phẩm đáng xem khi khai thác góc nhìn mới về tình mẫu tử thiêng liêng cao cả. Mang Mẹ Đi Bỏ ra mắt tại các hệ thống rạp chiếu phim trên toàn quốc từ 01.08.2025.'),(2,'Thám Tử Lừng Danh Conan - Dư Ảnh Của Độc Nhãn: Ông Vua Phòng Vé Mùa Hè?','tham-tu-lung-danh-conan-du-anh-cua-doc-nhan','conan28-thumbnail.jpg','review','Vài năm qua, doanh thu phim điện ảnh Thám Tử Lừng Danh Conan liên tiếp lập được những kỉ lục mới. Trừ phim thứ 24 (The Scarlett Bulllet) sụt giảm do ảnh hưởng bởi đại dịch Covid-19, phim thứ 25 (The Bride Of Halloween) phim thứ 26 (Black Iron Submarine), phim thứ 27 (The Million-Dollar Pentagram) và gần đây nhất là phim chiếu rạp thứ 28 - Detective Conan: One-eyed Flashback đều lọt top doanh thu cao tại Nhật Bản.','conan28-image1.jpg','Đây cũng là câu trả lời đanh thép đáp lại ý kiến chê bai rằng Detective Conan đang kéo dài lê thê... Họ muốn xem hai lần, ba lần, thậm chí mười lần chỉ để nhìn người mình thích tỏa sáng rực rỡ trên màn ảnh rộng.','conan28-image2.jpg','Ở phim điện ảnh thứ 28 lần này, nhân vật trung tâm là thám tử ngủ gật Mori Kogoro... Sau rất nhiều tranh cãi về thói rượu bia, mê gái, khoe khoang… Mori Kogoro chứng tỏ rằng ông xứng đáng là người luật sư Kisaki Eri yêu thương.'),(3,'The Fantastic Four First Steps: Bộ Tứ Siêu Đẳng Phá Vỡ Lời Nguyền “Flop”?','the-fantastic-four-first-steps','fantastic4-thumbnail.jpg','review','Cuối cùng thì Bộ Tứ Siêu Đẳng cũng thoát số phận “điểm kém” đeo bám suốt hai mươi năm. The Fantastic Four: First Steps đang được giới chuyên môn lẫn khán giả dành cơn mưa lời khen sau những ngày công chiếu đầu tiên. Từ năm 2005 đến 2015, thương hiệu Fantastic Four đã trải qua nhiều lần tái xuất nhưng chưa từng thực sự thành công, kể cả về doanh thu lẫn đánh giá chuyên môn. Những mâu thuẫn nội bộ, đạo diễn thay đổi, kịch bản thiếu nhất quán khiến loạt phim này trở thành “con ghẻ” của vũ trụ siêu anh hùng.','fantastic4-image1.jpg','Sau khi Marvel Studios chính thức tiếp quản, hy vọng lại được thắp lên. Nhưng lúc này, thị trường siêu anh hùng không còn dễ thở. The Fantastic Four: First Steps ra mắt trong bối cảnh dòng phim siêu anh hùng đi xuống, nhưng bất ngờ thành công vượt mong đợi. Phim được giới phê bình chấm đến 87% Cà chua tươi và khán giả đánh giá 93%. Điểm nhấn chính là kịch bản đơn giản, ấm áp, khai thác tinh thần đoàn kết của nhóm siêu anh hùng mà không sa đà vào mâu thuẫn nội bộ như những phim cùng thể loại.','fantastic4-image2.jpg','Pedro Pascal trong vai Reed Richards là điểm sáng lớn nhất. Anh mang đến một nhân vật tri thức, trầm ổn nhưng giàu cảm xúc. Không chỉ là thủ lĩnh xuất sắc của Bộ Tứ, Reed còn là người chồng thấu hiểu, người anh mẫu mực và người bạn chân thành. Phim mang màu sắc tươi sáng, lạc quan, làn gió mới trong dòng phim siêu anh hùng đang bão hòa. Âm nhạc do Michael Giacchino phụ trách càng góp phần hoàn thiện trải nghiệm xem. The Fantastic Four: First Steps thật sự là một bộ phim chữa lành đáng xem trong năm nay.'),(4,'Superman: James Gunn “Bung Hết Skill”, Siêu Nhân Mới Khác Hẳn Henry Cavill','superman-james-gunn-bung-het-skill','superman-thumbnail.jpg','review','Có thể nói, Superman (2025) là canh bạc quan trọng nhất trong sự nghiệp làm phim của James Gunn. Chọn hai diễn viên chính gần như vô danh tại Hollywood, sức hút của phim chủ yếu nằm ở thương hiệu Siêu Nhân và James Gunn – đạo diễn, biên kịch kiêm giám đốc DC Comics. Phim lại ra mắt giữa làn sóng phản đối của fan trung thành với phiên bản Henry Cavill, cộng thêm sự dè bỉu từ các fan Marvel. Gunn buộc phải làm một bộ phim vừa lòng cả fan DC lẫn công chúng đang ngán ngẩm dòng phim siêu anh hùng.','superman-image1.jpg','Superman (2025) mang màu sắc mới, khác hoàn toàn so với phiên bản Henry Cavill. Không còn là một vị thần gánh cả thế giới, Superman lần này là một người ngoài hành tinh mang lý tưởng phụng sự nhân loại. James Gunn cũng lồng ghép chi tiết người dị biến đã tồn tại trên Trái Đất từ 300 năm trước – một bước đệm khôn khéo để mở rộng vũ trụ DC. Phim vẫn giữ những nhân vật quen thuộc như Clark Kent, Lois Lane, Lex Luthor nhưng mạch truyện tươi sáng hơn, ít gây tranh cãi và mang đậm phong cách James Gunn: hài hước, gãy gọn, hấp dẫn.','superman-image2.jpg','Dàn diễn viên mang lại trải nghiệm mới: David Corenswet thể hiện hình ảnh chàng trai chân chất, gần gũi từ Kansas – đúng tinh thần mà Gunn hướng đến. Rachel Brosnahan không có nhiều đất diễn nhưng tạo thiện cảm qua vai Lois Lane thông minh, mạnh mẽ. Đặc biệt, Nicholas Hoult là điểm sáng với vai Lex Luthor. Gã phản diện vừa tàn độc, vừa đáng thương, vừa khiến khán giả bật cười. Dù từng trượt vai Superman và Batman, nhưng Lex Luthor có thể là vai diễn làm nên cú hích lớn cho Hoult – người vốn đã có thực lực nhưng thiếu bệ phóng.'),(5,'Final Destination Bloodlines: Hé Lộ Bí Mật Về Vòng Lặp Tử Thần','final-destination-bloodlines-he-lo-bi-mat-ve-vong-lap-tu-than','final-destination-thumbnail.jpg','blog','Sau 14 năm vắng bóng, thương hiệu kinh dị đình đám Final Destination chính thức trở lại với phần phim mới – Bloodlines (Lưỡi Hái Tử Thần: Huyết Thống). Tác phẩm không chỉ mang đến những màn tử nạn rợn tóc gáy, mà còn hé lộ bí ẩn đã bị che giấu suốt nhiều năm qua về vòng lặp chết chóc của Tử Thần.','final-destination-image1.jpg','Bộ phim theo chân Stefani – cô sinh viên đại học có khả năng linh cảm về những cái chết sắp xảy ra. Khi ác mộng ngày càng chân thật, cô phải quay về nhà để tìm hiểu lời nguyền bí ẩn ám ảnh gia đình suốt nhiều thế hệ. Trailer phim hé lộ hàng loạt tai nạn bất ngờ từ những vật dụng tưởng chừng vô hại như máy cắt cỏ, ly nước hay tấm bạt nhún.','final-destination-image2.jpg','Đặc biệt, bộ phim cũng lần đầu tiết lộ rằng Thần Chết từng thất bại vì bà cố của Stefani sở hữu năng lực giống cô. Giờ đây, Thần Chết trở lại để hoàn tất “sổ mạng” còn dang dở. Sự xuất hiện cuối cùng của William Bludworth (Tony Todd) – người từng bị nghi là hiện thân của Tử Thần – là cú chào tạm biệt xúc động. Phim dự kiến ra mắt tại rạp từ ngày 16.05.2025.'),(6,'Bùi Thạc Chuyên Và 11 Năm Tâm Huyết Với Địa Đạo: Mặt Trời Trong Bóng Tối','bui-thac-chuyen-va-11-nam-tam-huyet-voi-dia-dao-mat-troi-trong-bong-toi','dia-dao-thumbnail.jpg','blog','Nằm trong chuỗi hoạt động kỷ niệm 50 năm Ngày Giải phóng miền Nam, thống nhất đất nước, Địa Đạo: Mặt Trời Trong Bóng Tối mang đến những thước phim hào hùng và bi tráng về địa đạo Củ Chi. Đây là căn cứ địa cách mạng kiên cường, đóng vai trò trọng yếu trong cuộc kháng chiến chống Mỹ. Lần đầu tiên, cuộc chiến và đời sống của những du kích dưới lòng địa đạo Củ Chi được tái hiện chân thực, sống động trên màn ảnh. Phim dự kiến ra mắt tại các rạp chiếu phim từ ngày 04/04/2025.','dia-dao-image1.jpg','Đạo diễn Bùi Thạc Chuyên đã dành 11 năm tâm huyết cho dự án này, khởi nguồn từ bộ phim ngắn 3D về địa đạo Củ Chi năm 2014. Tác phẩm lấy đề tài chiến tranh với bối cảnh quy mô lớn nhưng không sử dụng ngân sách nhà nước. Bộ phim hoàn thành sau 12 tháng quay và 12 tháng chuẩn bị, huy động vũ khí hạng nặng, tái hiện những trận chiến dữ dội giữa du kích Củ Chi và lính Mỹ.','dia-dao-image2.jpg','Lấy cảm hứng từ sự kiện thật sau năm 1967, phim kể về đội du kích 21 người do Bảy Theo chỉ huy tại căn cứ Bình An Đông. Đội có nhiệm vụ bảo vệ nhóm tình báo chiến lược, truyền tài liệu mật bằng sóng vô tuyến. Khi bị quân Mỹ phát hiện, họ phải đối mặt với các cuộc càn quét ngày càng khốc liệt. Phim quy tụ dàn diễn viên nổi bật như Thái Hòa, Quang Tuấn, Hồ Thu Anh... và các chuyên gia quốc tế đến từ Pháp, Mỹ, Thái Lan...'),(7,'Top Phim Đáng Ra Rạp Nhất 2025 – Phần 2','top-phim-dang-ra-rap-nhat-2025-phan-2','top-phim-2025-thumbnail.jpg','blog','Marvel sẽ trở lại thời đỉnh cao với loạt phim mới? Thám Tử Kiên có tái lập kỉ lục trăm tỉ của Người Vợ Cuối Cùng? Điệp vụ bất khả thi Mission: Impossible - The Final Reckoning liệu có thành công như Top Gun:Maverick?','thunderbolts-poster.jpg','Cũng là tác phẩm “chạy đà” cho Avengers: Doomsday (2026) và Avengers: Secret Wars (2027), Thunderbolts* kể về biệt đội phản anh hùng nhà Marvel do giám đốc CIA - Valentina Allegra de Fontaine tập hợp. Họ là những gương mặt có quá khứ bất hảo mà fan Marvel quen thuộc như “Winter Soldier” Bucky Barnes, “Black Widow” Yelena, ‘Red Guardian” Alexei cùng Task Master, Ghost và John Walker. Phim mới Thunderbolts* dự kiến khởi chiếu 02.05.2025 tại các rạp chiếu phim toàn quốc.','tham-tu-kien-ky-an-khong-dau.jpg','Thám Tử Kiên: Kỳ Án Không Đầu – Dự án tiếp theo từ đạo diễn Victor Vũ, dự kiến ra mắt 16.05.2025, tiếp nối thành công của Người Vợ Cuối Cùng. Ngoài ra, Mission: Impossible - The Final Reckoning vẫn là bom tấn hành động được mong đợi trong năm bất chấp phần trước không đạt doanh thu như kỳ vọng.');
/*!40000 ALTER TABLE `article` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `foods`
--

DROP TABLE IF EXISTS `foods`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `foods` (
  `food_id` int NOT NULL AUTO_INCREMENT,
  `food_img` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `food_name` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  `food_description` text COLLATE utf8mb4_unicode_ci,
  `food_price` decimal(10,2) NOT NULL,
  PRIMARY KEY (`food_id`)
) ENGINE=InnoDB AUTO_INCREMENT=8 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `foods`
--

LOCK TABLES `foods` WRITE;
/*!40000 ALTER TABLE `foods` DISABLE KEYS */;
INSERT INTO `foods` VALUES (2,'combo1.jpg','OL Combo Single Sweet 44Oz - Pepsi 22Oz','01 bắp lớn vị ngọt + 01 ly nước 22Oz. Nhận trong ngày xem phim.',76500.00),(3,'combo1.jpg','OL Combo Couple Sweet 44Oz - Pepsi 22Oz','01 bắp lớn vị ngọt + 02 ly nước 22Oz. Nhận trong ngày xem phim.',103500.00),(4,'combo1.jpg','OL Food CB Xúc Xích Sweet 44Oz - Pepsi 22Oz','01 bắp lớn vị ngọt + 01 ly nước 22Oz + 01 xúc xích lốc xoáy.',106200.00),(5,'combo1.jpg','OL Food CB KTC Sweet 44Oz - Pepsi 22Oz','01 bắp lớn vị ngọt + 01 ly nước 22Oz + 01 khoai tây chiên.',106200.00),(6,'combo1.jpg','OL Combo Sweet Party 44Oz - Pepsi 22Oz','01 bắp lớn vị ngọt + 03 ly nước 22Oz + 01 snack bất kỳ.',129000.00),(7,'combo1.jpg','OL Combo Cheese Sweet 44Oz - Pepsi 22Oz','01 bắp vị phô mai + 01 ly nước 22Oz + 01 snack bất kỳ.',98000.00);
/*!40000 ALTER TABLE `foods` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `genre`
--

DROP TABLE IF EXISTS `genre`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `genre` (
  `id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `Genre_name_key` (`name`)
) ENGINE=InnoDB AUTO_INCREMENT=11 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `genre`
--

LOCK TABLES `genre` WRITE;
/*!40000 ALTER TABLE `genre` DISABLE KEYS */;
INSERT INTO `genre` VALUES (6,'Chính Kịch'),(9,'Giả Tưởng'),(2,'Hài'),(1,'Hành Động'),(10,'Hình Sự'),(5,'Hoạt Hình'),(8,'Khoa Học Viễn Tưởng'),(4,'Kinh Dị'),(7,'Phiêu Lưu'),(3,'Tình Cảm');
/*!40000 ALTER TABLE `genre` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `movie`
--

DROP TABLE IF EXISTS `movie`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `movie` (
  `movie_id` int NOT NULL AUTO_INCREMENT,
  `movie_poster` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `movie_trailer` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `movie_title` varchar(200) COLLATE utf8mb4_unicode_ci NOT NULL,
  `movie_title_url` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `duration` int NOT NULL,
  `release_date` datetime(3) NOT NULL,
  `movie_review` text COLLATE utf8mb4_unicode_ci,
  `country` enum('Việt Nam','Mỹ','Hàn Quốc','Nhật Bản') COLLATE utf8mb4_unicode_ci NOT NULL,
  `movie_producer` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  `directors` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `cast` text COLLATE utf8mb4_unicode_ci,
  `movie_description` text COLLATE utf8mb4_unicode_ci,
  `status` enum('nowShowing','comingSoon','stopped') COLLATE utf8mb4_unicode_ci NOT NULL,
  `graphics_type` enum('2D','3D','IMAX') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '2D',
  `translation_type` enum('Lồng Tiếng','Phụ Đề') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'Phụ Đề',
  `age_restriction` enum('Phù hợp với mọi lứa tuổi','Cấm dưới 13 tuổi','Cấm dưới 16 tuổi','Cấm dưới 18 tuổi') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'Phù hợp với mọi lứa tuổi',
  PRIMARY KEY (`movie_id`),
  UNIQUE KEY `Movie_movie_title_url_key` (`movie_title_url`)
) ENGINE=InnoDB AUTO_INCREMENT=58 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `movie`
--

LOCK TABLES `movie` WRITE;
/*!40000 ALTER TABLE `movie` DISABLE KEYS */;
INSERT INTO `movie` VALUES (1,'megan.jpg','How To Train Your Dragon HD.mp4','Megan','megan',102,'2025-08-25 00:00:00.000','7.1','Mỹ','Universal Pictures','Gerard Johnstone','Allison Williams, Violet McGraw','Một robot giống người trở nên mất kiểm soát khi bảo vệ bé gái.','comingSoon','2D','Phụ Đề','Cấm dưới 16 tuổi'),(2,'mot-nua-hoan-hao.jpg','How To Train Your Dragon HD.mp4','Một Nửa Hoàn Hảo','mot-nua-hoan-hao',110,'2025-09-12 00:00:00.000','7.6','Hàn Quốc','CJ Entertainment','Park Chan-wook','Kim Tae-ri, Park Seo-joon','Câu chuyện về mối tình không hoàn hảo giữa hai con người cô đơn.','comingSoon','2D','Lồng Tiếng','Phù hợp với mọi lứa tuổi'),(3,'mua-he-kinh-hai.jpg','How To Train Your Dragon HD.mp4','Mùa Hè Kinh Hãi','mua-he-kinh-hai',95,'2025-10-01 00:00:00.000','6.8','Nhật Bản','Toho','Takashi Miike','Yamada Ryosuke, Sato Takeru','Một nhóm bạn trẻ trải qua mùa hè đáng sợ tại ngôi làng bị nguyền rủa.','comingSoon','2D','Phụ Đề','Cấm dưới 18 tuổi'),(4,'muon-ruou-day-keo.jpg','How To Train Your Dragon HD.mp4','Muộn Rượu Đầy Kẹo','muon-ruou-day-keo',100,'2025-11-05 00:00:00.000','7.2','Việt Nam','Galaxy Studio','Trấn Thành','Trấn Thành, Ninh Dương Lan Ngọc','Một đêm kỳ lạ với rượu, kẹo, và những câu chuyện dở khóc dở cười.','comingSoon','2D','Lồng Tiếng','Cấm dưới 13 tuổi'),(5,'bi-kip-luyen-rong.jpg','How To Train Your Dragon HD.mp4','How to Train Your Dragon','how-to-train-your-dragon',98,'2010-03-26 00:00:00.000','8.3','Mỹ','DreamWorks Animation','Dean DeBlois, Chris Sanders','Jay Baruchel, Gerard Butler, America Ferrera','Câu chuyện về một chàng trai trẻ kết bạn với rồng.','nowShowing','2D','Phụ Đề','Phù hợp với mọi lứa tuổi'),(6,'quan-tai-vo-quy.jpg','How To Train Your Dragon HD.mp4','Quan Tài Vô Quý','quan-tai-vo-quy',95,'2025-01-01 00:00:00.000','7.1','Việt Nam','Hãng phim Việt','Nguyễn Văn A','Diễn viên A, B, C','Một câu chuyện ly kỳ về chiếc quan tài bí ẩn.','nowShowing','2D','Phụ Đề','Cấm dưới 16 tuổi'),(7,'superman.jpg','How To Train Your Dragon HD.mp4','Superman','superman',110,'2025-01-01 00:00:00.000','8.0','Mỹ','Warner Bros','Zack Snyder','Henry Cavill, Amy Adams','Người hùng bảo vệ trái đất khỏi hiểm họa.','nowShowing','3D','Phụ Đề','Cấm dưới 13 tuổi'),(8,'thanh-guom-diet-quy-vo-han-thanh.jpg','How To Train Your Dragon HD.mp4','Thanh Gươm Diệt Quỷ: Vô Hạn Thành','thanh-guom-diet-quy-vo-han-thanh',100,'2025-01-01 00:00:00.000','8.6','Nhật Bản','Ufotable','Haruo Sotozaki','Tanjiro, Nezuko','Cuộc chiến sinh tử giữa thợ săn quỷ và lũ ác quỷ.','nowShowing','2D','Lồng Tiếng','Cấm dưới 16 tuổi'),(9,'the-conjuring.jpg','How To Train Your Dragon HD.mp4','The Conjuring','the-conjuring',112,'2013-07-19 00:00:00.000','7.5','Mỹ','New Line Cinema','James Wan','Patrick Wilson, Vera Farmiga','Cặp đôi trừ tà điều tra một ngôi nhà ma ám.','nowShowing','2D','Phụ Đề','Cấm dưới 18 tuổi'),(10,'to-doi-gau-nhi.jpg','How To Train Your Dragon HD.mp4','Tổ Đội Gấu Nhí','to-doi-gau-nhi',85,'2025-01-01 00:00:00.000','6.9','Hàn Quốc','Animation Bear Studio','Wang Lei','Giọng lồng tiếng trẻ em','Cuộc phiêu lưu của những chú gấu nhí dễ thương.','nowShowing','2D','Lồng Tiếng','Phù hợp với mọi lứa tuổi'),(11,'ultraman-2.jpg','How To Train Your Dragon HD.mp4','Ultraman 2','ultraman-2',98,'2025-01-01 00:00:00.000','7.8','Nhật Bản','Tsuburaya Productions','Shinji Higuchi','Ultraman','Siêu nhân bảo vệ trái đất khỏi quái vật.','nowShowing','3D','Phụ Đề','Phù hợp với mọi lứa tuổi'),(12,'ut-lan.jpg','How To Train Your Dragon HD.mp4','Út Lành','ut-lan',92,'2025-01-01 00:00:00.000','7.0','Việt Nam','Phim Trẻ VN','Lê Văn B','Diễn viên C, D, E','Chuyện tình cảm động của cô gái miền Tây.','nowShowing','2D','Lồng Tiếng','Cấm dưới 13 tuổi'),(13,'wicked-2.jpg','How To Train Your Dragon HD.mp4','Wicked 2','wicked-2',105,'2025-11-01 00:00:00.000','7.9','Mỹ','Universal Pictures','Jon M. Chu','Ariana Grande, Cynthia Erivo','Phần tiếp theo của câu chuyện phù thủy nổi tiếng.','comingSoon','3D','Phụ Đề','Cấm dưới 13 tuổi'),(14,'xi-trum.jpg','How To Train Your Dragon HD.mp4','Xì Trum','xi-trum',88,'2025-01-01 00:00:00.000','7.1','Mỹ','Sony Pictures','Kelly Asbury','Smurfette, Papa Smurf','Cuộc hành trình hài hước của làng Xì Trum.','nowShowing','2D','Lồng Tiếng','Phù hợp với mọi lứa tuổi'),(15,'zootopia-2.jpg','How To Train Your Dragon HD.mp4','Zootopia 2','zootopia-2',100,'2025-01-01 00:00:00.000','8.2','Mỹ','Walt Disney','Rich Moore','Judy Hopps, Nick Wilde','Thành phố động vật tiếp tục với vụ án mới.','comingSoon','3D','Phụ Đề','Phù hợp với mọi lứa tuổi'),(16,'jurassic-park.jpg','How To Train Your Dragon HD.mp4','Jurassic Park','jurassic-park',127,'1993-06-11 00:00:00.000','8.1','Mỹ','Universal Pictures','Steven Spielberg','Sam Neill, Laura Dern','Công viên khủng long trở thành cơn ác mộng.','nowShowing','2D','Phụ Đề','Cấm dưới 13 tuổi'),(17,'kim-nguu.jpg','How To Train Your Dragon HD.mp4','Kim Ngưu','kim-nguu',90,'2025-01-01 00:00:00.000','6.8','Việt Nam','Vietfilm','Nguyễn Văn Kim','Diễn viên F, G','Câu chuyện nhẹ nhàng của một cô gái cung Kim Ngưu.','nowShowing','2D','Lồng Tiếng','Cấm dưới 13 tuổi'),(18,'lam-giau-voi-ma-2.jpg','How To Train Your Dragon HD.mp4','Làm Giàu Với Ma 2','lam-giau-voi-ma-2',93,'2025-01-01 00:00:00.000','7.4','Việt Nam','Phim Hài VN','Trần Bảo Nam','Trấn Thành, Lê Giang','Sự trở lại đầy ma quái nhưng hài hước của nhóm kiếm tiền từ cõi âm.','nowShowing','2D','Lồng Tiếng','Cấm dưới 16 tuổi'),(19,'la-vie-en-rose.jpg','How To Train Your Dragon HD.mp4','La Vie En Rose','la-vie-en-rose',120,'2007-02-14 00:00:00.000','8.0','Mỹ','TF1 Films','Olivier Dahan','Marion Cotillard','Cuộc đời ca sĩ Edith Piaf.','nowShowing','2D','Phụ Đề','Cấm dưới 16 tuổi'),(20,'lilo.jpg','How To Train Your Dragon HD.mp4','Lilo','lilo',85,'2025-01-01 00:00:00.000','7.0','Mỹ','Disney','Dean DeBlois','Lilo, Stitch','Tình bạn kỳ lạ giữa bé gái và sinh vật ngoài hành tinh.','nowShowing','2D','Lồng Tiếng','Phù hợp với mọi lứa tuổi');
/*!40000 ALTER TABLE `movie` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `moviegenre`
--

DROP TABLE IF EXISTS `moviegenre`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `moviegenre` (
  `movieId` int NOT NULL,
  `genreId` int NOT NULL,
  PRIMARY KEY (`movieId`,`genreId`),
  KEY `MovieGenre_genreId_fkey` (`genreId`),
  CONSTRAINT `MovieGenre_genreId_fkey` FOREIGN KEY (`genreId`) REFERENCES `genre` (`id`) ON DELETE RESTRICT ON UPDATE CASCADE,
  CONSTRAINT `MovieGenre_movieId_fkey` FOREIGN KEY (`movieId`) REFERENCES `movie` (`movie_id`) ON DELETE RESTRICT ON UPDATE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `moviegenre`
--

LOCK TABLES `moviegenre` WRITE;
/*!40000 ALTER TABLE `moviegenre` DISABLE KEYS */;
INSERT INTO `moviegenre` VALUES (1,1),(4,1),(5,1),(7,1),(10,1),(12,1),(15,1),(18,1),(2,2),(4,2),(6,2),(9,2),(11,2),(13,2),(16,2),(20,2),(1,3),(4,3),(8,3),(13,3),(18,3),(3,4),(6,4),(9,4),(11,4),(15,4),(19,4),(2,5),(5,5),(8,5),(14,5),(19,5),(3,6),(5,6),(7,6),(10,6),(12,6),(16,6),(17,6),(14,7),(17,7),(20,7),(16,8);
/*!40000 ALTER TABLE `moviegenre` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `order_foods`
--

DROP TABLE IF EXISTS `order_foods`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `order_foods` (
  `order_food_id` int NOT NULL AUTO_INCREMENT,
  `order_id` int NOT NULL,
  `food_id` int NOT NULL,
  `quantity` int NOT NULL,
  `price` int NOT NULL,
  PRIMARY KEY (`order_food_id`),
  KEY `order_foods_order_id_idx` (`order_id`),
  KEY `order_foods_food_id_idx` (`food_id`),
  CONSTRAINT `order_foods_food_id_fkey` FOREIGN KEY (`food_id`) REFERENCES `foods` (`food_id`) ON DELETE RESTRICT ON UPDATE CASCADE,
  CONSTRAINT `order_foods_order_id_fkey` FOREIGN KEY (`order_id`) REFERENCES `orders` (`order_id`) ON DELETE CASCADE ON UPDATE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=17 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `order_foods`
--

LOCK TABLES `order_foods` WRITE;
/*!40000 ALTER TABLE `order_foods` DISABLE KEYS */;
INSERT INTO `order_foods` VALUES (1,1,2,1,76500),(2,2,2,3,76500),(3,2,3,1,103500),(4,2,4,1,106200),(5,2,5,1,106200),(6,3,2,1,76500),(7,3,3,1,103500),(8,4,2,1,76500),(9,4,3,1,103500),(10,4,4,1,106200),(11,4,5,1,106200),(12,4,6,2,129000),(13,4,7,1,98000),(14,5,2,1,76500),(15,5,3,1,103500),(16,6,2,1,76500);
/*!40000 ALTER TABLE `order_foods` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `orders`
--

DROP TABLE IF EXISTS `orders`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `orders` (
  `order_id` int NOT NULL AUTO_INCREMENT,
  `user_id` int NOT NULL,
  `schedule_showtime_id` int NOT NULL,
  `order_date` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
  `total_price` int NOT NULL,
  `discount` int NOT NULL DEFAULT '0',
  `status` enum('PENDING','CONFIRMED','CANCELLED','COMPLETED') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'PENDING',
  `payment_method` varchar(50) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'Phương thức thanh toán: VNPAY, MoMo, ZaloPay, ShopeePay',
  PRIMARY KEY (`order_id`),
  KEY `orders_user_id_idx` (`user_id`),
  KEY `orders_schedule_showtime_id_idx` (`schedule_showtime_id`),
  CONSTRAINT `orders_schedule_showtime_id_fkey` FOREIGN KEY (`schedule_showtime_id`) REFERENCES `scheduleshowtime` (`id`) ON DELETE RESTRICT ON UPDATE CASCADE,
  CONSTRAINT `orders_user_id_fkey` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`) ON DELETE RESTRICT ON UPDATE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=7 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `orders`
--

LOCK TABLES `orders` WRITE;
/*!40000 ALTER TABLE `orders` DISABLE KEYS */;
INSERT INTO `orders` VALUES (1,1,28,'2025-11-18 05:04:23.727',316500,0,'PENDING','ZaloPay'),(2,1,28,'2025-11-18 05:05:14.871',945400,0,'CONFIRMED','ZaloPay'),(3,1,28,'2025-11-18 05:11:42.158',420000,0,'PENDING','MoMo'),(4,1,30,'2025-11-18 05:16:49.874',1868400,0,'PENDING','VNPAY'),(5,8,28,'2025-11-24 02:04:10.965',420000,0,'PENDING','VNPAY'),(6,1,28,'2026-03-25 05:18:33.764',236500,0,'PENDING','VNPAY');
/*!40000 ALTER TABLE `orders` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `promotions`
--

DROP TABLE IF EXISTS `promotions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `promotions` (
  `promotions_id` int NOT NULL AUTO_INCREMENT,
  `promotions_img` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `promotions_name` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  `promotions_description` text COLLATE utf8mb4_unicode_ci,
  PRIMARY KEY (`promotions_id`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `promotions`
--

LOCK TABLES `promotions` WRITE;
/*!40000 ALTER TABLE `promotions` DISABLE KEYS */;
INSERT INTO `promotions` VALUES (1,'uudai1.jpg','LUCKY SEAT – CHỌN GHẾ XEM PHIM, RINH QUÀ BẤT NGỜ TẠI BHD STAR!','04/08/2025\nBạn đã bao giờ nghĩ rằng chiếc ghế mình ngồi khi xem phim lại có thể mang về một phần quà may mắn?\n\nTháng 8 này, BHD Star chính thức ra mắt chương trình LUCKY SEAT – GHẾ MAY MẮN, mang đến cơ hội trúng quà 100% có thật, ngay tại phòng chiếu!\n\nLUCKY SEAT LÀ GÌ?\nLUCKY SEAT là chương trình khuyến mãi đặc biệt được triển khai vào các ngày Thứ Sáu, Thứ Bảy và Chủ Nhật hàng tuần tại hệ thống rạp BHD Star.\n\nTrong mỗi ngày, BHD Star Thảo Điền sẽ bí mật lựa chọn 8 suất chiếu bất kỳ, tại mỗi suất sẽ có 1 ghế may mắn được chọn ngẫu nhiên (bao gồm cả ghế VIP và COUPLE).\n\nNếu bạn là người đang ngồi ở ghế đó, bạn sẽ trở thành khách hàng may mắn nhận được phần quà độc quyền từ BHD Star.\n\nCÁCH NHẬN QUÀ:\n? Trên sticker Lucky Seat sẽ có đầy đủ thông tin gồm:\n? Thông báo trúng thưởng\n? Số ghế rõ ràng để tránh nhầm lẫn\n? Hướng dẫn nhận quà sau khi kết thúc phim'),(2,'uudai2.jpg','BẬT CÀNG SUNG – QUÀ CÀNG KHỦNG! CUỐI TUẦN VUI HẾT NẤC TẠI BHD STAR','02/08/2025\nCuối tuần này bạn đi đâu? Nếu có ghé BHD Star xem phim, đừng vội bước thẳng vào rạp!\n\nVì chỉ cần tham gia thử thách “Bật Nhảy” siêu đơn giản, bạn sẽ có cơ hội nhận ngay quà tặng hấp dẫn như: bắp rang, nước ngọt, vé xem phim và nhiều phần quà hấp dẫn khác.\n\nGIỚI THIỆU CHƯƠNG TRÌNH “BẬT CÀNG SUNG – QUÀ CÀNG KHỦNG”\nĐịa điểm áp dụng:\n- BHD Star ba tháng hai quận 10\n- BHD Star Quang Trung, quận Gò Vấp\n\nThời gian diễn ra: Cuối tuần (Thứ 6 – Thứ 7 – Chủ Nhật) hàng tuần trong suốt tháng 8\n\nHình thức:\n- Khách hàng tham gia thử thách nhảy xa tại rạp\n- Nếu đạt mốc quy định, sẽ nhận quà ngay tại chỗ'),(3,'uudai2.jpg','BHD STAR LÊ VĂN VIỆT ƯU ĐÃI ĐẶC BIỆT','01/08/2025\nBạn vừa đi mua sắm, ăn uống tại trung tâm thương mại (TTTM) và còn giữ hóa đơn trong ngày? Đừng vội về!\n\nƯu đãi: Tặng ngay 1 vé xem phim miễn phí chỉ với 1 hóa đơn bất kỳ trong ngày và đi theo nhóm từ 2 người trở lên!\n\nTHÔNG TIN CHƯƠNG TRÌNH:\nÁp dụng tại: Rạp BHD Star Lê Văn Việt\nĐối tượng: Nhóm từ 2 khách hàng trở lên\nĐiều kiện: Có hóa đơn mua sắm/ăn uống tại TTTM trong ngày\nThời gian: 01/8 đến 29/8/2025\nƯu đãi:\n- Tặng 1 vé xem phim miễn phí cho nhóm\n- Vé được nhận tại quầy vé sau khi nhân viên xác minh hóa đơn\n\nCÁCH NHẬN VÉ:\n- Cùng bạn bè đến rạp theo nhóm từ 2 người\n- Xuất trình hóa đơn trong ngày\n- Nhận vé tại quầy\n\nÁp dụng mỗi nhóm 1 lần/ngày – không áp dụng tách nhóm hoặc lặp lại'),(4,'uudai4.jpg','ĂN UỐNG THẢ GA – NHẬN QUÀ 100% TẠI BHD STAR!','01/08/2025\nBạn đi xem phim và gọi combo bắp nước như thường lệ?\n\nChỉ cần hóa đơn combo đồ ăn thức uống trên 100.000đ, bạn sẽ được tham gia bốc thăm với tỷ lệ trúng 100% – ai cũng có quà mang về!\n\nƯU ĐÃI “ĂN NGON – BỐC QUÀ LUÔN TAY”:\nĐịa điểm: BHD Star Lê Văn Việt\nThời gian: 01 – 31/08/2025\nĐiều kiện:\n- Có hóa đơn combo (CO) trên 100.000đ tại quầy BHD Star\n- Mỗi khách được 01 lượt bốc thăm/ngày\n\nQUÀ TẶNG 100%:\n- Bắp rang\n- Nước ngọt\n- Vé xem phim\n- Và các phần quà hấp dẫn khác ?');
/*!40000 ALTER TABLE `promotions` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rooms`
--

DROP TABLE IF EXISTS `rooms`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rooms` (
  `room_id` int NOT NULL AUTO_INCREMENT,
  `theater_id` int NOT NULL,
  `room_name` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  `room_slug` varchar(120) COLLATE utf8mb4_unicode_ci NOT NULL,
  `row` int NOT NULL,
  `column` int NOT NULL,
  `room_type` enum('2D','3D','IMAX') COLLATE utf8mb4_unicode_ci NOT NULL,
  PRIMARY KEY (`room_id`),
  UNIQUE KEY `rooms_theater_id_room_name_key` (`theater_id`,`room_name`),
  UNIQUE KEY `rooms_theater_id_room_slug_key` (`theater_id`,`room_slug`),
  CONSTRAINT `rooms_theater_id_fkey` FOREIGN KEY (`theater_id`) REFERENCES `theater` (`theater_id`) ON DELETE RESTRICT ON UPDATE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=20 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rooms`
--

LOCK TABLES `rooms` WRITE;
/*!40000 ALTER TABLE `rooms` DISABLE KEYS */;
INSERT INTO `rooms` VALUES (8,1,'Room 1','room-1',14,26,'2D'),(9,1,'Room 2','room-2',14,16,'IMAX'),(10,1,'Room 6','room-6',5,8,'2D'),(11,1,'Room 7','room-7',5,8,'2D'),(12,2,'Room 3','room-3',14,16,'3D'),(19,2,'Room 1','room-1',8,9,'3D');
/*!40000 ALTER TABLE `rooms` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `schedulelist`
--

DROP TABLE IF EXISTS `schedulelist`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `schedulelist` (
  `id` int NOT NULL AUTO_INCREMENT,
  `movie_id` int NOT NULL,
  `start_date` datetime(3) NOT NULL,
  `end_date` datetime(3) NOT NULL,
  PRIMARY KEY (`id`),
  KEY `ScheduleList_movie_id_fkey` (`movie_id`),
  CONSTRAINT `ScheduleList_movie_id_fkey` FOREIGN KEY (`movie_id`) REFERENCES `movie` (`movie_id`) ON DELETE RESTRICT ON UPDATE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `schedulelist`
--

LOCK TABLES `schedulelist` WRITE;
/*!40000 ALTER TABLE `schedulelist` DISABLE KEYS */;
INSERT INTO `schedulelist` VALUES (1,1,'2025-06-01 00:00:00.000','2025-06-14 23:59:00.000');
/*!40000 ALTER TABLE `schedulelist` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `scheduleshowtime`
--

DROP TABLE IF EXISTS `scheduleshowtime`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `scheduleshowtime` (
  `id` int NOT NULL AUTO_INCREMENT,
  `movie_id` int NOT NULL,
  `theater_id` int NOT NULL,
  `room_id` int NOT NULL,
  `show_date` datetime(3) NOT NULL,
  `start_time` datetime(3) NOT NULL,
  `end_time` datetime(3) NOT NULL,
  `graphics_type` enum('2D','3D','IMAX') COLLATE utf8mb4_unicode_ci NOT NULL,
  `translation_type` enum('Lồng Tiếng','Phụ Đề') COLLATE utf8mb4_unicode_ci NOT NULL,
  PRIMARY KEY (`id`),
  KEY `ScheduleShowtime_movie_id_fkey` (`movie_id`),
  KEY `ScheduleShowtime_theater_id_fkey` (`theater_id`),
  KEY `ScheduleShowtime_room_id_fkey` (`room_id`),
  CONSTRAINT `ScheduleShowtime_movie_id_fkey` FOREIGN KEY (`movie_id`) REFERENCES `movie` (`movie_id`) ON DELETE RESTRICT ON UPDATE CASCADE,
  CONSTRAINT `ScheduleShowtime_room_id_fkey` FOREIGN KEY (`room_id`) REFERENCES `rooms` (`room_id`) ON DELETE RESTRICT ON UPDATE CASCADE,
  CONSTRAINT `ScheduleShowtime_theater_id_fkey` FOREIGN KEY (`theater_id`) REFERENCES `theater` (`theater_id`) ON DELETE RESTRICT ON UPDATE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=55 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `scheduleshowtime`
--

LOCK TABLES `scheduleshowtime` WRITE;
/*!40000 ALTER TABLE `scheduleshowtime` DISABLE KEYS */;
INSERT INTO `scheduleshowtime` VALUES (28,5,1,8,'2025-06-05 00:00:00.000','2025-06-05 09:00:00.000','2025-06-05 10:25:00.000','2D','Lồng Tiếng'),(29,5,1,8,'2025-06-05 00:00:00.000','2025-06-05 14:00:00.000','2025-06-05 15:25:00.000','2D','Lồng Tiếng'),(30,5,1,8,'2025-06-05 00:00:00.000','2025-06-05 19:00:00.000','2025-06-05 20:25:00.000','2D','Lồng Tiếng'),(31,5,1,8,'2025-06-05 00:00:00.000','2025-06-05 14:00:00.000','2025-06-05 15:25:00.000','2D','Lồng Tiếng'),(32,5,1,8,'2025-06-05 00:00:00.000','2025-06-05 19:00:00.000','2025-06-05 20:25:00.000','2D','Lồng Tiếng'),(33,5,1,10,'2025-06-06 00:00:00.000','2025-06-06 10:00:00.000','2025-06-06 11:25:00.000','2D','Lồng Tiếng'),(34,5,1,10,'2025-06-06 00:00:00.000','2025-06-06 15:00:00.000','2025-06-06 16:25:00.000','2D','Lồng Tiếng'),(35,5,1,10,'2025-06-06 00:00:00.000','2025-06-06 20:00:00.000','2025-06-06 21:25:00.000','2D','Lồng Tiếng'),(36,5,1,11,'2025-06-07 00:00:00.000','2025-06-07 11:00:00.000','2025-06-07 12:25:00.000','2D','Lồng Tiếng'),(37,5,1,11,'2025-06-07 00:00:00.000','2025-06-07 16:00:00.000','2025-06-07 17:25:00.000','2D','Lồng Tiếng'),(38,5,2,12,'2025-06-08 00:00:00.000','2025-06-08 12:00:00.000','2025-06-08 13:25:00.000','3D','Lồng Tiếng'),(39,5,2,12,'2025-06-08 00:00:00.000','2025-06-08 18:00:00.000','2025-06-08 19:25:00.000','3D','Lồng Tiếng'),(46,6,1,8,'2025-06-05 00:00:00.000','2025-06-05 10:00:00.000','2025-06-05 11:38:00.000','3D','Phụ Đề'),(47,6,1,8,'2025-06-05 00:00:00.000','2025-06-05 15:00:00.000','2025-06-05 16:38:00.000','3D','Phụ Đề'),(48,6,1,8,'2025-06-05 00:00:00.000','2025-06-05 20:00:00.000','2025-06-05 21:38:00.000','3D','Phụ Đề'),(49,6,1,9,'2025-06-06 00:00:00.000','2025-06-06 09:00:00.000','2025-06-06 10:38:00.000','IMAX','Phụ Đề'),(50,6,1,9,'2025-06-06 00:00:00.000','2025-06-06 14:00:00.000','2025-06-06 15:38:00.000','IMAX','Phụ Đề'),(51,6,1,9,'2025-06-06 00:00:00.000','2025-06-06 19:00:00.000','2025-06-06 20:38:00.000','IMAX','Phụ Đề'),(52,6,2,12,'2025-06-07 00:00:00.000','2025-06-07 11:00:00.000','2025-06-07 12:38:00.000','3D','Phụ Đề'),(53,6,2,12,'2025-06-07 00:00:00.000','2025-06-07 16:00:00.000','2025-06-07 17:38:00.000','3D','Phụ Đề'),(54,6,2,12,'2025-06-07 00:00:00.000','2025-06-07 21:00:00.000','2025-06-07 22:38:00.000','3D','Phụ Đề');
/*!40000 ALTER TABLE `scheduleshowtime` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `seatprice`
--

DROP TABLE IF EXISTS `seatprice`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `seatprice` (
  `price_id` int NOT NULL AUTO_INCREMENT,
  `seat_type` enum('STANDARD','VIP','COUPLE') COLLATE utf8mb4_unicode_ci NOT NULL,
  `base_price` int NOT NULL,
  PRIMARY KEY (`price_id`),
  UNIQUE KEY `SeatPrice_seat_type_key` (`seat_type`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `seatprice`
--

LOCK TABLES `seatprice` WRITE;
/*!40000 ALTER TABLE `seatprice` DISABLE KEYS */;
INSERT INTO `seatprice` VALUES (1,'STANDARD',60000),(2,'COUPLE',60000),(3,'VIP',80000);
/*!40000 ALTER TABLE `seatprice` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `seats`
--

DROP TABLE IF EXISTS `seats`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `seats` (
  `seat_id` int NOT NULL AUTO_INCREMENT,
  `room_id` int NOT NULL,
  `row_label` varchar(2) COLLATE utf8mb4_unicode_ci NOT NULL,
  `column_number` int NOT NULL,
  `seat_code` varchar(10) COLLATE utf8mb4_unicode_ci NOT NULL,
  `seat_type` enum('STANDARD','VIP','COUPLE') COLLATE utf8mb4_unicode_ci NOT NULL,
  `status` enum('AVAILABLE','SELECTED','SOLD','UNAVAILABLE') COLLATE utf8mb4_unicode_ci NOT NULL,
  PRIMARY KEY (`seat_id`),
  UNIQUE KEY `seats_room_id_seat_code_key` (`room_id`,`seat_code`),
  CONSTRAINT `seats_room_id_fkey` FOREIGN KEY (`room_id`) REFERENCES `rooms` (`room_id`) ON DELETE RESTRICT ON UPDATE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=2026 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `seats`
--

LOCK TABLES `seats` WRITE;
/*!40000 ALTER TABLE `seats` DISABLE KEYS */;
INSERT INTO `seats` VALUES (1138,8,'N',1,'N1','COUPLE','AVAILABLE'),(1139,8,'M',1,'M1','COUPLE','AVAILABLE'),(1140,8,'L',1,'L1','COUPLE','AVAILABLE'),(1141,8,'K',1,'K1','COUPLE','AVAILABLE'),(1142,8,'J',1,'J1','VIP','AVAILABLE'),(1143,8,'I',1,'I1','VIP','AVAILABLE'),(1144,8,'H',1,'H1','VIP','AVAILABLE'),(1145,8,'G',1,'G1','VIP','AVAILABLE'),(1146,8,'F',1,'F1','VIP','AVAILABLE'),(1147,8,'E',1,'E1','VIP','AVAILABLE'),(1148,8,'D',1,'D1','VIP','AVAILABLE'),(1149,8,'C',1,'C1','STANDARD','AVAILABLE'),(1150,8,'B',1,'B1','STANDARD','AVAILABLE'),(1151,8,'A',1,'A1','STANDARD','UNAVAILABLE'),(1152,8,'N',2,'N2','COUPLE','AVAILABLE'),(1153,8,'M',2,'M2','COUPLE','AVAILABLE'),(1154,8,'L',2,'L2','COUPLE','AVAILABLE'),(1155,8,'K',2,'K2','COUPLE','AVAILABLE'),(1156,8,'J',2,'J2','VIP','AVAILABLE'),(1157,8,'I',2,'I2','VIP','AVAILABLE'),(1158,8,'H',2,'H2','VIP','AVAILABLE'),(1159,8,'G',2,'G2','VIP','AVAILABLE'),(1160,8,'F',2,'F2','VIP','AVAILABLE'),(1161,8,'E',2,'E2','VIP','AVAILABLE'),(1162,8,'D',2,'D2','VIP','AVAILABLE'),(1163,8,'C',2,'C2','STANDARD','AVAILABLE'),(1164,8,'B',2,'B2','STANDARD','AVAILABLE'),(1165,8,'A',2,'A2','STANDARD','AVAILABLE'),(1166,8,'N',3,'N3','COUPLE','AVAILABLE'),(1167,8,'M',3,'M3','COUPLE','AVAILABLE'),(1168,8,'L',3,'L3','COUPLE','AVAILABLE'),(1169,8,'K',3,'K3','COUPLE','AVAILABLE'),(1170,8,'J',3,'J3','VIP','AVAILABLE'),(1171,8,'I',3,'I3','VIP','AVAILABLE'),(1172,8,'H',3,'H3','VIP','AVAILABLE'),(1173,8,'G',3,'G3','VIP','AVAILABLE'),(1174,8,'F',3,'F3','VIP','AVAILABLE'),(1175,8,'E',3,'E3','VIP','AVAILABLE'),(1176,8,'D',3,'D3','VIP','AVAILABLE'),(1177,8,'C',3,'C3','STANDARD','AVAILABLE'),(1178,8,'B',3,'B3','STANDARD','AVAILABLE'),(1179,8,'A',3,'A3','STANDARD','AVAILABLE'),(1180,8,'N',4,'N4','COUPLE','AVAILABLE'),(1181,8,'M',4,'M4','COUPLE','AVAILABLE'),(1182,8,'L',4,'L4','COUPLE','AVAILABLE'),(1183,8,'K',4,'K4','COUPLE','AVAILABLE'),(1184,8,'J',4,'J4','VIP','AVAILABLE'),(1185,8,'I',4,'I4','VIP','AVAILABLE'),(1186,8,'H',4,'H4','VIP','AVAILABLE'),(1187,8,'G',4,'G4','VIP','AVAILABLE'),(1188,8,'F',4,'F4','VIP','AVAILABLE'),(1189,8,'E',4,'E4','VIP','AVAILABLE'),(1190,8,'D',4,'D4','VIP','AVAILABLE'),(1191,8,'C',4,'C4','STANDARD','AVAILABLE'),(1192,8,'B',4,'B4','STANDARD','AVAILABLE'),(1193,8,'A',4,'A4','STANDARD','AVAILABLE'),(1194,8,'N',5,'N5','COUPLE','AVAILABLE'),(1195,8,'M',5,'M5','COUPLE','AVAILABLE'),(1196,8,'L',5,'L5','COUPLE','AVAILABLE'),(1197,8,'K',5,'K5','COUPLE','AVAILABLE'),(1198,8,'J',5,'J5','VIP','AVAILABLE'),(1199,8,'I',5,'I5','VIP','AVAILABLE'),(1200,8,'H',5,'H5','VIP','AVAILABLE'),(1201,8,'G',5,'G5','VIP','AVAILABLE'),(1202,8,'F',5,'F5','VIP','AVAILABLE'),(1203,8,'E',5,'E5','VIP','AVAILABLE'),(1204,8,'D',5,'D5','VIP','AVAILABLE'),(1205,8,'C',5,'C5','STANDARD','AVAILABLE'),(1206,8,'B',5,'B5','STANDARD','AVAILABLE'),(1207,8,'A',5,'A5','STANDARD','AVAILABLE'),(1208,8,'N',6,'N6','COUPLE','AVAILABLE'),(1209,8,'M',6,'M6','COUPLE','AVAILABLE'),(1210,8,'L',6,'L6','COUPLE','AVAILABLE'),(1211,8,'K',6,'K6','COUPLE','AVAILABLE'),(1212,8,'J',6,'J6','VIP','AVAILABLE'),(1213,8,'I',6,'I6','VIP','AVAILABLE'),(1214,8,'H',6,'H6','VIP','AVAILABLE'),(1215,8,'G',6,'G6','VIP','AVAILABLE'),(1216,8,'F',6,'F6','VIP','AVAILABLE'),(1217,8,'E',6,'E6','VIP','AVAILABLE'),(1218,8,'D',6,'D6','VIP','AVAILABLE'),(1219,8,'C',6,'C6','STANDARD','AVAILABLE'),(1220,8,'B',6,'B6','STANDARD','AVAILABLE'),(1221,8,'A',6,'A6','STANDARD','AVAILABLE'),(1222,8,'N',7,'N7','COUPLE','AVAILABLE'),(1223,8,'M',7,'M7','COUPLE','AVAILABLE'),(1224,8,'L',7,'L7','COUPLE','AVAILABLE'),(1225,8,'K',7,'K7','COUPLE','AVAILABLE'),(1226,8,'J',7,'J7','VIP','AVAILABLE'),(1227,8,'I',7,'I7','VIP','AVAILABLE'),(1228,8,'H',7,'H7','VIP','AVAILABLE'),(1229,8,'G',7,'G7','VIP','AVAILABLE'),(1230,8,'F',7,'F7','VIP','AVAILABLE'),(1231,8,'E',7,'E7','VIP','AVAILABLE'),(1232,8,'D',7,'D7','VIP','AVAILABLE'),(1233,8,'C',7,'C7','STANDARD','AVAILABLE'),(1234,8,'B',7,'B7','STANDARD','AVAILABLE'),(1235,8,'A',7,'A7','STANDARD','AVAILABLE'),(1236,8,'N',8,'N8','COUPLE','AVAILABLE'),(1237,8,'M',8,'M8','COUPLE','AVAILABLE'),(1238,8,'L',8,'L8','COUPLE','AVAILABLE'),(1239,8,'K',8,'K8','COUPLE','AVAILABLE'),(1240,8,'J',8,'J8','VIP','AVAILABLE'),(1241,8,'I',8,'I8','VIP','AVAILABLE'),(1242,8,'H',8,'H8','VIP','AVAILABLE'),(1243,8,'G',8,'G8','VIP','AVAILABLE'),(1244,8,'F',8,'F8','VIP','AVAILABLE'),(1245,8,'E',8,'E8','VIP','AVAILABLE'),(1246,8,'D',8,'D8','VIP','AVAILABLE'),(1247,8,'C',8,'C8','STANDARD','AVAILABLE'),(1248,8,'B',8,'B8','STANDARD','AVAILABLE'),(1249,8,'A',8,'A8','STANDARD','AVAILABLE'),(1250,8,'N',9,'N9','COUPLE','AVAILABLE'),(1251,8,'M',9,'M9','COUPLE','AVAILABLE'),(1252,8,'L',9,'L9','COUPLE','AVAILABLE'),(1253,8,'K',9,'K9','COUPLE','AVAILABLE'),(1254,8,'J',9,'J9','VIP','AVAILABLE'),(1255,8,'I',9,'I9','VIP','AVAILABLE'),(1256,8,'H',9,'H9','VIP','AVAILABLE'),(1257,8,'G',9,'G9','VIP','AVAILABLE'),(1258,8,'F',9,'F9','VIP','AVAILABLE'),(1259,8,'E',9,'E9','VIP','AVAILABLE'),(1260,8,'D',9,'D9','VIP','AVAILABLE'),(1261,8,'C',9,'C9','STANDARD','AVAILABLE'),(1262,8,'B',9,'B9','STANDARD','AVAILABLE'),(1263,8,'A',9,'A9','STANDARD','AVAILABLE'),(1264,8,'N',10,'N10','COUPLE','AVAILABLE'),(1265,8,'M',10,'M10','COUPLE','AVAILABLE'),(1266,8,'L',10,'L10','COUPLE','AVAILABLE'),(1267,8,'K',10,'K10','COUPLE','AVAILABLE'),(1268,8,'J',10,'J10','VIP','AVAILABLE'),(1269,8,'I',10,'I10','VIP','AVAILABLE'),(1270,8,'H',10,'H10','VIP','AVAILABLE'),(1271,8,'G',10,'G10','VIP','AVAILABLE'),(1272,8,'F',10,'F10','VIP','AVAILABLE'),(1273,8,'E',10,'E10','VIP','AVAILABLE'),(1274,8,'D',10,'D10','VIP','AVAILABLE'),(1275,8,'C',10,'C10','STANDARD','AVAILABLE'),(1276,8,'B',10,'B10','STANDARD','AVAILABLE'),(1277,8,'A',10,'A10','STANDARD','AVAILABLE'),(1278,8,'N',11,'N11','COUPLE','AVAILABLE'),(1279,8,'M',11,'M11','COUPLE','AVAILABLE'),(1280,8,'L',11,'L11','COUPLE','AVAILABLE'),(1281,8,'K',11,'K11','COUPLE','AVAILABLE'),(1282,8,'J',11,'J11','VIP','AVAILABLE'),(1283,8,'I',11,'I11','VIP','AVAILABLE'),(1284,8,'H',11,'H11','VIP','AVAILABLE'),(1285,8,'G',11,'G11','VIP','AVAILABLE'),(1286,8,'F',11,'F11','VIP','SOLD'),(1287,8,'E',11,'E11','VIP','AVAILABLE'),(1288,8,'D',11,'D11','VIP','AVAILABLE'),(1289,8,'C',11,'C11','STANDARD','AVAILABLE'),(1290,8,'B',11,'B11','STANDARD','AVAILABLE'),(1291,8,'A',11,'A11','STANDARD','AVAILABLE'),(1292,8,'N',12,'N12','COUPLE','AVAILABLE'),(1293,8,'M',12,'M12','COUPLE','AVAILABLE'),(1294,8,'L',12,'L12','COUPLE','AVAILABLE'),(1295,8,'K',12,'K12','COUPLE','AVAILABLE'),(1296,8,'J',12,'J12','VIP','AVAILABLE'),(1297,8,'I',12,'I12','VIP','AVAILABLE'),(1298,8,'H',12,'H12','VIP','AVAILABLE'),(1299,8,'G',12,'G12','VIP','SOLD'),(1300,8,'F',12,'F12','VIP','SOLD'),(1301,8,'E',12,'E12','VIP','AVAILABLE'),(1302,8,'D',12,'D12','VIP','AVAILABLE'),(1303,8,'C',12,'C12','STANDARD','AVAILABLE'),(1304,8,'B',12,'B12','STANDARD','AVAILABLE'),(1305,8,'A',12,'A12','STANDARD','AVAILABLE'),(1306,8,'N',13,'N13','COUPLE','AVAILABLE'),(1307,8,'M',13,'M13','COUPLE','AVAILABLE'),(1308,8,'L',13,'L13','COUPLE','AVAILABLE'),(1309,8,'K',13,'K13','COUPLE','AVAILABLE'),(1310,8,'J',13,'J13','VIP','AVAILABLE'),(1311,8,'I',13,'I13','VIP','AVAILABLE'),(1312,8,'H',13,'H13','VIP','AVAILABLE'),(1313,8,'G',13,'G13','VIP','SOLD'),(1314,8,'F',13,'F13','VIP','AVAILABLE'),(1315,8,'E',13,'E13','VIP','AVAILABLE'),(1316,8,'D',13,'D13','VIP','AVAILABLE'),(1317,8,'C',13,'C13','STANDARD','AVAILABLE'),(1318,8,'B',13,'B13','STANDARD','AVAILABLE'),(1319,8,'A',13,'A13','STANDARD','AVAILABLE'),(1320,8,'N',14,'N14','COUPLE','AVAILABLE'),(1321,8,'M',14,'M14','COUPLE','AVAILABLE'),(1322,8,'L',14,'L14','COUPLE','AVAILABLE'),(1323,8,'K',14,'K14','COUPLE','AVAILABLE'),(1324,8,'J',14,'J14','VIP','AVAILABLE'),(1325,8,'I',14,'I14','VIP','AVAILABLE'),(1326,8,'H',14,'H14','VIP','AVAILABLE'),(1327,8,'G',14,'G14','VIP','SOLD'),(1328,8,'F',14,'F14','VIP','AVAILABLE'),(1329,8,'E',14,'E14','VIP','AVAILABLE'),(1330,8,'D',14,'D14','VIP','AVAILABLE'),(1331,8,'C',14,'C14','STANDARD','AVAILABLE'),(1332,8,'B',14,'B14','STANDARD','AVAILABLE'),(1333,8,'A',14,'A14','STANDARD','AVAILABLE'),(1334,8,'N',15,'N15','COUPLE','AVAILABLE'),(1335,8,'M',15,'M15','COUPLE','AVAILABLE'),(1336,8,'L',15,'L15','COUPLE','AVAILABLE'),(1337,8,'K',15,'K15','COUPLE','AVAILABLE'),(1338,8,'J',15,'J15','VIP','AVAILABLE'),(1339,8,'I',15,'I15','VIP','AVAILABLE'),(1340,8,'H',15,'H15','VIP','AVAILABLE'),(1341,8,'G',15,'G15','VIP','SOLD'),(1342,8,'F',15,'F15','VIP','AVAILABLE'),(1343,8,'E',15,'E15','VIP','AVAILABLE'),(1344,8,'D',15,'D15','VIP','AVAILABLE'),(1345,8,'C',15,'C15','STANDARD','AVAILABLE'),(1346,8,'B',15,'B15','STANDARD','AVAILABLE'),(1347,8,'A',15,'A15','STANDARD','AVAILABLE'),(1348,8,'N',16,'N16','COUPLE','AVAILABLE'),(1349,8,'M',16,'M16','COUPLE','AVAILABLE'),(1350,8,'L',16,'L16','COUPLE','AVAILABLE'),(1351,8,'K',16,'K16','COUPLE','AVAILABLE'),(1352,8,'J',16,'J16','VIP','AVAILABLE'),(1353,8,'I',16,'I16','VIP','AVAILABLE'),(1354,8,'H',16,'H16','VIP','AVAILABLE'),(1355,8,'G',16,'G16','VIP','AVAILABLE'),(1356,8,'F',16,'F16','VIP','AVAILABLE'),(1357,8,'E',16,'E16','VIP','AVAILABLE'),(1358,8,'D',16,'D16','VIP','AVAILABLE'),(1359,8,'C',16,'C16','STANDARD','AVAILABLE'),(1360,8,'B',16,'B16','STANDARD','AVAILABLE'),(1361,8,'A',16,'A16','STANDARD','AVAILABLE'),(1362,8,'N',17,'N17','COUPLE','AVAILABLE'),(1363,8,'M',17,'M17','COUPLE','AVAILABLE'),(1364,8,'L',17,'L17','COUPLE','AVAILABLE'),(1365,8,'K',17,'K17','COUPLE','AVAILABLE'),(1366,8,'J',17,'J17','VIP','AVAILABLE'),(1367,8,'I',17,'I17','VIP','AVAILABLE'),(1368,8,'H',17,'H17','VIP','AVAILABLE'),(1369,8,'G',17,'G17','VIP','AVAILABLE'),(1370,8,'F',17,'F17','VIP','AVAILABLE'),(1371,8,'E',17,'E17','VIP','AVAILABLE'),(1372,8,'D',17,'D17','VIP','AVAILABLE'),(1373,8,'C',17,'C17','STANDARD','AVAILABLE'),(1374,8,'B',17,'B17','STANDARD','AVAILABLE'),(1375,8,'A',17,'A17','STANDARD','AVAILABLE'),(1376,8,'N',18,'N18','COUPLE','AVAILABLE'),(1377,8,'M',18,'M18','COUPLE','AVAILABLE'),(1378,8,'L',18,'L18','COUPLE','AVAILABLE'),(1379,8,'K',18,'K18','COUPLE','AVAILABLE'),(1380,8,'J',18,'J18','VIP','AVAILABLE'),(1381,8,'I',18,'I18','VIP','AVAILABLE'),(1382,8,'H',18,'H18','VIP','AVAILABLE'),(1383,8,'G',18,'G18','VIP','AVAILABLE'),(1384,8,'F',18,'F18','VIP','AVAILABLE'),(1385,8,'E',18,'E18','VIP','AVAILABLE'),(1386,8,'D',18,'D18','VIP','AVAILABLE'),(1387,8,'C',18,'C18','STANDARD','AVAILABLE'),(1388,8,'B',18,'B18','STANDARD','AVAILABLE'),(1389,8,'A',18,'A18','STANDARD','AVAILABLE'),(1390,8,'N',19,'N19','COUPLE','AVAILABLE'),(1391,8,'M',19,'M19','COUPLE','AVAILABLE'),(1392,8,'L',19,'L19','COUPLE','AVAILABLE'),(1393,8,'K',19,'K19','COUPLE','AVAILABLE'),(1394,8,'J',19,'J19','VIP','AVAILABLE'),(1395,8,'I',19,'I19','VIP','AVAILABLE'),(1396,8,'H',19,'H19','VIP','AVAILABLE'),(1397,8,'G',19,'G19','VIP','AVAILABLE'),(1398,8,'F',19,'F19','VIP','AVAILABLE'),(1399,8,'E',19,'E19','VIP','AVAILABLE'),(1400,8,'D',19,'D19','VIP','AVAILABLE'),(1401,8,'C',19,'C19','STANDARD','AVAILABLE'),(1402,8,'B',19,'B19','STANDARD','AVAILABLE'),(1403,8,'A',19,'A19','STANDARD','AVAILABLE'),(1404,8,'N',20,'N20','COUPLE','AVAILABLE'),(1405,8,'M',20,'M20','COUPLE','AVAILABLE'),(1406,8,'L',20,'L20','COUPLE','AVAILABLE'),(1407,8,'K',20,'K20','COUPLE','AVAILABLE'),(1408,8,'J',20,'J20','VIP','AVAILABLE'),(1409,8,'I',20,'I20','VIP','AVAILABLE'),(1410,8,'H',20,'H20','VIP','SOLD'),(1411,8,'G',20,'G20','VIP','AVAILABLE'),(1412,8,'F',20,'F20','VIP','AVAILABLE'),(1413,8,'E',20,'E20','VIP','AVAILABLE'),(1414,8,'D',20,'D20','VIP','AVAILABLE'),(1415,8,'C',20,'C20','STANDARD','AVAILABLE'),(1416,8,'B',20,'B20','STANDARD','AVAILABLE'),(1417,8,'A',20,'A20','STANDARD','AVAILABLE'),(1418,8,'N',21,'N21','COUPLE','AVAILABLE'),(1419,8,'M',21,'M21','COUPLE','AVAILABLE'),(1420,8,'L',21,'L21','COUPLE','AVAILABLE'),(1421,8,'K',21,'K21','COUPLE','AVAILABLE'),(1422,8,'J',21,'J21','VIP','AVAILABLE'),(1423,8,'I',21,'I21','VIP','AVAILABLE'),(1424,8,'H',21,'H21','VIP','SOLD'),(1425,8,'G',21,'G21','VIP','AVAILABLE'),(1426,8,'F',21,'F21','VIP','AVAILABLE'),(1427,8,'E',21,'E21','VIP','AVAILABLE'),(1428,8,'D',21,'D21','VIP','AVAILABLE'),(1429,8,'C',21,'C21','STANDARD','AVAILABLE'),(1430,8,'B',21,'B21','STANDARD','AVAILABLE'),(1431,8,'A',21,'A21','STANDARD','AVAILABLE'),(1432,8,'N',22,'N22','COUPLE','AVAILABLE'),(1433,8,'M',22,'M22','COUPLE','AVAILABLE'),(1434,8,'L',22,'L22','COUPLE','AVAILABLE'),(1435,8,'K',22,'K22','COUPLE','AVAILABLE'),(1436,8,'J',22,'J22','VIP','AVAILABLE'),(1437,8,'I',22,'I22','VIP','AVAILABLE'),(1438,8,'H',22,'H22','VIP','AVAILABLE'),(1439,8,'G',22,'G22','VIP','AVAILABLE'),(1440,8,'F',22,'F22','VIP','AVAILABLE'),(1441,8,'E',22,'E22','VIP','AVAILABLE'),(1442,8,'D',22,'D22','VIP','AVAILABLE'),(1443,8,'C',22,'C22','STANDARD','AVAILABLE'),(1444,8,'B',22,'B22','STANDARD','AVAILABLE'),(1445,8,'A',22,'A22','STANDARD','AVAILABLE'),(1446,8,'N',23,'N23','COUPLE','AVAILABLE'),(1447,8,'M',23,'M23','COUPLE','AVAILABLE'),(1448,8,'L',23,'L23','COUPLE','AVAILABLE'),(1449,8,'K',23,'K23','COUPLE','AVAILABLE'),(1450,8,'J',23,'J23','VIP','AVAILABLE'),(1451,8,'I',23,'I23','VIP','AVAILABLE'),(1452,8,'H',23,'H23','VIP','AVAILABLE'),(1453,8,'G',23,'G23','VIP','AVAILABLE'),(1454,8,'F',23,'F23','VIP','AVAILABLE'),(1455,8,'E',23,'E23','VIP','AVAILABLE'),(1456,8,'D',23,'D23','VIP','AVAILABLE'),(1457,8,'C',23,'C23','STANDARD','AVAILABLE'),(1458,8,'B',23,'B23','STANDARD','AVAILABLE'),(1459,8,'A',23,'A23','STANDARD','AVAILABLE'),(1460,8,'N',24,'N24','COUPLE','AVAILABLE'),(1461,8,'M',24,'M24','COUPLE','AVAILABLE'),(1462,8,'L',24,'L24','COUPLE','AVAILABLE'),(1463,8,'K',24,'K24','COUPLE','AVAILABLE'),(1464,8,'J',24,'J24','VIP','AVAILABLE'),(1465,8,'I',24,'I24','VIP','AVAILABLE'),(1466,8,'H',24,'H24','VIP','AVAILABLE'),(1467,8,'G',24,'G24','VIP','AVAILABLE'),(1468,8,'F',24,'F24','VIP','AVAILABLE'),(1469,8,'E',24,'E24','VIP','AVAILABLE'),(1470,8,'D',24,'D24','VIP','AVAILABLE'),(1471,8,'C',24,'C24','STANDARD','AVAILABLE'),(1472,8,'B',24,'B24','STANDARD','AVAILABLE'),(1473,8,'A',24,'A24','STANDARD','AVAILABLE'),(1474,8,'N',25,'N25','COUPLE','AVAILABLE'),(1475,8,'M',25,'M25','COUPLE','AVAILABLE'),(1476,8,'L',25,'L25','COUPLE','AVAILABLE'),(1477,8,'K',25,'K25','COUPLE','AVAILABLE'),(1478,8,'J',25,'J25','VIP','AVAILABLE'),(1479,8,'I',25,'I25','VIP','AVAILABLE'),(1480,8,'H',25,'H25','VIP','AVAILABLE'),(1481,8,'G',25,'G25','VIP','AVAILABLE'),(1482,8,'F',25,'F25','VIP','AVAILABLE'),(1483,8,'E',25,'E25','VIP','AVAILABLE'),(1484,8,'D',25,'D25','VIP','AVAILABLE'),(1485,8,'C',25,'C25','STANDARD','AVAILABLE'),(1486,8,'B',25,'B25','STANDARD','AVAILABLE'),(1487,8,'A',25,'A25','STANDARD','AVAILABLE'),(1488,8,'N',26,'N26','COUPLE','AVAILABLE'),(1489,8,'M',26,'M26','COUPLE','AVAILABLE'),(1490,8,'L',26,'L26','COUPLE','AVAILABLE'),(1491,8,'K',26,'K26','COUPLE','AVAILABLE'),(1492,8,'J',26,'J26','VIP','AVAILABLE'),(1493,8,'I',26,'I26','VIP','AVAILABLE'),(1494,8,'H',26,'H26','VIP','AVAILABLE'),(1495,8,'G',26,'G26','VIP','AVAILABLE'),(1496,8,'F',26,'F26','VIP','AVAILABLE'),(1497,8,'E',26,'E26','VIP','AVAILABLE'),(1498,8,'D',26,'D26','VIP','AVAILABLE'),(1499,8,'C',26,'C26','STANDARD','AVAILABLE'),(1500,8,'B',26,'B26','STANDARD','AVAILABLE'),(1501,8,'A',26,'A26','STANDARD','AVAILABLE'),(1649,12,'N',1,'N1','COUPLE','AVAILABLE'),(1650,12,'M',1,'M1','COUPLE','AVAILABLE'),(1651,12,'L',1,'L1','COUPLE','AVAILABLE'),(1652,12,'K',1,'K1','COUPLE','AVAILABLE'),(1653,12,'J',1,'J1','VIP','AVAILABLE'),(1654,12,'I',1,'I1','VIP','AVAILABLE'),(1655,12,'H',1,'H1','VIP','AVAILABLE'),(1656,12,'G',1,'G1','VIP','AVAILABLE'),(1657,12,'F',1,'F1','VIP','AVAILABLE'),(1658,12,'E',1,'E1','VIP','AVAILABLE'),(1659,12,'D',1,'D1','VIP','AVAILABLE'),(1660,12,'C',1,'C1','STANDARD','AVAILABLE'),(1661,12,'B',1,'B1','STANDARD','AVAILABLE'),(1662,12,'A',1,'A1','STANDARD','AVAILABLE'),(1663,12,'N',2,'N2','COUPLE','AVAILABLE'),(1664,12,'M',2,'M2','COUPLE','AVAILABLE'),(1665,12,'L',2,'L2','COUPLE','AVAILABLE'),(1666,12,'K',2,'K2','COUPLE','AVAILABLE'),(1667,12,'J',2,'J2','VIP','AVAILABLE'),(1668,12,'I',2,'I2','VIP','AVAILABLE'),(1669,12,'H',2,'H2','VIP','AVAILABLE'),(1670,12,'G',2,'G2','VIP','AVAILABLE'),(1671,12,'F',2,'F2','VIP','AVAILABLE'),(1672,12,'E',2,'E2','VIP','AVAILABLE'),(1673,12,'D',2,'D2','VIP','AVAILABLE'),(1674,12,'C',2,'C2','STANDARD','AVAILABLE'),(1675,12,'B',2,'B2','STANDARD','AVAILABLE'),(1676,12,'A',2,'A2','STANDARD','AVAILABLE'),(1677,12,'N',3,'N3','COUPLE','AVAILABLE'),(1678,12,'M',3,'M3','COUPLE','AVAILABLE'),(1679,12,'L',3,'L3','COUPLE','AVAILABLE'),(1680,12,'K',3,'K3','COUPLE','AVAILABLE'),(1681,12,'J',3,'J3','VIP','AVAILABLE'),(1682,12,'I',3,'I3','VIP','AVAILABLE'),(1683,12,'H',3,'H3','VIP','AVAILABLE'),(1684,12,'G',3,'G3','VIP','AVAILABLE'),(1685,12,'F',3,'F3','VIP','AVAILABLE'),(1686,12,'E',3,'E3','VIP','AVAILABLE'),(1687,12,'D',3,'D3','VIP','AVAILABLE'),(1688,12,'C',3,'C3','STANDARD','AVAILABLE'),(1689,12,'B',3,'B3','STANDARD','AVAILABLE'),(1690,12,'A',3,'A3','STANDARD','AVAILABLE'),(1691,12,'N',4,'N4','COUPLE','AVAILABLE'),(1692,12,'M',4,'M4','COUPLE','AVAILABLE'),(1693,12,'L',4,'L4','COUPLE','AVAILABLE'),(1694,12,'K',4,'K4','COUPLE','AVAILABLE'),(1695,12,'J',4,'J4','VIP','AVAILABLE'),(1696,12,'I',4,'I4','VIP','AVAILABLE'),(1697,12,'H',4,'H4','VIP','AVAILABLE'),(1698,12,'G',4,'G4','VIP','AVAILABLE'),(1699,12,'F',4,'F4','VIP','AVAILABLE'),(1700,12,'E',4,'E4','VIP','AVAILABLE'),(1701,12,'D',4,'D4','VIP','AVAILABLE'),(1702,12,'C',4,'C4','STANDARD','AVAILABLE'),(1703,12,'B',4,'B4','STANDARD','AVAILABLE'),(1704,12,'A',4,'A4','STANDARD','AVAILABLE'),(1705,12,'N',5,'N5','COUPLE','AVAILABLE'),(1706,12,'M',5,'M5','COUPLE','AVAILABLE'),(1707,12,'L',5,'L5','COUPLE','AVAILABLE'),(1708,12,'K',5,'K5','COUPLE','AVAILABLE'),(1709,12,'J',5,'J5','VIP','AVAILABLE'),(1710,12,'I',5,'I5','VIP','AVAILABLE'),(1711,12,'H',5,'H5','VIP','AVAILABLE'),(1712,12,'G',5,'G5','VIP','AVAILABLE'),(1713,12,'F',5,'F5','VIP','AVAILABLE'),(1714,12,'E',5,'E5','VIP','AVAILABLE'),(1715,12,'D',5,'D5','VIP','AVAILABLE'),(1716,12,'C',5,'C5','STANDARD','AVAILABLE'),(1717,12,'B',5,'B5','STANDARD','AVAILABLE'),(1718,12,'A',5,'A5','STANDARD','AVAILABLE'),(1719,12,'N',6,'N6','COUPLE','AVAILABLE'),(1720,12,'M',6,'M6','COUPLE','AVAILABLE'),(1721,12,'L',6,'L6','COUPLE','AVAILABLE'),(1722,12,'K',6,'K6','COUPLE','AVAILABLE'),(1723,12,'J',6,'J6','VIP','AVAILABLE'),(1724,12,'I',6,'I6','VIP','AVAILABLE'),(1725,12,'H',6,'H6','VIP','AVAILABLE'),(1726,12,'G',6,'G6','VIP','AVAILABLE'),(1727,12,'F',6,'F6','VIP','AVAILABLE'),(1728,12,'E',6,'E6','VIP','AVAILABLE'),(1729,12,'D',6,'D6','VIP','AVAILABLE'),(1730,12,'C',6,'C6','STANDARD','AVAILABLE'),(1731,12,'B',6,'B6','STANDARD','AVAILABLE'),(1732,12,'A',6,'A6','STANDARD','AVAILABLE'),(1733,12,'N',7,'N7','COUPLE','AVAILABLE'),(1734,12,'M',7,'M7','COUPLE','AVAILABLE'),(1735,12,'L',7,'L7','COUPLE','AVAILABLE'),(1736,12,'K',7,'K7','COUPLE','AVAILABLE'),(1737,12,'J',7,'J7','VIP','AVAILABLE'),(1738,12,'I',7,'I7','VIP','AVAILABLE'),(1739,12,'H',7,'H7','VIP','AVAILABLE'),(1740,12,'G',7,'G7','VIP','AVAILABLE'),(1741,12,'F',7,'F7','VIP','AVAILABLE'),(1742,12,'E',7,'E7','VIP','AVAILABLE'),(1743,12,'D',7,'D7','VIP','AVAILABLE'),(1744,12,'C',7,'C7','STANDARD','AVAILABLE'),(1745,12,'B',7,'B7','STANDARD','AVAILABLE'),(1746,12,'A',7,'A7','STANDARD','AVAILABLE'),(1747,12,'N',8,'N8','COUPLE','AVAILABLE'),(1748,12,'M',8,'M8','COUPLE','AVAILABLE'),(1749,12,'L',8,'L8','COUPLE','AVAILABLE'),(1750,12,'K',8,'K8','COUPLE','AVAILABLE'),(1751,12,'J',8,'J8','VIP','AVAILABLE'),(1752,12,'I',8,'I8','VIP','AVAILABLE'),(1753,12,'H',8,'H8','VIP','AVAILABLE'),(1754,12,'G',8,'G8','VIP','AVAILABLE'),(1755,12,'F',8,'F8','VIP','AVAILABLE'),(1756,12,'E',8,'E8','VIP','AVAILABLE'),(1757,12,'D',8,'D8','VIP','AVAILABLE'),(1758,12,'C',8,'C8','STANDARD','AVAILABLE'),(1759,12,'B',8,'B8','STANDARD','AVAILABLE'),(1760,12,'A',8,'A8','STANDARD','AVAILABLE'),(1761,12,'N',9,'N9','COUPLE','AVAILABLE'),(1762,12,'M',9,'M9','COUPLE','AVAILABLE'),(1763,12,'L',9,'L9','COUPLE','AVAILABLE'),(1764,12,'K',9,'K9','COUPLE','AVAILABLE'),(1765,12,'J',9,'J9','VIP','AVAILABLE'),(1766,12,'I',9,'I9','VIP','AVAILABLE'),(1767,12,'H',9,'H9','VIP','AVAILABLE'),(1768,12,'G',9,'G9','VIP','AVAILABLE'),(1769,12,'F',9,'F9','VIP','AVAILABLE'),(1770,12,'E',9,'E9','VIP','AVAILABLE'),(1771,12,'D',9,'D9','VIP','AVAILABLE'),(1772,12,'C',9,'C9','STANDARD','AVAILABLE'),(1773,12,'B',9,'B9','STANDARD','AVAILABLE'),(1774,12,'A',9,'A9','STANDARD','AVAILABLE'),(1775,12,'N',10,'N10','COUPLE','AVAILABLE'),(1776,12,'M',10,'M10','COUPLE','AVAILABLE'),(1777,12,'L',10,'L10','COUPLE','AVAILABLE'),(1778,12,'K',10,'K10','COUPLE','AVAILABLE'),(1779,12,'J',10,'J10','VIP','AVAILABLE'),(1780,12,'I',10,'I10','VIP','AVAILABLE'),(1781,12,'H',10,'H10','VIP','AVAILABLE'),(1782,12,'G',10,'G10','VIP','AVAILABLE'),(1783,12,'F',10,'F10','VIP','AVAILABLE'),(1784,12,'E',10,'E10','VIP','AVAILABLE'),(1785,12,'D',10,'D10','VIP','AVAILABLE'),(1786,12,'C',10,'C10','STANDARD','AVAILABLE'),(1787,12,'B',10,'B10','STANDARD','AVAILABLE'),(1788,12,'A',10,'A10','STANDARD','AVAILABLE'),(1789,12,'N',11,'N11','COUPLE','AVAILABLE'),(1790,12,'M',11,'M11','COUPLE','AVAILABLE'),(1791,12,'L',11,'L11','COUPLE','AVAILABLE'),(1792,12,'K',11,'K11','COUPLE','AVAILABLE'),(1793,12,'J',11,'J11','VIP','AVAILABLE'),(1794,12,'I',11,'I11','VIP','AVAILABLE'),(1795,12,'H',11,'H11','VIP','AVAILABLE'),(1796,12,'G',11,'G11','VIP','AVAILABLE'),(1797,12,'F',11,'F11','VIP','AVAILABLE'),(1798,12,'E',11,'E11','VIP','AVAILABLE'),(1799,12,'D',11,'D11','VIP','AVAILABLE'),(1800,12,'C',11,'C11','STANDARD','AVAILABLE'),(1801,12,'B',11,'B11','STANDARD','AVAILABLE'),(1802,12,'A',11,'A11','STANDARD','AVAILABLE'),(1803,12,'N',12,'N12','COUPLE','AVAILABLE'),(1804,12,'M',12,'M12','COUPLE','AVAILABLE'),(1805,12,'L',12,'L12','COUPLE','AVAILABLE'),(1806,12,'K',12,'K12','COUPLE','AVAILABLE'),(1807,12,'J',12,'J12','VIP','AVAILABLE'),(1808,12,'I',12,'I12','VIP','AVAILABLE'),(1809,12,'H',12,'H12','VIP','AVAILABLE'),(1810,12,'G',12,'G12','VIP','AVAILABLE'),(1811,12,'F',12,'F12','VIP','AVAILABLE'),(1812,12,'E',12,'E12','VIP','AVAILABLE'),(1813,12,'D',12,'D12','VIP','AVAILABLE'),(1814,12,'C',12,'C12','STANDARD','AVAILABLE'),(1815,12,'B',12,'B12','STANDARD','AVAILABLE'),(1816,12,'A',12,'A12','STANDARD','AVAILABLE'),(1817,12,'N',13,'N13','COUPLE','AVAILABLE'),(1818,12,'M',13,'M13','COUPLE','AVAILABLE'),(1819,12,'L',13,'L13','COUPLE','AVAILABLE'),(1820,12,'K',13,'K13','COUPLE','AVAILABLE'),(1821,12,'J',13,'J13','VIP','AVAILABLE'),(1822,12,'I',13,'I13','VIP','AVAILABLE'),(1823,12,'H',13,'H13','VIP','AVAILABLE'),(1824,12,'G',13,'G13','VIP','AVAILABLE'),(1825,12,'F',13,'F13','VIP','AVAILABLE'),(1826,12,'E',13,'E13','VIP','AVAILABLE'),(1827,12,'D',13,'D13','VIP','AVAILABLE'),(1828,12,'C',13,'C13','STANDARD','AVAILABLE'),(1829,12,'B',13,'B13','STANDARD','AVAILABLE'),(1830,12,'A',13,'A13','STANDARD','AVAILABLE'),(1831,12,'N',14,'N14','COUPLE','AVAILABLE'),(1832,12,'M',14,'M14','COUPLE','AVAILABLE'),(1833,12,'L',14,'L14','COUPLE','AVAILABLE'),(1834,12,'K',14,'K14','COUPLE','AVAILABLE'),(1835,12,'J',14,'J14','VIP','AVAILABLE'),(1836,12,'I',14,'I14','VIP','AVAILABLE'),(1837,12,'H',14,'H14','VIP','AVAILABLE'),(1838,12,'G',14,'G14','VIP','AVAILABLE'),(1839,12,'F',14,'F14','VIP','AVAILABLE'),(1840,12,'E',14,'E14','VIP','AVAILABLE'),(1841,12,'D',14,'D14','VIP','AVAILABLE'),(1842,12,'C',14,'C14','STANDARD','AVAILABLE'),(1843,12,'B',14,'B14','STANDARD','AVAILABLE'),(1844,12,'A',14,'A14','STANDARD','AVAILABLE'),(1845,12,'N',15,'N15','COUPLE','AVAILABLE'),(1846,12,'M',15,'M15','COUPLE','AVAILABLE'),(1847,12,'L',15,'L15','COUPLE','AVAILABLE'),(1848,12,'K',15,'K15','COUPLE','AVAILABLE'),(1849,12,'J',15,'J15','VIP','AVAILABLE'),(1850,12,'I',15,'I15','VIP','AVAILABLE'),(1851,12,'H',15,'H15','VIP','AVAILABLE'),(1852,12,'G',15,'G15','VIP','AVAILABLE'),(1853,12,'F',15,'F15','VIP','AVAILABLE'),(1854,12,'E',15,'E15','VIP','AVAILABLE'),(1855,12,'D',15,'D15','VIP','AVAILABLE'),(1856,12,'C',15,'C15','STANDARD','AVAILABLE'),(1857,12,'B',15,'B15','STANDARD','AVAILABLE'),(1858,12,'A',15,'A15','STANDARD','AVAILABLE'),(1859,12,'N',16,'N16','COUPLE','AVAILABLE'),(1860,12,'M',16,'M16','COUPLE','AVAILABLE'),(1861,12,'L',16,'L16','COUPLE','AVAILABLE'),(1862,12,'K',16,'K16','COUPLE','AVAILABLE'),(1863,12,'J',16,'J16','VIP','AVAILABLE'),(1864,12,'I',16,'I16','VIP','AVAILABLE'),(1865,12,'H',16,'H16','VIP','AVAILABLE'),(1866,12,'G',16,'G16','VIP','AVAILABLE'),(1867,12,'F',16,'F16','VIP','AVAILABLE'),(1868,12,'E',16,'E16','VIP','AVAILABLE'),(1869,12,'D',16,'D16','VIP','AVAILABLE'),(1870,12,'C',16,'C16','STANDARD','AVAILABLE'),(1871,12,'B',16,'B16','STANDARD','AVAILABLE'),(1872,12,'A',16,'A16','STANDARD','AVAILABLE'),(1954,19,'A',1,'A1','STANDARD','AVAILABLE'),(1955,19,'A',2,'A2','STANDARD','AVAILABLE'),(1956,19,'A',3,'A3','STANDARD','AVAILABLE'),(1957,19,'A',4,'A4','STANDARD','AVAILABLE'),(1958,19,'A',5,'A5','STANDARD','AVAILABLE'),(1959,19,'A',6,'A6','STANDARD','AVAILABLE'),(1960,19,'A',7,'A7','STANDARD','AVAILABLE'),(1961,19,'A',8,'A8','STANDARD','AVAILABLE'),(1962,19,'A',9,'A9','STANDARD','AVAILABLE'),(1963,19,'B',1,'B1','STANDARD','AVAILABLE'),(1964,19,'B',2,'B2','STANDARD','AVAILABLE'),(1965,19,'B',3,'B3','STANDARD','AVAILABLE'),(1966,19,'B',4,'B4','STANDARD','AVAILABLE'),(1967,19,'B',5,'B5','STANDARD','AVAILABLE'),(1968,19,'B',6,'B6','STANDARD','AVAILABLE'),(1969,19,'B',7,'B7','STANDARD','AVAILABLE'),(1970,19,'B',8,'B8','STANDARD','AVAILABLE'),(1971,19,'B',9,'B9','STANDARD','AVAILABLE'),(1972,19,'C',1,'C1','STANDARD','AVAILABLE'),(1973,19,'C',2,'C2','STANDARD','AVAILABLE'),(1974,19,'C',3,'C3','STANDARD','AVAILABLE'),(1975,19,'C',4,'C4','STANDARD','AVAILABLE'),(1976,19,'C',5,'C5','STANDARD','AVAILABLE'),(1977,19,'C',6,'C6','STANDARD','AVAILABLE'),(1978,19,'C',7,'C7','STANDARD','AVAILABLE'),(1979,19,'C',8,'C8','STANDARD','AVAILABLE'),(1980,19,'C',9,'C9','STANDARD','AVAILABLE'),(1981,19,'D',1,'D1','STANDARD','AVAILABLE'),(1982,19,'D',2,'D2','STANDARD','AVAILABLE'),(1983,19,'D',3,'D3','STANDARD','AVAILABLE'),(1984,19,'D',4,'D4','STANDARD','AVAILABLE'),(1985,19,'D',5,'D5','STANDARD','AVAILABLE'),(1986,19,'D',6,'D6','STANDARD','AVAILABLE'),(1987,19,'D',7,'D7','STANDARD','AVAILABLE'),(1988,19,'D',8,'D8','STANDARD','AVAILABLE'),(1989,19,'D',9,'D9','STANDARD','AVAILABLE'),(1990,19,'E',1,'E1','STANDARD','AVAILABLE'),(1991,19,'E',2,'E2','STANDARD','AVAILABLE'),(1992,19,'E',3,'E3','STANDARD','AVAILABLE'),(1993,19,'E',4,'E4','STANDARD','AVAILABLE'),(1994,19,'E',5,'E5','STANDARD','AVAILABLE'),(1995,19,'E',6,'E6','STANDARD','AVAILABLE'),(1996,19,'E',7,'E7','STANDARD','AVAILABLE'),(1997,19,'E',8,'E8','STANDARD','AVAILABLE'),(1998,19,'E',9,'E9','STANDARD','AVAILABLE'),(1999,19,'F',1,'F1','STANDARD','AVAILABLE'),(2000,19,'F',2,'F2','STANDARD','AVAILABLE'),(2001,19,'F',3,'F3','STANDARD','AVAILABLE'),(2002,19,'F',4,'F4','STANDARD','AVAILABLE'),(2003,19,'F',5,'F5','STANDARD','AVAILABLE'),(2004,19,'F',6,'F6','STANDARD','AVAILABLE'),(2005,19,'F',7,'F7','STANDARD','AVAILABLE'),(2006,19,'F',8,'F8','STANDARD','AVAILABLE'),(2007,19,'F',9,'F9','STANDARD','AVAILABLE'),(2008,19,'G',1,'G1','STANDARD','AVAILABLE'),(2009,19,'G',2,'G2','STANDARD','AVAILABLE'),(2010,19,'G',3,'G3','STANDARD','AVAILABLE'),(2011,19,'G',4,'G4','STANDARD','AVAILABLE'),(2012,19,'G',5,'G5','STANDARD','AVAILABLE'),(2013,19,'G',6,'G6','STANDARD','AVAILABLE'),(2014,19,'G',7,'G7','STANDARD','AVAILABLE'),(2015,19,'G',8,'G8','STANDARD','AVAILABLE'),(2016,19,'G',9,'G9','STANDARD','AVAILABLE'),(2017,19,'H',1,'H1','STANDARD','AVAILABLE'),(2018,19,'H',2,'H2','STANDARD','AVAILABLE'),(2019,19,'H',3,'H3','STANDARD','AVAILABLE'),(2020,19,'H',4,'H4','STANDARD','AVAILABLE'),(2021,19,'H',5,'H5','STANDARD','AVAILABLE'),(2022,19,'H',6,'H6','STANDARD','AVAILABLE'),(2023,19,'H',7,'H7','STANDARD','AVAILABLE'),(2024,19,'H',8,'H8','STANDARD','AVAILABLE'),(2025,19,'H',9,'H9','STANDARD','AVAILABLE');
/*!40000 ALTER TABLE `seats` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `theater`
--

DROP TABLE IF EXISTS `theater`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `theater` (
  `theater_id` int NOT NULL AUTO_INCREMENT,
  `theater_name` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  `theater_address` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `theater_phoneNumber` varchar(20) COLLATE utf8mb4_unicode_ci NOT NULL,
  `map_url` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `theater_title_url` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  PRIMARY KEY (`theater_id`),
  UNIQUE KEY `Theater_theater_title_url_key` (`theater_title_url`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `theater`
--

LOCK TABLES `theater` WRITE;
/*!40000 ALTER TABLE `theater` DISABLE KEYS */;
INSERT INTO `theater` VALUES (1,'Magician Cinema Long Biên','Tầng 6, TTTM Mipec Long Biên, Số 2, Phố Long Biên 2, Ngọc Lâm, Long Biên, Hà Nội','02812345678','https://www.google.com/maps?q=Galaxy+Cinema+Mipec+Long+Biên&output=embed','longbien'),(2,'Magician Cinema Cầu Giấy','Tầng 6, TTTM Mipec Xuân thủy, Hà Nội','02812345678','https://www.google.com/maps?q=Galaxy+Cinema+Mipec+Long+Biên&output=embed','caugiay');
/*!40000 ALTER TABLE `theater` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `tickets`
--

DROP TABLE IF EXISTS `tickets`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `tickets` (
  `ticket_id` int NOT NULL AUTO_INCREMENT,
  `order_id` int NOT NULL,
  `seat_id` int NOT NULL,
  `price` int NOT NULL,
  `status` enum('ACTIVE','USED','CANCELLED') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'ACTIVE',
  `ticket_code` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  PRIMARY KEY (`ticket_id`),
  UNIQUE KEY `tickets_ticket_code_key` (`ticket_code`),
  KEY `tickets_order_id_idx` (`order_id`),
  KEY `tickets_seat_id_idx` (`seat_id`),
  CONSTRAINT `tickets_order_id_fkey` FOREIGN KEY (`order_id`) REFERENCES `orders` (`order_id`) ON DELETE RESTRICT ON UPDATE CASCADE,
  CONSTRAINT `tickets_seat_id_fkey` FOREIGN KEY (`seat_id`) REFERENCES `seats` (`seat_id`) ON DELETE RESTRICT ON UPDATE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=31 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `tickets`
--

LOCK TABLES `tickets` WRITE;
/*!40000 ALTER TABLE `tickets` DISABLE KEYS */;
INSERT INTO `tickets` VALUES (1,1,1273,80000,'ACTIVE','TICKET-A6756C35'),(2,1,1287,80000,'ACTIVE','TICKET-82F99BB7'),(3,1,1301,80000,'ACTIVE','TICKET-135A3FE2'),(4,2,1326,80000,'ACTIVE','TICKET-CA8E25E8'),(5,2,1325,80000,'ACTIVE','TICKET-2450CA24'),(6,2,1311,80000,'ACTIVE','TICKET-50EE9AB7'),(7,2,1297,80000,'ACTIVE','TICKET-4EBD2264'),(8,2,1283,80000,'ACTIVE','TICKET-4CD93A35'),(9,3,1412,80000,'ACTIVE','TICKET-098E02D5'),(10,3,1426,80000,'ACTIVE','TICKET-CDB3E18D'),(11,3,1440,80000,'ACTIVE','TICKET-1F6CFD79'),(12,4,1243,80000,'ACTIVE','TICKET-2F718BFA'),(13,4,1257,80000,'ACTIVE','TICKET-208BFAC9'),(14,4,1271,80000,'ACTIVE','TICKET-539C87A5'),(15,4,1313,80000,'ACTIVE','TICKET-635ABF31'),(16,4,1327,80000,'ACTIVE','TICKET-0C080BF8'),(17,4,1299,80000,'ACTIVE','TICKET-9E2BE08D'),(18,4,1285,80000,'ACTIVE','TICKET-79070D00'),(19,4,1341,80000,'ACTIVE','TICKET-94DC0602'),(20,4,1355,80000,'ACTIVE','TICKET-F44796C9'),(21,4,1369,80000,'ACTIVE','TICKET-C53E9A92'),(22,4,1312,80000,'ACTIVE','TICKET-7C96CCA2'),(23,4,1270,80000,'ACTIVE','TICKET-0ABF4783'),(24,4,1298,80000,'ACTIVE','TICKET-2926EAD5'),(25,4,1284,80000,'ACTIVE','TICKET-69E17AC5'),(26,5,1215,80000,'ACTIVE','TICKET-39D43727'),(27,5,1229,80000,'ACTIVE','TICKET-600B50E4'),(28,5,1243,80000,'ACTIVE','TICKET-0C3F3E07'),(29,6,1367,80000,'ACTIVE','TICKET-17E8A97E'),(30,6,1381,80000,'ACTIVE','TICKET-ECDFF96A');
/*!40000 ALTER TABLE `tickets` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `users`
--

DROP TABLE IF EXISTS `users`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `users` (
  `user_id` int NOT NULL AUTO_INCREMENT,
  `full_name` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `hash_password` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `phone_number` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `gender` enum('male','female') COLLATE utf8mb4_unicode_ci NOT NULL,
  `birthday` datetime(3) DEFAULT NULL,
  `address` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `role` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'customer',
  `avatar_img` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
  `registered_at` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`user_id`),
  UNIQUE KEY `users_email_key` (`email`)
) ENGINE=InnoDB AUTO_INCREMENT=9 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `users`
--

LOCK TABLES `users` WRITE;
/*!40000 ALTER TABLE `users` DISABLE KEYS */;
INSERT INTO `users` VALUES (1,'thắng ngoo','thang9a2004@gmail.com','$2b$10$ZYkCP/c2LsaF29ADAf/vCOG8nzhU4ekJ59UczNmDe6trLTBt/99au','0942342432','male','2025-08-21 00:00:00.000','hanoi','customer','user-1-1762454558677-338867694.jpg','2025-08-05 17:57:05.659','2025-08-05 17:57:05.659'),(2,'Nguyen Van A','admin@gmail.com','$10$ZYkCP/c2LsaF29ADAf/vCOG8nzhU4ekJ59UczNmDe6trLTBt/99au','0123456789','male','1990-05-15 00:00:00.000','123 Đường ABC, Quận 1, TP.HCM','customer','avatar.jpg','2025-08-06 00:59:28.016','2025-08-06 00:59:28.000'),(4,'Nguyen Van A','ad@gmail.com','$10$ZYkCP/c2LsaF29ADAf/vCOG8nzhU4ekJ59UczNmDe6trLTBt/99au','0123456789','male','1990-05-15 00:00:00.000','123 Đường ABC, Quận 1, TP.HCM','admin','avatar.jpg','2025-08-06 00:59:56.453','2025-08-06 00:59:56.000'),(5,'Nguyen Van A','adminn@gmail.com','$2b$10$ZYkCP/c2LsaF29ADAf/vCOG8nzhU4ekJ59UczNmDe6trLTBt/99au','0123456789','male','1990-05-15 00:00:00.000','123 Đường ABC, Quận 1, TP.HCM','admin','avatar.jpg','2025-08-06 01:02:29.762','2025-08-06 01:02:29.000'),(6,'thangnnn','admin3@gmail.com','$2b$10$0WulsD0nQMCTanuByCCFb.ewzkngy9hVxEBgO6hQ2VKXJELCaLI9C','0893413123','male','2025-11-12 00:00:00.000','hanoi','admin','/user/default-avatar.png','2025-11-06 19:38:41.925','2025-11-06 19:38:41.925'),(7,'đâsd','thang@gmail.com','$2b$10$5ExWoJ3F0DkjNKpMs//ZK.gegIOrs/.uxXaKTQCXEZTopbx0jiv2u','042342423','male','2025-11-05 00:00:00.000','hanoi','customer','user-7-1762521013312-29156991.jpg','2025-11-07 13:09:42.375','2025-11-07 13:09:42.375'),(8,'thangg','thangngo@gmail.com','$2b$10$AkDQGHioCczkwWe6Nu3.cukY3/S/eru8zodr6YggSCBdyp16GVwYO','0942423423','male','2025-11-12 00:00:00.000','hanoi','customer','/default-avatar.png','2025-11-24 02:02:47.993','2025-11-24 02:02:47.993');
/*!40000 ALTER TABLE `users` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-11  0:02:19
