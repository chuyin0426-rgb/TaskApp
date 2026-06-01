import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'register_page_widget.dart' show RegisterPageWidget;
import 'package:flutter/material.dart';

class RegisterPageModel extends FlutterFlowModel<RegisterPageWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for EmailTextR widget.
  FocusNode? emailTextRFocusNode;
  TextEditingController? emailTextRTextController;
  String? Function(BuildContext, String?)? emailTextRTextControllerValidator;
  // State field(s) for PaswordTextR widget.
  FocusNode? paswordTextRFocusNode;
  TextEditingController? paswordTextRTextController;
  late bool paswordTextRVisibility;
  String? Function(BuildContext, String?)? paswordTextRTextControllerValidator;
  // State field(s) for ConfirmPasswordText widget.
  FocusNode? confirmPasswordTextFocusNode;
  TextEditingController? confirmPasswordTextTextController;
  late bool confirmPasswordTextVisibility;
  String? Function(BuildContext, String?)?
      confirmPasswordTextTextControllerValidator;

  @override
  void initState(BuildContext context) {
    paswordTextRVisibility = false;
    confirmPasswordTextVisibility = false;
  }

  @override
  void dispose() {
    emailTextRFocusNode?.dispose();
    emailTextRTextController?.dispose();

    paswordTextRFocusNode?.dispose();
    paswordTextRTextController?.dispose();

    confirmPasswordTextFocusNode?.dispose();
    confirmPasswordTextTextController?.dispose();
  }
}
