import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'login_page_widget.dart' show LoginPageWidget;
import 'package:flutter/material.dart';

class LoginPageModel extends FlutterFlowModel<LoginPageWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for EmailText widget.
  FocusNode? emailTextFocusNode;
  TextEditingController? emailTextTextController;
  String? Function(BuildContext, String?)? emailTextTextControllerValidator;
  // State field(s) for PaswordText widget.
  FocusNode? paswordTextFocusNode;
  TextEditingController? paswordTextTextController;
  late bool paswordTextVisibility;
  String? Function(BuildContext, String?)? paswordTextTextControllerValidator;

  @override
  void initState(BuildContext context) {
    paswordTextVisibility = false;
  }

  @override
  void dispose() {
    emailTextFocusNode?.dispose();
    emailTextTextController?.dispose();

    paswordTextFocusNode?.dispose();
    paswordTextTextController?.dispose();
  }
}
