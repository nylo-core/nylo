import 'package:material_ui/material_ui.dart';
import 'package:nylo_framework/nylo_framework.dart';
import '/resources/widgets/privacy_view_widget.dart';

/* App Screen Policy
|--------------------------------------------------------------------------
| The app's screen policy. Routes and groups use it when they ask for one
| without naming a policy:
|
| router.add(TransferPage.path).screenPolicy();
|
| It blocks screenshots and recordings, and shows the PrivacyView widget in
| the page's place. Setting it here applies it nowhere by itself.
|
| Learn more: https://nylo.dev/docs/7.x/screen-policy
|-------------------------------------------------------------------------- */

class AppScreenPolicy extends ScreenPolicy {
  const AppScreenPolicy();

  @override
  Widget? privacyView(BuildContext context, PrivacyViewReason reason) =>
      const PrivacyView();
}
