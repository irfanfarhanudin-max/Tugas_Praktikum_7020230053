class Product {
  final String name;
  final String price;
  final String image;

  Product({
    required this.name,
    required this.price,
    required this.image,
  });
}

List<Product> dummyProducts = [
  Product(
    name: "MacBook Pro M3",
    price: "Rp 25.000.000",
    image: "assets/macbook.png",
  ),
  Product(
    name: "iPhone 15 Pro Max",
    price: "Rp 20.000.000",
    image: "assets/iphone.png",
  ),
  Product(
    name: "iPad Air",
    price: "Rp 10.000.000",
    image: "assets/ipad.png",
  ),
  Product(
    name: "Apple Watch Ultra",
    price: "Rp 15.000.000",
    image: "assets/watch.png",
  ),
  Product(
    name: "AirPods Pro",
    price: "Rp 3.500.000",
    image: "assets/airpods.png",
  ),
  Product(
    name: "Magic Keyboard",
    price: "Rp 4.500.000",
    image: "assets/keyboard.png",
  ),
];