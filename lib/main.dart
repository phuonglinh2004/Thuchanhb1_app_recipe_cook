import 'package:flutter/material.dart';
import 'data/recipes.dart';
import 'widgets/recipe_item.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Công thức Nấu ăn',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.orange),
      home: const HomeScreen(),
    );
  }
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Công thức Nấu ăn')),
      body: ListView.builder(
        itemCount: recipes.length,
        itemBuilder: (context, index) => RecipeItem(recipe: recipes[index]),
      ),
    );
  }
}
