import 'package:flutter/material.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("This is Alert Dialog"),
            GestureDetector(
              onTap: () {
                showDialog(
                  context: context,
                  builder: (context) {
                    return AlertDialog(
                      title: Text("This is Alert Dialog"),
                      content: Text(
                        "kjgdfhgeguvhdbahjkgeugfdfgfjagfagfdhfggdfhvbfdjvbsfhjgfdb",
                      ),
                      actions: [
                        MaterialButton(onPressed: () {}, child: Text("ok")),
                        MaterialButton(
                          onPressed: () {},
                          child: Text("chancel"),
                        ),
                      ],
                    );
                  },
                );
              },
              child: Container(
                alignment: Alignment.center,
                height: 30,
                width: 80,
                decoration: BoxDecoration(
                  color: Colors.lightBlue,
                  borderRadius: BorderRadius.circular(24),
                ),
                child: Text("Click me"),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
