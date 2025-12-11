class Movie {
  final int id;
  final String title;
  final String genre;
  final double rating;
  final String imageUrl;
  final String type;
  final String description;

  Movie({
    required this.id,
    required this.title,
    required this.genre,
    required this.rating,
    required this.imageUrl,
    required this.type,
    required this.description,
  });
}

// Sample data with real action movie posters
final List<Movie> sampleMovies = [
  Movie(
    id: 1,
    title: 'John Wick: Chapter 4',
    genre: 'Action',
    rating: 8.9,
    imageUrl: 'https://image.tmdb.org/t/p/w500/vZloFAK7NmvMGKE7VkF5UHaz0I.jpg',
    type: 'movie',
    description: 'John Wick uncovers a path to defeating The High Table. But before he can earn his freedom, Wick must face off against a new enemy.',
  ),
  Movie(
    id: 2,
    title: 'Top Gun: Maverick',
    genre: 'Action',
    rating: 8.7,
    imageUrl: 'https://image.tmdb.org/t/p/w500/62HCnUTziyWcpDaBO2i1DX17ljH.jpg',
    type: 'movie',
    description: 'After thirty years, Maverick is still pushing the envelope as a top naval aviator, training a detachment of TOP GUN graduates for a specialized mission.',
  ),
  Movie(
    id: 3,
    title: 'Mission: Impossible - Dead Reckoning',
    genre: 'Action',
    rating: 8.5,
    imageUrl: 'https://image.tmdb.org/t/p/w500/NNxYkU70HPurnNCSiCjYAmacwm.jpg',
    type: 'movie',
    description: 'Ethan Hunt and his IMF team must track down a terrifying new weapon that threatens all of humanity if it falls into the wrong hands.',
  ),
  Movie(
    id: 4,
    title: 'The Batman',
    genre: 'Action',
    rating: 8.4,
    imageUrl: 'https://image.tmdb.org/t/p/w500/74xTEgt7R36Fpooo50r9T25onhq.jpg',
    type: 'movie',
    description: 'In his second year of fighting crime, Batman uncovers corruption in Gotham City that connects to his own family while facing a serial killer known as the Riddler.',
  ),
  Movie(
    id: 5,
    title: 'Extraction 2',
    genre: 'Action',
    rating: 8.1,
    imageUrl: 'https://image.tmdb.org/t/p/w500/7gKI9hpEMcZUQpNgKrkDzJpbnNS.jpg',
    type: 'movie',
    description: 'Back from the brink of death, commando Tyler Rake embarks on a dangerous mission to save a ruthless gangster\'s imprisoned family.',
  ),
  Movie(
    id: 6,
    title: 'Fast X',
    genre: 'Action',
    rating: 7.8,
    imageUrl: 'https://image.tmdb.org/t/p/w500/fiVW06jE7z9YnO4trhaMEdclSiC.jpg',
    type: 'movie',
    description: 'Dom Toretto and his family are targeted by the vengeful son of drug kingpin Hernan Reyes.',
  ),
  Movie(
    id: 7,
    title: 'Bullet Train',
    genre: 'Action',
    rating: 8.0,
    imageUrl: 'https://image.tmdb.org/t/p/w500/j8szC8OgrejDQjjMKSVXyaAjw3V.jpg',
    type: 'movie',
    description: 'Five assassins aboard a fast moving bullet train find out their missions have something in common.',
  ),
  Movie(
    id: 8,
    title: 'The Gray Man',
    genre: 'Action',
    rating: 7.6,
    imageUrl: 'https://image.tmdb.org/t/p/w500/5Eom3JsXgQlCkhu1f38oqkbNpbO.jpg',
    type: 'movie',
    description: 'When the CIA\'s most skilled operative-whose true identity is known to none-accidentally uncovers dark agency secrets, a psychopathic former colleague puts a bounty on his head.',
  ),
  Movie(
    id: 9,
    title: 'Gladiator',
    genre: 'Action',
    rating: 8.5,
    imageUrl: 'https://image.tmdb.org/t/p/w500/ty8TGRuvJLPUmAr1H1nRIsgwvim.jpg',
    type: 'movie',
    description: 'A former Roman General sets out to exact vengeance against the corrupt emperor who murdered his family and sent him into slavery.',
  ),
  Movie(
    id: 10,
    title: 'Mad Max: Fury Road',
    genre: 'Action',
    rating: 8.3,
    imageUrl: 'https://image.tmdb.org/t/p/w500/hA2ple9q4qnwxp3hKVNhroipsir.jpg',
    type: 'movie',
    description: 'In a post-apocalyptic wasteland, a woman rebels against a tyrannical ruler in search for her homeland with the aid of a group of female prisoners.',
  ),
];