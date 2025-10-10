<template>
  <header>
    <nav class="bg-greencyan-dark py-30 container">
      <ul class="l-none t-white t-hover-yellow-light t-decoration-none fw-500 f-between-center fs-30 fs-sm-50 fs-lg-80 t-center">
        <li class="w-10p"><router-link exact-active-class="" to="/" title="Главная страница">
          <img src="/public/cat-logo.svg" alt="Главная страница" class="w-100p">
        </router-link></li>
        <li class="w-30p"><router-link active-class="t-orange" to="/secondary" title="Второстепенная страница">Второстепенная страница</router-link></li>
        <li class="w-30p"><router-link active-class="t-red" to="/tertiary" title="Третьестепенная страница">Третистепенная страница</router-link></li>
      </ul>
    </nav>
  </header>
</template>

<script>
export default {
  name: 'Header'
};
</script>
