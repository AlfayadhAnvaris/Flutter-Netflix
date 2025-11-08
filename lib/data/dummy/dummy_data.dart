import 'package:netflix/data/model/movie_model.dart';
import 'package:netflix/data/model/tv_model.dart';

class DummyData {
  // Trending Movies
  static List<Movie> trendingMovies = [
    Movie(
      id: 1,
      title: 'The Shawshank Redemption',
      posterPath: 'https://image.tmdb.org/t/p/w500/q6y0Go1tsGEsmtFryDOJo3dEmqu.jpg',
      backdropPath: 'https://image.tmdb.org/t/p/w500/kXfqcdQKsToO0OUXHcrrNCHDBzO.jpg',
      overview: 'Two imprisoned men bond over a number of years, finding solace and eventual redemption through acts of common decency.',
      voteAverage: 8.7,
      releaseDate: '1994-09-23',
    ),
    Movie(
      id: 2,
      title: 'The Godfather',
      posterPath: 'https://image.tmdb.org/t/p/w500/3bhkrj58Vtu7enYsRolD1fZdja1.jpg',
      backdropPath: 'https://image.tmdb.org/t/p/w500/tmU7GeKVybMWFButWEGl2M4GeiP.jpg',
      overview: 'The aging patriarch of an organized crime dynasty transfers control of his clandestine empire to his reluctant son.',
      voteAverage: 8.7,
      releaseDate: '1972-03-14',
    ),
    Movie(
      id: 3,
      title: 'The Dark Knight',
      posterPath: 'https://image.tmdb.org/t/p/w500/qJ2tW6WMUDux911r6m7haRef0WH.jpg',
      backdropPath: 'https://image.tmdb.org/t/p/w500/hkBaDkMWbLaf8B1lsWsKX7Ew3Xq.jpg',
      overview: 'When the menace known as the Joker wreaks havoc and chaos on the people of Gotham, Batman must accept one of the greatest psychological and physical tests.',
      voteAverage: 9.0,
      releaseDate: '2008-07-16',
    ),
    Movie(
      id: 4,
      title: 'Inception',
      posterPath: 'https://image.tmdb.org/t/p/w500/9gk7adHYeDvHkCSEqAvQNLV5Uge.jpg',
      backdropPath: 'https://image.tmdb.org/t/p/w500/s3TBrRGB1iav7gFOCNx3H31MoES.jpg',
      overview: 'A thief who steals corporate secrets through the use of dream-sharing technology is given the inverse task of planting an idea.',
      voteAverage: 8.8,
      releaseDate: '2010-07-15',
    ),
    Movie(
      id: 5,
      title: 'Interstellar',
      posterPath: 'https://image.tmdb.org/t/p/w500/gEU2QniE6E77NI6lCU6MxlNBvIx.jpg',
      backdropPath: 'https://image.tmdb.org/t/p/w500/xu9zaAevzQ5nnrsXN6JcahLnG4i.jpg',
      overview: 'A team of explorers travel through a wormhole in space in an attempt to ensure humanity\'s survival.',
      voteAverage: 8.6,
      releaseDate: '2014-11-05',
    ),
  ];

  // Now Playing Movies
  static List<Movie> nowPlayingMovies = [
    Movie(
      id: 6,
      title: 'Avatar: The Way of Water',
      posterPath: 'https://image.tmdb.org/t/p/w500/t6HIqrRAclMCA60NsSmeqe9RmNV.jpg',
      backdropPath: 'https://image.tmdb.org/t/p/w500/s16H6tpK2utvwDtzZ8Qy4qm5Emw.jpg',
      overview: 'Set more than a decade after the events of the first film, learn the story of the Sully family.',
      voteAverage: 7.7,
      releaseDate: '2022-12-14',
    ),
    Movie(
      id: 7,
      title: 'Guardians of the Galaxy Vol. 3',
      posterPath: 'https://image.tmdb.org/t/p/w500/r2J02Z2OpNTctfOSN1Ydgii51I3.jpg',
      backdropPath: 'https://image.tmdb.org/t/p/w500/5YZbUmjbMa3ClvSW1Wj3D6XGolb.jpg',
      overview: 'Peter Quill must rally his team to defend the universe and protect one of their own.',
      voteAverage: 8.0,
      releaseDate: '2023-05-03',
    ),
    Movie(
      id: 8,
      title: 'Spider-Man: Across the Spider-Verse',
      posterPath: 'https://image.tmdb.org/t/p/w500/8Vt6mWEReuy4Of61Lnj5Xj704m8.jpg',
      backdropPath: 'https://image.tmdb.org/t/p/w500/nGxUxi3PfXDRm7Vg95VBNgNM8yc.jpg',
      overview: 'Miles Morales catapults across the Multiverse, where he encounters a team of Spider-People.',
      voteAverage: 8.6,
      releaseDate: '2023-05-31',
    ),
    Movie(
      id: 9,
      title: 'Oppenheimer',
      posterPath: 'https://image.tmdb.org/t/p/w500/8Gxv8gSFCU0XGDykEGv7zR1n2ua.jpg',
      backdropPath: 'https://image.tmdb.org/t/p/w500/fm6KqXpk3M2HVveHwCrBSSBaO0V.jpg',
      overview: 'The story of American scientist J. Robert Oppenheimer and his role in the development of the atomic bomb.',
      voteAverage: 8.3,
      releaseDate: '2023-07-19',
    ),
    Movie(
      id: 10,
      title: 'John Wick: Chapter 4',
      posterPath: 'https://image.tmdb.org/t/p/w500/vZloFAK7NmvMGKE7VkF5UHaz0I.jpg',
      backdropPath: 'https://image.tmdb.org/t/p/w500/i8dshLvq4LE3s5v8PrkDdUyb1ae.jpg',
      overview: 'John Wick uncovers a path to defeating The High Table.',
      voteAverage: 7.8,
      releaseDate: '2023-03-22',
    ),
  ];

  // Popular TV Shows
  static List<TvShow> popularTvShows = [
    TvShow(
      id: 1,
      name: 'Breaking Bad',
      posterPath: 'https://image.tmdb.org/t/p/w500/ggFHVNu6YYI5L9pCfOacjizRGt.jpg',
      backdropPath: 'https://image.tmdb.org/t/p/w500/tsRy63Mu5cu8etL1X7ZLyf7UP1M.jpg',
      overview: 'A high school chemistry teacher turned meth producer partners with a former student.',
      voteAverage: 9.5,
      firstAirDate: '2008-01-20',
    ),
    TvShow(
      id: 2,
      name: 'Game of Thrones',
      posterPath: 'https://image.tmdb.org/t/p/w500/1XS1oqL89opfnbLl8WnZY1O1uJx.jpg',
      backdropPath: 'https://image.tmdb.org/t/p/w500/mUkuc2wyV9dHLG0D0Loaw5pO2s8.jpg',
      overview: 'Nine noble families fight for control over the lands of Westeros.',
      voteAverage: 9.3,
      firstAirDate: '2011-04-17',
    ),
    TvShow(
      id: 3,
      name: 'Stranger Things',
      posterPath: 'https://image.tmdb.org/t/p/w500/49WJfeN0moxb9IPfGn8AIqMGskD.jpg',
      backdropPath: 'https://image.tmdb.org/t/p/w500/56v2KjBlU4XaOv9rVYEQypROD7P.jpg',
      overview: 'When a young boy disappears, his mother, friends, and police search for answers and encounter supernatural forces.',
      voteAverage: 8.7,
      firstAirDate: '2016-07-15',
    ),
    TvShow(
      id: 4,
      name: 'The Last of Us',
      posterPath: 'https://image.tmdb.org/t/p/w500/uKvVjHNqB5VmOrdxqAt2F7J78ED.jpg',
      backdropPath: 'https://image.tmdb.org/t/p/w500/uDgy6hyPd82kOHh6I95FLtLnj6p.jpg',
      overview: 'After a global pandemic destroys civilization, a hardened survivor takes charge of a 14-year-old girl.',
      voteAverage: 8.8,
      firstAirDate: '2023-01-15',
    ),
    TvShow(
      id: 5,
      name: 'Wednesday',
      posterPath: 'https://image.tmdb.org/t/p/w500/9PFonBhy4cQy7Jz20NpMygczOkv.jpg',
      backdropPath: 'https://image.tmdb.org/t/p/w500/iHSwvRVsRyxpX7FE7GbviaDvgGZ.jpg',
      overview: 'Wednesday Addams attempts to master her emerging psychic ability while solving a murder mystery.',
      voteAverage: 8.5,
      firstAirDate: '2022-11-23',
    ),
  ];
}
