import 'dart:ui';

import 'package:event_management_app/app/routes/app_pages.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';
import 'package:get/get.dart';

import '../controllers/login_controller.dart';

class LoginView extends GetView<LoginController> {
  const LoginView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blue[100],
      body: Container(
        margin: context.isPhone
            ? EdgeInsets.all(Get.width * 0.1)
            : EdgeInsets.all(Get.height * 0.1),
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(50),
          color: Colors.white,
        ),
        child: Row(
          children: [
            if (!context.isPhone) ...[
              Expanded(
                child: Container(
                  decoration: const BoxDecoration(
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.circular(50),
                      bottomLeft: Radius.circular(50),
                    ),
                    color: Colors.blue,
                  ),
                  child: const Padding(
                    padding: EdgeInsets.all(20.0),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Text(
                          "Welcome",
                          style: TextStyle(color: Colors.white, fontSize: 72),
                        ),
                        Text(
                          "Please Sign In",
                          style: TextStyle(color: Colors.white, fontSize: 32),
                        ),
                        Text(
                          "Start journey with us",
                          style: TextStyle(color: Colors.white, fontSize: 16),
                        ),
                      ],
                    ),
                  ),
                ),
              ),
              const SizedBox(width: 20),
            ],
            Expanded(
              child: Container(
                padding: const EdgeInsets.symmetric(horizontal: 20),
                decoration: BoxDecoration(
                  borderRadius: context.isPhone
                      ? BorderRadius.circular(50)
                      : const BorderRadius.only(
                          topRight: Radius.circular(50),
                          bottomRight: Radius.circular(50),
                        ),
                  color: Colors.white,
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    if (context.isPhone) ...[
                      const Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Text(
                            "Welcome",
                            style: TextStyle(color: Colors.grey, fontSize: 42),
                          ),
                          Text(
                            "Please Sign In",
                            style: TextStyle(color: Colors.grey, fontSize: 24),
                          ),
                          Text(
                            "Start journey with us",
                            style: TextStyle(color: Colors.grey, fontSize: 14),
                          ),
                        ],
                      ),
                      const SizedBox(height: 16),
                    ],
                    Image.asset(
                      "assets/images/login.png",
                      height: context.isPhone
                          ? Get.height * 0.2
                          : Get.height * 0.4,
                    ),
                    const SizedBox(height: 24),
                    FloatingActionButton.extended(
                      onPressed: () => Get.offAllNamed(Routes.HOME),
                      label: const Text("Sign In With Google"),
                      icon: const Icon(Icons.login_rounded),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
