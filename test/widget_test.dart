import 'package:flutter_test/flutter_test.dart';

import 'package:byzcal_app/main.dart';

void main() {
  testWidgets('shows hello world', (WidgetTester tester) async {
    await tester.pumpWidget(const ByzCalApp());

    expect(find.text('Hello, World!'), findsOneWidget);
  });
}
