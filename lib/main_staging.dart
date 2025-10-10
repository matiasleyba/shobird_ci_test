import 'package:shorbird_ci/app/app.dart';
import 'package:shorbird_ci/bootstrap.dart';

Future<void> main() async {
  await bootstrap(() => const App());
}
