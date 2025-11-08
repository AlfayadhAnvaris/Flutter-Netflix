import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:netflix/data/dummy/dummy_data.dart';
import 'package:netflix/data/model/tv_model.dart';

class PopularTv extends StatelessWidget {
  const PopularTv({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 250,
      child: ListView.separated(
        scrollDirection: Axis.horizontal,
        padding: const EdgeInsets.symmetric(horizontal: 16),
        itemCount: DummyData.popularTvShows.length,
        separatorBuilder: (context, index) => const SizedBox(width: 12),
        itemBuilder: (context, index) {
          final tvShow = DummyData.popularTvShows[index];
          return _TvCard(tvShow: tvShow);
        },
      ),
    );
  }
}

class _TvCard extends StatelessWidget {
  final TvShow tvShow;

  const _TvCard({required this.tvShow});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 140,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(8),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          ClipRRect(
            borderRadius: BorderRadius.circular(8),
            child: Image.network(
              tvShow.posterPath,
              height: 200,
              width: 140,
              fit: BoxFit.cover,
              errorBuilder: (context, error, stackTrace) {
                return Container(
                  height: 200,
                  width: 140,
                  color: Colors.grey[800],
                  child: const Icon(Icons.tv, size: 50, color: Colors.white54),
                );
              },
            ),
          ),
          const SizedBox(height: 8),
          Text(
            tvShow.name,
            maxLines: 2,
            overflow: TextOverflow.ellipsis,
            style: const TextStyle(
              fontSize: 12,
              fontWeight: FontWeight.w500,
            ),
          ),
        ],
      ),
    );
  }
}