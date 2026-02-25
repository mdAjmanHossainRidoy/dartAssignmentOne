import 'dart:io';
void main(){
stdout.write("Enter total distance: ");
int distanceInKm=int.parse(stdin.readLineSync()!);
stdout.write("Enter your speed in km: ");
int speedInKM=int.parse(stdin.readLineSync()!);
print("Minutes taken to reach at your location is: ${(distanceInKm/speedInKM)*60} ");
}

//Suppose, your distance to office from home is 25 km and you travel 40 km per hour. Write a program to calculate time taken to reach office in minutes//