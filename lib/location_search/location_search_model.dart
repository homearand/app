import '/backend/backend.dart';
import '/components/location_b_s_widget.dart';
import '/flutter_flow/flutter_flow_google_map.dart';
import '/flutter_flow/flutter_flow_icon_button.dart';
import '/flutter_flow/flutter_flow_place_picker.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import '/flutter_flow/place.dart';
import 'dart:io';
import 'dart:ui';
import 'location_search_widget.dart' show LocationSearchWidget;
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class LocationSearchModel extends FlutterFlowModel<LocationSearchWidget> {
  ///  Local state fields for this page.

  String? addressInput;

  List<String> addresses = [];
  void addToAddresses(String item) => addresses.add(item);
  void removeFromAddresses(String item) => addresses.remove(item);
  void removeAtIndexFromAddresses(int index) => addresses.removeAt(index);
  void insertAtIndexInAddresses(int index, String item) =>
      addresses.insert(index, item);
  void updateAddressesAtIndex(int index, Function(String) updateFn) =>
      addresses[index] = updateFn(addresses[index]);

  List<String> placeIDs = [];
  void addToPlaceIDs(String item) => placeIDs.add(item);
  void removeFromPlaceIDs(String item) => placeIDs.remove(item);
  void removeAtIndexFromPlaceIDs(int index) => placeIDs.removeAt(index);
  void insertAtIndexInPlaceIDs(int index, String item) =>
      placeIDs.insert(index, item);
  void updatePlaceIDsAtIndex(int index, Function(String) updateFn) =>
      placeIDs[index] = updateFn(placeIDs[index]);

  ///  State fields for stateful widgets in this page.

  // State field(s) for PlacePicker widget.
  FFPlace placePickerValue = FFPlace();
  // State field(s) for GoogleMap widget.
  LatLng? googleMapsCenter;
  final googleMapsController = Completer<GoogleMapController>();

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}
