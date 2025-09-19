class Funding {
  final String id;
  final String title;
  final String description;
  final int funded;
  final int goal;
  final int daysLeft;
  final int percent;
  final String imageUrl;

  Funding({
    required this.id,
    required this.title,
    required this.description,
    required this.funded,
    required this.goal,
    required this.daysLeft,
    required this.percent,
    required this.imageUrl,
  });
}
