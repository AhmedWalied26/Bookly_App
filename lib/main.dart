import 'package:bookly_app/core/di/di.dart';
import 'package:bookly_app/core/utils/app_routes.dart';
import 'package:bookly_app/core/utils/app_strings.dart';
import 'package:bookly_app/core/utils/app_theme.dart';
import 'package:bookly_app/presentation/home/feature/views/book_detail_view.dart';
import 'package:bookly_app/presentation/home/feature/views/home_view.dart';
import 'package:bookly_app/presentation/splash/presentation/views/splash_view.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();
  configureDependencies();
  runApp(const BooklyApp());
}

class BooklyApp extends StatelessWidget {
  const BooklyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: AppStrings.appName,
      debugShowCheckedModeBanner: false,
      theme: AppTheme.darkTheme,
      darkTheme: AppTheme.darkTheme,
      themeMode: ThemeMode.dark,
      initialRoute: AppRoutes.splash,
      routes: {
        AppRoutes.splash: (context) => const SplashView(),
        AppRoutes.home: (context) => const HomeView(),
        AppRoutes.bookDetail: (context) => const BookDetailView(),
      },
    );
  }
}
