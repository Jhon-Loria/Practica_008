import 'package:pokedex/app/app.dart';
import 'package:pokedex/bootstrap.dart';

Future<void> main() async {
  await bootstrap(() => const App());
}
