//shipping cost

void main() {
  String destinationZone = 'PQR';
  double weight = 5.0;
  double? shippingCost;
  switch (destinationZone) {
    case 'XYZ':
      shippingCost = weight * 5.0;
      print("Shipping cost = {$shippingCost}\$");

    case 'ABC':
      shippingCost = weight * 7.0;
      print("Shipping cost = {$shippingCost}\$");

    case 'PQR':
      print("Shipping cost = ${weight * 10}\$");
    default:
      print("Not shipped 😦");
  }
}
