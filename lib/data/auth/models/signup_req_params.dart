class SignupReqParams {
  final String email;
  final String password;

  SignupReqParams({
    required this.email,
    required this.password,
  });

  Map<String, dynamic> toJson() {
    return {
      'email': email,
      'password': password,
    };
  }
}
