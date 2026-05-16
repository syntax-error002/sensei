import '/components/button_widget.dart';
import '/components/roadmap_step_widget.dart';
import '/components/team_member_card_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'startup_team_lab_widget.dart' show StartupTeamLabWidget;
import 'package:flutter/material.dart';

class StartupTeamLabModel extends FlutterFlowModel<StartupTeamLabWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for Button.
  late ButtonModel buttonModel1;
  // Model for TeamMemberCard.
  late TeamMemberCardModel teamMemberCardModel1;
  // Model for TeamMemberCard.
  late TeamMemberCardModel teamMemberCardModel2;
  // Model for TeamMemberCard.
  late TeamMemberCardModel teamMemberCardModel3;
  // Model for RoadmapStep.
  late RoadmapStepModel roadmapStepModel1;
  // Model for RoadmapStep.
  late RoadmapStepModel roadmapStepModel2;
  // Model for RoadmapStep.
  late RoadmapStepModel roadmapStepModel3;
  // Model for Button.
  late ButtonModel buttonModel2;

  @override
  void initState(BuildContext context) {
    buttonModel1 = createModel(context, () => ButtonModel());
    teamMemberCardModel1 = createModel(context, () => TeamMemberCardModel());
    teamMemberCardModel2 = createModel(context, () => TeamMemberCardModel());
    teamMemberCardModel3 = createModel(context, () => TeamMemberCardModel());
    roadmapStepModel1 = createModel(context, () => RoadmapStepModel());
    roadmapStepModel2 = createModel(context, () => RoadmapStepModel());
    roadmapStepModel3 = createModel(context, () => RoadmapStepModel());
    buttonModel2 = createModel(context, () => ButtonModel());
  }

  @override
  void dispose() {
    buttonModel1.dispose();
    teamMemberCardModel1.dispose();
    teamMemberCardModel2.dispose();
    teamMemberCardModel3.dispose();
    roadmapStepModel1.dispose();
    roadmapStepModel2.dispose();
    roadmapStepModel3.dispose();
    buttonModel2.dispose();
  }
}
