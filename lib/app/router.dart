import 'package:bloc_full_stack/presentation/home/home_screen.dart';
import 'package:bloc_full_stack/presentation/login/login_screen.dart';
import 'package:bloc_full_stack/presentation/register/register_screen.dart';
import 'package:bloc_full_stack/presentation/splash/splash_screen.dart';
import 'package:go_router/go_router.dart';

final router = GoRouter(
  
  routes: [

GoRoute(path: '/', builder: (_,__)=>const SplashScreen() ),

GoRoute(path: '/login',builder: (_,__)=>  LoginScreen() ),

GoRoute(path: '/register',builder: (_,__)=>const RegisterScreen() ),

GoRoute(path: '/home',builder: (_,__)=> const HomeScreen()),





  ]

);
