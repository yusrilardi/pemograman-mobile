import 'package:flutter/material.dart';

class AplikasiSaya extends StatelessWidget {
  const AplikasiSaya({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('yusril ardi okiansyah '),
        centerTitle: true,
        backgroundColor: Colors.blueAccent,
      ),
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch, // ✅ Tambahkan ini
          children: [
            // Container 1 (Orange)
            Container(
              alignment: Alignment.center,
              color: Colors.orange,
              height: 100,
              child: const Text(
                "Container 1",
                style: TextStyle(fontSize: 20, color: Colors.white),
              ),
            ),

            // Row berisi Container 2 dan 3
            Row(
              children: [
                Expanded(
                  child: Container(
                    alignment: Alignment.center,
                    color: Colors.blue,
                    height: 100,
                    child: const Text(
                      "Container 2",
                      style: TextStyle(fontSize: 20, color: Colors.white),
                    ),
                  ),
                ),
                Expanded(
                  child: Container(
                    alignment: Alignment.center,
                    color: Colors.green,
                    height: 100,
                    child: const Text(
                      "Container 3",
                      style: TextStyle(fontSize: 20, color: Colors.white),
                    ),
                  ),
                ),
              ],
            ),

            // Container 4 (Merah)
            Container(
              alignment: Alignment.center,
              color: Colors.red,
              height: 100,
              child: const Text(
                "Container 4",
                style: TextStyle(fontSize: 20, color: Colors.white),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
