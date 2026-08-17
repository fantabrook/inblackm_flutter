import 'package:flutter/material.dart';

/// A flash-sale product card (mock data).
class DealProduct {
  final String gameName;
  final String packageName;
  final String note;
  final double originalPrice;
  final double salePrice;
  final String badge; // e.g. "Hot"
  final IconData icon; // stand-in for product art

  const DealProduct({
    required this.gameName,
    required this.packageName,
    required this.note,
    required this.originalPrice,
    required this.salePrice,
    required this.icon,
    this.badge = '',
  });

  int get discountPercent =>
      (100 - (salePrice / originalPrice * 100)).round();
}
