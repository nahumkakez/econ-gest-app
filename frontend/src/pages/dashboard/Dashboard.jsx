import { useEffect, useState } from 'react';
import { useAuth } from '../../contexts/AuthContext';
import { courseService, quizService } from '../../services/api';
import logoUnilu from '../../assets/images/unilu/logo.png';
import studentsImg from '../../assets/images/students/students1.jpg';

const Dashboard = () => {
  const { user } = useAuth();
  const [stats, setStats] = useState({ courses: 0, quizzes: 0 });
  const [loading, setLoading] = useState(true);

  useEffect(() => {
    const loadStats = async () => {
      try {
        const [coursesRes, quizzesRes] = await Promise.all([
          courseService.getAll(),
          quizService.getAll()
        ]);
        setStats({
          courses: coursesRes.data?.length || 0,
          quizzes: quizzesRes.data?.length || 0
        });
      } catch (error) {
        console.error('Erreur:', error);
      } finally {
        setLoading(false);
      }
    };
    loadStats();
  }, []);

  if (loading) {
    return <div className="text-center py-10">⏳ Chargement...</div>;
  }

  return (
    <div>
      {/* Bannière avec image */}
      <div className="relative rounded-xl overflow-hidden mb-8 shadow-lg">
        <div className="absolute inset-0 bg-gradient-to-r from-primary/90 to-secondary/80 z-10"></div>
        <img 
          src={studentsImg} 
          alt="Étudiants UNILU" 
          className="w-full h-48 md:h-64 object-cover"
          onError={(e) => {
            e.target.style.display = 'none';
          }}
        />
        <div className="absolute inset-0 z-20 flex items-center justify-between px-6 md:px-12">
          <div className="text-white">
            <h1 className="text-2xl md:text-4xl font-bold">
              👋 Bonjour, {user?.username}
            </h1>
            <p className="text-white/80 mt-1">Bienvenue sur votre espace d'apprentissage</p>
          </div>
          <img 
            src={logoUnilu} 
            alt="Logo UNILU" 
            className="h-16 md:h-24 w-auto bg-white/10 rounded-lg p-2"
            onError={(e) => {
              e.target.style.display = 'none';
            }}
          />
        </div>
      </div>

      {/* Statistiques */}
      <div className="grid grid-cols-1 md:grid-cols-4 gap-6 mb-8">
        <div className="bg-white p-6 rounded-lg shadow text-center">
          <div className="text-3xl mb-2">📚</div>
          <div className="text-2xl font-bold text-primary">{stats.courses}</div>
          <div className="text-gray-600">Cours disponibles</div>
        </div>
        <div className="bg-white p-6 rounded-lg shadow text-center">
          <div className="text-3xl mb-2">📝</div>
          <div className="text-2xl font-bold text-primary">{stats.quizzes}</div>
          <div className="text-gray-600">Quiz disponibles</div>
        </div>
        <div className="bg-white p-6 rounded-lg shadow text-center">
          <div className="text-3xl mb-2">👤</div>
          <div className="text-2xl font-bold text-primary">{user?.niveau || 'N/A'}</div>
          <div className="text-gray-600">Votre niveau</div>
        </div>
        <div className="bg-white p-6 rounded-lg shadow text-center">
          <div className="text-3xl mb-2">🏛️</div>
          <div className="text-2xl font-bold text-primary">{user?.departement || 'N/A'}</div>
          <div className="text-gray-600">Département</div>
        </div>
      </div>

      {/* Actions rapides */}
      <div className="grid grid-cols-1 md:grid-cols-2 gap-6">
        <div className="bg-white p-6 rounded-lg shadow">
          <h2 className="text-xl font-bold text-primary mb-4">📖 Accès rapide</h2>
          <ul className="space-y-2">
            <li>
              <a href="/courses" className="text-secondary hover:underline">
                → Voir tous les cours
              </a>
            </li>
            <li>
              <a href="/quiz" className="text-secondary hover:underline">
                → Faire un quiz
              </a>
            </li>
            <li>
              <a href="/authors" className="text-secondary hover:underline">
                → Découvrir les auteurs
              </a>
            </li>
          </ul>
        </div>
        <div className="bg-white p-6 rounded-lg shadow">
          <h2 className="text-xl font-bold text-primary mb-4">📊 Votre progression</h2>
          <p className="text-gray-600">Commencez par explorer les cours et testez vos connaissances avec les quiz !</p>
          <div className="mt-4 flex gap-2">
            <span className="bg-primary/10 text-primary px-3 py-1 rounded-full text-sm">🎯 Objectif : 70%</span>
            <span className="bg-secondary/10 text-secondary px-3 py-1 rounded-full text-sm">💪 Continuez</span>
          </div>
        </div>
      </div>
    </div>
  );
};

export default Dashboard;