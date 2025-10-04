import 'package:aplikasi_flutter/models/service_model.dart';

class DoctorModel {
  String name;
  String image;
  List<String> services;
  int distance;

  DoctorModel({
    required this.name,
    required this.image,
    required this.services,
    required this.distance,
  });
}

var doctors = [
  DoctorModel(
    name: "Dr. Stone",
    image: "Dr. Stone.jpg",
    services: [Service.surgery, Service.vaccine],
    distance: 10,
  ),
  DoctorModel(
    name: "Dr. Vanessa",
    image: "Dr. Stone.jpg",
    services: [Service.surgery, Service.vaccine],
    distance: 10,
  ),
];
