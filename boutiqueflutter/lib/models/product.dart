class Product {
  final String id;
  final String categoryId;
  final String name;
  final double price;
  final String description;
  final String imageUrl;
  final double rating;

  const Product({
    required this.id,
    required this.categoryId,
    required this.name,
    required this.price,
    required this.description,
    required this.imageUrl,
    required this.rating,
  });
}
