<template>
  <div>
    <Header />
    <main class="container my-130 f-center column gap-130">
      <DataCats />
    </main>
    <Footer />
  </div>
</template>

<script>
import Header from '@/components/Header.vue';
import Footer from '@/components/Footer.vue';
import DataCats from '@/components/DataCats.vue';

export default {
  name: 'Secondary',
  components: {
    Header,
    Footer,
    DataCats
  }
};
</script>


<!-- <style>
        header nav ul li:nth-child(2) a {
            color: var(--gray_30)
        }
    </style>
      <div id="DataCats"></div> -->