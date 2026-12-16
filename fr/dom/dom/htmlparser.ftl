# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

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

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

