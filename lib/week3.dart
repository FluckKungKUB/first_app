import 'package:flutter/material.dart';

class MyWidget extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    List<String> listProduct = ['Apple', 'Samsung', 'Sony', 'Oppo'];
    return Scaffold(
      appBar: AppBar(
        title: Text('List View'),
        backgroundColor: const Color.fromARGB(255, 218, 188, 126),
      ),
      body: ListView.separated(
        itemCount: listProduct.length,
        itemBuilder: (context, index) {
          return ListTile(
            leading: Text('${index + 1}'),
            title: Text(listProduct[index]),
            subtitle: Text('looo.....'),
            trailing: Icon(Icons.edit),
          );

          /*return Container(
            height: 400,
            width: double.infinity,
            color: Colors.red,
            child: Text('Item${listProduct[index]}'),
          );*/
        },
        separatorBuilder: (context, index) {
          return Container(
            margin: EdgeInsets.symmetric(horizontal: 45),
            height: 3,
            width: double.infinity,
            color: const Color.fromARGB(255, 123, 7, 255),
          );
        },
      ),
    );
  }
}
