import 'package:dsh_client/dsh_client.dart' show PluginBundle;

import '../../l10n/l10n.dart';
import 'plugin_meta_ru.dart';

/// What to call [bundle] for [locale] — the app language when omitted.
///
/// Russian has its own table ([pluginMetaRu]) because the engine ships no
/// Russian names for the on-demand bundles and a few shipped ones read badly;
/// every other language gets exactly what the host provided.
extension PluginDisplay on PluginBundle {
  String titleIn([String? locale]) {
    final tag = locale ?? AppLocale.current.languageCode;
    if (tag.startsWith('ru')) {
      final ru = pluginMetaRu[name];
      if (ru != null) return ru.title;
    }
    return title(tag);
  }

  String? summaryIn([String? locale]) {
    final tag = locale ?? AppLocale.current.languageCode;
    if (tag.startsWith('ru')) {
      final ru = pluginMetaRu[name];
      if (ru != null) return ru.summary;
    }
    return summary(tag);
  }
}
