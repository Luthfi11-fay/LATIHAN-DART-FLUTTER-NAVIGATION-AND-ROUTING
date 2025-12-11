import 'package:go_router/go_router.dart';
import '../ui/screens/home_screen.dart';
import '../ui/screens/search_screen.dart';
import '../ui/screens/profile_screen.dart';
import '../ui/screens/detail_screen.dart';
import '../models/movie_model.dart';

final routes = GoRouter(
  initialLocation: '/',
  routes: [
    GoRoute(
      path: '/',
      name: 'home',
      builder: (context, state) => const HomeScreen(),
    ),
    GoRoute(
      path: '/search',
      name: 'search',
      builder: (context, state) => const SearchScreen(),
    ),
    GoRoute(
      path: '/profile',
      name: 'profile',
      builder: (context, state) => const ProfileScreen(),
    ),
    GoRoute(
      path: '/detail/:id',
      name: 'detail',
      builder: (context, state) {
        final movieId = int.parse(state.pathParameters['id']!);
        final movie = sampleMovies.firstWhere((m) => m.id == movieId);
        return DetailScreen(movie: movie);
      },
    ),
  ],
);