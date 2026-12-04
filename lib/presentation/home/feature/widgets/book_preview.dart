import 'package:bookly_app/core/utils/app_colors.dart';
import 'package:bookly_app/core/utils/app_strings.dart';
import 'package:bookly_app/core/utils/app_styles.dart';
import 'package:material_ui/material_ui.dart';

class BookPreview extends StatelessWidget {
  const BookPreview({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16),
      child: Row(
        children: [
          Expanded(
            child: Container(
              padding: .symmetric(vertical: 14),
              alignment: .center,
              decoration: BoxDecoration(
                color: AppColors.white,
                borderRadius: .only(
                  topLeft: .circular(16),
                  bottomLeft: .circular(16),
                ),
              ),
              child: Text('19.99 EGP', style: AppStyles.bold15Black),
            ),
          ),
          Expanded(
            child: InkWell(
              onTap: () {},
              child: Container(
                padding: .symmetric(vertical: 14),
                alignment: .center,
                decoration: BoxDecoration(
                  color: AppColors.coral,
                  borderRadius: .only(
                    topRight: .circular(16),
                    bottomRight: .circular(16),
                  ),
                ),
                child: Text(
                  AppStrings.freePreview,
                  style: AppStyles.bold16White,
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
