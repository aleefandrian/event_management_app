import 'package:event_management_app/app/utils/style/AppColors.dart';
import 'package:event_management_app/app/utils/widgets/nav_bar.dart';
import 'package:event_management_app/app/utils/widgets/new_task.dart';
import 'package:event_management_app/app/utils/widgets/side_bar.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:lucide_icons_flutter/lucide_icons.dart';

import '../controllers/profile_controller.dart';

class ProfileView extends GetView<ProfileController> {
  ProfileView({super.key});
  final GlobalKey<ScaffoldState> _drawerKey = GlobalKey<ScaffoldState>();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.background,
      key: _drawerKey,
      drawer: const SideBar(),
      body: Row(
        children: [
          if (!context.isPhone) const Expanded(flex: 2, child: SideBar()),
          Expanded(
            flex: 14,
            child: Column(
              children: [
                !context.isPhone
                    ? const NavBar()
                    : Container(
                        padding: const EdgeInsets.symmetric(
                          horizontal: 16,
                          vertical: 14,
                        ),
                        decoration: const BoxDecoration(
                          color: AppColors.surface,
                          border: Border(
                            bottom: BorderSide(color: AppColors.border),
                          ),
                        ),
                        child: Row(
                          children: [
                            IconButton(
                              icon: const Icon(
                                LucideIcons.menu,
                                color: AppColors.textPrimary,
                              ),
                              onPressed: () {
                                _drawerKey.currentState?.openDrawer();
                              },
                            ),
                            const SizedBox(width: 8),
                            const Expanded(
                              child: Column(
                                mainAxisAlignment: MainAxisAlignment.center,
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Text(
                                    "Event Management",
                                    overflow: TextOverflow.ellipsis,
                                    style: TextStyle(
                                      fontSize: 18,
                                      fontWeight: FontWeight.bold,
                                      color: AppColors.textPrimary,
                                    ),
                                  ),
                                  Text(
                                    "Manage your events perfectly",
                                    overflow: TextOverflow.ellipsis,
                                    style: TextStyle(
                                      color: AppColors.textSecondary,
                                      fontSize: 12,
                                    ),
                                  ),
                                ],
                              ),
                            ),
                            const SizedBox(width: 8),
                            const Icon(
                              LucideIcons.bell,
                              color: AppColors.textSecondary,
                            ),
                            const SizedBox(width: 12),
                            Container(
                              width: 40,
                              height: 40,
                              decoration: const BoxDecoration(
                                shape: BoxShape.circle,
                                color: AppColors.primaryLight,
                              ),
                              child: const Icon(
                                LucideIcons.user,
                                color: AppColors.primary,
                              ),
                            ),
                          ],
                        ),
                      ),
                Expanded(
                  child: Container(
                    padding: const EdgeInsets.all(20),
                    margin: !context.isPhone
                        ? EdgeInsets.all(Get.width * 0.015)
                        : EdgeInsets.zero,
                    decoration: BoxDecoration(
                      color: AppColors.surface,
                      borderRadius: !context.isPhone
                          ? BorderRadius.circular(20)
                          : BorderRadius.zero,
                      border: Border.all(color: AppColors.border),
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.center,
                      children: [
                        Column(
                          children: [
                            Text(
                              "Profile",
                              style: TextStyle(
                                color: AppColors.textPrimary,
                                fontSize: 32,
                              ),
                            ),
                            Container(
                              width: 150,
                              height: 150,
                              decoration: BoxDecoration(
                                shape: BoxShape.circle,
                                border: Border.all(
                                  color: AppColors.primary,
                                  width: 3,
                                ),
                                image: const DecorationImage(
                                  image: AssetImage("assets/images/ryo.jpeg"),
                                  fit: BoxFit.cover,
                                ),
                              ),
                            ),
                            Text(
                              "Aleef Andrian",
                              style: TextStyle(
                                color: AppColors.textPrimary,
                                fontSize: 24,
                              ),
                            ),
                            Text(
                              "aleef@gmail.com",
                              style: TextStyle(
                                color: AppColors.textPrimary,
                                fontSize: 12,
                              ),
                            ),
                          ],
                        ),
                        const SizedBox(height: 16),

                        Expanded(
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.center,
                            children: [
                              Text(
                                "My Task",
                                style: TextStyle(
                                  color: AppColors.textPrimary,
                                  fontSize: 32,
                                ),
                              ),

                              const SizedBox(height: 20),
                              !context.isPhone
                                  ? Expanded(
                                      child: Column(
                                        children: const [
                                          const MyTask(),

                                          SizedBox(width: 20),
                                        ],
                                      ),
                                    )
                                  : Expanded(
                                      child: SingleChildScrollView(
                                        child: Column(
                                          crossAxisAlignment:
                                              CrossAxisAlignment.start,
                                          children: const [
                                            MyTask(),
                                            SizedBox(height: 20),
                                          ],
                                        ),
                                      ),
                                    ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
