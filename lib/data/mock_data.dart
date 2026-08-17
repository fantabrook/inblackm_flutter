import 'package:flutter/material.dart';

import '../models/article.dart';
import '../models/deal_product.dart';
import '../models/game_item.dart';
import '../models/promo_banner.dart';

/// All content below is placeholder/mock data authored for this demo UI.
/// It is not sourced from any live backend.
class MockData {
  MockData._();

  static const banners = [
    PromoBanner(
      title: 'โปรลดฉ่ำ WUTHERING WAVE',
      subtitle: 'ลดแลกแจกแถม',
      dateRange: '16/7/2569 - 20/8/2569',
    ),
    PromoBanner(
      title: 'FLASH SALE สุดสัปดาห์',
      subtitle: 'แพ็กเกจเติมเกมราคาพิเศษ',
      dateRange: '10/8/2569 - 24/8/2569',
    ),
    PromoBanner(
      title: 'Honkai: Star Rail',
      subtitle: 'โปรโมชั่นพิเศษประจำเดือน',
      dateRange: '1/8/2569 - 31/8/2569',
    ),
  ];

  static const flashDeals = [
    DealProduct(
      gameName: 'Wuthering Waves',
      packageName: 'Lunite Subscription',
      note: 'เติมไว ระบบดำเนินการทันที',
      originalPrice: 179,
      salePrice: 125,
      icon: Icons.waves,
      badge: 'Hot',
    ),
    DealProduct(
      gameName: 'Love and Deepspace',
      packageName: 'Aurum Pass',
      note: 'เติมไว ระบบดำเนินการทันที',
      originalPrice: 199,
      salePrice: 95,
      icon: Icons.favorite,
      badge: 'Hot',
    ),
    DealProduct(
      gameName: 'Honkai Impact 3 (ASIA)',
      packageName: '6600 Crystal',
      note: 'เติมไว ระบบดำเนินการทันที',
      originalPrice: 3700,
      salePrice: 1600,
      icon: Icons.diamond,
      badge: 'Hot',
    ),
    DealProduct(
      gameName: 'Honkai Impact 3 (ASIA)',
      packageName: 'monthly card',
      note: 'เติมไว ระบบดำเนินการทันที',
      originalPrice: 179,
      salePrice: 75,
      icon: Icons.calendar_month,
      badge: 'Hot',
    ),
  ];

  static const lockedRegionGames = [
    GameItem(
      name: 'Sword of Justice',
      optionsLabel: '3 ตัวเลือก',
      sold: 0,
      processingTime: '10 นาที',
      icon: Icons.security,
    ),
    GameItem(
      name: 'ROV, AOV',
      optionsLabel: '3 ตัวเลือก',
      sold: 0,
      processingTime: '10 นาที',
      icon: Icons.shield,
    ),
    GameItem(
      name: 'Genshin Impact',
      optionsLabel: '20 ตัวเลือก',
      sold: 0,
      processingTime: '10 นาที',
      icon: Icons.auto_awesome,
    ),
    GameItem(
      name: 'Free Fire',
      optionsLabel: '4 ตัวเลือก',
      sold: 0,
      processingTime: '10 นาที',
      icon: Icons.local_fire_department,
    ),
    GameItem(
      name: 'Mobile Legends: Bang Bang',
      optionsLabel: '7 ตัวเลือก',
      sold: 0,
      processingTime: '10 นาที',
      icon: Icons.emoji_events,
    ),
    GameItem(
      name: 'Honkai Impact 3',
      optionsLabel: '2 ตัวเลือก',
      sold: 0,
      processingTime: '10 นาที',
      icon: Icons.diamond,
    ),
    GameItem(
      name: 'Honkai: Star Rail',
      optionsLabel: '26 ตัวเลือก',
      sold: 0,
      processingTime: '10 นาที',
      icon: Icons.train,
    ),
    GameItem(
      name: 'PUBG Mobile (GL)',
      optionsLabel: 'เติมเกม',
      sold: 0,
      processingTime: '10 นาที',
      icon: Icons.gps_fixed,
    ),
  ];

  static const unlockedRegionGames = [
    GameItem(
      name: 'CookieRun Classic',
      optionsLabel: 'เติมเกม',
      sold: 0,
      processingTime: '10 นาที',
      icon: Icons.cookie,
    ),
    GameItem(
      name: 'EFOOTBALL PES',
      optionsLabel: 'เติมเกม',
      sold: 0,
      processingTime: '10 นาที',
      icon: Icons.sports_soccer,
    ),
    GameItem(
      name: 'Where Winds Meet',
      optionsLabel: 'เติมเกม',
      sold: 0,
      processingTime: '10 นาที',
      icon: Icons.air,
    ),
    GameItem(
      name: 'Wuthering Waves',
      optionsLabel: 'เติมเกม',
      sold: 0,
      processingTime: '10 นาที',
      icon: Icons.waves,
    ),
    GameItem(
      name: 'Love and Deepspace',
      optionsLabel: 'เติมเกม',
      sold: 0,
      processingTime: '10 นาที',
      icon: Icons.favorite,
    ),
    GameItem(
      name: 'Sky: Children of the Light',
      optionsLabel: 'เติมเกม',
      sold: 0,
      processingTime: '10 นาที',
      icon: Icons.wb_sunny,
    ),
    GameItem(
      name: 'Arknights: Endfield',
      optionsLabel: 'เติมเกม',
      sold: 0,
      processingTime: '10 นาที',
      icon: Icons.satellite_alt,
    ),
    GameItem(
      name: 'INFINITY NIKKI',
      optionsLabel: 'เติมเกม',
      sold: 0,
      processingTime: '10 นาที',
      icon: Icons.checkroom,
    ),
    GameItem(
      name: 'Identity V',
      optionsLabel: 'เติมเกม',
      sold: 0,
      processingTime: '10 นาที',
      icon: Icons.theater_comedy,
    ),
    GameItem(
      name: 'VALORANT',
      optionsLabel: 'เติมเกม',
      sold: 0,
      processingTime: '10 นาที',
      icon: Icons.track_changes,
    ),
    GameItem(
      name: 'Zenless Zone Zero',
      optionsLabel: 'เติมเกม',
      sold: 0,
      processingTime: '10 นาที',
      icon: Icons.blur_circular,
    ),
    GameItem(
      name: 'APEX LEGENDS',
      optionsLabel: 'เติมเกม',
      sold: 0,
      processingTime: '10 นาที',
      icon: Icons.paragliding,
    ),
  ];

  static const socialGames = [
    GameItem(
      name: 'RUBII',
      optionsLabel: 'เติมเกม',
      sold: 0,
      processingTime: '10 นาที',
      icon: Icons.chat_bubble,
    ),
  ];

  static const articles = [
    Article(
      category: 'ความรู้ทั่วไป',
      date: '30/7/2569',
      title: 'แนะนำวิธีเติมเกมสุดคุ้ม สะดวก ปลอดภัย 24 ชั่วโมงกับ InblackM',
      excerpt:
          'คู่มือแนะนำขั้นตอนการเลือกซื้อแพ็กเกจเกม การชำระเงิน และการตรวจสอบสถานะออเดอร์บนเว็บไซต์ InblackM',
      views: 753,
    ),
    Article(
      category: 'โปรโมชั่น',
      date: '30/7/2569',
      title: 'ข่าวสารอัปเดตและโปรโมชั่นพิเศษประจำเดือนนี้',
      excerpt:
          'ห้ามพลาด! รวมโปรโมชั่นส่วนลดพิเศษและแพ็กเกจขายดีประจำสัปดาห์นี้ ลดสูงสุดถึง 20%',
      views: 746,
    ),
  ];

  static const stats = [
    ('100K+', 'ลูกค้าทั่วประเทศ'),
    ('50+', 'เกมยอดนิยม'),
    ('4.9', 'คะแนนรีวิว'),
    ('~5 นาที', 'เวลาเติมเกมเฉลี่ย'),
  ];

  static const features = <(String, String, IconData)>[
    (
      'เติมไวภายใน 5 นาที',
      'ระบบอัตโนมัติ 24 ชั่วโมง ไอเทมเข้าเกมทันทีหลังชำระเงิน',
      Icons.bolt,
    ),
    (
      'ปลอดภัย 100%',
      'ตัวแทนอย่างเป็นทางการ ข้อมูลของคุณถูกเข้ารหัสและเก็บเป็นความลับ',
      Icons.lock,
    ),
    (
      'ราคาถูกที่สุด',
      'การันตีราคาดีที่สุดในไทย พร้อมโปรโมชั่นและ Flash Sale ทุกวัน',
      Icons.payments,
    ),
    (
      'บริการ 24 ชั่วโมง',
      'ทีมงานพร้อมตอบทุกคำถาม ดูแลคุณตลอด 24/7 ผ่านไลน์และแชท',
      Icons.headset_mic,
    ),
  ];
}
