<!-- src/components/Products.vue -->
<template>
  <div class="container">
    <div v-for="product in products" :key="product.id" class="product-card">
      <img :src="product.img" :alt="product.alt" class="product-image" />
      <h2>{{ product.description }}</h2>
    </div>
  </div>
</template>

<script>
import { fetchProducts } from '@/api'; // Импортируем функцию из api.js

export default {
  name: 'Products',
  data() {
    return {
      products: [] // Массив для хранения данных
    };
  },
  async created() {
    try {
      this.products = await fetchProducts(); // Получаем данные через функцию из api.js
    } catch (error) {
      console.error('Ошибка при загрузке данных:', error);
    }
  }
}
</script>

<style scoped>
</style>