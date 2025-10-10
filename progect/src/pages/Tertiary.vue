<template>
  <div>
    <Header />
      <main class="container my-130 f-center column gap-130">

      </main>
    <Footer />
  </div>
</template>

<script>
import Header from '@/components/Header.vue';
import Footer from '@/components/Footer.vue';

export default {
  name: 'Tertiary',
  components: {
    Header,
    Footer
  }
};
</script>

    <!-- <style>
        header nav ul li:nth-child(3) a {
            color: var(--gray_30)
        }
    </style> -->
