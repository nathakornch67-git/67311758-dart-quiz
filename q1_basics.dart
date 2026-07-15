const double vatRate = 0.07;
void calcTotal({required price,required qty,double? discount =0}){
  print((price * qty - discount) * (1 + vatRate)
);
}
void main(){
  final shopName = 'Dart Cafe';
  print('Name: $shopName, Vat: $vatRate');

  List<String> categories = ['kao','moo','kai'];
  Map<String,int> menu = {
    'kaotom':55,
    'kaopad':60,
    'kaidao':45,
    'suki':45,
  };

//  for (String categories in categories) {
//    print('Categories: $categories');
//  }
  print('num of menu: ${menu.length}');
  print(menu['suki']);
  
//  for (String menu in menu ){
//    print('-$menu');
//  }
  //if (int(menu[0]) > 50){
  //  print('name,price: $menu baht');
  //}

calcTotal(price: 55, qty: 2);
//calcTotal(price: 55, qty: 2,10.0);

String? coupon;
coupon ??= '0';
print('coupon now:$coupon');

coupon ??= 'HAHA';
print('coupon then:$coupon');

}