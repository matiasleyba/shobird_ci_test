// Ignore for testing purposes
// ignore_for_file: prefer_const_constructors

import 'package:flutter_test/flutter_test.dart';
import 'package:shorbird_ci/app/app.dart';
import 'package:shorbird_ci/counter/counter.dart';

void main() {
  group('App', () {
    testWidgets(
      'renders CounterPage',
      variant: ValueVariant(List.generate(10, (index) => index).toSet()),
      (tester) async {
        await tester.pumpWidget(App());
        expect(find.byType(CounterPage), findsOneWidget);
      },
    );
  });
}
