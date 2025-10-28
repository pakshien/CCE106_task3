import 'package:flutter/material.dart';

class Taskalignment extends StatelessWidget {
  const Taskalignment({super.key});
//mainaxis
//center,spacearound,spacebetween,spaceevenly,start,end
//crossaxis
//start,end,center,stretch
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Bayona_Task3'),),
      body: Center(
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.baseline,
          textBaseline: TextBaseline.alphabetic,
          children: [
            Container(
              width: 90,
              height: 90,
              color: Colors.red,
            ),
            Container(
              width: 80,
              height: 80,
              color: Colors.yellow,
            ),
            Container(
              width: 70,
              height: 70,
              color: Colors.blue,
            ),
          ],
        ),
      ),
    );
  }
}