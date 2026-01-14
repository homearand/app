import '/auth/firebase_auth/auth_util.dart';
import '/backend/api_requests/api_calls.dart';
import '/flutter_flow/flutter_flow_autocomplete_options_list.dart';
import '/flutter_flow/flutter_flow_drop_down.dart';
import '/flutter_flow/flutter_flow_icon_button.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import '/flutter_flow/form_field_controller.dart';
import 'dart:ui';
import '/flutter_flow/custom_functions.dart' as functions;
import '/index.dart';
import 'update_manuall_locationn_pro_widget.dart'
    show UpdateManuallLocationnProWidget;
import 'package:easy_debounce/easy_debounce.dart';
import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import 'package:flutter/services.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class UpdateManuallLocationnProModel
    extends FlutterFlowModel<UpdateManuallLocationnProWidget> {
  ///  Local state fields for this page.

  List<String> images = [];
  void addToImages(String item) => images.add(item);
  void removeFromImages(String item) => images.remove(item);
  void removeAtIndexFromImages(int index) => images.removeAt(index);
  void insertAtIndexInImages(int index, String item) =>
      images.insert(index, item);
  void updateImagesAtIndex(int index, Function(String) updateFn) =>
      images[index] = updateFn(images[index]);

  List<String> propertyThings = [];
  void addToPropertyThings(String item) => propertyThings.add(item);
  void removeFromPropertyThings(String item) => propertyThings.remove(item);
  void removeAtIndexFromPropertyThings(int index) =>
      propertyThings.removeAt(index);
  void insertAtIndexInPropertyThings(int index, String item) =>
      propertyThings.insert(index, item);
  void updatePropertyThingsAtIndex(int index, Function(String) updateFn) =>
      propertyThings[index] = updateFn(propertyThings[index]);

  List<String> propertyFacility = [];
  void addToPropertyFacility(String item) => propertyFacility.add(item);
  void removeFromPropertyFacility(String item) => propertyFacility.remove(item);
  void removeAtIndexFromPropertyFacility(int index) =>
      propertyFacility.removeAt(index);
  void insertAtIndexInPropertyFacility(int index, String item) =>
      propertyFacility.insert(index, item);
  void updatePropertyFacilityAtIndex(int index, Function(String) updateFn) =>
      propertyFacility[index] = updateFn(propertyFacility[index]);

  double? rent;

  double? commision;

  double? caustion;

  String? selectedPlaceId = ' ';

  String? selectedCity;

  bool isPlaceSelected = false;

  bool cityAutofocus = false;

  LatLng? propertyLatlng;

  ///  State fields for stateful widgets in this page.

  // State field(s) for TextField widget.
  final textFieldKey1 = GlobalKey();
  FocusNode? textFieldFocusNode1;
  TextEditingController? textController1;
  String? textFieldSelectedOption1;
  String? Function(BuildContext, String?)? textController1Validator;
  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode2;
  TextEditingController? textController2;
  String? Function(BuildContext, String?)? textController2Validator;
  // State field(s) for DropDown widget.
  String? dropDownValue;
  FormFieldController<String>? dropDownValueController;
  // Stores action output result for [Backend Call - API (GeocodeAddress)] action in Button widget.
  ApiCallResponse? geolocation;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    textFieldFocusNode1?.dispose();

    textFieldFocusNode2?.dispose();
    textController2?.dispose();
  }
}
