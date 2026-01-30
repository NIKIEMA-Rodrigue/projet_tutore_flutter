import 'package:flutter/material.dart';
import '../models/category.dart';
import '../models/product.dart';

final List<Category> categories = [
  Category(
    id: 'electronics',
    name: 'Électronique',
    imageUrl: 'https://images.unsplash.com/photo-1498049860654-af1a5c5668ba?auto=format&fit=crop&q=80&w=800',
    color: Colors.blue.shade100,
  ),
  Category(
    id: 'fashion',
    name: 'Mode',
    imageUrl: 'https://images.unsplash.com/photo-1445205170230-053b83016050?auto=format&fit=crop&q=80&w=800',
    color: Colors.pink.shade100,
  ),
  Category(
    id: 'home',
    name: 'Maison',
    imageUrl: 'https://images.unsplash.com/photo-1484101403633-562f891dc89a?auto=format&fit=crop&q=80&w=800',
    color: Colors.green.shade100,
  ),
  Category(
    id: 'sports',
    name: 'Sports',
    imageUrl: 'https://images.unsplash.com/photo-1517649763962-0c623066013b?auto=format&fit=crop&q=80&w=800',
    color: Colors.orange.shade100,
  ),
];

final List<Product> products = [
  // Electronics
  Product(
    id: 'e1',
    categoryId: 'electronics',
    name: 'Casque à réduction de bruit',
    price: 299.99,
    description: 'Immergez-vous dans la musique avec une réduction de bruit de pointe. 30 heures d\'autonomie et un confort premium.',
    imageUrl: 'https://images.unsplash.com/photo-1505740420928-5e560c06d30e?auto=format&fit=crop&q=80&w=800',
    rating: 4.8,
  ),
  Product(
    id: 'e2',
    categoryId: 'electronics',
    name: 'Montre Connectée Series 7',
    price: 399.00,
    description: 'Suivez votre forme, votre rythme cardiaque et votre sommeil. Écran Retina toujours activé.',
    imageUrl: 'https://images.unsplash.com/photo-1523275335684-37898b6baf30?auto=format&fit=crop&q=80&w=800',
    rating: 4.9,
  ),
  // Fashion
  Product(
    id: 'f1',
    categoryId: 'fashion',
    name: 'Veste en Jean Classique',
    price: 89.99,
    description: 'Un classique intemporel. Fabriqué en denim de coton durable avec une finition vintage.',
    imageUrl: 'https://images.unsplash.com/photo-1576871337622-98d48d1cf531?auto=format&fit=crop&q=80&w=800',
    rating: 4.5,
  ),
  Product(
    id: 'f2',
    categoryId: 'fashion',
    name: 'Sac de Voyage Cuir',
    price: 145.00,
    description: 'Sac de voyage en cuir véritable. Compartiment principal spacieux.',
    imageUrl: 'https://images.unsplash.com/photo-1553062407-98eeb64c6a62?auto=format&fit=crop&q=80&w=800',
    rating: 4.9,
  ),
  // Home
  Product(
    id: 'h1',
    categoryId: 'home',
    name: 'Set Café Céramique',
    price: 45.00,
    description: 'Dripper en céramique fait main pour le café parfait. Design minimaliste.',
    imageUrl: 'https://images.unsplash.com/photo-1520962889616-a59e7c10b255?auto=format&fit=crop&q=80&w=800',
    rating: 4.8,
  ),
  // Sports
  Product(
    id: 's1',
    categoryId: 'sports',
    name: 'Tapis de Yoga Premium',
    price: 65.00,
    description: 'Surface antidérapante avec lignes d\'alignement. Matériau écologique.',
    imageUrl: 'https://images.unsplash.com/photo-1592432678010-c591214637f7?auto=format&fit=crop&q=80&w=800',
    rating: 4.9,
  ),
];
