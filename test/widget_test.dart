import 'package:flutter_test/flutter_test.dart';
import 'package:inblackm_app/main.dart';

void main() {
  testWidgets('Home screen renders INBLACKM top bar', (tester) async {
    await tester.pumpWidget(const InblackmApp());
    await tester.pump();
    expect(find.text('INBLACKM'), findsOneWidget);
  });
}
