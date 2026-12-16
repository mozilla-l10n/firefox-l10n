# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = It begjin fan it dokumint is opnij ûntlede, omdat ISO-2022-JP in ASCII-ynkompatibele kodearring is.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Rommel nei ‘</’.
html-parser-error-lt-slash-gt = ‘</>’ sjoen. Wierskynlike oarsaken: ‘<’ sûnder escape (escape as ‘&lt;’) of net krekt typte eintag.
html-parser-error-char-ref-lacks-semicolon = Tekenreferinsje net ôfsluten troch puntkomma.
html-parser-error-no-digits-in-ncr = Gjin sifers yn numerike tekenreferinsje.
html-parser-error-gt-in-system-id = ‘>’ yn systeemidentifikator.
html-parser-error-gt-in-public-id = ‘>’ yn publike identifikator.
html-parser-error-nameless-doctype = Namleas dokuminttype.
html-parser-error-consecutive-hyphens = Opfolgjende streepkes hawwe gjin opmerking ôfsluten. ‘--’ is binnen in opmerking net tastien, mar byg. ‘- -’ wol.
html-parser-error-premature-end-of-comment = Foarbarich ein fan opmerking. Gebrûk ‘-->’ om in opmerking korrekt te beëinigjen.
html-parser-error-bogus-comment = Net echte opmerking.
html-parser-error-unquoted-attribute-lt = ‘<’ yn in attribútwearde sûnder oanhellingstekens. Wierskynlike oarsaak: ‘>’ daliks derfoar ûntbrekt.
html-parser-error-unquoted-attribute-grave = ‘`’ yn in attribútwearde sûnder oanhellingstekens. Wierskynlike oarsaak: gebrûk fan it ferkearde teken as oanhellingsteken.
html-parser-error-unquoted-attribute-quote = Oanhellingsteken yn in attribútwearde sûnder oanhellingstekens. Wierskynlike oarsaken: attributen wurkje tagelyk of in URL-sykstring yn in attribútwearde sûnder oanhellingstekens.
html-parser-error-unquoted-attribute-equals = ‘=’ yn in attribútwearde sûnder oanhellingstekens. Wierskynlike oarsaken: attributen wurkje tagelyk of in URL-sykstring yn in attribútwearde sûnder oanhellingstekens.
html-parser-error-slash-not-followed-by-gt = In slash waard net daliks folge troch ‘>’.
html-parser-error-no-space-between-attributes = Gjin spaasje tusken attributen.
html-parser-error-unquoted-attribute-start-lt = ‘<’ oan it begjin fan in attribútwearde sûnder oanhellingstekens. Wierskynlike oarsaak: ‘>’ daliks derfoar ûntbrekt.
html-parser-error-unquoted-attribute-start-grave = ‘`’ oan it begjin fan in attribútwearde sûnder oanhellingstekens. Wierskynlike oarsaak: gebrûk fan it ferkearde teken as oanhellingsteken.
html-parser-error-unquoted-attribute-start-equals = ‘=’ oan it begjin fan in attribútwearde sûnder oanhellingstekens. Wierskynlike oarsaak: ferdwaald dûbeld lykheidsteken.
html-parser-error-attribute-value-missing = Attribútwearde ûntbrekt.
html-parser-error-bad-char-before-attribute-name-lt = ‘<’ sjoen wêr attribútnamme ferwachte. Wierskynlike oarsaak: ‘>’ daliks derfoar ûntbrekt.
html-parser-error-equals-sign-before-attribute-name = ‘=’ sjoen wêr attribútnamme ferwachte. Wierskynlike oarsaak: attibútnamme ûntbrekt.
html-parser-error-bad-char-after-lt = Unjildich teken nei ‘<’. Wierskynlike oarsaak: ‘<’ sûnder escape. Probearje escape as ‘&lt;’.
html-parser-error-lt-gt = ‘<>’ sjoen. Wierskynlike oarsaken: ‘<’ sûnder escape (escape as ‘&lt;’) of net krekt typte begjintag.
html-parser-error-processing-instruction = ‘<?’ sjoen. Wierskynlike oarsaak: besykjen ta gebrûk fan in XML-ferwurkingsynstruksje yn HTML. (XML-ferwurkingsynstruksjes wurde net stipe yn HTML.)

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

