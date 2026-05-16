import '/components/button_widget.dart';
import '/components/stat_card_widget.dart';
import '/components/trophy_badge_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'builder_profile_widget.dart' show BuilderProfileWidget;
import 'package:flutter/material.dart';

class BuilderProfileModel extends FlutterFlowModel<BuilderProfileWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for Button.
  late ButtonModel buttonModel1;
  // Model for Button.
  late ButtonModel buttonModel2;
  // Model for StatCard.
  late StatCardModel statCardModel1;
  // Model for StatCard.
  late StatCardModel statCardModel2;
  // Model for StatCard.
  late StatCardModel statCardModel3;
  // Model for TrophyBadge.
  late TrophyBadgeModel trophyBadgeModel1;
  // Model for TrophyBadge.
  late TrophyBadgeModel trophyBadgeModel2;
  // Model for TrophyBadge.
  late TrophyBadgeModel trophyBadgeModel3;
  // Model for TrophyBadge.
  late TrophyBadgeModel trophyBadgeModel4;
  // Model for TrophyBadge.
  late TrophyBadgeModel trophyBadgeModel5;

  @override
  void initState(BuildContext context) {
    buttonModel1 = createModel(context, () => ButtonModel());
    buttonModel2 = createModel(context, () => ButtonModel());
    statCardModel1 = createModel(context, () => StatCardModel());
    statCardModel2 = createModel(context, () => StatCardModel());
    statCardModel3 = createModel(context, () => StatCardModel());
    trophyBadgeModel1 = createModel(context, () => TrophyBadgeModel());
    trophyBadgeModel2 = createModel(context, () => TrophyBadgeModel());
    trophyBadgeModel3 = createModel(context, () => TrophyBadgeModel());
    trophyBadgeModel4 = createModel(context, () => TrophyBadgeModel());
    trophyBadgeModel5 = createModel(context, () => TrophyBadgeModel());
  }

  @override
  void dispose() {
    buttonModel1.dispose();
    buttonModel2.dispose();
    statCardModel1.dispose();
    statCardModel2.dispose();
    statCardModel3.dispose();
    trophyBadgeModel1.dispose();
    trophyBadgeModel2.dispose();
    trophyBadgeModel3.dispose();
    trophyBadgeModel4.dispose();
    trophyBadgeModel5.dispose();
  }
}
