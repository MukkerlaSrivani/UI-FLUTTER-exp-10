import 'package:flutter_test/flutter_test.dart';
import 'package:flutter/material.dart';

void main() {
  testWidgets("Text widget test", (tester) async {
    await tester.pumpWidget(MaterialApp(home: Text("Testing Example")));
    expect(find.text("Testing Example"), findsOneWidget);
  });
}
