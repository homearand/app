import '/auth/base_auth_user_provider.dart';
import '/auth/firebase_auth/auth_util.dart';
import '/backend/backend.dart';
import '/components/agent_navbar_widget.dart';
import '/components/client_navbar_widget.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:ui';
import '/flutter_flow/custom_functions.dart' as functions;
import '/index.dart';
import 'home_widget.dart' show HomeWidget;
import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class HomeModel extends FlutterFlowModel<HomeWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for clientNavbar component.
  late ClientNavbarModel clientNavbarModel;
  // Model for agentNavbar component.
  late AgentNavbarModel agentNavbarModel;

  @override
  void initState(BuildContext context) {
    clientNavbarModel = createModel(context, () => ClientNavbarModel());
    agentNavbarModel = createModel(context, () => AgentNavbarModel());
  }

  @override
  void dispose() {
    clientNavbarModel.dispose();
    agentNavbarModel.dispose();
  }
}
