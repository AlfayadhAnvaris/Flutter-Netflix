class Movie {
     final int id;
     final String title;
     final String posterPath;
     final String backdropPath;
     final String overview;
     final double voteAverage;
     final String releaseDate;

     Movie({
       required this.id,
       required this.title,
       required this.posterPath,
       required this.backdropPath,
       required this.overview,
       required this.voteAverage,
       required this.releaseDate,
     });
   }