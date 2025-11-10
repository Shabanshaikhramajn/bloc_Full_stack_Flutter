import 'package:bloc/bloc.dart';
import 'package:bloc_full_stack/logic/auth_bloc/auth_event.dart';
import 'package:bloc_full_stack/logic/auth_bloc/auth_state.dart';

class AuthBloc extends Bloc<AuthEvent, AuthState> {
  final AuthRepository authRepository;

  AuthBloc(this.authRepository) : super(AuthInitial()) {
    on<AppStarted>((event, emit) async {
      final user = await authRepository.getCurrentUser();
      if (user != null) {
        emit(AuthAuthenticated(user));
      } else {
        emit(AuthAuthenticated(user));
      }
    });

    on<LoggedOut>((event, emit) async {
      await authRepository.logout();
      emit(AuthUnauthenticated());
    });
  }
}
