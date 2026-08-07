import { useEffect, useState } from 'react';
import { Link } from 'react-router-dom';
import { quizService } from '../../services/api';
import api from '../../services/api';
import { useAuth } from '../../contexts/AuthContext';

const Quiz = () => {
  const [quizzes, setQuizzes] = useState([]);
  const [loading, setLoading] = useState(true);
  const [progress, setProgress] = useState({});
  const [error, setError] = useState(null);
  const { user } = useAuth();

  useEffect(() => {
    const loadQuizzes = async () => {
      try {
        const userNiveau = user?.niveau;
        console.log(`📝 Chargement des quiz pour: ${userNiveau}`);
        
        // Charger les quiz du niveau de l'utilisateur
        const res = await quizService.getByNiveau(userNiveau);
        setQuizzes(res.data || []);
        console.log(`✅ ${res.data?.length || 0} quiz chargés`);
        
        // Charger la progression
        if (user) {
          try {
            const progressRes = await api.get('/quizzes/progression-globale');
            const progressData = {};
            if (progressRes.data && Array.isArray(progressRes.data)) {
              progressRes.data.forEach(p => {
                progressData[p.quiz_id] = p;
              });
              setProgress(progressData);
            }
          } catch (progressErr) {
            console.log('⚠️ Progression non disponible');
          }
        }
      } catch (error) {
        console.error('❌ Erreur:', error);
        setError('Erreur lors du chargement des quiz.');
      } finally {
        setLoading(false);
      }
    };
    loadQuizzes();
  }, [user]);

  if (loading) return <div className="text-center py-10">⏳ Chargement des quiz...</div>;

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
      <h1 className="text-3xl font-bold text-primary mb-6">📝 Quiz - {user?.niveau || 'Tous'}</h1>
      <p className="text-gray-600 mb-8">
        Testez vos connaissances pour le niveau <strong>{user?.niveau}</strong>.
        Vous devez obtenir <span className="font-bold text-secondary">70%</span> pour valider chaque niveau et débloquer le suivant.
      </p>

      {quizzes.length === 0 ? (
        <div className="text-center py-10 text-gray-500">
          Aucun quiz disponible pour votre niveau {user?.niveau}.
        </div>
      ) : (
        <div className="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-6">
          {quizzes.map((quiz) => {
            const quizProgress = progress[quiz.id];
            const isCompleted = quizProgress?.est_valide || false;
            const isLocked = quiz.niveau_quiz > 1 && !isCompleted && !quizProgress?.est_debloque;
            
            return (
              <div key={quiz.id} className="bg-white p-6 rounded-lg shadow hover:shadow-lg transition">
                <div className="flex justify-between items-start">
                  <h3 className="text-xl font-bold text-primary">{quiz.titre}</h3>
                  <span className="bg-secondary text-white text-xs px-2 py-1 rounded">
                    {quiz.niveau}
                  </span>
                </div>
                <p className="text-gray-600 mt-2 text-sm">{quiz.description}</p>
                
                <div className="mt-4 flex justify-between items-center">
                  <span className="text-sm text-gray-500">Niveau {quiz.niveau_quiz}/4</span>
                  
                  {quizProgress ? (
                    <div className="mt-2">
                      {quizProgress.est_valide ? (
                        <span className="text-green-600 text-sm font-semibold">
                          ✅ Validé {quizProgress.score?.toFixed(0) || 0}%
                        </span>
                      ) : quizProgress.est_debloque ? (
                        <span className="text-yellow-600 text-sm font-semibold">
                          ⏳ En cours ({quizProgress.tentative || 0} tentative{quizProgress.tentative > 1 ? 's' : ''})
                        </span>
                      ) : (
                        <span className="text-gray-500 text-sm font-semibold">
                          🔒 Non commencé
                        </span>
                      )}
                    </div>
                  ) : (
                    <span className="text-gray-500 text-sm font-semibold">
                      {quiz.niveau_quiz === 1 ? '🔓 Disponible' : '🔒 Verrouillé'}
                    </span>
                  )}
                </div>

                <div className="mt-4 flex justify-between items-center">
                  <span className="text-xs text-gray-400">
                    {quiz.niveau_quiz === 1 ? '✅ Niveau initial' : '⚠️ Niveau précédent requis'}
                  </span>
                  <Link 
                    to={`/quiz/${quiz.id}`}
                    className={`px-4 py-1 rounded text-sm transition ${
                      isLocked 
                        ? 'bg-gray-300 text-gray-500 cursor-not-allowed pointer-events-none' 
                        : 'bg-primary text-white hover:bg-primary/90'
                    }`}
                    onClick={(e) => {
                      if (isLocked) {
                        e.preventDefault();
                        alert('Ce niveau est verrouillé. Vous devez valider le niveau précédent avec 70% minimum.');
                      }
                    }}
                  >
                    {isLocked ? '🔒 Verrouillé' : isCompleted ? '📊 Revoir' : '▶️ Commencer'}
                  </Link>
                </div>
              </div>
            );
          })}
        </div>
      )}
    </div>
  );
};

export default Quiz;