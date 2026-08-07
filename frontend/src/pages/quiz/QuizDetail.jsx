import { useEffect, useState } from 'react';
import { useParams, useNavigate, Link } from 'react-router-dom';
import { quizService } from '../../services/api';
import { useAuth } from '../../contexts/AuthContext';

const QuizDetail = () => {
  const { id } = useParams();
  const navigate = useNavigate();
  const { user } = useAuth();
  const [quiz, setQuiz] = useState(null);
  const [questions, setQuestions] = useState([]);
  const [currentQuestion, setCurrentQuestion] = useState(0);
  const [answers, setAnswers] = useState([]);
  const [loading, setLoading] = useState(true);
  const [submitted, setSubmitted] = useState(false);
  const [result, setResult] = useState(null);
  const [error, setError] = useState(null);
  const [isBlocked, setIsBlocked] = useState(false);

  useEffect(() => {
    const loadQuiz = async () => {
      try {
        const res = await quizService.getOne(id);
        
        if (res.data.est_bloque) {
          setIsBlocked(true);
          setError(res.data.message);
          setLoading(false);
          return;
        }
        
        setQuiz(res.data);
        setQuestions(res.data.questions || []);
        setAnswers(new Array(res.data.questions?.length || 0).fill(null));
      } catch (error) {
        console.error('Erreur:', error);
        if (error.response?.status === 403) {
          setIsBlocked(true);
          setError(error.response?.data?.message || 'Niveau bloqué. Validez d\'abord le niveau précédent.');
        } else {
          setError('Erreur lors du chargement du quiz.');
        }
      } finally {
        setLoading(false);
      }
    };
    loadQuiz();
  }, [id]);

  // ===== NAVIGATION =====
  const goToNextQuestion = () => {
    if (currentQuestion < questions.length - 1) {
      setCurrentQuestion(currentQuestion + 1);
    }
  };

  const goToPrevQuestion = () => {
    if (currentQuestion > 0) {
      setCurrentQuestion(currentQuestion - 1);
    }
  };

  // ===== SÉLECTIONNER UNE RÉPONSE =====
  const selectAnswer = (questionIndex, answerIndex) => {
    const newAnswers = [...answers];
    newAnswers[questionIndex] = answerIndex;
    setAnswers(newAnswers);
  };

  // ===== SOUMETTRE LE QUIZ =====
  const handleSubmit = async () => {
    // Vérifier que toutes les questions ont une réponse
    const answered = answers.every(a => a !== null);
    if (!answered) {
      alert('⚠️ Veuillez répondre à toutes les questions avant de soumettre.');
      return;
    }

    const reponses = answers.map((answerIndex, questionIdx) => ({
      questionId: questions[questionIdx].id,
      reponse: ['A', 'B', 'C', 'D'][answerIndex]
    }));

    try {
      const res = await quizService.submit(id, {
        userId: user.id,
        reponses
      });
      setResult(res.data);
      setSubmitted(true);
    } catch (error) {
      alert('❌ Erreur lors de la soumission du quiz.');
    }
  };

  // ===== AFFICHAGE DU CHARGEMENT =====
  if (loading) {
    return (
      <div className="flex justify-center items-center min-h-[400px]">
        <div className="text-center">
          <div className="text-4xl mb-4 animate-spin">⏳</div>
          <p className="text-gray-600">Chargement du quiz...</p>
        </div>
      </div>
    );
  }

  // ===== AFFICHAGE SI BLOQUÉ =====
  if (isBlocked) {
    return (
      <div className="max-w-2xl mx-auto mt-8">
        <div className="bg-yellow-50 border-l-4 border-yellow-500 p-6 rounded-lg shadow">
          <div className="flex items-center mb-4">
            <span className="text-3xl mr-3">🔒</span>
            <h2 className="text-xl font-bold text-yellow-800">Niveau bloqué</h2>
          </div>
          <p className="text-gray-700">{error}</p>
          <Link to="/quiz" className="inline-block mt-4 bg-primary text-white px-6 py-2 rounded hover:bg-primary/90">
            Retour aux quiz
          </Link>
        </div>
      </div>
    );
  }

  // ===== AFFICHAGE SI QUIZ NON TROUVÉ =====
  if (!quiz) {
    return (
      <div className="max-w-2xl mx-auto mt-8">
        <div className="bg-red-50 border-l-4 border-red-500 p-6 rounded-lg shadow">
          <h2 className="text-xl font-bold text-red-700">❌ Quiz non trouvé</h2>
          <Link to="/quiz" className="inline-block mt-4 bg-primary text-white px-6 py-2 rounded hover:bg-primary/90">
            Retour aux quiz
          </Link>
        </div>
      </div>
    );
  }

  // ===== AFFICHAGE DES RÉSULTATS =====
  if (submitted && result) {
    return (
      <div className="max-w-2xl mx-auto mt-8">
        <div className="bg-white p-8 rounded-lg shadow text-center">
          <h2 className="text-2xl font-bold text-primary mb-4">📊 Résultat du quiz</h2>
          
          <div className="text-6xl mb-4">
            {result.pourcentage >= 70 ? '🎉' : result.pourcentage >= 50 ? '💪' : '📚'}
          </div>
          
          <div className="text-4xl font-bold text-secondary mb-2">
            {result.score}/{result.total}
          </div>
          
          <div className="text-xl text-gray-600 mb-4">
            {result.pourcentage.toFixed(1)}%
          </div>
          
          <div className="mb-6">
            {result.pourcentage >= 70 ? (
              <div>
                <p className="text-green-600 text-lg font-semibold">✅ Félicitations !</p>
                <p className="text-gray-600">Vous avez réussi avec plus de 70% !</p>
                {result.prochainNiveauDebloque && (
                  <p className="text-primary font-semibold mt-2">🎯 Le niveau suivant est maintenant débloqué !</p>
                )}
              </div>
            ) : (
              <div>
                <p className="text-red-600 text-lg font-semibold">❌ Vous devez obtenir 70% pour débloquer le niveau suivant.</p>
                <p className="text-gray-600 mt-2">Votre score : {result.pourcentage.toFixed(1)}% (Minimum requis : 70%)</p>
              </div>
            )}
          </div>
          
          <div className="flex gap-4 justify-center flex-wrap">
            <Link to="/quiz" className="bg-primary text-white px-6 py-2 rounded hover:bg-primary/90">
              Autres quiz
            </Link>
            {result.pourcentage < 70 && (
              <button 
                onClick={() => window.location.reload()}
                className="bg-secondary text-white px-6 py-2 rounded hover:bg-secondary/90"
              >
                🔄 Réessayer
              </button>
            )}
          </div>
        </div>
      </div>
    );
  }

  // ===== AFFICHAGE DU QUIZ =====
  const currentQ = questions[currentQuestion];
  if (!currentQ) {
    return (
      <div className="max-w-2xl mx-auto mt-8">
        <div className="bg-yellow-50 border-l-4 border-yellow-500 p-6 rounded-lg shadow">
          <p className="text-gray-700">Aucune question disponible pour ce quiz.</p>
          <Link to="/quiz" className="inline-block mt-4 bg-primary text-white px-6 py-2 rounded hover:bg-primary/90">
            Retour aux quiz
          </Link>
        </div>
      </div>
    );
  }

  const options = ['A', 'B', 'C', 'D'];
  const totalQuestions = questions.length;
  const currentAnswer = answers[currentQuestion];
  const isAnswered = currentAnswer !== null;
  const progress = ((currentQuestion + 1) / totalQuestions) * 100;

  return (
    <div className="max-w-3xl mx-auto mt-6">
      {/* En-tête */}
      <div className="flex justify-between items-center mb-4">
        <Link to="/quiz" className="text-primary hover:underline flex items-center">
          ← Retour aux quiz
        </Link>
        <span className="text-sm text-gray-500">
          {quiz.titre} - Niveau {quiz.niveau_quiz}/4
        </span>
      </div>

      {/* Carte du quiz */}
      <div className="bg-white rounded-lg shadow-lg overflow-hidden">
        {/* Barre de progression */}
        <div className="w-full bg-gray-200 h-2">
          <div 
            className="bg-primary h-2 transition-all duration-500"
            style={{ width: `${progress}%` }}
          ></div>
        </div>

        {/* Corps du quiz */}
        <div className="p-6 md:p-8">
          {/* En-tête de la question */}
          <div className="flex justify-between items-center mb-6">
            <h2 className="text-xl font-bold text-primary">
              Question {currentQuestion + 1}/{totalQuestions}
            </h2>
            <span className="text-sm bg-gray-100 px-3 py-1 rounded-full text-gray-600">
              {isAnswered ? '✅ Répondu' : '⏳ En attente'}
            </span>
          </div>

          {/* La question */}
          <div className="mb-6">
            <p className="text-lg font-medium text-gray-800">{currentQ.question}</p>
          </div>

          {/* Options de réponse */}
          <div className="space-y-3 mb-6">
            {options.map((option, idx) => {
              const optionKey = option.toLowerCase();
              const optionText = currentQ[`option_${optionKey}`];
              const isSelected = currentAnswer === idx;
              
              return (
                <button
                  key={idx}
                  onClick={() => selectAnswer(currentQuestion, idx)}
                  className={`w-full text-left p-4 rounded-lg border-2 transition-all duration-200 ${
                    isSelected 
                      ? 'border-primary bg-primary/10 shadow-md' 
                      : 'border-gray-200 hover:border-primary/50 hover:bg-gray-50'
                  }`}
                >
                  <span className="font-bold text-primary mr-2">{option}.</span>
                  <span className="text-gray-700">{optionText}</span>
                </button>
              );
            })}
          </div>

          {/* Navigation */}
          <div className="flex justify-between items-center pt-4 border-t border-gray-200">
            <button
              onClick={goToPrevQuestion}
              disabled={currentQuestion === 0}
              className={`px-6 py-2 rounded-lg transition ${
                currentQuestion === 0
                  ? 'bg-gray-100 text-gray-400 cursor-not-allowed'
                  : 'bg-gray-200 hover:bg-gray-300 text-gray-700'
              }`}
            >
              ← Précédent
            </button>

            {currentQuestion === totalQuestions - 1 ? (
              <button
                onClick={handleSubmit}
                className="bg-secondary text-white px-6 py-2 rounded-lg hover:bg-secondary/90 transition"
              >
                📤 Soumettre
              </button>
            ) : (
              <button
                onClick={goToNextQuestion}
                className="bg-primary text-white px-6 py-2 rounded-lg hover:bg-primary/90 transition"
              >
                Suivant →
              </button>
            )}
          </div>

          {/* Indicateur de progression */}
          <div className="mt-4 text-center text-sm text-gray-400">
            {currentQuestion + 1} / {totalQuestions} questions
            {isAnswered && ' ✓'}
          </div>
        </div>
      </div>
    </div>
  );
};

export default QuizDetail;