import 'package:flutter/material.dart';
//Impotando o arquivo de rotas
import 'package:app_telas2/core/app_routes.dart';
// Importando as Telas
import 'package:app_telas2/features/auth/login_page.dart';
import 'package:app_telas2/features/auth/home_page.dart';

void main() {
  runApp(const MeuApp());
}
// Widget Raiz do Aplicativo
class MeuApp extends StatelessWidget {
  const MeuApp({super.key});

  @override
  Widget build(BuildContext context){
    return MaterialApp(
      // Remover faixa debug
      debugShowCheckedModeBanner: false,
      // Dfinindo a ROTA INICIAL
      initialRoute: AppRoutes.login,
      //Mapa de rotas NOMEADAS
      routes:{
        // Quando a rota for "/", abre loginPage
        AppRoutes.login: (context) => LoginPage(),
        // Quando rota for "/home", abre HomePage
        AppRoutes.home: (context) => HomePage(),
      },
    );
  }
}