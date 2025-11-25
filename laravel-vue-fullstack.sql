-- --------------------------------------------------------
-- Host:                         127.0.0.1
-- Server version:               11.8.3-MariaDB-0+deb13u1 from Debian - -- Please help get to 10k stars at https://github.com/MariaDB/Server
-- Server OS:                    debian-linux-gnu
-- HeidiSQL Version:             12.12.1.208
-- --------------------------------------------------------

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET NAMES utf8 */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

-- Dumping data for table laravel-vue-fullstack.cache: ~2 rows (approximately)
DELETE FROM `cache`;
INSERT INTO `cache` (`key`, `value`, `expiration`) VALUES
	('laravel-cache-kristianryanbulos@gmail.com|127.0.0.1', 'i:1;', 1764028872),
	('laravel-cache-kristianryanbulos@gmail.com|127.0.0.1:timer', 'i:1764028872;', 1764028872);

-- Dumping data for table laravel-vue-fullstack.cache_locks: ~0 rows (approximately)
DELETE FROM `cache_locks`;

-- Dumping data for table laravel-vue-fullstack.failed_jobs: ~0 rows (approximately)
DELETE FROM `failed_jobs`;

-- Dumping data for table laravel-vue-fullstack.images: ~1 rows (approximately)
DELETE FROM `images`;
INSERT INTO `images` (`id`, `path`, `label`, `created_at`, `updated_at`) VALUES
	(2, 'images/eqqpuEqep6mntqv9vm7wwTHxre2CJQQYF2JoiYo6.jpg', 'Flash', '2025-11-24 17:33:12', '2025-11-24 17:33:12'),
	(3, 'images/X5hdPtFGRoNLXYP4zVr668OvuyVUdpLg33WHqTzs.jpg', 'Jhin', '2025-11-24 17:34:45', '2025-11-24 17:34:45'),
	(4, 'images/ua8t5xcxmMH5RxZBygLcvR4H5jz0D1uHpJ26AQ3U.jpg', 'Matrix', '2025-11-24 17:49:23', '2025-11-24 17:49:23'),
	(5, 'images/NlpedZmU4dg6SKV0sU5TvF2CRLGTEivWM6vaECe1.jpg', 'Futuristic car', '2025-11-24 17:49:40', '2025-11-24 17:49:40');

-- Dumping data for table laravel-vue-fullstack.jobs: ~0 rows (approximately)
DELETE FROM `jobs`;

-- Dumping data for table laravel-vue-fullstack.job_batches: ~0 rows (approximately)
DELETE FROM `job_batches`;

-- Dumping data for table laravel-vue-fullstack.migrations: ~5 rows (approximately)
DELETE FROM `migrations`;
INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
	(1, '0001_01_01_000000_create_users_table', 1),
	(2, '0001_01_01_000001_create_cache_table', 1),
	(3, '0001_01_01_000002_create_jobs_table', 1),
	(4, '2025_11_24_150310_create_personal_access_tokens_table', 1),
	(5, '2025_11_25_003949_create_images_table', 2);

-- Dumping data for table laravel-vue-fullstack.password_reset_tokens: ~0 rows (approximately)
DELETE FROM `password_reset_tokens`;

-- Dumping data for table laravel-vue-fullstack.personal_access_tokens: ~0 rows (approximately)
DELETE FROM `personal_access_tokens`;
INSERT INTO `personal_access_tokens` (`id`, `tokenable_type`, `tokenable_id`, `name`, `token`, `abilities`, `last_used_at`, `expires_at`, `created_at`, `updated_at`) VALUES
	(1, 'App\\Models\\User', 2, 'primary', 'c15c42014bedf613c282a8f0b470004c11a06382a574257bd1b3bd36a67c3bcf', '["*"]', NULL, NULL, '2025-11-24 18:13:40', '2025-11-24 18:13:40'),
	(2, 'App\\Models\\User', 2, 'primary', '78622dd3cd31bee188c6289947902037bd2b73f1083404ccc4054ee3e8683e64', '["*"]', '2025-11-24 18:32:09', NULL, '2025-11-24 18:21:14', '2025-11-24 18:32:09');

-- Dumping data for table laravel-vue-fullstack.sessions: ~2 rows (approximately)
DELETE FROM `sessions`;
INSERT INTO `sessions` (`id`, `user_id`, `ip_address`, `user_agent`, `payload`, `last_activity`) VALUES
	('0d1uUR9rZOEooKQC52hhrO216BR7VqT4mkRimrKq', 2, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTo1OntzOjY6Il90b2tlbiI7czo0MDoicDJrNTJrT0taV295Z3ZBcTdGZXp5d1VjaXdmT1FUdU5sV0xwTnNzayI7czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzA6Imh0dHA6Ly9sb2NhbGhvc3Q6ODAwMC9hcGkvdXNlciI7czo1OiJyb3V0ZSI7Tjt9czo1MDoibG9naW5fd2ViXzU5YmEzNmFkZGMyYjJmOTQwMTU4MGYwMTRjN2Y1OGVhNGUzMDk4OWQiO2k6MjtzOjE3OiJwYXNzd29yZF9oYXNoX3dlYiI7czo2MDoiJDJ5JDEyJDZCZXN3ZThMVjZHVUh3RG1ReGJVZ3VzMzloTnltRTNQVk9MMVNuM0NxbVI4SW9nZDNxR1dDIjt9', 1764036522),
	('0onkd0oMVKNdo0d3FVxTypKgR9GSOoBCgln0seHT', 2, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoibUh3MXY4WkxFd2ZsejhFT2Y5aXd6RnhobVh0aUFkVVRWeEluaWlCcSI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzE6Imh0dHA6Ly9sb2NhbGhvc3Q6ODAwMC9hcGkvaW1hZ2UiO3M6NToicm91dGUiO3M6MTE6ImltYWdlLmluZGV4Ijt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764037704),
	('AO9TDmeCzVpXIWwtHcRJ5h3CZHU07DIfcIZPMwVS', 2, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoicTg3Nlk5T3ZxV3VJZUlVV1ljMXA4dW9UOHlPSWR4MHFDZUlWa1ZVbCI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzE6Imh0dHA6Ly9sb2NhbGhvc3Q6ODAwMC9hcGkvaW1hZ2UiO3M6NToicm91dGUiO3M6MTE6ImltYWdlLmluZGV4Ijt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764037929),
	('Awh3pazbuEuNN14HLZn61rIHMuc4b39wv2vF4mQl', NULL, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiOUQxM2FBa0FQZTkzamJOTnZiNmEzZGdhMUFvOEJUYjVkMFczbTVSZiI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6NDE6Imh0dHA6Ly9sb2NhbGhvc3Q6ODAwMC9zYW5jdHVtL2NzcmYtY29va2llIjtzOjU6InJvdXRlIjtzOjE5OiJzYW5jdHVtLmNzcmYtY29va2llIjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764036114),
	('AzVLkjI9DI1aG9dPBqCyeqFkG6BjV8ELY7FtSiOe', 2, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiQTBmb3JWaXdhZ3FYcnpZck5zQnNRR2M1RXIzVmVBeXF1YlNtWHFiMiI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzE6Imh0dHA6Ly9sb2NhbGhvc3Q6ODAwMC9hcGkvaW1hZ2UiO3M6NToicm91dGUiO3M6MTE6ImltYWdlLmluZGV4Ijt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764037283),
	('bAP7JZQLEeIiHigu8dm8uv1rtoreW19y7pXM7Bwq', NULL, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YToyOntzOjY6Il90b2tlbiI7czo0MDoidTJzNGg5Vm9aMkZmbG4xNURTOFFmbTFxSzZqd2hiN0k5R3ljQUpCbiI7czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764036184),
	('cm9ETZvS9cNChMIMv1LKxbYyqmLXLCt0TdO4780Y', NULL, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YToyOntzOjY6Il90b2tlbiI7czo0MDoiNkVuWjZjQ0VsSmVyWlo5TUxHZENGU1o5bkZxTXhRYTBuZ0Vrd2ZTbiI7czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764036608),
	('CSojDIwAsjfF0kTks4nCdE9TqtzfvR42i17KAeek', NULL, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YToyOntzOjY6Il90b2tlbiI7czo0MDoiUEhBZTdZaUVQTlM5RUllNGhVYXl2Nmk2UnFnSWE0ZWs1U2Q0UWVlTyI7czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764036115),
	('D6LwlJGZpqzn6pJ0LGv6uoF5JW7iVt55qjUo64ab', NULL, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YToyOntzOjY6Il90b2tlbiI7czo0MDoiYW0xMERSbkVkZm9RSGFHZ2EyM3NCS1ROSHhSRk1aQWVBWHV5c2tlRCI7czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764036131),
	('diEzEaTcvMKm51Mvv0GJSH8wlpnicMqXpeO4OAZY', 2, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoia2IyamhZVWFRRGVwbmJmdkZvenNZcEMyVkpEaDBXWmtOQWpaUWRHSCI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzA6Imh0dHA6Ly9sb2NhbGhvc3Q6ODAwMC9hcGkvdXNlciI7czo1OiJyb3V0ZSI7Tjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764037861),
	('dnmtDmGi5kHbJEYrgFkvBy6McY4IFpXo6wKC3cA8', NULL, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YToyOntzOjY6Il90b2tlbiI7czo0MDoiellJRDRBNE1vR0U0R0FJNlRTemRJeFgwNjhTMzZBMkJ1Z0ZnQzBjNiI7czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764037481),
	('DUOaBt2YI7vr3wXbmEzl4oMzJ21F0TXVTa5UvHVm', 2, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTo1OntzOjY6Il90b2tlbiI7czo0MDoiaHFueTJ2THN4MnBpUXJWMHAxZUZvZTNYanlUVTdPRkJDeDhxQ2FqZiI7czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzE6Imh0dHA6Ly9sb2NhbGhvc3Q6ODAwMC9hcGkvaW1hZ2UiO3M6NToicm91dGUiO3M6MTE6ImltYWdlLmluZGV4Ijt9czo1MDoibG9naW5fd2ViXzU5YmEzNmFkZGMyYjJmOTQwMTU4MGYwMTRjN2Y1OGVhNGUzMDk4OWQiO2k6MjtzOjE3OiJwYXNzd29yZF9oYXNoX3dlYiI7czo2MDoiJDJ5JDEyJDZCZXN3ZThMVjZHVUh3RG1ReGJVZ3VzMzloTnltRTNQVk9MMVNuM0NxbVI4SW9nZDNxR1dDIjt9', 1764039210),
	('E5nYON6jOzIPKoBJUlv6ZYKjyhGZXaAyL8WbDhYI', 2, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiNjNNeWlRWXBJckhNMkdPem1FT3p3YkZQNnVsTFlrYjIzTHNUNHlUUiI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzE6Imh0dHA6Ly9sb2NhbGhvc3Q6ODAwMC9hcGkvaW1hZ2UiO3M6NToicm91dGUiO3M6MTE6ImltYWdlLmluZGV4Ijt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764037787),
	('ebCOpqZ1cPdHyuSiKpUruGWixbkq7zA5Fku5DPg9', NULL, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiVVNPbHFZV2hZWE9pT1J6cjZ5RnR3OE9wVEZReDhySEs2ODZJck5iVyI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzA6Imh0dHA6Ly9sb2NhbGhvc3Q6ODAwMC9hcGkvdXNlciI7czo1OiJyb3V0ZSI7Tjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764036110),
	('fj7RAm2fwAkILO8hHmL9DxcQZZDUNW2Laz9cbnEV', 2, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiNE9oMEV6clZTWE5ZR2lENzE2U2Nac09rRjFFRFBmajdoYlc0NHZSZCI7czo1MDoibG9naW5fd2ViXzU5YmEzNmFkZGMyYjJmOTQwMTU4MGYwMTRjN2Y1OGVhNGUzMDk4OWQiO2k6MjtzOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19', 1764037274),
	('HM2w90RF4dPCKZT7sBEckIyHbllq1g02zH37iWqW', 2, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiTm81WHZIMnJ0OURmRG5ZSFNjWFh5YWp0VDQ1TzRsMGJGQU85NkhuOCI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzE6Imh0dHA6Ly9sb2NhbGhvc3Q6ODAwMC9hcGkvaW1hZ2UiO3M6NToicm91dGUiO3M6MTE6ImltYWdlLmluZGV4Ijt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764037296),
	('KkrLvH9ezN3mV76mmsOGEUvEiqKsZXZn4aBPKWu4', 2, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YToyOntzOjY6Il90b2tlbiI7czo0MDoiQmNkWjY3SGh3RWpEOG9jQlNLaWNJblNJSHdFTW5mZ2p6UXEwdnBoWiI7czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764037302),
	('KmVuTKpUJ1UFxtivXwwunqr9BmqmJid7HNBzEOAw', NULL, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiVEk2OXlMbUZRZnBPMzRLTU9udW5ZTUZvbDdQMnN5RmJRdjFKSnc1SyI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzA6Imh0dHA6Ly9sb2NhbGhvc3Q6ODAwMC9hcGkvdXNlciI7czo1OiJyb3V0ZSI7Tjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764036821),
	('NbWz86YI8mIM5zSoF0rOlEuzTCg6h0n16Qb9Vr03', 2, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiTzlhQ25ONlFpTTl1OWdYSmtUUTVycGNLSWZ3ZUI4aFlvVFBuQVRURCI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzA6Imh0dHA6Ly9sb2NhbGhvc3Q6ODAwMC9hcGkvdXNlciI7czo1OiJyb3V0ZSI7Tjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764037274),
	('o2kO7pUWcMYgH2VvuUyKesCUfKlmvBgGRGsYoflY', NULL, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiTzVSZFpXMWZ3clM3eFM2bnY5aTBmeE1zWmZxSXdjdmJEaUxPZ0gxNSI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6NDE6Imh0dHA6Ly9sb2NhbGhvc3Q6ODAwMC9zYW5jdHVtL2NzcmYtY29va2llIjtzOjU6InJvdXRlIjtzOjE5OiJzYW5jdHVtLmNzcmYtY29va2llIjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764036184),
	('Or3pBpgynKmKODIPIW5tHSZzCgGbIKoi6IvPz9hM', 2, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiWXRiczNvVGV1NVA2amtyclVIWmluWUF4cVRYSW5seFVuUG1rbkFscCI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzA6Imh0dHA6Ly9sb2NhbGhvc3Q6ODAwMC9hcGkvdXNlciI7czo1OiJyb3V0ZSI7Tjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764037928),
	('osiMWaWsBqSdnwhOdS82nkKzfJkWTu1I45tfE4O7', NULL, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YToyOntzOjY6Il90b2tlbiI7czo0MDoiTDZqRlMwV0l4cDE3S28zSjBuOUZVTWJKMjVKaVlZVURDUTM5VDRsciI7czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764037714),
	('q4eFhm1S4Bxw4MOcXrv64o661Uhfax4ciMsMfUqY', NULL, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoic2lOQ01YQjBFZ3NxQ2plV25jb2liSVd2TXFGdWFuY1BPdlNrZXVYWiI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzA6Imh0dHA6Ly9sb2NhbGhvc3Q6ODAwMC9hcGkvdXNlciI7czo1OiJyb3V0ZSI7Tjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764036127),
	('qqX7cFhbtvvmaZu4Y4i2xyvexKRTke4i18jBRYSf', 2, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTo0OntzOjY6Il90b2tlbiI7czo0MDoibUVDMU4yMmF2dlkxMVk0UWxvTkZsb1ZnUnhhb1p1b1BMaWZRVmtmRiI7czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6NDE6Imh0dHA6Ly9sb2NhbGhvc3Q6ODAwMC9zYW5jdHVtL2NzcmYtY29va2llIjtzOjU6InJvdXRlIjtzOjE5OiJzYW5jdHVtLmNzcmYtY29va2llIjt9czo1MDoibG9naW5fd2ViXzU5YmEzNmFkZGMyYjJmOTQwMTU4MGYwMTRjN2Y1OGVhNGUzMDk4OWQiO2k6Mjt9', 1764038170),
	('Qrd0JfGCiaL21KIhxsqr3F4wGwtrYjPpw2eTYipO', NULL, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YToyOntzOjY6Il90b2tlbiI7czo0MDoiSkRTYW9GTmFUcHpXQm41VGdTazZWYXA0V1ZWdUgxQXV4M0NFSUJoZCI7czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764037489),
	('qTmIMCR2VGLdBXDKYIgXayXfsrJWy4sV3kiVmaQ6', 2, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiUWlIaXNNRVN1MmkxU05xUTRjYURWZXk1SzY4MnJ0eE5uNm94eDFJbSI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzA6Imh0dHA6Ly9sb2NhbGhvc3Q6ODAwMC9hcGkvdXNlciI7czo1OiJyb3V0ZSI7Tjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764037758),
	('RDldhtKbWzw5IAsg7ezsC58VTwue3bKNLILByTHP', 2, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YToyOntzOjY6Il90b2tlbiI7czo0MDoibG9PeUZUWkNJQWhaQjhESzBKa1lXM2xWTXhSZXoyQ2xuMWZQRUgxMCI7czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764037296),
	('S7TvA327jkATFTcYhuJbPYffiraw0KwBO4WNoTPg', 2, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoibEhodTdYUVNtMkRBVVhIeTl4VWNvQ2RNaWhkNnVKVlpXV2IwSXpOTyI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzE6Imh0dHA6Ly9sb2NhbGhvc3Q6ODAwMC9hcGkvaW1hZ2UiO3M6NToicm91dGUiO3M6MTE6ImltYWdlLmluZGV4Ijt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764037758),
	('u1BVzSmufMMuo6zqdg7VWqhYKfF9haIO0ZdMtptt', NULL, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoieWdqQmdzWk9RUm9HMVFqbVhHTXJ5M3VUWkc2UWNMMVBlRkpKNnR0QyI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MjE6Imh0dHA6Ly8xMjcuMC4wLjE6ODAwMCI7czo1OiJyb3V0ZSI7Tjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764034531),
	('vsqV7yMRWXxaJNWKmbYdsKqljLHAbssQod0PQSPK', 2, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiZXZDRkE3OWdwd0R2ZGU2R0dNY0c1cFBicDFpWXhwNzhaQ0tuRW16WCI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzA6Imh0dHA6Ly9sb2NhbGhvc3Q6ODAwMC9hcGkvdXNlciI7czo1OiJyb3V0ZSI7Tjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764037787),
	('wx2nRkk22yz4VIBIjfln7L1BLvLKhh9y3sgaXdZH', 2, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiSHZ5dXBNNzVZYTRFUm1rMDdBUktMWlFSTE00N2ZwY2hKVHFEOWkxcSI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzA6Imh0dHA6Ly9sb2NhbGhvc3Q6ODAwMC9hcGkvdXNlciI7czo1OiJyb3V0ZSI7Tjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764037704),
	('xQYsq02sm8j2anCH3znLd6717zHXBdhdGKG6j2R7', NULL, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoieFFTaEJqZjZYSzlsNDJ3bHFNdDhpdldQZ1QxZ0hnY3ozalM2YUFtOCI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6NDE6Imh0dHA6Ly9sb2NhbGhvc3Q6ODAwMC9zYW5jdHVtL2NzcmYtY29va2llIjtzOjU6InJvdXRlIjtzOjE5OiJzYW5jdHVtLmNzcmYtY29va2llIjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764036130),
	('yaU3Vr4XYyaaN8WQn4EVGpjwAnIlpLfUhMsfYofJ', 2, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiT3lGbGhoaE16WjJMYWVic3pnSUpDQzdkUUFEbU5WV2d5SlBaeWw1cCI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzE6Imh0dHA6Ly9sb2NhbGhvc3Q6ODAwMC9hcGkvaW1hZ2UiO3M6NToicm91dGUiO3M6MTE6ImltYWdlLmluZGV4Ijt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1764037861),
	('ZlVTqhsxLbWEKXqbMTMnYZedZTZAaL3GnaYsAaJs', 2, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiVE5SZHZjOVVNeU5EV045SFpUY2NEZEkweEJoaDJ4VzhGUEhkSG4zYSI7czo1MDoibG9naW5fd2ViXzU5YmEzNmFkZGMyYjJmOTQwMTU4MGYwMTRjN2Y1OGVhNGUzMDk4OWQiO2k6MjtzOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19', 1764036820);

-- Dumping data for table laravel-vue-fullstack.users: ~1 rows (approximately)
DELETE FROM `users`;
INSERT INTO `users` (`id`, `name`, `email`, `email_verified_at`, `password`, `remember_token`, `created_at`, `updated_at`) VALUES
	(1, 'Kr', 'kr@mail.com', NULL, '$2y$12$px5C8S0R0J6cvVW6v89D7.RHJBhTKX1a8KLshLe724QsRbLSc7Rc.', NULL, '2025-11-24 13:02:18', '2025-11-24 13:02:18'),
	(2, 'Kr2', 'kr2@mail.com', NULL, '$2y$12$6Beswe8LV6GUHwDmQxbUgus39hNymE3PVOL1Sn3CqmR8Iogd3qGWC', NULL, '2025-11-24 16:38:28', '2025-11-24 16:38:28');

/*!40103 SET TIME_ZONE=IFNULL(@OLD_TIME_ZONE, 'system') */;
/*!40101 SET SQL_MODE=IFNULL(@OLD_SQL_MODE, '') */;
/*!40014 SET FOREIGN_KEY_CHECKS=IFNULL(@OLD_FOREIGN_KEY_CHECKS, 1) */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40111 SET SQL_NOTES=IFNULL(@OLD_SQL_NOTES, 1) */;
