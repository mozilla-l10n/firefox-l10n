# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = L'entschatta dal document è vegnida analisada danovamain perquai che ISO-2022-JP è ina codaziun betg cumpatibla cun ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Datas incorrectas suenter “</”.
html-parser-error-lt-slash-gt = Chattà “</>”. Motivs pussaivels: In segn “<” betg codà (codar sco “&lt;”) u in tag da finiziun incorrect.
html-parser-error-char-ref-lacks-semicolon = Ina referenza da caracters n'è betg vegnida terminada cun in semicolon.
html-parser-error-no-digits-in-ncr = Naginas cifras en ina referenza da caracters numerica.
html-parser-error-gt-in-system-id = “>” en l'identificatur dal sistem.
html-parser-error-gt-in-public-id = “>” en l'identificatur public.
html-parser-error-nameless-doctype = doctype senza num.
html-parser-error-consecutive-hyphens = Dus stritgins che na serran betg in commentari. Betg duvrar“--” entaifer in commentari, ti pos p.ex. utilisar “- -”.
html-parser-error-premature-end-of-comment = Fin prematurada dal commentari. Utilisescha “-->” per serrar correctamain in commentari.
html-parser-error-bogus-comment = Commentari nuncorrect.
html-parser-error-unquoted-attribute-lt = “<” en ina valur dad attribut betg circumdada da virgulettas. Motiv pussaivel: gist avant manca in “>”.
html-parser-error-unquoted-attribute-grave = “`” en ina valur dad attribut betg circumdada da virgulettas. Motiv pussaivel: L'utilisaziun dal fauss caracter sco virguletta.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

