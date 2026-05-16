import '/components/button_widget.dart';
import '/components/onboarding_slide_widget.dart';
import '/components/progress_dot_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'splash_onboarding_widget.dart' show SplashOnboardingWidget;
import 'package:flutter/material.dart';

class SplashOnboardingModel extends FlutterFlowModel<SplashOnboardingWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for OnboardingSlide.
  late OnboardingSlideModel onboardingSlideModel;
  // Model for ProgressDot.
  late ProgressDotModel progressDotModel1;
  // Model for ProgressDot.
  late ProgressDotModel progressDotModel2;
  // Model for ProgressDot.
  late ProgressDotModel progressDotModel3;
  // Model for Button.
  late ButtonModel buttonModel1;
  // Model for Button.
  late ButtonModel buttonModel2;

  @override
  void initState(BuildContext context) {
    onboardingSlideModel = createModel(context, () => OnboardingSlideModel());
    progressDotModel1 = createModel(context, () => ProgressDotModel());
    progressDotModel2 = createModel(context, () => ProgressDotModel());
    progressDotModel3 = createModel(context, () => ProgressDotModel());
    buttonModel1 = createModel(context, () => ButtonModel());
    buttonModel2 = createModel(context, () => ButtonModel());
  }

  @override
  void dispose() {
    onboardingSlideModel.dispose();
    progressDotModel1.dispose();
    progressDotModel2.dispose();
    progressDotModel3.dispose();
    buttonModel1.dispose();
    buttonModel2.dispose();
  }
}
