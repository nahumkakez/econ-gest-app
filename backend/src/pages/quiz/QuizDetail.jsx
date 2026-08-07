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
  const [selectedAnswer, setSelectedAnswer] = useState(null);

  useEffect(() => {
    const loadQuiz = async () => {
      try {
        const res = await quizService.getOne(id);
        
        // Vérifier si le quiz est bloqué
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

  const handleAnswer = (index) => {
    setSelectedAnswer(index);
  };

  const confirmAnswer = () => {
    if (selectedAnswer === null) {
      alert('Veuillez sélectionner une réponse avant de continuer.');
      return;
    }
    
    const newAnswers = [...answers];
    newAnswers[currentQuestion] = selectedAnswer;
    setAnswers(newAnswers);
    setSelectedAnswer(null);
    
    // Passer à la question suivante automatiquement
    if (currentQuestion < questions.length - 1) {
      setCurrentQuestion(currentQuestion + 1);
    }
  };

  const nextQuestion = () => {
    if (answers[currentQuestion] === null) {
      alert('Veuillez répondre à la question avant de continuer.');
      return;
    }
    if (currentQuestion < questions.length - 1) {
      setCurrentQuestion(currentQuestion + 1);
    }
  };

  const prevQuestion = () => {
    if (currentQuestion > 0) {
      setCurrentQuestion(currentQuestion - 1);
    }
  };

  const handleSubmit = async () => {
    // Vérifier que toutes les questions ont une réponse
    const answered = answers.every(a => a !== null);
    if (!answered) {
      alert('Veuillez répondre à toutes les questions avant de soumettre.');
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
      alert('Erreur lors de la soumission du quiz.');
    }
  };

  if (loading) return <div className="text-center py-10">⏳ Chargement...</div>;

  if (isBlocked) {
    return (
      <div className="max-w-2xl mx-auto">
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

  if (!quiz) return <div className="text-center py-10 text-red-500">Quiz non trouvé.</div>;

  if (submitted && result) {
    return (
      <div className="max-w-2xl mx-auto">
        <div className="bg-white p-8 rounded-lg shadow text-center">
          <h2 className="text-2xl font-bold text-primary mb-4">📊 Résultat du quiz</h2>
          <div className="text-6xl mb-4">
            {result.pourcentage >= 70 ? '🎉' : '📚'}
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

  const currentQ = questions[currentQuestion];
  if (!currentQ) return <div className="text-center py-10">Aucune question disponible.</div>;

  const options = ['A', 'B', 'C', 'D'];
  const letterOptions = ['A', 'B', 'C', 'D'];
  const isAnswered = answers[currentQuestion] !== null;

  return (
    <div className="max-w-3xl mx-auto">
      <Link to="/quiz" className="text-primary hover:underline mb-4 inline-block">
        ← Retour aux quiz
      </Link>

      <div className="bg-white p-8 rounded-lg shadow">
        <div className="flex justify-between items-center mb-6">
          <h2 className="text-2xl font-bold text-primary">{quiz.titre}</h2>
          <div className="flex items-center gap-4">
            <span className="text-sm text-gray-500">
              Question {currentQuestion + 1}/{questions.length}
            </span>
            <span className="text-sm bg-primary/10 text-primary px-3 py-1 rounded-full">
              Niveau {quiz.niveau_quiz}/4
            </span>
          </div>
        </div>

        {/* Barre de progression */}
        <div className="w-full bg-gray-200 rounded-full h-2.5 mb-6">
          <div 
            className="bg-primary h-2.5 rounded-full transition-all duration-500"
            style={{ width: `${((currentQuestion + 1) / questions.length) * 100}%` }}
          ></div>
        </div>

        <div className="mb-6">
          <p className="text-lg font-medium">{currentQ.question}</p>
        </div>

        <div className="space-y-3">
          {options.map((option, idx) => {
            const isSelected = selectedAnswer === idx;
            const isAnsweredAlready = answers[currentQuestion] === idx;
            const optionKey = letterOptions[idx].toLowerCase();
            const optionText = currentQ[`option_${optionKey}`];
            
            return (
              <button
                key={idx}
                onClick={() => handleAnswer(idx)}
                disabled={isAnswered && !isSelected}
                className={`w-full text-left p-4 rounded-lg border-2 transition ${
                  isAnsweredAlready 
                    ? 'border-green-500 bg-green-50' 
                    : isSelected 
                      ? 'border-primary bg-primary/10' 
                      : 'border-gray-200 hover:border-primary/50'
                } ${isAnswered && !isSelected ? 'opacity-50 cursor-not-allowed' : ''}`}
              >
                <span className="font-bold">{letterOptions[idx]}.</span> {optionText}
                {isAnsweredAlready && (
                  <span className="ml-2 text-green-500">✓</span>
                )}
              </button>
            );
          })}
        </div>

        <div className="flex justify-between mt-8">
          <button
            onClick={prevQuestion}
            disabled={currentQuestion === 0}
            className={`px-6 py-2 rounded transition ${
              currentQuestion === 0
                ? 'bg-gray-200 text-gray-400 cursor-not-allowed'
                : 'bg-gray-200 hover:bg-gray-300'
            }`}
          >
            ← Précédent
          </button>

          {currentQuestion === questions.length - 1 ? (
            <button
              onClick={handleSubmit}
              className="bg-secondary text-white px-6 py-2 rounded hover:bg-secondary/90 transition"
            >
              📤 Soumettre
            </button>
          ) : (
            <button
              onClick={nextQuestion}
              disabled={answers[currentQuestion] === null}
              className={`px-6 py-2 rounded transition ${
                answers[currentQuestion] === null
                  ? 'bg-gray-200 text-gray-400 cursor-not-allowed'
                  : 'bg-primary text-white hover:bg-primary/90'
              }`}
            >
              Suivant →
            </button>
          )}
        </div>

        {answers[currentQuestion] === null && currentQuestion < questions.length - 1 && (
          <p className="text-sm text-yellow-600 mt-4 text-center">
            ⚠️ Veuillez répondre à la question avant de continuer.
          </p>
        )}
      </div>
    </div>
  );
};

export default QuizDetail;