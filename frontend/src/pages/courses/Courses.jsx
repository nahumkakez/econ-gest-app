import { useEffect, useState } from 'react';
import { Link } from 'react-router-dom';
import { courseService } from '../../services/api';
import { useAuth } from '../../contexts/AuthContext';

const Courses = () => {
  const [courses, setCourses] = useState([]);
  const [loading, setLoading] = useState(true);
  const [error, setError] = useState(null);
  const { user } = useAuth();

  useEffect(() => {
    const loadCourses = async () => {
      try {
        const userNiveau = user?.niveau;
        console.log(`📚 Chargement des cours pour: ${userNiveau}`);
        
        const res = await courseService.getByNiveau(userNiveau);
        setCourses(res.data || []);
        console.log(`✅ ${res.data?.length || 0} cours chargés`);
      } catch (error) {
        console.error('❌ Erreur:', error);
        setError('Erreur lors du chargement des cours.');
      } finally {
        setLoading(false);
      }
    };
    loadCourses();
  }, [user]);

  if (loading) return <div className="text-center py-10">⏳ Chargement des cours...</div>;

  if (error) {
    return (
      <div className="max-w-2xl mx-auto">
        <div className="bg-red-50 border-l-4 border-red-500 p-6 rounded-lg shadow">
          <h2 className="text-xl font-bold text-red-700 mb-2">❌ Erreur</h2>
          <p className="text-gray-700">{error}</p>
          <button 
            onClick={() => window.location.reload()}
            className="mt-4 bg-primary text-white px-6 py-2 rounded hover:bg-primary/90"
          >
            Réessayer
          </button>
        </div>
      </div>
    );
  }

  return (
    <div>
      <div className="flex justify-between items-center mb-6">
        <h1 className="text-3xl font-bold text-primary">📚 Cours - {user?.niveau || 'Tous'}</h1>
        <span className="bg-secondary text-white px-4 py-2 rounded-full text-sm">
          {user?.departement || 'Economie'}
        </span>
      </div>

      <p className="text-gray-600 mb-8">
        Voici les cours disponibles pour votre niveau <strong>{user?.niveau}</strong>.
        {courses.length === 0 && ' Aucun cours disponible pour le moment.'}
      </p>

      {courses.length === 0 ? (
        <div className="text-center py-10 text-gray-500">
          Aucun cours disponible pour votre niveau {user?.niveau}.
        </div>
      ) : (
        <div className="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-6">
          {courses.map((course) => (
            <div key={course.id} className="bg-white p-6 rounded-lg shadow hover:shadow-lg transition">
              <div className="flex justify-between items-start">
                <h3 className="text-xl font-bold text-primary">{course.titre}</h3>
                <span className="bg-secondary text-white text-xs px-2 py-1 rounded">
                  {course.niveau}
                </span>
              </div>
              <p className="text-gray-600 mt-2 text-sm">{course.description}</p>
              <div className="mt-4 flex justify-between items-center">
                <span className="text-sm text-gray-500">Chapitre {course.chapitre}</span>
                <Link 
                  to={`/courses/${course.id}`}
                  className="bg-primary text-white px-4 py-1 rounded hover:bg-primary/90 text-sm"
                >
                  Voir
                </Link>
              </div>
            </div>
          ))}
        </div>
      )}
    </div>
  );
};

export default Courses;