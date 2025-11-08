class ApiUrl {

  static const baseURL = 'http://10.105.34.108:5000/'; 
  
  static const signup = '${baseURL}api/v1/auth/signup';
  static const signin = '${baseURL}api/v1/auth/signin';
  static const trendingMovies = '${baseURL}api/v1/movie/trending';
  static const nowPlayingMovies = '${baseURL}api/v1/movie/nowplaying';
  static const popularTV = '${baseURL}api/v1/tv/popular';
  static const movie = '${baseURL}api/v1/movie/';
  static const tv = '${baseURL}api/v1/tv/';
  static const search = '${baseURL}api/v1/search/';

  static const trailerBase = 'https://www.youtube.com/watch?v=';
}