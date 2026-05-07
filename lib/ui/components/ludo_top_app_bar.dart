import 'package:flutter/material.dart';
import 'package:ludoboardgames/ui/components/app_logo.dart';

class LudoTopAppBar extends StatelessWidget implements PreferredSizeWidget {

final List<Widget>? actions;

  const LudoTopAppBar({super.key, this.actions});

  @override
  Widget build(BuildContext context) {
    return AppBar(
      backgroundColor: Theme.of(context).colorScheme.background,
      elevation: 0,
      title: const AppLogo(),
      actions: [
        IconButton(onPressed: () {}, icon: const Icon(Icons.notifications),
        )
      ],
    );
  }
  
  @override
  // TODO: implement preferredSize
  Size get preferredSize => const Size.fromHeight(kToolbarHeight);

  
}