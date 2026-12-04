import 'package:bookly_app/core/utils/app_assets.dart';
import 'package:bookly_app/core/utils/app_strings.dart';
import 'package:bookly_app/core/utils/app_styles.dart';
import 'package:bookly_app/presentation/home/feature/widgets/book_card.dart';
import 'package:bookly_app/presentation/home/feature/widgets/book_preview.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:material_ui/material_ui.dart';

class BookDetailView extends StatelessWidget {
  const BookDetailView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Padding(
          padding: const EdgeInsets.only(left: 30),
          child: InkWell(
            onTap: () => Navigator.pop(context),
            child: SvgPicture.asset(AppAssets.closeIcon),
          ),
        ),
        actions: [
          Padding(
            padding: const EdgeInsets.only(right: 30),
            child: SvgPicture.asset(AppAssets.cartIcon),
          ),
        ],
      ),

      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 30),
        child: SingleChildScrollView(
          child: Column(
            children: [
              SizedBox(height: 30),

              ClipRRect(child: Image.asset(AppAssets.bookImage2, fit: .cover)),

              SizedBox(height: 42),

              Text('The Jungle Book', style: AppStyles.regular30White),
              Text('Rudyard Kipling', style: AppStyles.regular18White),

              SizedBox(height: 16),

              Row(
                mainAxisAlignment: .center,
                spacing: 6,
                children: [
                  SvgPicture.asset(AppAssets.starIcon),
                  Text('4.8 (2390)'),
                ],
              ),

              SizedBox(height: 36),

              BookPreview(),

              SizedBox(height: 40),

              Row(
                children: [
                  Text(
                    AppStrings.youCanAlsoLike,
                    style: AppStyles.semiBold14White,
                  ),
                ],
              ),

              SizedBox(height: 16),

              SizedBox(
                height: 180,
                child: ListView.separated(
                  scrollDirection: .horizontal,
                  itemCount: 10,
                  itemBuilder: (context, index) {
                    return InkWell(
                      onTap: () {},
                      child: BookCard(image: AppAssets.likeAlsoImage),
                    );
                  },
                  separatorBuilder: (context, index) => SizedBox(width: 10),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
