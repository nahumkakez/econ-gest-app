import { useEffect, useState } from 'react';
import { useParams, Link } from 'react-router-dom';
import { courseService } from '../../services/api';

const CourseDetail = () => {
  const { id } = useParams();
  const [course, setCourse] = useState(null);
  const [loading, setLoading] = useState(true);

  useEffect(() => {
    const loadCourse = async () => {
      try {
        const res = await courseService.getOne(id);
        setCourse(res.data);
      } catch (error) {
        console.error('Erreur:', error);
      } finally {
        setLoading(false);
      }
    };
    loadCourse();
  }, [id]);

  if (loading) return <div className="text-center py-10">⏳ Chargement...</div>;
  if (!course) return <div className="text-center py-10 text-red-500">Cours non trouvé.</div>;

  return (
    <div>
      <Link to="/courses" className="text-primary hover:underline mb-4 inline-block">
        ← Retour aux cours
      </Link>

      <div className="bg-white p-8 rounded-lg shadow">
        <div className="flex justify-between items-start mb-4">
          <h1 className="text-3xl font-bold text-primary">{course.titre}</h1>
          <span className="bg-secondary text-white px-3 py-1 rounded">
            {course.niveau}
          </span>
        </div>

        <p className="text-gray-600 mb-4">{course.description}</p>

        <div className="bg-gray-50 p-6 rounded-lg mb-6">
          <h2 className="text-xl font-bold text-primary mb-4">📖 Contenu du cours</h2>
          <div className="prose max-w-none">
            {course.contenu ? (
              <p className="whitespace-pre-wrap">{course.contenu}</p>
            ) : (
              <p className="text-gray-500">Contenu à venir...</p>
            )}
          </div>
        </div>

        <div className="flex justify-between items-center text-sm text-gray-500">
          <span>📚 Chapitre {course.chapitre}</span>
          <span>🏛️ {course.departement}</span>
        </div>
      </div>
    </div>
  );
};

export default CourseDetail;