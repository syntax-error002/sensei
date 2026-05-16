import '/components/builder_card_widget.dart';
import '/components/button_widget.dart';
import '/components/startup_idea_card_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'nexora_home_widget.dart' show NexoraHomeWidget;
import 'package:flutter/material.dart';

class NexoraHomeModel extends FlutterFlowModel<NexoraHomeWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for BuilderCard.
  late BuilderCardModel builderCardModel1;
  // Model for BuilderCard.
  late BuilderCardModel builderCardModel2;
  // Model for BuilderCard.
  late BuilderCardModel builderCardModel3;
  // Model for BuilderCard.
  late BuilderCardModel builderCardModel4;
  // Model for StartupIdeaCard.
  late StartupIdeaCardModel startupIdeaCardModel1;
  // Model for StartupIdeaCard.
  late StartupIdeaCardModel startupIdeaCardModel2;
  // Model for StartupIdeaCard.
  late StartupIdeaCardModel startupIdeaCardModel3;
  // Model for Button.
  late ButtonModel buttonModel;

  @override
  void initState(BuildContext context) {
    builderCardModel1 = createModel(context, () => BuilderCardModel());
    builderCardModel2 = createModel(context, () => BuilderCardModel());
    builderCardModel3 = createModel(context, () => BuilderCardModel());
    builderCardModel4 = createModel(context, () => BuilderCardModel());
    startupIdeaCardModel1 = createModel(context, () => StartupIdeaCardModel());
    startupIdeaCardModel2 = createModel(context, () => StartupIdeaCardModel());
    startupIdeaCardModel3 = createModel(context, () => StartupIdeaCardModel());
    buttonModel = createModel(context, () => ButtonModel());
  }

  @override
  void dispose() {
    builderCardModel1.dispose();
    builderCardModel2.dispose();
    builderCardModel3.dispose();
    builderCardModel4.dispose();
    startupIdeaCardModel1.dispose();
    startupIdeaCardModel2.dispose();
    startupIdeaCardModel3.dispose();
    buttonModel.dispose();
  }
}
