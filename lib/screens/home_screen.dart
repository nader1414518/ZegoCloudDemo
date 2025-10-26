import 'package:flutter/material.dart';
import 'package:zego_uikit_prebuilt_call/zego_uikit_prebuilt_call.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ZegoUIKitPrebuiltCall(
        appID:
            0, // Fill in the appID that you get from ZEGOCLOUD Admin Console.
        appSign:
            "app_sign", // Fill in the appSign that you get from ZEGOCLOUD Admin Console.
        userID: "User_${DateTime.now().millisecondsSinceEpoch}",
        userName: "User${DateTime.now().millisecondsSinceEpoch}",
        callID: "demo_call_id",
        // You can also use groupVideo/groupVoice/oneOnOneVoice to make more types of calls.
        config: ZegoUIKitPrebuiltCallConfig.oneOnOneVideoCall(),
      ),
    );
  }
}
