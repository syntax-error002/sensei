import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:material_palette/material_palette.dart';
import 'onboarding_slide_model.dart';
export 'onboarding_slide_model.dart';

class OnboardingSlideWidget extends StatefulWidget {
  const OnboardingSlideWidget({
    super.key,
    String? description,
    String? imgDesc,
    String? title,
  })  : this.description = description ??
            'Connect with AI engineers, designers, and builders nearby using our futuristic radar.',
        this.imgDesc = imgDesc ??
            'https://dimg.dreamflow.cloud/v1/image/3D%20abstract%20liquid%20metal%20shapes%20floating%20in%20purple%20space',
        this.title = title ?? 'Find Your Co-Founder';

  final String description;
  final String imgDesc;
  final String title;

  @override
  State<OnboardingSlideWidget> createState() => _OnboardingSlideWidgetState();
}

class _OnboardingSlideWidgetState extends State<OnboardingSlideWidget> {
  late OnboardingSlideModel _model;

  @override
  void setState(VoidCallback callback) {
    super.setState(callback);
    _model.onUpdate();
  }

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => OnboardingSlideModel());
  }

  @override
  void dispose() {
    _model.maybeDispose();

    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      mainAxisAlignment: MainAxisAlignment.start,
      crossAxisAlignment: CrossAxisAlignment.center,
      children: [
        ClipRRect(
          borderRadius: BorderRadius.circular(48.0),
          child: Container(
            width: 320.0,
            height: 320.0,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(48.0),
              shape: BoxShape.rectangle,
              border: Border.all(
                color: FlutterFlowTheme.of(context).primaryText,
                width: 4.0,
              ),
            ),
            child: Stack(
              alignment: AlignmentDirectional(-1.0, -1.0),
              children: [
                LayoutBuilder(
                  builder: (context, constraints) {
                    return SimplexGradientShaderFill(
                      width: constraints.maxWidth.isFinite
                          ? constraints.maxWidth
                          : 200.0,
                      height: 200.0,
                      params: ShaderParams(values: {
                        'gradientAngle': 45.0,
                        'gradientScale': 0.89,
                        'gradientOffset': 0.0,
                        'noiseIntensity': 0.32,
                        'ditherStrength': 2.51,
                        'ditherScale': 0.29,
                        'animSpeed': 1.46,
                        'noiseScale': 6.36,
                        'sharpness': 2.2,
                        'colorCount': 6.76,
                        'softness': 0.0,
                        'exposure': 1.0,
                        'contrast': 1.0,
                        'bumpStrength': 0.0,
                        'lightDirX': 0.55,
                        'lightDirY': 0.45,
                        'lightDirZ': 1.0,
                        'lightIntensity': 1.15,
                        'ambient': 0.7,
                        'specular': 0.29,
                        'shininess': 40.76,
                        'metallic': 1.0,
                        'roughness': 1.0,
                        'edgeFade': 1.72,
                        'edgeFadeMode': 0.0
                      }, colors: {
                        'color0': FlutterFlowTheme.of(context).primary,
                        'color1': FlutterFlowTheme.of(context).tertiary,
                        'color2': FlutterFlowTheme.of(context).secondary,
                        'color3': Color(0xFF6224D1),
                        'color4': Color(0xFF8621A6),
                        'color5': Color(0xFF7D1C6D),
                        'color6': Color(0x00808080),
                        'color7': Color(0x00808080),
                        'color8': Color(0x00808080),
                        'color9': Color(0x00808080)
                      }),
                      animationMode: ShaderAnimationMode.continuous,
                      cache: false,
                    );
                  },
                ),
                Opacity(
                  opacity: 0.85,
                  child: CachedNetworkImage(
                    fadeInDuration: Duration(milliseconds: 0),
                    fadeOutDuration: Duration(milliseconds: 0),
                    imageUrl: valueOrDefault<String>(
                      widget.imgDesc,
                      'https://dimg.dreamflow.cloud/v1/image/3D%20abstract%20liquid%20metal%20shapes%20floating%20in%20purple%20space',
                    ),
                    fit: BoxFit.cover,
                    alignment: Alignment(0.0, 0.0),
                  ),
                ),
              ],
            ),
          ),
        ),
        Container(
          child: Padding(
            padding: EdgeInsetsDirectional.fromSTEB(24.0, 0.0, 24.0, 0.0),
            child: Container(
              child: Column(
                mainAxisSize: MainAxisSize.min,
                mainAxisAlignment: MainAxisAlignment.start,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Text(
                    valueOrDefault<String>(
                      widget.title,
                      'Find Your Co-Founder',
                    ),
                    textAlign: TextAlign.center,
                    style: FlutterFlowTheme.of(context).headlineMedium.override(
                          font: GoogleFonts.nunito(
                            fontWeight: FontWeight.w800,
                            fontStyle: FlutterFlowTheme.of(context)
                                .headlineMedium
                                .fontStyle,
                          ),
                          color: FlutterFlowTheme.of(context).primaryText,
                          letterSpacing: 0.0,
                          fontWeight: FontWeight.w800,
                          fontStyle: FlutterFlowTheme.of(context)
                              .headlineMedium
                              .fontStyle,
                          lineHeight: 1.2,
                        ),
                  ),
                  Text(
                    valueOrDefault<String>(
                      widget.description,
                      'Connect with AI engineers, designers, and builders nearby using our futuristic radar.',
                    ),
                    textAlign: TextAlign.center,
                    style: FlutterFlowTheme.of(context).bodyLarge.override(
                          font: GoogleFonts.nunito(
                            fontWeight: FlutterFlowTheme.of(context)
                                .bodyLarge
                                .fontWeight,
                            fontStyle: FlutterFlowTheme.of(context)
                                .bodyLarge
                                .fontStyle,
                          ),
                          color: FlutterFlowTheme.of(context).secondaryText,
                          letterSpacing: 0.0,
                          fontWeight:
                              FlutterFlowTheme.of(context).bodyLarge.fontWeight,
                          fontStyle:
                              FlutterFlowTheme.of(context).bodyLarge.fontStyle,
                          lineHeight: 1.5,
                        ),
                  ),
                ].divide(SizedBox(height: 16.0)),
              ),
            ),
          ),
        ),
      ].divide(SizedBox(height: 32.0)),
    );
  }
}
