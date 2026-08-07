import axios from 'axios';

// ===== URL DE L'API EN PRODUCTION =====
const API_URL = 'https://econ-gest-backend.onrender.com/api';

const api = axios.create({
  baseURL: API_URL,
  headers: {
    'Content-Type': 'application/json',
  },
});

// ===== INTERCEPTEURS =====

// Ajouter le token à chaque requête
api.interceptors.request.use((config) => {
  const token = localStorage.getItem('token');
  if (token) {
    config.headers.Authorization = `Bearer ${token}`;
  }
  return config;
});

// Gérer les erreurs 401 (token expiré)
api.interceptors.response.use(
  (response) => response,
  (error) => {
    if (error.response?.status === 401) {
      localStorage.removeItem('token');
      localStorage.removeItem('user');
      window.location.href = '/login';
    }
    return Promise.reject(error);
  }
);

// ===== AUTHENTIFICATION =====

export const authService = {
  register: (data) => api.post('/auth/register', data),
  login: (data) => api.post('/auth/login', data),
  getProfile: () => api.get('/auth/me'),
  logout: () => {
    localStorage.removeItem('token');
    localStorage.removeItem('user');
  },
  isAuthenticated: () => !!localStorage.getItem('token'),
  getCurrentUser: () => {
    const user = localStorage.getItem('user');
    return user ? JSON.parse(user) : null;
  }
};

// ===== COURS =====

export const courseService = {
  getAll: () => api.get('/courses'),
  getByNiveau: (niveau) => api.get(`/courses/niveau/${niveau}`),
  getOne: (id) => api.get(`/courses/${id}`),
};

// ===== QUIZ =====

export const quizService = {
  getAll: () => api.get('/quizzes'),
  getByNiveau: (niveau) => api.get(`/quizzes/niveau/${niveau}`),
  getOne: (id) => api.get(`/quizzes/${id}`),
  submit: (id, data) => api.post(`/quizzes/${id}/submit`, data),
};

// ===== AUTEURS =====

export const authorService = {
  getAll: () => api.get('/authors'),
  getOne: (id) => api.get(`/authors/${id}`),
};

// ===== EXPORT PAR DÉFAUT =====

export default api;