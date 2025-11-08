import 'dart:convert';
import 'dart:developer';
import 'package:http/http.dart' as http;
import 'package:dartz/dartz.dart';
import 'package:netflix/core/constants/api_url.dart';
import 'package:netflix/data/auth/models/signin_req_params.dart';
import 'package:netflix/data/auth/models/signin_response.dart';
import 'package:netflix/data/auth/models/signup_req_params.dart';

class AuthService {
  Future<Either<String, SigninResponse>> signin(SigninReqParams params) async {
    try {
      log("Sebelum request POST");
      final response = await http.post(
        Uri.parse(ApiUrl.signin),
        headers: {"Content-Type": "application/json"},
        body: jsonEncode(params.toJson()),
      );
      log("setelah request POST");
      log("Request URL: ${ApiUrl.signin}");
      log("Request Body: ${jsonEncode(params.toJson())}");
      log("Response status: ${response.statusCode}");
      log("Response body: ${response.body}");

      if (response.statusCode == 200) {
        final json = jsonDecode(response.body);
        return Right(SigninResponse.fromJson(json));
      } else {
        return Left("Signin failed: ${response.body}");
      }
    } catch (e, stack) {
      log("Exception di signin: $e\n$stack");
      return Left("ada error pokoknya: $e");
    }
  }

  Future<Either<String, Map<String, dynamic>>> signup(
      SignupReqParams params) async {
    try {
      final response = await http.post(
        Uri.parse(ApiUrl.signup),
        headers: {"Content-Type": "application/json"},
        body: jsonEncode(params.toJson()),
      );

      if (response.statusCode == 200) {
        final json = jsonDecode(response.body);
        return Right(json);
      } else {
        return Left("Signup failed: ${response.body}");
      }
    } catch (e) {
      return Left("Exception: $e");
    }
  }
}
