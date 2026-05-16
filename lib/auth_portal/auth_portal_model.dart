import '/components/input_field_widget.dart';
import '/components/social_auth_button_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'auth_portal_widget.dart' show AuthPortalWidget;
import 'package:flutter/material.dart';

class AuthPortalModel extends FlutterFlowModel<AuthPortalWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for InputField.
  late InputFieldModel inputFieldModel1;
  // Model for InputField.
  late InputFieldModel inputFieldModel2;
  // Model for SocialAuthButton.
  late SocialAuthButtonModel socialAuthButtonModel1;
  // Model for SocialAuthButton.
  late SocialAuthButtonModel socialAuthButtonModel2;

  @override
  void initState(BuildContext context) {
    inputFieldModel1 = createModel(context, () => InputFieldModel());
    inputFieldModel2 = createModel(context, () => InputFieldModel());
    socialAuthButtonModel1 =
        createModel(context, () => SocialAuthButtonModel());
    socialAuthButtonModel2 =
        createModel(context, () => SocialAuthButtonModel());
  }

  @override
  void dispose() {
    inputFieldModel1.dispose();
    inputFieldModel2.dispose();
    socialAuthButtonModel1.dispose();
    socialAuthButtonModel2.dispose();
  }
}
