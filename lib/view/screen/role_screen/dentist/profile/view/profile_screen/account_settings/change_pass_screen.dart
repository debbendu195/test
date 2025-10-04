import 'package:event_platform/utils/app_colors/app_colors.dart';
import 'package:event_platform/view/components/custom_button/custom_button.dart';
import 'package:event_platform/view/components/custom_from_card/custom_from_card.dart';
import 'package:event_platform/view/components/custom_royel_appbar/custom_royel_appbar.dart';
import 'package:flutter/material.dart';

import '../../../../../../../../utils/app_strings/app_strings.dart';

class ChangePassScreen extends StatelessWidget {
  const ChangePassScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: CustomRoyelAppbar(leftIcon: true, titleName: 'Change Password', color: AppColors.primary,),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 10),
        child: Column(
          children: [
            CustomFormCard(title: AppStrings.currentPassword, hintText: AppStrings.passwordHint, isPassword: true, controller: TextEditingController()),
            CustomFormCard(title: AppStrings.newPassword, hintText: AppStrings.passwordHint, isPassword: true, controller: TextEditingController()),
            CustomFormCard(title: AppStrings.confirmPassword, hintText: AppStrings.passwordHint, isPassword: true, controller: TextEditingController()),
            CustomButton(onTap: (){}, title: AppStrings.updatePassword, borderRadius: 10,)
          ],
        ),
      ),
    );
  }
}
