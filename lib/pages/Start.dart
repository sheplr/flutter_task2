import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class Start extends StatelessWidget {
  const Start({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:
       Center(
         child: Column(
           crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              SizedBox(height: 90.h,),
              Image.asset("assests/OBJECTS012.png",width: 301.7.r,height: 342.8.r,),
              SizedBox(height: 60.h,),
              Text("Welcome To \n     Do It !",style: TextStyle(fontSize: 24.sp,fontWeight: FontWeight.w400),),
              SizedBox(height: 56.h,),
              Text("Ready to conquer your tasks? Let's Do \n                        It together.",style: TextStyle(fontSize: 16.sp,fontWeight: FontWeight.w500),),
              SizedBox(height: 56.h,),
              Container(
                width: 331.r,
                height: 48.r,
                decoration: BoxDecoration(
                  color: Colors.green,
                  borderRadius: BorderRadius.circular(14.r),

                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    Text("Let’s Start",style: TextStyle(fontSize: 19.sp,fontWeight: FontWeight.w300,color: Colors.white),),
                  ],
                ),
              ),

            ],
          ),
       ),
    );
  }
}

