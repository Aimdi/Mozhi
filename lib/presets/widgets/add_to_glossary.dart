import 'package:material_ui/material_ui.dart';
import 'package:translation_repository/translation_repository.dart';

/// Lets the user keep [term] (in [source]) translated as [translation] (in
/// [target]) from now on: adds the pair to the user's saved glossary for
/// that language pair, creating one when none exists, and confirms with a
/// snack bar. [translation] may be empty, in which case the user types it.
///
/// Completes with `true` when a term was saved.
///
/// Callers: the output card's selection menu and the alternatives list
/// ("Always translate like this").
Future<bool> showAddToGlossary(
  BuildContext context, {
  required Language source,
  required Language target,
  required String term,
  String translation = '',
}) async {
  // Implemented by the glossary builder of this wave.
  return false;
}
