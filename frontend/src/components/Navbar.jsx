import { Link, useNavigate } from 'react-router-dom';
import { useAuth } from '../contexts/AuthContext';

const Navbar = () => {
  const { user, logout, isAuthenticated } = useAuth();
  const navigate = useNavigate();

  const handleLogout = () => {
    logout();
    navigate('/login');
  };

  if (!isAuthenticated()) return null;

  return (
    <nav className="bg-primary text-white shadow-lg">
      <div className="container mx-auto px-4 py-3 flex justify-between items-center">
        <Link to="/dashboard" className="text-2xl font-bold">
          🎓 EconGest
        </Link>

        <div className="flex items-center gap-4">
          <Link to="/dashboard" className="hover:text-gold transition">Accueil</Link>
          <Link to="/courses" className="hover:text-gold transition">Cours</Link>
          <Link to="/quiz" className="hover:text-gold transition">Quiz</Link>
          <Link to="/authors" className="hover:text-gold transition">Auteurs</Link>

          <div className="flex items-center gap-2 ml-4 pl-4 border-l border-white/30">
            <span className="text-sm">{user?.username}</span>
            <button
              onClick={handleLogout}
              className="bg-red-600 hover:bg-red-700 px-3 py-1 rounded text-sm transition"
            >
              Déconnexion
            </button>
          </div>
        </div>
      </div>
    </nav>
  );
};

export default Navbar;