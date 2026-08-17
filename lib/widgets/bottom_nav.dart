import 'package:flutter/material.dart';
import '../theme/app_theme.dart';

class AppBottomNav extends StatelessWidget {
  final int currentIndex;
  final ValueChanged<int> onTap;

  const AppBottomNav({super.key, required this.currentIndex, required this.onTap});

  static const _items = [
    (Icons.home_rounded, 'หน้าแรก'),
    (Icons.grid_view_rounded, 'เกมทั้งหมด'),
    (Icons.local_offer_outlined, 'โปรโมชั่น'),
    (Icons.receipt_long_outlined, 'ออเดอร์'),
    (Icons.person_outline, 'บัญชี'),
  ];

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: AppColors.surface,
        border: const Border(top: BorderSide(color: AppColors.border)),
      ),
      padding: const EdgeInsets.symmetric(vertical: 8),
      child: SafeArea(
        top: false,
        child: Row(
          children: List.generate(_items.length, (i) {
            final (icon, label) = _items[i];
            final active = i == currentIndex;
            final color = active ? AppColors.primary : AppColors.textFaint;
            return Expanded(
              child: InkWell(
                onTap: () => onTap(i),
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Icon(icon, size: 22, color: color),
                    const SizedBox(height: 3),
                    Text(label, style: TextStyle(fontSize: 10, color: color)),
                  ],
                ),
              ),
            );
          }),
        ),
      ),
    );
  }
}
