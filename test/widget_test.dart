import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:localgaribara/main.dart';

void main() {
  testWidgets('App loads without crashing', (WidgetTester tester) async {
    // Build the app
    await tester.pumpWidget(const ExploreSylhetApp());

    // Verify Login page text exists
    expect(find.text('Login'), findsOneWidget);
  });
}
