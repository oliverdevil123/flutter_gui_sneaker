import 'package:flutter/material.dart';

SnackBar successSnackBar() => SnackBar(
      backgroundColor: Colors.green[400],
      content: const Text('Thêm giỏ hàng thành công!'),
      action: SnackBarAction(
        textColor: Colors.white,
        label: 'Đã hiểu',
        onPressed: () {},
      ),
    );

SnackBar failedSnackBar() => SnackBar(
      backgroundColor: Colors.red[400],
      content: const Text('bạn đã thêm sản phẩm trước đó!'),
      action: SnackBarAction(
        textColor: Colors.white,
        label: 'Đã hiểu',
        onPressed: () {},
      ),
    );
