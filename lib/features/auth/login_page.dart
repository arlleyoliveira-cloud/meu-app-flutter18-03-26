import 'package:flutter/material.dart';
//importar rotas
import 'package:app_telas2/core/app_routes.dart';

//Tela de login
class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:Center(
        child: Padding(
          padding: const EdgeInsets.all(24.0),

          // Coluna central
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Text(
                "Tela de login",
                style: TextStyle(
                  fontSize: 24, fontWeight: FontWeight.bold
                ),
              ),

              const SizedBox(height: 20,),
              // Botao de navegaçao
              ElevatedButton(
                onPressed: (){
                  //Navega para Home e remove Login da pilha
                  Navigator.pushReplacementNamed(
                    context, AppRoutes.home
                  );
                },
                child: const Text("Entrar"),
              ),
            ],
          ),
        ),
      ),
    );
  }
}