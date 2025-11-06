import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class Home2 extends StatelessWidget {
  const Home2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Column(
          children: [
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 20),
                  child: Container(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(100),
                      color: Colors.black,
                      image: DecorationImage(image:AssetImage("assests/philistin2.png" )),
                    ),
                    width: 60.r,
                    height: 60.r,
                  ),
                ),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text('Hello!',style: TextStyle(
                      fontSize: 12.sp,
                    ),),
                    Text('Yousef Esaam',style: TextStyle(
                      fontSize: 16.sp,
                      fontWeight: FontWeight.w300,
                    ),),
                  ],
                ),
              ],
            ),
            SizedBox(height: 134.h,),
            Column(
              children: [
                Text("There are no tasks yet,",style: TextStyle(fontSize: 16.sp,fontWeight: FontWeight.w300),),
                Text("Press the button",style: TextStyle(fontSize: 16.sp,fontWeight: FontWeight.w300),),
                Text("To add New Task",style: TextStyle(fontSize: 16.sp,fontWeight: FontWeight.w300),),
              ],
            ),
            SizedBox(height: 63.h,),
            Image.asset("assests/55024598_9264826 1.png",width: 304.9.r,height: 224.762.r,),
            Spacer(),
            Padding(
              padding: const EdgeInsets.all(20.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.end,
                children: [
                  CircleAvatar(
                    backgroundColor: Colors.green,
                    radius: 30.r,
                    child: Image.asset("assests/Paper Plus - Iconly Pro.png",),

                  ),

                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
