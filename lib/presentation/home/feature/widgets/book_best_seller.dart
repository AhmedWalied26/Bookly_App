import 'package:bookly_app/core/utils/app_assets.dart';
import 'package:bookly_app/core/utils/app_styles.dart';
import 'package:flutter_svg/svg.dart';
import 'package:material_ui/material_ui.dart';

class BookBestSeller extends StatelessWidget {
  const BookBestSeller({
    super.key,
    required this.title,
    required this.author,
    required this.image,
    required this.ratingAvg,
    required this.ratingCount,
  });

  final String title;
  final String author;
  final String image;
  final double ratingAvg;
  final int ratingCount;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(right: 24),
      child: Row(
        children: [
          Container(
            width: 70,
            height: 105,
            decoration: BoxDecoration(borderRadius: BorderRadius.circular(8)),
            child: Image.asset(image, fit: .cover),
          ),

          const SizedBox(width: 25),

          Expanded(
            child: Column(
              crossAxisAlignment: .start,
              children: [
                Text(title, style: AppStyles.regular20White),
                Text(author, style: AppStyles.regular14White),

                const SizedBox(height: 8),

                Row(
                  children: [
                    Text("19.99 EGP", style: AppStyles.bold15White),
                    const Spacer(),
                    SvgPicture.asset(AppAssets.starIcon),
                    SizedBox(width: 6),
                    Text(
                      "$ratingAvg ($ratingCount)",
                      style: AppStyles.regular14White,
                    ),
                  ],
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
