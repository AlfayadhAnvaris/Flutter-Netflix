class SigninResponse {
  final bool success;
  final User user;

  SigninResponse({
    required this.success,
    required this.user,
  });

  factory SigninResponse.fromJson(Map<String, dynamic> json) {
    return SigninResponse(
      success: json['success'] ?? false,
      user: User.fromJson(json['user']),
    );
  }
}

class User {
  final String id;
  final String email;
  final String? image;
  final List<String> searchHistory;
  final int v;
  final String token;

  User({
    required this.id,
    required this.email,
    this.image,
    required this.searchHistory,
    required this.v,
    required this.token,
  });

  factory User.fromJson(Map<String, dynamic> json) {
    return User(
      id: json['_id'] ?? '',
      email: json['email'] ?? '',
      image: json['image'],
      searchHistory: List<String>.from(json['searchHistory'] ?? []),
      v: json['__v'] ?? 0,
      token: json['token'] ?? '',
    );
  }
}
