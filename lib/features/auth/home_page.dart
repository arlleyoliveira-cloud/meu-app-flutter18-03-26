import 'package:flutter/material.dart';
//importar rotas
import 'package:app_telas2/core/app_routes.dart';
class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:AppBar(
        title: const Text("Home"),
        centerTitle: true,
      ),
      body: Center(
        child : Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            //imagem vindo da internet
            Image.network(
              "https://images.pexels.com/photos/12735817/pexels-photo-12735817.jpeg?_gl=1*1w8oofu*_ga*MTU3MTk2MjA1My4xNzczNzY3ODUw*_ga_8JE65Q40S6*czE3NzM3Njc4NDkkbzEkZzEkdDE3NzM3NjgwMzIkajYwJGwwJGgw"
            ),
            ElevatedButton(
          onPressed: () {
            Navigator.pushReplacementNamed(context, AppRoutes.login);
          },
          child: const Text("Sair")
        ),
          ],
        ),
      ),
      );
  }
}
