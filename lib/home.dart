import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    
    return Scaffold(
      appBar: AppBar(
        title: Text('Add Employee'),
      ),
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(10.0),
            child: Column(
              children: [
                TextFormField(
                decoration: InputDecoration(
                  hintText: 'Name',
                  labelText: 'Name'
                ),
                ),
                TextFormField(
                decoration: InputDecoration(
                  hintText: 'Age',
                  labelText: 'Age'
                ),
                ),
                TextFormField(
                decoration: InputDecoration(
                  hintText: 'Salary',
                  labelText: 'Salary'
                ),
                ),
                SizedBox(height: 12,),
                ElevatedButton(onPressed: (){}, child: Text('Add Employee'))
              ],
            ),
          )
        ],
      ),
    );
  }
}