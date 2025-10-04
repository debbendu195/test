import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

import '../../../../../../../../utils/app_colors/app_colors.dart';
import '../../../../../../../../utils/app_strings/app_strings.dart';
import '../../../../../../../components/custom_royel_appbar/custom_royel_appbar.dart';
import '../../../../../../../components/custom_text/custom_text.dart';

class PrivacyScreen extends StatelessWidget {
  const PrivacyScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: CustomRoyelAppbar(leftIcon: true, titleName: AppStrings.privacyPolicy, color: AppColors.primary,),
        body: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16.0, vertical: 20),
          child: CustomText(
            text: AppStrings.termsText,
            fontSize: 16.w,
            fontWeight: FontWeight.w400,
            maxLines: 10,
            //overflow: TextOverflow.ellipsis,
            textAlign: TextAlign.justify,
          ),
        )
    );
  }
}
