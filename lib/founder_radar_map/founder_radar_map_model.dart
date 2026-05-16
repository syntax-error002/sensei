import '/components/hotspot_card_widget.dart';
import '/components/map_marker_widget.dart';
import '/flutter_flow/flutter_flow_google_map.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'founder_radar_map_widget.dart' show FounderRadarMapWidget;
import 'package:flutter/material.dart';

class FounderRadarMapModel extends FlutterFlowModel<FounderRadarMapWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for Map Google Map widget.
  LatLng? mapGoogleMapsCenter;
  final mapGoogleMapsController = Completer<GoogleMapController>();
  // Model for MapMarker.
  late MapMarkerModel mapMarkerModel1;
  // Model for MapMarker.
  late MapMarkerModel mapMarkerModel2;
  // Model for HotspotCard.
  late HotspotCardModel hotspotCardModel1;
  // Model for HotspotCard.
  late HotspotCardModel hotspotCardModel2;
  // Model for HotspotCard.
  late HotspotCardModel hotspotCardModel3;

  @override
  void initState(BuildContext context) {
    mapMarkerModel1 = createModel(context, () => MapMarkerModel());
    mapMarkerModel2 = createModel(context, () => MapMarkerModel());
    hotspotCardModel1 = createModel(context, () => HotspotCardModel());
    hotspotCardModel2 = createModel(context, () => HotspotCardModel());
    hotspotCardModel3 = createModel(context, () => HotspotCardModel());
  }

  @override
  void dispose() {
    mapMarkerModel1.dispose();
    mapMarkerModel2.dispose();
    hotspotCardModel1.dispose();
    hotspotCardModel2.dispose();
    hotspotCardModel3.dispose();
  }
}
