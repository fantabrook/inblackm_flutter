import 'package:flutter/material.dart';
import '../models/game_item.dart';
import 'game_card.dart';
import 'section_header.dart';

class GameGridSection extends StatelessWidget {
  final String title;
  final List<GameItem> games;
  final int crossAxisCount;

  const GameGridSection({
    super.key,
    required this.title,
    required this.games,
    this.crossAxisCount = 3,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        SectionHeader(title: title, onSeeAll: () {}),
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16),
          child: GridView.builder(
            shrinkWrap: true,
            physics: const NeverScrollableScrollPhysics(),
            itemCount: games.length,
            gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
              crossAxisCount: crossAxisCount,
              mainAxisSpacing: 10,
              crossAxisSpacing: 10,
              childAspectRatio: 0.72,
            ),
            itemBuilder: (context, i) => GameCard(game: games[i]),
          ),
        ),
      ],
    );
  }
}
