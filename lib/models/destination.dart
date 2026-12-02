class Destination {
  final String id;
  final String name;
  final String nameGuj;
  final String region;
  final String description;
  final String category; // 'wildlife', 'pilgrimage', 'heritage', 'beach', 'nature'
  final List<String> highlights;
  final String emoji;

  const Destination({
    required this.id,
    required this.name,
    required this.nameGuj,
    required this.region,
    required this.description,
    required this.category,
    required this.highlights,
    required this.emoji,
  });
}
