import 'package:get/get.dart';
// ignore: unused_import
import 'package:wisata_app/app/modules/home/home_view.dart';
import 'package:wisata_app/app/modules/detail/detail_view.dart';
import 'package:wisata_app/app/modules/tiket/tiket_view.dart';
import 'package:wisata_app/app/modules/galeri/galeri_view.dart';
import 'package:wisata_app/app/modules/about/about_view.dart';

part 'app_routes.dart';

class AppPages {
  AppPages._();

  static const INITIAL = Routes.HOME;

  static final routes = [
    GetPage(name: Routes.HOME, page: () => HomeView()),
    GetPage(name: Routes.DETAIL, page: () => DetailView()),
    GetPage(name: Routes.TIKET, page: () => TiketView()),
    GetPage(name: Routes.GALERI, page: () => GaleriView()),
    GetPage(name: Routes.ABOUT, page: () => AboutView()),
  ];
  
  static HomeView() {}
}

