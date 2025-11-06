import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class Login extends StatelessWidget {
  const Login({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Image.asset("assests/phlystin banner.png"),
          SizedBox(height: 23.h,),
         Padding(
           padding: const EdgeInsets.symmetric(horizontal: 23.0),
           child: Column(
             children: [
               TextFormField(
                   decoration: InputDecoration(
                     hintText: "Enter Your Username",
                     labelText: "Username",
                     labelStyle: TextStyle(
                       color: Colors.grey
                     ),
                     prefixIcon:Icon(Icons.person),

                     border: OutlineInputBorder(
                       borderRadius: BorderRadius.circular(15),
                       borderSide: BorderSide(
                         color: Colors.grey,
                       ),
                     ),
                     focusedBorder: OutlineInputBorder(
                       borderRadius: BorderRadius.circular(15),
                       borderSide: BorderSide(
                         color: Colors.blueAccent,
                       ),
                     ),
                   ),
               ),
               SizedBox(height: 10.h,),
               TextFormField(
                 decoration: InputDecoration(
                   hintText: "Enter Your Password",
                   labelText: "Password",
                   labelStyle: TextStyle(
                       color: Colors.grey
                   ),
                   prefixIcon:Icon(Icons.key),
                   suffixIcon:Icon(Icons.lock),

                   border: OutlineInputBorder(
                     borderRadius: BorderRadius.circular(15),
                     borderSide: BorderSide(
                       color: Colors.grey,
                     ),
                   ),
                   focusedBorder: OutlineInputBorder(
                     borderRadius: BorderRadius.circular(15),
                     borderSide: BorderSide(
                       color: Colors.blueAccent,
                     ),
                   ),
                 ),
               ),
               SizedBox(height: 10.h,),
               TextFormField(
                 decoration: InputDecoration(
                   hintText: "Confirm",
                   labelText: "Confirm Password",
                   labelStyle: TextStyle(
                       color: Colors.grey
                   ),
                   prefixIcon:Icon(Icons.key),
                   suffixIcon:Icon(Icons.lock),

                   border: OutlineInputBorder(
                     borderRadius: BorderRadius.circular(15),
                     borderSide: BorderSide(
                       color: Colors.grey,
                     ),
                   ),
                   focusedBorder: OutlineInputBorder(
                     borderRadius: BorderRadius.circular(15),
                     borderSide: BorderSide(
                       color: Colors.blueAccent,
                     ),
                   ),
                 ),
               ),
               SizedBox(height: 25.h,),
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
                     Text("Register",style: TextStyle(fontSize: 19.sp,fontWeight: FontWeight.w300,color: Colors.white),),
                   ],
                 ),
               ),
               SizedBox(height: 45.h,),
               Text("Already Have An Account?     Login",style: TextStyle(
                 fontSize: 14.sp,
               ),)
             ],
           ),

         ),
        ],
      ),
    );
  }
}
