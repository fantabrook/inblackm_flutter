import 'package:flutter/material.dart';
import '../data/mock_data.dart';
import '../widgets/article_section.dart';
import '../widgets/banner_carousel.dart';
import '../widgets/bottom_nav.dart';
import '../widgets/dev_notice_banner.dart';
import '../widgets/feature_section.dart';
import '../widgets/flash_sale_section.dart';
import '../widgets/game_grid_section.dart';
import '../widgets/stats_section.dart';
import '../widgets/top_bar.dart';

/// The storefront home page — a Flutter recreation of inblackm.com's
/// front page, built entirely from mock data (no backend/API calls).
class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  int _navIndex = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        bottom: false,
        child: ListView(
          children: [
            const TopBar(),
            const DevNoticeBanner(),
            const SizedBox(height: 12),
            BannerCarousel(banners: MockData.banners),
            const FlashSaleSection(),
            GameGridSection(
              title: 'เติมเกม (ล็อคประเทศ)',
              games: MockData.lockedRegionGames,
            ),
            GameGridSection(
              title: 'เติมเกม (ไม่ล็อคประเทศ)',
              games: MockData.unlockedRegionGames,
            ),
            GameGridSection(
              title: 'โซเชียล / สตรีมมิ่ง',
              games: MockData.socialGames,
              crossAxisCount: 3,
            ),
            const ArticleSection(),
            const FeatureSection(),
            const StatsSection(),
            const SizedBox(height: 28),
          ],
        ),
      ),
      bottomNavigationBar: AppBottomNav(
        currentIndex: _navIndex,
        onTap: (i) => setState(() => _navIndex = i),
      ),
    );
  }
}
