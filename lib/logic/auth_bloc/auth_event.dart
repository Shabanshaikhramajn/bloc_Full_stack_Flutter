import 'package:bloc_full_stack/data/modela/user.dart';

abstract class AuthEvent {}

class AppStarted extends AuthEvent {}

class LoggedIn extends AuthEvent {
  final User user;
  LoggedIn(this.user);
}

class LoggedOut extends AuthEvent {}
