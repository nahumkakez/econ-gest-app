import { useEffect, useState } from 'react';
import { Link } from 'react-router-dom';
import { authorService } from '../../services/api';
import adamSmithImg from '../../assets/images/authors/adam-smith.jpg';
import keynesImg from '../../assets/images/authors/keynes.jpg';
import marxImg from '../../assets/images/authors/marx.jpg';

// Mapping des images par nom
const authorImages = {
  'Adam Smith': adamSmithImg,
  'John Maynard Keynes': keynesImg,
  'Karl Marx': marxImg,
};

const Authors = () => {
  const [authors, setAuthors] = useState([]);
  const [loading, setLoading] = useState(true);

  useEffect(() => {
    const loadAuthors = async () => {
      try {
        const res = await authorService.getAll();
        setAuthors(res.data || []);
      } catch (error) {
        console.error('Erreur:', error);
      } finally {
        setLoading(false);
      }
    };
    loadAuthors();
  }, []);

  if (loading) return <div className="text-center py-10">⏳ Chargement des auteurs...</div>;

  return (
    <div>
      <div className="flex items-center gap-4 mb-6">
        <h1 className="text-3xl font-bold text-primary">👨‍🏫 Auteurs marquants</h1>
        <span className="bg-gold text-white text-xs px-3 py-1 rounded-full">Économie</span>
      </div>
      <p className="text-gray-600 mb-8">
        Découvrez les penseurs qui ont façonné la science économique moderne.
      </p>

      {authors.length === 0 ? (
        <div className="text-center py-10 text-gray-500">
          Aucun auteur disponible pour le moment.
        </div>
      ) : (
        <div className="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-6">
          {authors.map((author) => {
            // Récupérer l'image de l'auteur, ou utiliser une image par défaut
            const authorImage = authorImages[author.nom] || null;
            
            return (
              <div key={author.id} className="bg-white rounded-lg shadow hover:shadow-xl transition overflow-hidden group">
                <div className="h-56 bg-gradient-to-r from-primary/10 to-secondary/10 flex items-center justify-center relative overflow-hidden">
                  {authorImage ? (
                    <img 
                      src={authorImage} 
                      alt={author.nom}
                      className="w-full h-full object-cover group-hover:scale-105 transition duration-500"
                      onError={(e) => {
                        e.target.src = 'https://ui-avatars.com/api/?name=' + author.nom + '&background=0d47a1&color=fff&size=128';
                      }}
                    />
                  ) : (
                    <div className="text-center">
                      <span className="text-7xl block mb-2">📖</span>
                      <span className="text-sm text-gray-400">Portrait</span>
                    </div>
                  )}
                  <div className="absolute bottom-0 left-0 right-0 bg-gradient-to-t from-black/60 to-transparent p-4">
                    <span className="text-white text-xs font-medium">
                      {author.date_naissance && new Date(author.date_naissance).getFullYear()} 
                      {author.date_deces && ` - ${new Date(author.date_deces).getFullYear()}`}
                    </span>
                  </div>
                </div>
                <div className="p-6">
                  <h3 className="text-xl font-bold text-primary group-hover:text-secondary transition">
                    {author.nom}
                  </h3>
                  <p className="text-sm text-gray-600 mt-2 line-clamp-3">
                    {author.biographie?.substring(0, 150)}...
                  </p>
                  <Link 
                    to={`/authors/${author.id}`}
                    className="inline-flex items-center mt-4 text-primary font-semibold hover:text-secondary transition group-hover:gap-2"
                  >
                    En savoir plus 
                    <span className="ml-1 transition-transform group-hover:translate-x-1">→</span>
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

export default Authors;