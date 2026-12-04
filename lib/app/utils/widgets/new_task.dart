import 'package:event_management_app/app/utils/style/AppColors.dart';
import 'package:event_management_app/app/utils/widgets/nav_bar.dart';
import 'package:event_management_app/app/utils/widgets/side_bar.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:lucide_icons_flutter/lucide_icons.dart';

class MyTask extends StatelessWidget {
  const MyTask({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: AppColors.surface,
        borderRadius: BorderRadius.circular(20),
      ),
      height: 200,
      child: ListView(
        clipBehavior: Clip.antiAlias,
        scrollDirection: Axis.horizontal,
        shrinkWrap: true,
        children: [
          Container(
            width: context.isPhone ? 280 : 400,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: AppColors.primaryLight,
              border: Border.all(color: AppColors.primary),
            ),
            margin: EdgeInsets.all(10),
            padding: EdgeInsets.all(20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  children: [
                    ClipRRect(
                      borderRadius: BorderRadius.circular(25),
                      child: const CircleAvatar(
                        backgroundColor: AppColors.background,
                        radius: 20,
                        foregroundImage: AssetImage("assets/images/ryo.jpeg"),
                      ),
                    ),
                    SizedBox(width: 10),
                    ClipRRect(
                      borderRadius: BorderRadius.circular(25),
                      child: const CircleAvatar(
                        backgroundColor: AppColors.background,
                        radius: 20,
                        foregroundImage: AssetImage("assets/images/ryo.jpeg"),
                      ),
                    ),
                    Spacer(),
                    Container(
                      height: 25,
                      width: 80,
                      color: AppColors.surface,
                      child: Center(
                        child: Text(
                          "100%",
                          style: TextStyle(color: AppColors.textPrimary),
                        ),
                      ),
                    ),
                  ],
                ),
                Spacer(),
                Container(
                  height: 25,
                  width: 80,
                  color: AppColors.surface,
                  child: Center(
                    child: Text(
                      "Task 10/10",
                      style: TextStyle(color: AppColors.textPrimary),
                    ),
                  ),
                ),
                Text(
                  "Pemrograman Web",
                  style: TextStyle(color: AppColors.textPrimary, fontSize: 20),
                ),

                Text(
                  "Deadline 2 Hari Lagi",
                  style: TextStyle(color: AppColors.textPrimary, fontSize: 15),
                ),
              ],
            ),
          ),
          Container(
            width: 400,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: AppColors.primaryLight,
              border: Border.all(color: AppColors.primary),
            ),
            margin: EdgeInsets.all(10),
            padding: EdgeInsets.all(20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  children: [
                    ClipRRect(
                      borderRadius: BorderRadius.circular(25),
                      child: const CircleAvatar(
                        backgroundColor: AppColors.background,
                        radius: 20,
                        foregroundImage: AssetImage("assets/images/ryo.jpeg"),
                      ),
                    ),
                    SizedBox(width: 10),
                    ClipRRect(
                      borderRadius: BorderRadius.circular(25),
                      child: const CircleAvatar(
                        backgroundColor: AppColors.background,
                        radius: 20,
                        foregroundImage: AssetImage("assets/images/ryo.jpeg"),
                      ),
                    ),
                    Spacer(),
                    Container(
                      height: 25,
                      width: 80,
                      color: AppColors.surface,
                      child: Center(
                        child: Text(
                          "100%",
                          style: TextStyle(color: AppColors.textPrimary),
                        ),
                      ),
                    ),
                  ],
                ),
                Spacer(),
                Container(
                  height: 25,
                  width: 80,
                  color: AppColors.surface,
                  child: Center(
                    child: Text(
                      "Task 10/10",
                      style: TextStyle(color: AppColors.textPrimary),
                    ),
                  ),
                ),
                Text(
                  "Pemrograman Web",
                  style: TextStyle(color: AppColors.textPrimary, fontSize: 20),
                ),

                Text(
                  "Deadline 2 Hari Lagi",
                  style: TextStyle(color: AppColors.textPrimary, fontSize: 15),
                ),
              ],
            ),
          ),
          Container(
            width: 400,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: AppColors.primaryLight,
              border: Border.all(color: AppColors.primary),
            ),
            margin: EdgeInsets.all(10),
            padding: EdgeInsets.all(20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  children: [
                    ClipRRect(
                      borderRadius: BorderRadius.circular(25),
                      child: const CircleAvatar(
                        backgroundColor: AppColors.background,
                        radius: 20,
                        foregroundImage: AssetImage("assets/images/ryo.jpeg"),
                      ),
                    ),
                    SizedBox(width: 10),
                    ClipRRect(
                      borderRadius: BorderRadius.circular(25),
                      child: const CircleAvatar(
                        backgroundColor: AppColors.background,
                        radius: 20,
                        foregroundImage: AssetImage("assets/images/ryo.jpeg"),
                      ),
                    ),
                    Spacer(),
                    Container(
                      height: 25,
                      width: 80,
                      color: AppColors.surface,
                      child: Center(
                        child: Text(
                          "100%",
                          style: TextStyle(color: AppColors.textPrimary),
                        ),
                      ),
                    ),
                  ],
                ),
                Spacer(),
                Container(
                  height: 25,
                  width: 80,
                  color: AppColors.surface,
                  child: Center(
                    child: Text(
                      "Task 10/10",
                      style: TextStyle(color: AppColors.textPrimary),
                    ),
                  ),
                ),
                Text(
                  "Pemrograman Web",
                  style: TextStyle(color: AppColors.textPrimary, fontSize: 20),
                ),

                Text(
                  "Deadline 2 Hari Lagi",
                  style: TextStyle(color: AppColors.textPrimary, fontSize: 15),
                ),
              ],
            ),
          ),
          Container(
            width: 400,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: AppColors.primaryLight,
              border: Border.all(color: AppColors.primary),
            ),
            margin: EdgeInsets.all(10),
            padding: EdgeInsets.all(20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  children: [
                    ClipRRect(
                      borderRadius: BorderRadius.circular(25),
                      child: const CircleAvatar(
                        backgroundColor: AppColors.background,
                        radius: 20,
                        foregroundImage: AssetImage("assets/images/ryo.jpeg"),
                      ),
                    ),
                    SizedBox(width: 10),
                    ClipRRect(
                      borderRadius: BorderRadius.circular(25),
                      child: const CircleAvatar(
                        backgroundColor: AppColors.background,
                        radius: 20,
                        foregroundImage: AssetImage("assets/images/ryo.jpeg"),
                      ),
                    ),
                    Spacer(),
                    Container(
                      height: 25,
                      width: 80,
                      color: AppColors.surface,
                      child: Center(
                        child: Text(
                          "100%",
                          style: TextStyle(color: AppColors.textPrimary),
                        ),
                      ),
                    ),
                  ],
                ),
                Spacer(),
                Container(
                  height: 25,
                  width: 80,
                  color: AppColors.surface,
                  child: Center(
                    child: Text(
                      "Task 10/10",
                      style: TextStyle(color: AppColors.textPrimary),
                    ),
                  ),
                ),
                Text(
                  "Pemrograman Web",
                  style: TextStyle(color: AppColors.textPrimary, fontSize: 20),
                ),

                Text(
                  "Deadline 2 Hari Lagi",
                  style: TextStyle(color: AppColors.textPrimary, fontSize: 15),
                ),
              ],
            ),
          ),
          Container(
            width: 400,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: AppColors.primaryLight,
              border: Border.all(color: AppColors.primary),
            ),
            margin: EdgeInsets.all(10),
            padding: EdgeInsets.all(20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  children: [
                    ClipRRect(
                      borderRadius: BorderRadius.circular(25),
                      child: const CircleAvatar(
                        backgroundColor: AppColors.background,
                        radius: 20,
                        foregroundImage: AssetImage("assets/images/ryo.jpeg"),
                      ),
                    ),
                    SizedBox(width: 10),
                    ClipRRect(
                      borderRadius: BorderRadius.circular(25),
                      child: const CircleAvatar(
                        backgroundColor: AppColors.background,
                        radius: 20,
                        foregroundImage: AssetImage("assets/images/ryo.jpeg"),
                      ),
                    ),
                    Spacer(),
                    Container(
                      height: 25,
                      width: 80,
                      color: AppColors.surface,
                      child: Center(
                        child: Text(
                          "100%",
                          style: TextStyle(color: AppColors.textPrimary),
                        ),
                      ),
                    ),
                  ],
                ),
                Spacer(),
                Container(
                  height: 25,
                  width: 80,
                  color: AppColors.surface,
                  child: Center(
                    child: Text(
                      "Task 10/10",
                      style: TextStyle(color: AppColors.textPrimary),
                    ),
                  ),
                ),
                Text(
                  "Pemrograman Web",
                  style: TextStyle(color: AppColors.textPrimary, fontSize: 20),
                ),

                Text(
                  "Deadline 2 Hari Lagi",
                  style: TextStyle(color: AppColors.textPrimary, fontSize: 15),
                ),
              ],
            ),
          ),
          Container(
            width: 400,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: AppColors.primaryLight,
              border: Border.all(color: AppColors.primary),
            ),
            margin: EdgeInsets.all(10),
            padding: EdgeInsets.all(20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  children: [
                    ClipRRect(
                      borderRadius: BorderRadius.circular(25),
                      child: const CircleAvatar(
                        backgroundColor: AppColors.background,
                        radius: 20,
                        foregroundImage: AssetImage("assets/images/ryo.jpeg"),
                      ),
                    ),
                    SizedBox(width: 10),
                    ClipRRect(
                      borderRadius: BorderRadius.circular(25),
                      child: const CircleAvatar(
                        backgroundColor: AppColors.background,
                        radius: 20,
                        foregroundImage: AssetImage("assets/images/ryo.jpeg"),
                      ),
                    ),
                    Spacer(),
                    Container(
                      height: 25,
                      width: 80,
                      color: AppColors.surface,
                      child: Center(
                        child: Text(
                          "100%",
                          style: TextStyle(color: AppColors.textPrimary),
                        ),
                      ),
                    ),
                  ],
                ),
                Spacer(),
                Container(
                  height: 25,
                  width: 80,
                  color: AppColors.surface,
                  child: Center(
                    child: Text(
                      "Task 10/10",
                      style: TextStyle(color: AppColors.textPrimary),
                    ),
                  ),
                ),
                Text(
                  "Pemrograman Web",
                  style: TextStyle(color: AppColors.textPrimary, fontSize: 20),
                ),

                Text(
                  "Deadline 2 Hari Lagi",
                  style: TextStyle(color: AppColors.textPrimary, fontSize: 15),
                ),
              ],
            ),
          ),
          Container(
            width: 400,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: AppColors.primaryLight,
              border: Border.all(color: AppColors.primary),
            ),
            margin: EdgeInsets.all(10),
            padding: EdgeInsets.all(20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  children: [
                    ClipRRect(
                      borderRadius: BorderRadius.circular(25),
                      child: const CircleAvatar(
                        backgroundColor: AppColors.background,
                        radius: 20,
                        foregroundImage: AssetImage("assets/images/ryo.jpeg"),
                      ),
                    ),
                    SizedBox(width: 10),
                    ClipRRect(
                      borderRadius: BorderRadius.circular(25),
                      child: const CircleAvatar(
                        backgroundColor: AppColors.background,
                        radius: 20,
                        foregroundImage: AssetImage("assets/images/ryo.jpeg"),
                      ),
                    ),
                    Spacer(),
                    Container(
                      height: 25,
                      width: 80,
                      color: AppColors.surface,
                      child: Center(
                        child: Text(
                          "100%",
                          style: TextStyle(color: AppColors.textPrimary),
                        ),
                      ),
                    ),
                  ],
                ),
                Spacer(),
                Container(
                  height: 25,
                  width: 80,
                  color: AppColors.surface,
                  child: Center(
                    child: Text(
                      "Task 10/10",
                      style: TextStyle(color: AppColors.textPrimary),
                    ),
                  ),
                ),
                Text(
                  "Pemrograman Web",
                  style: TextStyle(color: AppColors.textPrimary, fontSize: 20),
                ),

                Text(
                  "Deadline 2 Hari Lagi",
                  style: TextStyle(color: AppColors.textPrimary, fontSize: 15),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
