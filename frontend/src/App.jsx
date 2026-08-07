import { Routes, Route, Navigate } from 'react-router-dom';
import { useAuth } from './contexts/AuthContext';
import Layout from './components/Layout';

// Pages d'authentification
import Login from './pages/auth/Login';
import Register from './pages/auth/Register';

// Pages principales
import Dashboard from './pages/dashboard/Dashboard';
import Courses from './pages/courses/Courses';
import CourseDetail from './pages/courses/CourseDetail';
import Quiz from './pages/quiz/Quiz';
import QuizDetail from './pages/quiz/QuizDetail';
import Authors from './pages/authors/Authors';
import AuthorDetail from './pages/authors/AuthorDetail';

const PrivateRoute = ({ children }) => {
  const { isAuthenticated } = useAuth();
  return isAuthenticated() ? children : <Navigate to="/login" />;
};

function App() {
  return (
    <Routes>
      <Route path="/login" element={<Login />} />
      <Route path="/register" element={<Register />} />
      
      <Route path="/" element={
        <PrivateRoute>
          <Layout />
        </PrivateRoute>
      }>
        <Route index element={<Navigate to="/dashboard" />} />
        <Route path="dashboard" element={<Dashboard />} />
        <Route path="courses" element={<Courses />} />
        <Route path="courses/:id" element={<CourseDetail />} />
        <Route path="quiz" element={<Quiz />} />
        <Route path="quiz/:id" element={<QuizDetail />} />
        <Route path="authors" element={<Authors />} />
        <Route path="authors/:id" element={<AuthorDetail />} />
      </Route>
    </Routes>
  );
}

export default App;