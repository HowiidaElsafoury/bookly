import 'package:bookly/core/utils/assets.dart';
import 'package:bookly/features/home_feature/presentation/view/widgets/custom_app_bar.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

class HomeViewBody extends StatelessWidget {
  const HomeViewBody({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        CustomAppBar(),
        Container(
          width: MediaQuery.sizeOf(context).width*0.5,
          height:  MediaQuery.sizeOf(context).height*0.27,
          decoration: BoxDecoration(
            color: Colors.red,
            image: DecorationImage(image: AssetImage(AssetsData.testImage),fit: BoxFit.fill),
            borderRadius: BorderRadius.circular(25)
          ),
        ),
      ],
    );
  }
}
