# Application E-Commerce Flutter (Mock)

Ce projet est une démonstration d'une boutique en ligne développée avec Flutter.
Elle inclut une gestion d'état avec `Provider`, des animations `Hero`, et une navigation complète.

## Prérequis

- Flutter SDK installé (version 3.0.0 ou supérieure).
- VS Code (recommandé) ou Android Studio.

## Comment exécuter le projet

1.  **Télécharger et extraire** les fichiers dans un dossier.
2.  Ouvrez ce dossier avec **VS Code**.
3.  Ouvrez un terminal dans VS Code et exécutez les commandes suivantes :

```bash
# 1. Installer les dépendances
flutter pub get

# 2. Lancer l'application (choisissez un émulateur ou un appareil connecté)
flutter run
```

## Structure du projet

- `lib/main.dart` : Point d'entrée.
- `lib/providers/` : Gestion d'état (Panier).
- `lib/screens/` : Les différentes pages (Catégories, Liste, Détail, Panier).
- `lib/models/` : Modèles de données (Produit, Catégorie).
- `lib/data/` : Données de test (Mock).

## Fonctionnalités

- **Navigation** : Accueil -> Liste Produits -> Détail -> Panier.
- **Panier** : Ajout, suppression, calcul du total, simulation de commande.
- **Animations** : Transitions Hero entre les pages.
- **Langue** : Interface 100% en français.
