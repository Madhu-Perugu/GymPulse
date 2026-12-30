import 'package:flutter_test/flutter_test.dart';
import 'package:gympulse/main.dart';

void main() {
  testWidgets('GymPulseApp renders title and tagline', (tester) async {
    await tester.pumpWidget(const GymPulseApp());

    expect(find.text('GymPulse'), findsWidgets);
    expect(find.text('Track progress, not perfection.'), findsOneWidget);
  });
}
