import 'package:bookly_app/core/utils/app_assets.dart';
import 'package:bookly_app/core/utils/app_routes.dart';
import 'package:bookly_app/core/utils/app_strings.dart';
import 'package:bookly_app/core/utils/app_styles.dart';
import 'package:bookly_app/presentation/home/feature/widgets/book_best_seller.dart';
import 'package:bookly_app/presentation/home/feature/widgets/book_card.dart';
import 'package:carousel_slider/carousel_slider.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:material_ui/material_ui.dart';

class HomeView extends StatelessWidget {
  const HomeView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Image.asset(AppAssets.booklyLogo, height: 24, width: 120),
        actions: [
          Padding(
            padding: const EdgeInsets.only(right: 32),
            child: SvgPicture.asset(AppAssets.searchIcon),
          ),
        ],
      ),
      body: Padding(
        padding: const EdgeInsets.only(left: 24),
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: .start,
            children: [
              SizedBox(height: 40),
              CarouselSlider.builder(
                itemCount: 10,
                itemBuilder: (context, index, child) {
                  return InkWell(
                    onTap: () {
                      Navigator.pushNamed(context, AppRoutes.bookDetail);
                    },
                    child: BookCard(image: AppAssets.bookImage2),
                  );
                },
                options: CarouselOptions(
                  initialPage: 0,
                  viewportFraction: 0.43,
                  enlargeCenterPage: true,
                  enlargeFactor: 0.1,
                  enableInfiniteScroll: false,
                  padEnds: false,
                ),
              ),

              SizedBox(height: 60),

              Text(AppStrings.bestSeller, style: AppStyles.semiBold18White),

              SizedBox(height: 20),

              ListView.separated(
                shrinkWrap: true,
                physics: NeverScrollableScrollPhysics(),
                itemCount: 10,
                itemBuilder: (context, index) {
                  return InkWell(
                    onTap: () {
                      Navigator.pushNamed(context, AppRoutes.bookDetail);
                    },
                    child: BookBestSeller(
                      image: AppAssets.bookImage2,
                      title: 'Harry Potter and the Goblet of Fire',
                      author: 'J.K. Rowling',
                      ratingAvg: 4.8,
                      ratingCount: 2390,
                    ),
                  );
                },
                separatorBuilder: (context, index) => SizedBox(height: 20),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
