import 'package:material_ui/material_ui.dart';
import '/resources/widgets/logo_widget.dart';

/// Shown in place of a page with a screen policy, e.g. in the app switcher
/// or while the screen is recorded.
class PrivacyView extends StatelessWidget {
  const PrivacyView({super.key});

  @override
  Widget build(BuildContext context) {
    return ColoredBox(
      color: Theme.of(context).scaffoldBackgroundColor,
      child: const Center(child: Logo()),
    );
  }
}
