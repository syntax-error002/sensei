import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'package:flutter/material.dart';
import 'trophy_badge_model.dart';
export 'trophy_badge_model.dart';

class TrophyBadgeWidget extends StatefulWidget {
  const TrophyBadgeWidget({
    super.key,
    Color? bg,
    this.icon,
    Color? iconColor,
  })  : this.bg = bg ?? const Color(0xFFFFD700),
        this.iconColor = iconColor ?? Colors.black;

  final Color bg;
  final Widget? icon;
  final Color iconColor;

  @override
  State<TrophyBadgeWidget> createState() => _TrophyBadgeWidgetState();
}

class _TrophyBadgeWidgetState extends State<TrophyBadgeWidget> {
  late TrophyBadgeModel _model;

  @override
  void setState(VoidCallback callback) {
    super.setState(callback);
    _model.onUpdate();
  }

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => TrophyBadgeModel());
  }

  @override
  void dispose() {
    _model.maybeDispose();

    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 64.0,
      height: 64.0,
      decoration: BoxDecoration(
        color: valueOrDefault<Color>(
          widget.bg,
          Color(0xFFFFD700),
        ),
        borderRadius: BorderRadius.circular(24.0),
        shape: BoxShape.rectangle,
        border: Border.all(
          color: FlutterFlowTheme.of(context).primaryText,
          width: 3.0,
        ),
      ),
      alignment: AlignmentDirectional(0.0, 0.0),
      child: widget.icon!,
    );
  }
}
