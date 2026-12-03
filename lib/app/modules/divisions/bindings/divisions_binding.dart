import 'package:get/get.dart';

import '../controllers/divisions_controller.dart';

class DivisionsBinding extends Bindings {
  @override
  void dependencies() {
    Get.lazyPut<DivisionsController>(
      () => DivisionsController(),
    );
  }
}
