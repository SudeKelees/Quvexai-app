import 'package:flutter_test/flutter_test.dart';
import 'package:my_homepage_app/main.dart';

void main() {
  testWidgets('QuvexApp loads successfully', (WidgetTester tester) async {
    await tester.pumpWidget(QuvexApp());
    expect(find.byType(QuvexApp), findsOneWidget);
  });
}
