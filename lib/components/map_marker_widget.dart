import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';
import 'package:lottie/lottie.dart';
import 'map_marker_model.dart';
export 'map_marker_model.dart';

class MapMarkerWidget extends StatefulWidget {
  const MapMarkerWidget({
    super.key,
    Color? bg,
    String? imgDesc,
    String? initials,
    bool? isLive,
  })  : this.bg = bg ?? const Color(0x00000000),
        this.imgDesc = imgDesc ??
            'https://dimg.dreamflow.cloud/v1/image/young%20female%20designer%20portrait',
        this.initials = initials ?? 'SD',
        this.isLive = isLive ?? true;

  final Color bg;
  final String imgDesc;
  final String initials;
  final bool isLive;

  @override
  State<MapMarkerWidget> createState() => _MapMarkerWidgetState();
}

class _MapMarkerWidgetState extends State<MapMarkerWidget> {
  late MapMarkerModel _model;

  @override
  void setState(VoidCallback callback) {
    super.setState(callback);
    _model.onUpdate();
  }

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => MapMarkerModel());
  }

  @override
  void dispose() {
    _model.maybeDispose();

    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 60.0,
      height: 60.0,
      alignment: AlignmentDirectional(0.0, 0.0),
      child: Stack(
        alignment: AlignmentDirectional(-1.0, -1.0),
        children: [
          if (valueOrDefault<bool>(
            widget.isLive,
            true,
          ))
            Lottie.network(
              'https://dimg.dreamflow.cloud/v1/lottie/circular+sonar+pulse',
              width: 60.0,
              height: 60.0,
              fit: BoxFit.contain,
              animate: true,
            ),
          Container(
            width: 44.0,
            height: 44.0,
            decoration: BoxDecoration(
              color: valueOrDefault<Color>(
                widget.bg,
                FlutterFlowTheme.of(context).tertiary,
              ),
              borderRadius: BorderRadius.circular(9999.0),
              shape: BoxShape.rectangle,
              border: Border.all(
                color: FlutterFlowTheme.of(context).primaryText,
                width: 3.0,
              ),
            ),
            alignment: AlignmentDirectional(0.0, 0.0),
            child: ClipRRect(
              borderRadius: BorderRadius.circular(19.0),
              child: CachedNetworkImage(
                fadeInDuration: Duration(milliseconds: 0),
                fadeOutDuration: Duration(milliseconds: 0),
                imageUrl: valueOrDefault<String>(
                  widget.imgDesc,
                  'https://dimg.dreamflow.cloud/v1/image/young%20female%20designer%20portrait',
                ),
                width: 38.0,
                height: 38.0,
                fit: BoxFit.cover,
                alignment: Alignment(0.0, 0.0),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
