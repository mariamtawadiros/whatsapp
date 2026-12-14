import 'package:flutter/material.dart';

void main() {
  runApp(whatsapp());
}

class whatsapp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color(0xff181818),
        appBar: AppBar(
          backgroundColor: Color(0xff168C4B),
          leadingWidth: 80,
          titleSpacing: 6,
          leading: Row(
            children: [
              SizedBox(width: 8),
              Icon(Icons.arrow_back_ios, color: Colors.white),
              SizedBox(width: 4),
              CircleAvatar(
                radius: 18,
                backgroundColor: Colors.white24,
                child: Icon(Icons.person, color: Colors.white),
              ),
            ],
          ),
          title: Text(
            'Mariam Tawadiros',
            maxLines: 1,
            overflow: TextOverflow.ellipsis,
            style: TextStyle(color: Colors.white, fontSize: 18),
          ),
          actions: [
            Icon(Icons.phone, weight: 50, color: Colors.white),
            SizedBox(width: 12),
            Icon(Icons.video_call, weight: 50, color: Colors.white),
            SizedBox(width: 12),
            Icon(Icons.more_vert, weight: 50, color: Colors.white),
            SizedBox(width: 10),
          ],
        ),
        body: Padding(
          padding: EdgeInsetsGeometry.symmetric(horizontal: 16, vertical: 14),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.spaceAround,

            children: [
              Align(
                alignment: Alignment.centerLeft,

                child: Container(
                  padding: EdgeInsets.all(12),
                  decoration: BoxDecoration(
                    color: Color(0xff168C4B),
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.zero,
                      topRight: Radius.circular(16),
                      bottomLeft: Radius.circular(16),
                      bottomRight: Radius.circular(16),
                    ),
                  ),
                  child: Text(
                    "hi Have you ever thought about how randam moments"
                    " can sometimes turn into best memories ? It's like the universe"
                    " loves to surprise us when we least expect it !",
                    style: TextStyle(color: Colors.white, fontSize: 16),
                  ),
                ),
              ),
              Align(
                alignment: AlignmentGeometry.centerRight,
                child: Container(
                  padding: EdgeInsets.all(16),
                  decoration: BoxDecoration(
                    color: Color(0xff232D36),
                    borderRadius: BorderRadius.only(
                      topRight: Radius.zero,
                      topLeft: Radius.circular(16),
                      bottomLeft: Radius.circular(16),
                      bottomRight: Radius.circular(16),
                    ),
                  ),
                  child: Text(
                    "hello",
                    style: TextStyle(color: Colors.white, fontSize: 16),
                  ),
                ),
              ),
              Align(
                alignment: AlignmentGeometry.centerLeft,
                child: Container(
                  padding: EdgeInsets.all(6),
                  decoration: BoxDecoration(
                    color: Color(0xff168C4B),
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.zero,
                      topRight: Radius.circular(16),
                      bottomLeft: Radius.circular(16),
                      bottomRight: Radius.circular(16),
                    ),
                  ),
                  child: ClipRRect(
                    borderRadius: BorderRadiusGeometry.circular(12),
                    child: Image.asset(
                      'assets/image/images.jpg',
                      width: 200,
                      height: 200,
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
              ),
              Row(
                children: [
                  Expanded(
                    child: TextFormField(
                      style: const TextStyle(color: Colors.white, fontSize: 14),
                      decoration: InputDecoration(
                        hintText: 'Type a message...',
                        hintStyle: const TextStyle(
                          color: Colors.white,
                          fontSize: 12,
                        ),
                        prefixIcon: const Icon(
                          Icons.camera_alt_outlined,
                          color: Colors.white,
                        ),
                        suffixIcon: const Icon(
                          Icons.send_outlined,
                          color: Colors.white,
                        ),
                        contentPadding: const EdgeInsets.symmetric(
                          horizontal: 12,
                          vertical: 10,
                        ),
                        enabledBorder: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(25),
                          borderSide: const BorderSide(
                            color: Color(0xff168C4B),
                            width: 1,
                          ),
                        ),
                        focusedBorder: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(25),
                          borderSide: const BorderSide(
                            color: Color(0xff168C4B),
                            width: 1,
                          ),
                        ),
                      ),
                    ),
                  ),
                  const SizedBox(width: 8),
                  Container(
                    width: 48,
                    height: 48,
                    decoration: const BoxDecoration(
                      color: Color(0xff168C4B),
                      shape: BoxShape.circle,
                    ),
                    child: const Icon(Icons.mic, color: Colors.white),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
