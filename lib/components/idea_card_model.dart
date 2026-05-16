import '/components/button_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'idea_card_widget.dart' show IdeaCardWidget;
import 'package:flutter/material.dart';

class IdeaCardModel extends FlutterFlowModel<IdeaCardWidget> {
  ///  State fields for stateful widgets in this component.

  // Model for Button.
  late ButtonModel buttonModel;

  @override
  void initState(BuildContext context) {
    buttonModel = createModel(context, () => ButtonModel());
  }

  @override
  void dispose() {
    buttonModel.dispose();
  }
}
