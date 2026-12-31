import 'package:ol1n_liveops/ol1n_liveops.dart';

/// The review prompt of ol1n_liveops: one set of rules for every ol1n app
/// (active days, core actions, cooldowns, yearly limit). The app only
/// reports what happened; the package decides whether the system dialog is
/// asked for, and the store decides whether it shows. No own star dialog,
/// no "Do you like the app?" question, no button that asks for it.

/// The app's main action succeeded ([action] is a `core_action` value of the
/// telemetry dictionary). Call it once the success is visible.
void reviewSuccess(String action) {
  Ol1nLiveOps.coreAction(action);
  Ol1nLiveOps.review.happyMoment(action);
}

/// Another happy moment that is not the main action (e.g. a share).
void reviewHappyMoment(String moment) =>
    Ol1nLiveOps.review.happyMoment(moment);

/// Something went wrong for the user: no review prompt for a while.
void reviewNegative(String reason) =>
    Ol1nLiveOps.review.negativeSignal(reason);
