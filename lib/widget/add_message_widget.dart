import 'package:flutter/material.dart';

class AddMessage extends StatelessWidget {
  const AddMessage({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(16),
      child: Row(
        children: [
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.add),
          ),
          Expanded(
            child: TextField(
              decoration: InputDecoration(
                hintText: "メッセージを入力",
                filled: true,
                fillColor: Colors.grey[20],
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(30),
                ),
              ),
            ),
          ),
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.send),
            color: Colors.blue,
          )
        ],
      ),
    );
  }
}
