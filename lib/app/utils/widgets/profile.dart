import 'package:event_management_app/app/routes/app_pages.dart';
import 'package:event_management_app/app/utils/style/AppColors.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:lucide_icons_flutter/lucide_icons.dart';

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    final gridContent = GridView.builder(
      shrinkWrap: context.isPhone,
      physics: context.isPhone
          ? const NeverScrollableScrollPhysics()
          : const AlwaysScrollableScrollPhysics(),
      itemCount: 9,
      gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
        crossAxisCount: 3,
        crossAxisSpacing: context.isPhone ? 12 : 20,
        mainAxisSpacing: context.isPhone ? 12 : 20,
        childAspectRatio: context.isPhone ? 0.85 : 1.0,
      ),
      itemBuilder: (context, index) {
        return Column(
          children: [
            Expanded(
              child: ClipRRect(
                borderRadius: BorderRadius.circular(20),
                child: Image.asset(
                  "assets/images/ryo.jpeg",
                  width: double.infinity,
                  fit: BoxFit.cover,
                ),
              ),
            ),
            const SizedBox(height: 6),
            Text(
              "Prabool",
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
              style: TextStyle(
                color: AppColors.textPrimary,
                fontSize: context.isPhone ? 12 : 14,
              ),
            ),
          ],
        );
      },
    );

    final content = Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Row(
          children: [
            Text(
              "My Friends",
              style: TextStyle(
                color: AppColors.textPrimary,
                fontSize: context.isPhone ? 22 : 32,
              ),
            ),
            const Spacer(),
            GestureDetector(
              onTap: () => Get.toNamed(Routes.PROFILE),
              child: Row(
                children: [
                  Text(
                    "More",
                    style: TextStyle(
                      color: AppColors.textPrimary,
                      fontSize: context.isPhone ? 16 : 24,
                    ),
                  ),
                  const Icon(
                    LucideIcons.chevronRight,
                    color: AppColors.textPrimary,
                  ),
                ],
              ),
            ),
          ],
        ),
        const SizedBox(height: 20),
        context.isPhone ? gridContent : Expanded(child: gridContent),
      ],
    );

    return context.isPhone ? content : Expanded(child: content);
  }
}
