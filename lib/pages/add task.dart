import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class Add_Task extends StatelessWidget {
  const Add_Task({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Icon(Icons.arrow_back_ios_outlined),
        title: Text("Add Task"),
        centerTitle: true,
      ),
      body: Column(
        children: [
          SizedBox(height: 40.h),
          Center(
            child: Container(
              width: 261.r,
              height: 207.r,
              decoration: BoxDecoration(
                color: Colors.grey,
                image: DecorationImage(
                  image: AssetImage("assests/GettyImages-1315607788 3.png"),
                ),
                borderRadius: BorderRadius.circular(25),
              ),
            ),
          ),
          SizedBox(height: 29.h),
          Center(
              child: Container(
                width: 331.r,
                height: 63.r,
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Row(
                  children: [
                    SizedBox(width: 16.w,),
                    Text("Task 01"),
                  ],
                ),
              )),
          SizedBox(height: 15.h,),
          Center(
              child: Container(
                width: 331.r,
                height: 142.r,
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text("Go for grocery to buy some products. Go for \ngrocery to buy some products. Go for grocery \nto buy some products. Go for grocery to buy \nsome products.",style: TextStyle(
                      fontSize: 14.sp,
                    ),),
                  ],
                ),
              )),
          SizedBox(height: 15.h,),
          Center(
              child: Container(
                width: 331.r,
                height: 63.r,
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Row(
                  children: [
                    SizedBox(width: 16.w,),
                    Container(
                      width: 28.r,
                      height: 28.r,
                      decoration: BoxDecoration(
                        color: Color(0xffFFE4F2),
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: Center(child: Icon(Icons.home,color: Colors.pink,)),
                    ),
                    SizedBox(width: 12.w,),
                    Text("Home"),
                  ],
                ),
              )),
          SizedBox(height: 15.h,),
          Center(
              child: Container(
                width: 331.r,
                height: 63.r,
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Row(
                  children: [
                    SizedBox(width: 16.w,),
                    Icon(Icons.calendar_month,color: Colors.green,),
                    SizedBox(width: 12.w,),
                    Text("30 June, 2022    10:00 pm"),
                  ],
                ),
              )),
          SizedBox(height: 20.h,),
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
                Text("Add Task",style: TextStyle(fontSize: 19.sp,fontWeight: FontWeight.w300,color: Colors.white),),
              ],
            ),
          ),

        ],
      ),
    );
  }
}
