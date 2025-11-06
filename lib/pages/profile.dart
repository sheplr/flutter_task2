import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:SafeArea(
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
            SizedBox(height: 37.h,),
            Container(
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(15),
              ),
              width: 331.r,
              height: 63.r,
              child: Padding(
                padding: const EdgeInsets.symmetric(horizontal: 20.0),
                child: Row(
                  children: [
                    Icon(Icons.person,weight: 18.5.r,),
                    SizedBox(width: 16.w,),
                    Text("Profile",style: TextStyle(fontSize: 16.sp,fontWeight: FontWeight.w400),),
                    Spacer(),
                    Icon(Icons.arrow_forward_ios_outlined),
                  ],
                ),
              ),

            ),
            SizedBox(height: 25.h,),
            Container(
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(15),
              ),
              width: 331.r,
              height: 63.r,
              child: Padding(
                padding: const EdgeInsets.symmetric(horizontal: 20.0),
                child: Row(
                  children: [
                    Icon(Icons.lock,weight: 18.5.r,),
                    SizedBox(width: 16.w,),
                    Text("Change Password",style: TextStyle(fontSize: 16.sp,fontWeight: FontWeight.w400),),
                    Spacer(),
                    Icon(Icons.arrow_forward_ios_outlined),
                  ],
                ),
              ),

            ),
            SizedBox(height: 25.h,),
            Container(
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(15),
              ),
              width: 331.r,
              height: 63.r,
              child: Padding(
                padding: const EdgeInsets.symmetric(horizontal: 20.0),
                child: Row(
                  children: [
                    Icon(Icons.settings,weight: 18.5.r,),
                    SizedBox(width: 16.w,),
                    Text("Settings",style: TextStyle(fontSize: 16.sp,fontWeight: FontWeight.w400),),
                    Spacer(),
                    Icon(Icons.arrow_forward_ios_outlined),
                  ],
                ),
              ),

            ),


          ],
        ),
      ),
    );
  }
}
