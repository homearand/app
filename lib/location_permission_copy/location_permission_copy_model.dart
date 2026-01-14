import '/backend/api_requests/api_calls.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:ui';
import '/flutter_flow/permissions_util.dart';
import '/index.dart';
import 'location_permission_copy_widget.dart' show LocationPermissionCopyWidget;
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class LocationPermissionCopyModel
    extends FlutterFlowModel<LocationPermissionCopyWidget> {
  ///  State fields for stateful widgets in this page.

  // Stores action output result for [Backend Call - API (ReverseGeocode)] action in Button widget.
  ApiCallResponse? reverseLocation;
  // Stores action output result for [Backend Call - API (placeToLatLng)] action in Button widget.
  ApiCallResponse? location;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}
