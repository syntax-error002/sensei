import '/components/button_widget.dart';
import '/components/hackathon_timer_widget.dart';
import '/components/leaderboard_item_widget.dart';
import '/components/project_card_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'hackathon_hub_widget.dart' show HackathonHubWidget;
import 'package:flutter/material.dart';

class HackathonHubModel extends FlutterFlowModel<HackathonHubWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for HackathonTimer.
  late HackathonTimerModel hackathonTimerModel;
  // Model for ProjectCard.
  late ProjectCardModel projectCardModel1;
  // Model for ProjectCard.
  late ProjectCardModel projectCardModel2;
  // Model for ProjectCard.
  late ProjectCardModel projectCardModel3;
  // Model for LeaderboardItem.
  late LeaderboardItemModel leaderboardItemModel1;
  // Model for LeaderboardItem.
  late LeaderboardItemModel leaderboardItemModel2;
  // Model for LeaderboardItem.
  late LeaderboardItemModel leaderboardItemModel3;
  // Model for Button.
  late ButtonModel buttonModel;

  @override
  void initState(BuildContext context) {
    hackathonTimerModel = createModel(context, () => HackathonTimerModel());
    projectCardModel1 = createModel(context, () => ProjectCardModel());
    projectCardModel2 = createModel(context, () => ProjectCardModel());
    projectCardModel3 = createModel(context, () => ProjectCardModel());
    leaderboardItemModel1 = createModel(context, () => LeaderboardItemModel());
    leaderboardItemModel2 = createModel(context, () => LeaderboardItemModel());
    leaderboardItemModel3 = createModel(context, () => LeaderboardItemModel());
    buttonModel = createModel(context, () => ButtonModel());
  }

  @override
  void dispose() {
    hackathonTimerModel.dispose();
    projectCardModel1.dispose();
    projectCardModel2.dispose();
    projectCardModel3.dispose();
    leaderboardItemModel1.dispose();
    leaderboardItemModel2.dispose();
    leaderboardItemModel3.dispose();
    buttonModel.dispose();
  }
}
