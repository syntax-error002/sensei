import '/components/ai_stat_card_widget.dart';
import '/components/button_widget.dart';
import '/components/idea_card_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'a_i_co_founder_assistant_widget.dart' show AICoFounderAssistantWidget;
import 'package:flutter/material.dart';

class AICoFounderAssistantModel
    extends FlutterFlowModel<AICoFounderAssistantWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for Button.
  late ButtonModel buttonModel1;
  // Model for AiStatCard.
  late AiStatCardModel aiStatCardModel1;
  // Model for AiStatCard.
  late AiStatCardModel aiStatCardModel2;
  // Model for AiStatCard.
  late AiStatCardModel aiStatCardModel3;
  // Model for IdeaCard.
  late IdeaCardModel ideaCardModel1;
  // Model for IdeaCard.
  late IdeaCardModel ideaCardModel2;
  // Model for IdeaCard.
  late IdeaCardModel ideaCardModel3;
  // Model for Button.
  late ButtonModel buttonModel2;

  @override
  void initState(BuildContext context) {
    buttonModel1 = createModel(context, () => ButtonModel());
    aiStatCardModel1 = createModel(context, () => AiStatCardModel());
    aiStatCardModel2 = createModel(context, () => AiStatCardModel());
    aiStatCardModel3 = createModel(context, () => AiStatCardModel());
    ideaCardModel1 = createModel(context, () => IdeaCardModel());
    ideaCardModel2 = createModel(context, () => IdeaCardModel());
    ideaCardModel3 = createModel(context, () => IdeaCardModel());
    buttonModel2 = createModel(context, () => ButtonModel());
  }

  @override
  void dispose() {
    buttonModel1.dispose();
    aiStatCardModel1.dispose();
    aiStatCardModel2.dispose();
    aiStatCardModel3.dispose();
    ideaCardModel1.dispose();
    ideaCardModel2.dispose();
    ideaCardModel3.dispose();
    buttonModel2.dispose();
  }
}
