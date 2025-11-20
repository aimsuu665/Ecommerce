class Product {
  final String name;
  final String price; // you can change to double if needed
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
}

// Sample product list
final List<Product> products = [
  Product(
    name: 'Nike Air Max 90 G',
    price: '199.00',
    status: 'Trending Now',
    image: 'assets/shoes1.png',
    category: 'Sneakers',
  ),
  Product(
    name: 'Nike dunks',
    price: '149.00',
    status: 'Out of Stock',
    image: 'assets/shoes2.jpg',
    category: 'Sneakers',
  ),
  Product(
    name: 'Addidas Hoodie Jacket',
    price: '99.00',
    status: 'Pending Now',
    image: 'assets/jacket1.png',
    category: 'Jackets',
  ),
  Product(
    name: 'Leather Jacket',
    price: '159.00',
    status: 'Out of Stock',
    image: 'assets/jacket2.png',
    category: 'Jackets',
  ),
];
