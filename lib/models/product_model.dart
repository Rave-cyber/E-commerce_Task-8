class Product {
  final String name;
  final String price;
  final String status;
  final String image;
  final String category;

  Product({
    required this.name,
    required this.price,
    required this.status,
    required this.image,
    required this.category,
  });

  // Override equality operators for Set operations
  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Product &&
          runtimeType == other.runtimeType &&
          name == other.name;

  @override
  int get hashCode => name.hashCode;
}

final List<Product> products = [
  Product(
    name: 'Green sneakers',
    price: '500.0',
    status: 'Trending Now',
    image: 'assets/istockphoto-1430275451-612x612.jpg',
    category: 'Sneakers',
  ),
  Product(
    name: 'Green Running Shoes',
    price: '300.0',
    status: 'Out of Stock',
    image:
        'assets/pngtree-green-running-shoes-perfect-for-a-morning-jog-png-image_19008284.png',
    category: 'Sneakers',
  ),
  Product(
    name: 'LV Varsity Jacket Green',
    price: '10000.0',
    status: 'Trending Now',
    image:
        'assets/https___images.stockx.com_images_Louis-Vuitton-Varsity-Leather-Jacket-Green.jpg',
    category: 'Jackets',
  ),
  Product(
    name: 'Leather Jacket Green',
    price: '200.0',
    status: 'Out of Stock',
    image: 'assets/gingersnaps-8100-1560163-1.webp',
    category: 'Jackets',
  ),
];
