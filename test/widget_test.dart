import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:apk_gravity/main.dart';

void main() {
  testWidgets('FreshTrack smoke test', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const ProviderScope(child: FreshTrackApp()));

    // Verify that the splash screen text is shown.
    expect(find.text('FreshTrack'), findsOneWidget);
  });
}
