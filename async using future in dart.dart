// void main(){
//      fetchdata();
    
// }
// void fetchdata() async{ 
//     print("Data is loading");
//     await Future.delayed(Duration(seconds: 5));
//     print("Data loading successfully");
    
// }
// void main(){
//      fetchdata();
    
// }
// void fetchdata() { 
//     print("Data is loading");
//      Future.delayed(Duration(seconds: 5)).then((abc){
//          print("data is displayed after 5 sec");
//      });
//     print("Doing some other operation");
    
// }
// void main(){
//      fetchdata();
    
// }
// void fetchdata() async { 
//     print("Data is loading");
//     String data=await getdata();
//     print(data);
//     print("Doing some other operation");
    
// }
//  Future<String> getdata() async{
//   await Future.delayed(Duration(seconds:5));
//     return "DATA IS LOADED";
// }
void main(){
     fetchdata();
    
}
void fetchdata()async{ 
    print("Data is loading");
    getdata().then((data){
        print(data);
    });
   
    print("Doing some other operation");
    
}
 Future<String> getdata() async{
    await Future.delayed(Duration(seconds:5));
    return "DATA IS LOADED";
}