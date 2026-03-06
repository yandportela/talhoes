import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:apptalhoes/main.dart';

void main() {
  testWidgets('Counter increments smoke test', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const AgroControlApp());

    // Verify home screen is displayed
    expect(find.text('AgroControl'), findsWidgets);
    expect(find.text('VER DADOS DO SOLO'), findsOneWidget);
  });
}
