import '/components/ai_assistant_bubble_widget.dart';
import '/components/message_bubble_widget.dart';
import '/components/text_field_widget.dart';
import '/components/voice_room_card_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'collaboration_hub_widget.dart' show CollaborationHubWidget;
import 'package:flutter/material.dart';

class CollaborationHubModel extends FlutterFlowModel<CollaborationHubWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for MessageBubble.
  late MessageBubbleModel messageBubbleModel1;
  // Model for AiAssistantBubble.
  late AiAssistantBubbleModel aiAssistantBubbleModel;
  // Model for VoiceRoomCard.
  late VoiceRoomCardModel voiceRoomCardModel;
  // Model for MessageBubble.
  late MessageBubbleModel messageBubbleModel2;
  // Model for MessageBubble.
  late MessageBubbleModel messageBubbleModel3;
  // Model for TextField.
  late TextFieldModel textFieldModel;

  @override
  void initState(BuildContext context) {
    messageBubbleModel1 = createModel(context, () => MessageBubbleModel());
    aiAssistantBubbleModel =
        createModel(context, () => AiAssistantBubbleModel());
    voiceRoomCardModel = createModel(context, () => VoiceRoomCardModel());
    messageBubbleModel2 = createModel(context, () => MessageBubbleModel());
    messageBubbleModel3 = createModel(context, () => MessageBubbleModel());
    textFieldModel = createModel(context, () => TextFieldModel());
  }

  @override
  void dispose() {
    messageBubbleModel1.dispose();
    aiAssistantBubbleModel.dispose();
    voiceRoomCardModel.dispose();
    messageBubbleModel2.dispose();
    messageBubbleModel3.dispose();
    textFieldModel.dispose();
  }
}
