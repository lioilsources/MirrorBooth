import 'dart:io' show Platform;

import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:ol1n_pass/ol1n_pass.dart';

import '../features/paywall/entitlement_controller.dart';
import '../l10n/l10n.dart';

/// Ol1n Pass in Mirror Booth: unlocks every paid filter collection next to
/// the app's own purchases. Builds without the RevenueCat keys have no Pass
/// at all: no SDK start, no button. The Firebase tester APK is built without
/// them, since Play Billing only works for installs from Play.
class PassAccess {
  PassAccess._();

  static const _iosKey = String.fromEnvironment('RC_IOS_KEY');
  static const _androidKey = String.fromEnvironment('RC_ANDROID_KEY');
  static const _keychainGroup = String.fromEnvironment('PASS_KEYCHAIN_GROUP');

  static bool get available =>
      !kIsWeb &&
      ((Platform.isIOS && _iosKey.isNotEmpty) ||
          (Platform.isAndroid && _androidKey.isNotEmpty));

  /// Starts the Pass SDK. Not awaited by main(): the entitlement follows
  /// [PassService.hasPass] whenever it arrives.
  static Future<void> init() async {
    if (!available) return;
    await PassService.instance.init(const PassConfig(
      appSlug: 'mirrorbooth',
      revenueCatApiKeyIos: _iosKey,
      revenueCatApiKeyAndroid: _androidKey,
      iosKeychainAccessGroup: _keychainGroup,
    ));
  }

  /// Wires the Pass into [controller] when this build has one.
  static EntitlementController attach(EntitlementController controller) {
    if (available) {
      final pass = PassService.instance;
      controller.attachPass(pass.hasPass, restore: pass.restore);
    }
    return controller;
  }

  static Future<void> showPaywall(BuildContext context) =>
      showModalBottomSheet<void>(
        context: context,
        isScrollControlled: true,
        useSafeArea: true,
        builder: (context) => Consumer(
          builder: (context, ref, _) {
            final state = ref.watch(entitlementProvider);
            final bundle = state.storeAvailable ? state.bundle : null;
            return PassPaywall(
              appUnlock: bundle == null
                  ? null
                  : PassAppUnlock(
                      title: context.l10n.allFilters,
                      price: bundle.price,
                      onBuy: ref.read(entitlementProvider.notifier).buyBundle,
                    ),
              // Yearly is not sold, and link codes need pass-api.
              showYearly: false,
              showLinkCode: false,
            );
          },
        ),
      );
}

/// Opens the Pass paywall in place of the filter paywall it sits in;
/// nothing when the build has no Pass. The filter paywall closes first, as it
/// pops itself once its collection is owned and would close the Pass sheet.
class PassButton extends StatelessWidget {
  const PassButton({super.key});

  @override
  Widget build(BuildContext context) {
    if (!PassAccess.available) return const SizedBox.shrink();
    return TextButton(
      onPressed: () {
        final navigator = Navigator.of(context)..pop();
        PassAccess.showPaywall(navigator.context);
      },
      child: const Text(
        'OL1N PASS',
        style: TextStyle(
          color: Colors.white,
          fontSize: 13,
          letterSpacing: 2,
          fontWeight: FontWeight.bold,
        ),
      ),
    );
  }
}
