import '/auth/base_auth_user_provider.dart';
import '/auth/firebase_auth/auth_util.dart';
import '/components/agent_navbar_widget.dart';
import '/components/client_navbar_widget.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:ui';
import '/index.dart';
import 'profile_widget.dart' show ProfileWidget;
import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class ProfileModel extends FlutterFlowModel<ProfileWidget> {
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
