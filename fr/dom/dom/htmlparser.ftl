# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = L’encodage de caractères d’un document dans un cadre n’a pas été déclaré. Le document peut apparaître différent s’il est visionné sans le document qui l’encadre.
html-parser-encoding-xml-decl = L’encodage des caractères d’un document HTML a été déclaré en utilisant la syntaxe XML. D’une part, cela n’est pas conforme et, d’autre part, déclarer l’encodage par une balise meta au début de la section head est beaucoup plus efficace.
html-parser-encoding-meta-too-late = Une balise meta essayant de déclarer l’encodage de caractères a été trouvée trop tard, l’encodage a plutôt été déduit du contenu. Cette balise meta doit être déplacée au début de la section head du document.
html-parser-encoding-meta-too-late-frame = Une balise meta essayant de déclarer l’encodage des caractères a été trouvée trop tard, l’encodage du document parent a plutôt été employé. La balise meta doit être déplacée au début de la section head du document.
html-parser-encoding-meta-after-head-in-kilobyte = La balise meta contenant la déclaration de l’encodage des caractères devrait être déplacée au début de la section head du document.
html-parser-encoding-no-decl = L’encodage du document n’était pas déclaré et a donc été deviné à partir du contenu. Il est nécessaire de déclarer l’encodage des caractères dans l’entête HTTP Content-Type, dans une balise meta ou par l’usage de l’indicateur d’ordre des octets (BOM).
html-parser-encoding-no-decl-plain = L’encodage du document n’était pas déclaré et a donc été deviné à partir du contenu. Il est nécessaire de déclarer l’encodage des caractères dans l’entête HTTP Content-Type ou par l’usage de l’indicateur d’ordre des octets (BOM).
html-parser-encoding-meta-unsupported = Un encodage de caractères non géré a été déclaré pour le document HTML en utilisant une balise « meta ». La déclaration a été ignorée.
html-parser-encoding-protocol-unsupported = Un encodage de caractères non géré a été déclaré au niveau du protocole de transfert. La déclaration a été ignorée.
html-parser-encoding-meta-utf16 = Une balise « meta » a été utilisée pour déclarer l’encodage de caractères UTF-16. Ceci a été interprété comme une déclaration UTF-8.
html-parser-encoding-meta-user-defined = Une balise « meta » a été utilisée pour déclarer l’encodage de caractères x-user-defined. Ceci a été interprété comme une déclaration windows-1252 pour des raisons de compatibilité avec les polices obsolètes volontairement mal encodées. Ce site devrait migrer vers Unicode.
html-parser-encoding-meta-replacement = Une balise meta a été utilisée pour déclarer un encodage risqué permettant des scripts intersites. Un encodage de remplacement a été utilisé à la place.
html-parser-encoding-protocol-replacement = Un encodage risqué permettant des scripts intersites a été déclaré au niveau du protocole de transfert. Un encodage de remplacement a été utilisé à la place.
html-parser-encoding-detector-reload = L’encodage du document n’était pas déclaré et ne pouvait être deviné à partir du contenu que tard. En conséquence, le document a été rechargé. Il est nécessaire de déclarer l’encodage des caractères dans l’entête HTTP Content-Type, dans une balise meta ou par l’usage de l’indicateur d’ordre des octets (BOM).
html-parser-encoding-detector-reload-plain = L’encodage du document n’était pas déclaré et ne pouvait être deviné à partir du contenu que tard. En conséquence, le document a été rechargé. Il est nécessaire de déclarer l’encodage des caractères dans l’entête HTTP Content-Type ou par l’usage de l’indicateur d’ordre des octets (BOM).
html-parser-encoding-error = Le flux d’octets était en erreur par rapport à l’encodage de caractères déclaré. La déclaration d’encodage des caractères était peut être incorrecte.
html-parser-encoding-error-frame = Le flux d’octets était en erreur par rapport à l’encodage de caractères hérité du document parent. Il est nécessaire de déclarer l’encodage des caractères dans l’entête HTTP Content-Type, par une balise meta ou par l’usage de l’indicateur d’ordre des octets (BOM).
html-parser-encoding-error-frame-plain = Le flux d’octets était en erreur par rapport à l’encodage de caractères hérité du document parent. Il est nécessaire de déclarer l’encodage des caractères dans l’entête HTTP Content-Type ou par l’usage de l’indicateur d’ordre des octets (BOM).
html-parser-encoding-speculation-fail-meta = Le début du document a été réanalysé, car il s’y trouvait des caractères non ASCII avant la balise meta déclarant l’encodage. Cette balise devrait être le premier enfant de head sans être précédée de commentaires non ASCII.
html-parser-encoding-speculation-fail-xml = Le début du document a été réanalysé, car il s’y trouvait des caractères non ASCII dans la partie du document où la recherche d’une balise meta s’est révélée infructueuse, avant de reprendre la syntaxe de la déclaration XML. Une balise meta au début de la section head devrait être utilisée plutôt que la syntaxe de déclaration XML.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Le début du document a été réanalysé, car l’encodage ISO-2022-JP n’est pas compatible avec l’ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Données incorrectes après « </ ».
html-parser-error-lt-slash-gt = « </> » rencontré. Causes probables : « < » non échappé (l’échapper en « &lt; ») ou balise fermante incorrecte.
html-parser-error-char-ref-lacks-semicolon = Référence de caractère non terminée par un point-virgule.
html-parser-error-no-digits-in-ncr = Pas de chiffre dans une référence de caractère numérique.
html-parser-error-gt-in-system-id = « > » dans l’identifiant système.
html-parser-error-gt-in-public-id = « > » dans l’identifiant public.
html-parser-error-nameless-doctype = doctype sans nom.
html-parser-error-consecutive-hyphens = Tirets consécutifs ne fermant pas un commentaire. « -- » n’est pas autorisé à l’intérieur d’un commentaire, mais « - - » l’est par exemple.
html-parser-error-premature-end-of-comment = Fin prématurée d’un commentaire. Utiliser « --> » pour fermer correctement un commentaire.
html-parser-error-bogus-comment = Commentaire erroné.
html-parser-error-unquoted-attribute-lt = « < » dans une valeur d’attribut non bornée par des guillemets. Cause probable : « > » manquant juste avant.
html-parser-error-unquoted-attribute-grave = « ` » dans une valeur d’attribut non bornée par des guillemets. Cause probable : utilisation du mauvais caractère comme guillemet.
html-parser-error-unquoted-attribute-quote = Guillemet dans une valeur d’attribut non bornée par des guillemets. Causes probables : attributs entremêlés ou une chaîne de requête URL dans une valeur d’attribut non bornée par des guillemets.
html-parser-error-unquoted-attribute-equals = « = » dans une valeur d’attribut non bornée par des guillemets. Causes probables : attributs entremêlés ou une chaîne de requête URL dans une valeur d’attribut non bornée par des guillemets.
html-parser-error-slash-not-followed-by-gt = Un « / » n’a pas été immédiatement suivi d’un « > ».
html-parser-error-no-space-between-attributes = Pas d’espace entre les attributs.
html-parser-error-unquoted-attribute-start-lt = « < » au début d’une valeur d’attribut non bornée par des guillemets. Cause probable : « > » manquant immédiatement avant.
html-parser-error-unquoted-attribute-start-grave = « ` » au début d’une valeur d’attribut non bornée par des guillemets. Cause probable : utilisation du mauvais caractère comme guillemet.
html-parser-error-unquoted-attribute-start-equals = « = » au début d’une valeur d’attribut non bornée par des guillemets. Cause probable : signe égal supplémentaire inattendu.
html-parser-error-attribute-value-missing = Valeur d’attribut manquante.
html-parser-error-bad-char-before-attribute-name-lt = « < » rencontré alors qu’un nom d’attribut était attendu. Cause probable : « > » manquant immédiatement avant.
html-parser-error-equals-sign-before-attribute-name = « = » rencontré alors qu’un nom d’attribut était attendu. Cause probable : nom d’attribut manquant.
html-parser-error-bad-char-after-lt = Mauvais caractère après « < ». Cause probable : « < » non échappé. Essayer de l’échapper en « &lt; ».
html-parser-error-lt-gt = « <> » rencontré. Causes probables : « < » non échappé (l’échapper en « &lt; ») ou balise ouvrante incorrecte.
html-parser-error-processing-instruction = « <? » rencontré. Cause probable : tentative d’utilisation d’une instruction de traitement XML dans de l’HTML. (Les instructions de traitement XML ne sont pas gérées en HTML.)
html-parser-error-eof-in-processing-instruction = Fin de fichier rencontrée dans une instruction de traitement.
html-parser-error-invalid-first-character-of-processing-instruction-target = Le premier caractère de la cible de l’instruction de traitement n’est pas valide. L’instruction de traitement est considérée comme un commentaire.
html-parser-error-invalid-processing-instruction-target = Caractère non valide dans la cible de l’instruction de traitement. L’instruction de traitement est considérée comme un commentaire.
html-parser-error-disallowed-processing-instruction-target = Les cibles « xml » et « xml-stylesheet » sont interdites pour les instructions de traitement. L’instruction de traitement sera interprétée comme un commentaire.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = La chaîne suivant « & » a été interprétée comme une référence de caractère. (« & » aurait probablement dû être échappé en « &amp; ».)
html-parser-error-not-semicolon-terminated = La référence de caractère nommé n’est pas terminée par un point-virgule. (Ou « & » aurait dû être échappé en « &amp; ».)
html-parser-error-no-named-character-match = « & » ne commençait pas une référence de caractère. (« & » aurait probablement dû être échappé en « &amp; ».)
html-parser-error-quote-before-attribute-name = Un guillemet a été rencontré alors qu’un nom d’attribut était attendu. Cause probable : « = » manquant immédiatement avant.
html-parser-error-lt-in-attribute-name = « < » dans un nom d’attribut. Cause probable : « > » manquant immédiatement avant.
html-parser-error-quote-in-attribute-name = Guillemet dans un nom d’attribut. Cause probable : guillemet correspondant manquant précédemment dans le code.
html-parser-error-expected-public-id = Identifiant public attendu mais doctype a été fermé.
html-parser-error-bogus-doctype = doctype erroné.
html-parser-maybe-error-attributes-on-end-tag = La balise fermante avait des attributs.
html-parser-maybe-error-slash-in-end-tag = « / » inattendu à la fin d’une balise fermante.
html-parser-error-ncr-surrogate = La référence de caractère est remplacée par une partie de caractère (surrogate).
html-parser-error-ncr-in-c1-range = Une référence de caractère numérique est remplacée par un intervalle de contrôle C1.
html-parser-error-eof-in-public-id = Fin de fichier à l’intérieur d’un identifiant public.
html-parser-error-eof-in-comment = Fin de fichier à l’intérieur d’un commentaire.
html-parser-error-eof-in-doctype = Fin de fichier à l’intérieur du doctype.
html-parser-error-eof-in-attribute-value = Fin de fichier atteinte à l’intérieur d’une valeur d’attribut. Balise ignorée.
html-parser-error-eof-in-attribute-name = Fin de fichier atteinte à l’intérieur d’un nom d’attribut. Balise ignorée.
html-parser-error-eof-without-gt = Fin de fichier atteinte sans que la balise précédente se termine par « > ». Balise ignorée.
html-parser-error-eof-in-tag-name = Fin de fichier atteinte lors de la recherche d’un nom de balise. Balise ignorée.
html-parser-error-eof-in-end-tag = Fin de fichier atteinte à l’intérieur d’une balise fermante. Balise ignorée.
html-parser-error-eof-after-lt = Fin de fichier après « < ».
html-parser-error-ncr-out-of-range = Référence de caractère hors de l’intervalle Unicode autorisé.
html-parser-error-ncr-unassigned = Référence de caractère remplacée par un point de code définitivement non assigné.
html-parser-error-duplicate-attribute = Attribut dupliqué.
html-parser-error-eof-in-system-id = Fin de fichier à l’intérieur d’un identifiant système.
html-parser-error-expected-system-id = Identifiant système attendu mais le doctype est fermé.
html-parser-error-missing-space-before-doctype-name = Espace manquant avant le nom de doctype.
html-parser-error-nested-comment = Présence de « <!-- » dans un commentaire. Cause probable : commentaire imbriqué (non autorisé).
html-parser-error-ncr-zero = Référence de caractère remplacée par zéro.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Pas d’espace entre le mot-clé « SYSTEM » du doctype et le guillemet.
html-parser-error-no-space-between-public-and-system-ids = Pas d’espace entre les identifiants public et system du doctype.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Pas d’espace entre le mot-clé « PUBLIC » du doctype et le guillemet.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = L’arbre du document est trop profond. Il sera réduit à 513 éléments de profondeur.
html-parser-error-stray-start-tag = Balise de début isolée « { $name } ».
html-parser-error-stray-end-tag = Balise de fin isolée « { $name } ».
html-parser-error-unclosed-elements = Balise de fin « { $name } » rencontrée, mais aucun élément n’était ouvert.
html-parser-error-unclosed-elements-implied = Balise de fin « { $name } » implicite, mais aucun élément n’était ouvert.
html-parser-error-unclosed-elements-cell = Une cellule de tableau a été implicitement fermée, mais aucun élément n’était ouvert.
html-parser-error-stray-doctype = Doctype isolé.
html-parser-error-almost-standards-doctype = Doctype du mode presque standard. « <!DOCTYPE html> » attendu.
html-parser-error-quirky-doctype = Doctype quirks. « <!DOCTYPE html> » attendu.
html-parser-error-almost-standards-doctype-verbose = Cette page est en mode presque standard. La mise en page peut en être affectée. Pour le mode standard, utilisez « <!DOCTYPE html> ».
html-parser-error-quirky-doctype-verbose = Cette page est en mode de compatibilité (quirks). La mise en page peut en être affectée. Pour le mode standard, utilisez « <!DOCTYPE html> ».
html-parser-error-non-space-in-trailer = Caractère différent d’un espace dans une fin de page.
html-parser-error-non-space-after-frameset = Caractère différent d’un espace après « frameset ».
html-parser-error-non-space-in-frameset = Caractère différent d’un espace dans « frameset ».
html-parser-error-non-space-after-body = Caractère différent d’un espace après body.
html-parser-error-non-space-in-colgroup-in-fragment = Caractère différent d’un espace dans un « colgroup » lors de l’analyse d’un fragment.
html-parser-error-non-space-in-noscript-in-head = Caractère différent d’un espace dans « noscript » à l’intérieur de « head ».
html-parser-error-foo-between-head-and-body = Élément « { $name } » entre « head » et « body ».
html-parser-error-start-tag-without-doctype = Balise ouvrante rencontrée sans avoir rencontré de doctype auparavant. « <!DOCTYPE html> » attendu.
html-parser-error-no-select-in-table-scope = Pas de « select » dans la portée du tableau.
html-parser-error-start-select-where-end-select-expected = Balise ouvrante « select » là où une balise fermante était attendue.
html-parser-error-start-tag-with-select-open = Balise ouvrante « { $name } » avec « select » ouvert.
html-parser-error-bad-start-tag-in-noscript-in-head = Mauvaise balise ouvrante « { $name } » dans « noscript » dans « head ».
html-parser-error-image = Balise ouvrante « image » rencontrée.
html-parser-error-foo-seen-when-foo-open = La balise ouvrante « { $name } » a été rencontrée mais un élément du même type était déjà ouvert.
html-parser-error-heading-when-heading-open = Un titre ne peut pas être l’enfant d’un autre type.
html-parser-error-frameset-start = Balise ouvrante « frameset » rencontrée.
html-parser-error-no-cell-to-close = Aucune cellule à fermer.
html-parser-error-start-tag-in-table = Balise ouvrante « { $name } » rencontrée dans « table ».
html-parser-error-form-when-form-open = Balise ouvrante « form » rencontrée, mais un élément « form » était déjà actif. Les formulaires imbriqués ne sont pas permis. Balise ignorée.
html-parser-error-table-seen-while-table-open = Balise ouvrante « table » rencontrée, mais un autre élément « table » est toujours ouvert.
html-parser-error-start-tag-in-table-body = Balise ouvrante « { $name } » dans un corps de tableau.
html-parser-error-end-tag-seen-without-doctype = Balise de fin rencontrée sans avoir rencontré de doctype. « <!DOCTYPE html> » attendu.
html-parser-error-end-tag-after-body = Balise de fin rencontrée après la fermeture de « body ».
html-parser-error-end-tag-seen-with-select-open = Balise de fin « { $name } » avec « select » ouvert.
html-parser-error-garbage-in-colgroup = Données incorrectes dans un fragment « colgroup ».
html-parser-error-end-tag-br = Balise fermante « br ».
html-parser-error-no-element-to-close-but-end-tag-seen = Pas d’élément « { $name } » en cours mais balise fermante « { $name } » rencontrée.
html-parser-error-html-start-tag-in-foreign-context = Balise ouvrante HTML « { $name } » dans un contexte d’espace de nommage étranger.
html-parser-error-no-table-row-to-close = Aucune ligne de tableau à fermer.
html-parser-error-non-space-in-table = Caractère différent d’un espace mal placé dans un tableau.
html-parser-error-unclosed-children-in-ruby = Éléments non fermés dans « ruby ».
html-parser-error-start-tag-seen-without-ruby = Balise ouvrante « { $name } » rencontrée sans qu’un élément « ruby » soit ouvert.
html-parser-error-self-closing = Syntaxe autofermante (« /> ») utilisée sur un élément HTML non vide. Fermeture ignorée et traitement comme une balise ouvrante.
html-parser-error-no-check-unclosed-elements-on-stack = Éléments non fermés sur la pile.
html-parser-error-end-tag-did-not-match-current-open-element = Balise fermante « { $name } » ne correspondant pas au nom de l’élément ouvert (« { $otherName } »).
html-parser-error-end-tag-violates-nesting-rules = Balise fermante « { $name } » en violation des règles d’imbrication.
html-parser-error-end-with-unclosed-elements = Balise fermante « { $name } » rencontrée, mais des éléments non fermés sont présents.
html-parser-error-list-unclosed-start-tags = Élément ou éléments non fermés.
