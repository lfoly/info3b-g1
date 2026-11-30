import 'package:flutter/widgets.dart';
import 'package:cached_network_image/cached_network_image.dart';
import 'package:http/http.dart' as http;
import 'filme.dart';

class TelaPrincipal extends StatefulWidget {
  const new({super.key});

  @override
  State<TelaPrincipal> createState() => _TelaPrincipalState();
}

class _TelaPrincipalState extends State<TelaPrincipal> {
  List<Filme> filmes = [];

  Future<void> obterFilmes() async {
  
  }

  @override
  Widget build(BuildContext context) {
    return const Placeholder();
  }
}