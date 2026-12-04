import 'package:event_management_app/app/utils/style/AppColors.dart';
import 'package:event_management_app/app/utils/widgets/profile.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

class UpcomingTask extends StatelessWidget {
  const UpcomingTask({super.key});

  @override
  Widget build(BuildContext context) {
    final headerTitle = Text(
      "Upcoming Task",
      style: TextStyle(
        color: AppColors.textPrimary,
        fontSize: context.isPhone ? 22 : 32,
      ),
    );
    final taskList = Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        const SizedBox(height: 20),
        _buildTaskCard(),
        _buildTaskCard(),
        _buildTaskCard(),
      ],
    );

    return !context.isPhone
        ? Row(
            crossAxisAlignment: CrossAxisAlignment.start,

            children: [
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    headerTitle,

                    Expanded(child: SingleChildScrollView(child: taskList)),
                  ],
                ),
              ),
              const SizedBox(width: 20),
              const Profile(),
            ],
          )
        : Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              headerTitle,
              taskList,
              const SizedBox(height: 24),
              const Profile(),
            ],
          );
  }

  Widget _buildTaskCard() {
    return Container(
      width: double.infinity,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(20),
        color: AppColors.primaryLight,
        border: Border.all(color: AppColors.primary),
      ),
      margin: const EdgeInsets.only(bottom: 16),
      padding: const EdgeInsets.all(20),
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
              const SizedBox(width: 10),
              ClipRRect(
                borderRadius: BorderRadius.circular(25),
                child: const CircleAvatar(
                  backgroundColor: AppColors.background,
                  radius: 20,
                  foregroundImage: AssetImage("assets/images/ryo.jpeg"),
                ),
              ),
              const Spacer(),
              Container(
                height: 25,
                width: 80,
                color: AppColors.surface,
                child: const Center(
                  child: Text(
                    "100%",
                    style: TextStyle(color: AppColors.textPrimary),
                  ),
                ),
              ),
            ],
          ),
          const SizedBox(height: 24),
          Container(
            height: 25,
            width: 80,
            color: AppColors.surface,
            child: const Center(
              child: Text(
                "Task 10/10",
                style: TextStyle(color: AppColors.textPrimary),
              ),
            ),
          ),
          const SizedBox(height: 8),
          const Text(
            "Pemrograman Web",
            style: TextStyle(color: AppColors.textPrimary, fontSize: 20),
          ),
          const Text(
            "Deadline 2 Hari Lagi",
            style: TextStyle(color: AppColors.textPrimary, fontSize: 15),
          ),
        ],
      ),
    );
  }
}
