class Recipe {
  final String id;
  final String title;
  final String description; // mô tả ngắn
  final String image;       // đường dẫn ảnh (assets)
  final List<String> ingredients;
  final List<String> steps;

  const Recipe({
    required this.id,
    required this.title,
    required this.description,
    required this.image,
    required this.ingredients,
    required this.steps,
  });
}
