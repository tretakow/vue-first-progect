<?php
header('Access-Control-Allow-Origin: *'); // разрешаем запросы с любого домена
header('Content-Type: application/json'); // указываем, что отдаём JSON

// Параметры подключения к базе данных
$host = 'localhost';
$dbName = 'simple_api_db';
$user = 'root';
$password = '';

// Подключаемся к базе данных
try {
    $pdo = new PDO("mysql:host={$host};dbname={$dbName}", $user, $password);
    $pdo->setAttribute(PDO::ATTR_ERRMODE, PDO::ERRMODE_EXCEPTION);
} catch (PDOException $e) {
    die("Ошибка подключения к базе данных: " . $e->getMessage());
}

// Получаем список товаров
$query = "SELECT * FROM products";
$stmt = $pdo->query($query);
$products = $stmt->fetchAll(PDO::FETCH_ASSOC);

// Возвращаем результат в формате JSON
echo json_encode($products);