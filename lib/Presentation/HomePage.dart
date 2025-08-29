import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Row(
            children: [
              const Text("Search name"),
              TextFormField(),
            ],
          ),
          Row(
            children: [
              const Text("Search Age"),
              TextFormField(),
            ],
          ),
          SizedBox(
              child: ListView(
            children: [
              Container(
                child: const Column(
                  children: [
                    Text("Name"),
                    Text("Brand"),
                    Text("Prize"),
                    Text("Rating"),
                    Text("Descrisption"),
                    Text("Name"),
                  ],
                ),
              )
            ],
          ))
        ],
      ),
    );
  }
}
