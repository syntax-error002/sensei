import '/components/button_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'voice_room_card_widget.dart' show VoiceRoomCardWidget;
import 'package:flutter/material.dart';

class VoiceRoomCardModel extends FlutterFlowModel<VoiceRoomCardWidget> {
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
