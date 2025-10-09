// src/api.js

// Нет нужды в axios, используем fetch()

// Метод для получения списка товаров
export const fetchProducts = async () => {
  try {
    const response = await fetch('http://localhost:3000/api/products');
    if (!response.ok) {
      throw new Error(`Ошибка при запросе данных: ${response.status}`);
    }
    return await response.json(); // преобразовываем тело ответа в JSON
  } catch (error) {
    console.error('Ошибка при загрузке данных:', error);
    throw error;
  }
};

// Остальные методы (добавление, удаление, обновление...) аналогичным образом
export default {
  fetchProducts
};