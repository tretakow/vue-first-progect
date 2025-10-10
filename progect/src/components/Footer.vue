<template>
  <footer>
    <nav class="bg-black py-140 container t-gray-40 fw-500 fs-30 f-between-center column gap-70">
      <p class="t-center w-50p">
        Сделал сайт Третьяков Д.М. при помощи:
      </p>
      <ul class="l-none t-hover-blue-light f-center gap-80">
        <li class="w-10p">
          <a href="https://github.com/tretakow/library.git" class="f-center" title="Моя библиотека" target="_blank">
            <img src="/public/cat-logo.svg" alt="Моя библиотека" class="w-95p bg-white round-40p p-5p aspect-ratio">
          </a>
        </li>
        <li class="w-10p">
          <a href="https://ru.vuejs.org" class="f-center" title="vue" target="_blank">
            <img src="/src/assets/img/icon/favicon.ico" alt="vue" class="w-95p bg-green-light round-40p p-5p aspect-ratio">
          </a>
        </li>
        <li class="w-10p">
          <a href="https://vite-docs.ru" class="f-center" title="vite" target="_blank">
            <img src="/src/assets/img/icon/vite.svg" alt="vite" class="w-95p bg-cyan-light round-40p p-5p aspect-ratio">
          </a>
        </li>
      </ul>
    </nav>
  </footer>
</template>

<script>
export default {
  name: 'Footer'
};
</script>
