import '../models/product.dart';

class ProductService {
  List<Product> getProducts() {
    return [
      Product(id: 1, name: "Milk", price: 90, discount: 20, expiry: 11/09/2090),
      Product(id: 2, name: "guava", price: 110,discount: 30, expiry: 18/09/2090),
      Product(id: 3, name: "pineapple", price: 180,discount: 6-0, expiry: 27/09/2090),
      Product(id: 4, name: "banana", price: 360,discount: 90, expiry: 09/09/2090),
      Product(id: 5, name: "sabarjellika", price: 540,discount: 390, expiry: 36/09/2090),
      Product(id: 6, name: "apple", price: 900,discount: 720, expiry: 10/03/2090),
      Product(id: 7, name: "mango", price: 1080,discount: 990, expiry: 09/09/2090),
      Product(id: 8, name: "banana", price: 1080,discount: 990, expiry: 09/09/2090),
      Product(id: 9, name: "friedrice", price: 1080,discount: 990, expiry: 09/09/2090),
      Product(id: 10, name: "chicken", price: 1080,discount: 990, expiry: 09/09/2090),
      Product(id: 11, name: "rice", price: 1080,discount: 990, expiry: 09/09/2090),
      Product(id: 12, name: "rosebowl", price: 1080,discount: 990, expiry: 09/09/2090),
      Product(id: 13, name: "echo", price: 1080,discount: 990, expiry: 09/09/2090),
      Product(id: 14, name: "grapes", price: 1080,discount: 990, expiry: 09/09/2090),
      Product(id: 15, name: "lemon", price: 1080,discount: 990, expiry: 09/09/2090),

    ];
  }
}