import 'package:flutter/widgets.dart';
import 'package:shorbird_ci/l10n/gen/app_localizations.dart';

export 'package:shorbird_ci/l10n/gen/app_localizations.dart';

extension AppLocalizationsX on BuildContext {
  AppLocalizations get l10n => AppLocalizations.of(this);
}
