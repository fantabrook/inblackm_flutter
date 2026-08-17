import 'package:flutter/material.dart';
import '../theme/app_theme.dart';

/// Mirrors the notice on the live site: this UI is a demo and all
/// products/prices/orders shown are mock data only.
class DevNoticeBanner extends StatelessWidget {
  const DevNoticeBanner({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: const EdgeInsets.fromLTRB(16, 8, 16, 0),
      padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 10),
      decoration: BoxDecoration(
        color: AppColors.goldBg,
        borderRadius: BorderRadius.circular(10),
        border: Border.all(color: AppColors.goldBorder),
      ),
      child: const Row(
        children: [
          Icon(Icons.info_outline, size: 16, color: AppColors.gold),
          SizedBox(width: 8),
          Expanded(
            child: Text(
              'เว็บไซต์อยู่ระหว่างการพัฒนา — ข้อมูลสินค้า ราคา และคำสั่งซื้อทั้งหมดเป็นข้อมูลทดสอบเท่านั้น',
              style: TextStyle(fontSize: 11, color: AppColors.gold),
            ),
          ),
        ],
      ),
    );
  }
}
