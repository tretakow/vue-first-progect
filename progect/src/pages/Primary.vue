<template>
  <div>
    <Header />
    <main class="container my-130 f-center column gap-130">
      <h1 class="t-center t-gradient-30 t-red bg-orange fs-160 fs-lg-250 lh-110 fw-900">ГЛАВНАЯ СТРАНИЦА</h1>
      <div class="bg-white p-70 round-70 w-75p b-shadow-smoke-5 b-shadow-black">
        <p class="fs-50 mb-70">Это главная страница, и она главная</p>
        <p class="fs-50">К другим страницам я пытался подключить бд</p>
      </div>
    </main>
    <Footer />
  </div>
</template>

<script>
import Header from '@/components/Header.vue';
import Footer from '@/components/Footer.vue';

export default {
  name: 'Primary',
  components: {
    Header,
    Footer
  }
};
</script>
