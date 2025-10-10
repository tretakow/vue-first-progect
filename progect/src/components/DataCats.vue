<!-- src/components/DataCats.vue -->
<template>
  <div class="f-center column gap-130">
    <div v-for="cat in cats" :key="cat.id" class="bg-white round-50 pb-30">
      <img :src="cat.img" :alt="cat.alt" class="w-100p round-50">
      <h2 class="t-center t-orange">{{ cat.description }}</h2>
    </div>
  </div>
</template>

<script>
import catsData from '@/data/data.json';

export default {
  name: 'DataCats',
  data() {
    return {
      cats: catsData
    };
  }
}
</script>

<style scoped>
/* Стиль тут можно дополнить по своему усмотрению */
</style>