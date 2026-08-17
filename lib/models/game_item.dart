import 'package:flutter/material.dart';

/// A game tile shown in the top-up catalogue grids (mock data).
///
/// Uses a Material [IconData] rather than an emoji glyph as placeholder
/// art — color emoji (Apple's sbix glyph format) doesn't render reliably
/// through Flutter's iOS text pipeline and shows up as "?" tofu boxes,
/// while vector icons render consistently on every platform.
class GameItem {
  final String name;
  final String optionsLabel; // e.g. "20 ตัวเลือก" or "เติมเกม"
  final int sold;
  final String processingTime;
  final IconData icon;

  const GameItem({
    required this.name,
    required this.optionsLabel,
    required this.sold,
    required this.processingTime,
    required this.icon,
  });
}
