import { useEffect, useState } from 'react';
import { useParams, Link } from 'react-router-dom';
import { authorService } from '../../services/api';
import adamSmithImg from '../../assets/images/authors/adam-smith.jpg';
import keynesImg from '../../assets/images/authors/keynes.jpg';
import marxImg from '../../assets/images/authors/marx.jpg';

const authorImages = {
  'Adam Smith': adamSmithImg,
  'John Maynard Keynes': keynesImg,
  'Karl Marx': marxImg,
};

const AuthorDetail = () => {
  const { id } = useParams();
  const [author, setAuthor] = useState(null);
  const [loading, setLoading] = useState(true);

  useEffect(() => {
    const loadAuthor = async () => {
      try {
        const res = await authorService.getOne(id);
        setAuthor(res.data);
      } catch (error) {
        console.error('Erreur:', error);
      } finally {
        setLoading(false);
      }
    };
    loadAuthor();
  }, [id]);

  if (loading) return <div className="text-center py-10">⏳ Chargement...</div>;
  if (!author) return <div className="text-center py-10 text-red-500">Auteur non trouvé.</div>;

  const authorImage = authorImages[author.nom] || null;

  return (
    <div>
      <Link to="/authors" className="text-primary hover:underline mb-4 inline-block">
        ← Retour aux auteurs
      </Link>

      <div className="bg-white rounded-lg shadow overflow-hidden">
        <div className="md:flex">
          <div className="md:w-1/3 h-64 md:h-auto bg-gray-200 flex items-center justify-center">
            {authorImage ? (
              <img 
                src={authorImage} 
                alt={author.nom}
                className="w-full h-full object-cover"
                onError={(e) => {
                  e.target.src = 'https://ui-avatars.com/api/?name=' + author.nom + '&background=0d47a1&color=fff&size=128';
                }}
              />
            ) : (
              <span className="text-8xl">📖</span>
            )}
          </div>
          <div className="p-8 md:w-2/3">
            <h1 className="text-3xl font-bold text-primary">{author.nom}</h1>
            
            <div className="grid grid-cols-2 gap-4 mt-4 text-sm">
              {author.date_naissance && (
                <div>
                  <span className="text-gray-500">Date de naissance :</span>
                  <p className="font-medium">{new Date(author.date_naissance).toLocaleDateString('fr-FR')}</p>
                </div>
              )}
              {author.lieu_naissance && (
                <div>
                  <span className="text-gray-500">Lieu de naissance :</span>
                  <p className="font-medium">{author.lieu_naissance}</p>
                </div>
              )}
              {author.date_deces && (
                <div>
                  <span className="text-gray-500">Date de décès :</span>
                  <p className="font-medium">{new Date(author.date_deces).toLocaleDateString('fr-FR')}</p>
                </div>
              )}
              {author.lieu_deces && (
                <div>
                  <span className="text-gray-500">Lieu de décès :</span>
                  <p className="font-medium">{author.lieu_deces}</p>
                </div>
              )}
            </div>

            <div className="mt-6">
              <h2 className="text-xl font-bold text-primary mb-2">📖 Biographie</h2>
              <p className="text-gray-700 leading-relaxed">{author.biographie}</p>
            </div>

            {author.theories && (
              <div className="mt-6">
                <h2 className="text-xl font-bold text-primary mb-2">💡 Théories principales</h2>
                <div className="bg-gray-50 p-4 rounded-lg">
                  <p className="text-gray-700 leading-relaxed">{author.theories}</p>
                </div>
              </div>
            )}
          </div>
        </div>
      </div>
    </div>
  );
};

export default AuthorDetail;