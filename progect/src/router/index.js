import { createRouter, createWebHistory } from 'vue-router';
import Home from '../pages/Primary.vue';
import About from '../pages/Secondary.vue';
import Contact from '../pages/Tertiary.vue';

const routes = [
  { path: '/', component: Home },
  { path: '/Secondary', component: About },
  { path: '/Tertiary', component: Contact }
];

const router = createRouter({
  history: createWebHistory(),
  routes
});

export default router;