import '/components/action_button_widget.dart';
import '/components/compatibility_badge_widget.dart';
import '/components/skill_chip_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'discover_builders_widget.dart' show DiscoverBuildersWidget;
import 'package:flutter/material.dart';

class DiscoverBuildersModel extends FlutterFlowModel<DiscoverBuildersWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for CompatibilityBadge.
  late CompatibilityBadgeModel compatibilityBadgeModel;
  // Model for SkillChip.
  late SkillChipModel skillChipModel1;
  // Model for SkillChip.
  late SkillChipModel skillChipModel2;
  // Model for SkillChip.
  late SkillChipModel skillChipModel3;
  // Model for SkillChip.
  late SkillChipModel skillChipModel4;
  // Model for ActionButton.
  late ActionButtonModel actionButtonModel1;
  // Model for ActionButton.
  late ActionButtonModel actionButtonModel2;

  @override
  void initState(BuildContext context) {
    compatibilityBadgeModel =
        createModel(context, () => CompatibilityBadgeModel());
    skillChipModel1 = createModel(context, () => SkillChipModel());
    skillChipModel2 = createModel(context, () => SkillChipModel());
    skillChipModel3 = createModel(context, () => SkillChipModel());
    skillChipModel4 = createModel(context, () => SkillChipModel());
    actionButtonModel1 = createModel(context, () => ActionButtonModel());
    actionButtonModel2 = createModel(context, () => ActionButtonModel());
  }

  @override
  void dispose() {
    compatibilityBadgeModel.dispose();
    skillChipModel1.dispose();
    skillChipModel2.dispose();
    skillChipModel3.dispose();
    skillChipModel4.dispose();
    actionButtonModel1.dispose();
    actionButtonModel2.dispose();
  }
}
