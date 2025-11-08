import 'package:dartz/dartz.dart';
import 'package:netflix/data/auth/models/signin_req_params.dart';
import 'package:netflix/data/auth/models/signin_response.dart';
import 'package:netflix/data/auth/models/signup_req_params.dart';
import 'package:netflix/data/auth/sources/auth_api_service.dart';
import 'package:netflix/domain/auth/repositories/auth.dart';
import 'package:netflix/service_locator.dart';
import 'package:shared_preferences/shared_preferences.dart';

class AuthRepositoryImpl extends AuthRepository {
  @override
  Future<Either<String, SigninResponse>> signin(SigninReqParams params) async {
    var result = await sl<AuthService>().signin(params);
    return result.fold(
      (error) => Left(error),
      (data) async {
        final prefs = await SharedPreferences.getInstance();
        await prefs.setString('token', data.user.token);
        await prefs.setString('userId', data.user.id);
        return Right(data);
      },
    );
  }

  @override
  Future<Either<String, Map<String, dynamic>>> signup(
      SignupReqParams params) async {
    var result = await sl<AuthService>().signup(params);
    return result.fold(
      (error) => Left(error),
      (data) async {
        final prefs = await SharedPreferences.getInstance();
        if (data['user']?['token'] != null) {
          await prefs.setString('token', data['user']['token']);
        }
        return Right(data);
      },
    );
  }

  @override
  Future<bool> isLoggedIn() async {
    final prefs = await SharedPreferences.getInstance();
    return prefs.getString('token') != null;
  }
}
