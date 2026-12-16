# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Der Anfang des Dokuments wurde neu geparst, da ISO-2022-JP eine ASCII-inkompatible Kodierung ist.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Müll nach "</".
html-parser-error-lt-slash-gt = “</>” wurde entdeckt. Wahrscheinliche Ursachen: Unkodierte “<” (kodieren Sie sie als “&lt;”) oder falsch geschriebenes End-Tag.
html-parser-error-char-ref-lacks-semicolon = Zeichenreferenz wurde nicht mit Strichpunkt abgeschlossen.
html-parser-error-no-digits-in-ncr = Keine Ziffern in numerischer Zeichenreferenz.
html-parser-error-gt-in-system-id = ">" in System-Identifikator.
html-parser-error-gt-in-public-id = ">" in öffentlichem Identifikator.
html-parser-error-nameless-doctype = Namenloser Doctype.
html-parser-error-consecutive-hyphens = Aufeinanderfolgende Bindestriche beenden einen Kommentar nicht. “--” ist innerhalb eines Kommentars nicht erlaubt, aber z.B. “- -” ist erlaubt.
html-parser-error-premature-end-of-comment = Verfrühtes Ende eines Kommentars. Verwenden Sie “-->”, um einen Kommentar korrekt zu beenden.
html-parser-error-bogus-comment = Falscher Kommentar.
html-parser-error-unquoted-attribute-lt = “<” in einem nicht mit Anführungszeichen umschlossenen Attribut-Wert. Wahrscheinliche Ursache: Fehlende ">" direkt davor.
html-parser-error-unquoted-attribute-grave = “`” in einem nicht mit Anführungszeichen umschlossenen Attribut-Wert. Wahrscheinliche Ursache: Falsches Zeichen als Anführungszeichen verwendet.
html-parser-error-unquoted-attribute-quote = Anführungszeichen in einem nicht mit Anführungszeichen umschlossenen Attribut-Wert. Wahrscheinliche Ursachen: Attribute, die zusammenstoßen, oder eine URL-Such-Zeichenkette in einem nicht mit Anführungszeichen umgebenen Attribut-Wert.
html-parser-error-unquoted-attribute-equals = “=” in einem nicht mit Anführungszeichen umschlossenen Attribut-Wert. Wahrscheinliche Ursachen: Attribute, die zusammenstoßen, oder eine URL-Such-Zeichenkette in einem nicht mit Anführungszeichen umgebenen Attribut-Wert.
html-parser-error-slash-not-followed-by-gt = Ein Schrägstrich wurde nicht direkt von ">" gefolgt.
html-parser-error-no-space-between-attributes = Kein Leerzeichen zwischen Attributen.
html-parser-error-unquoted-attribute-start-lt = “<” am Start eines nicht mit Anführungszeichen umschlossenen Attribut-Wertes. Wahrscheinliche Ursache: Fehlende ">" direkt davor.
html-parser-error-unquoted-attribute-start-grave = “`” am Start eines nicht mit Anführungszeichen umschlossenen Attribut-Wertes. Wahrscheinliche Ursache: Falsches Zeichen als Anführungszeichen verwendet.
html-parser-error-unquoted-attribute-start-equals = “=” am Start eines nicht mit Anführungszeichen umschlossenen Attribut-Wertes. Wahrscheinliche Ursache: Verirrtes doppeltes Gleichzeichen.
html-parser-error-attribute-value-missing = Attribut-Wert fehlt.
html-parser-error-bad-char-before-attribute-name-lt = “<” wurde entdeckt, wo ein Attribut-Wert erwartet wurde. Wahrscheinliche Ursache: “>” fehlt direkt davor.
html-parser-error-equals-sign-before-attribute-name = "=" wurde entdeckt, wenn ein Attributname erwartet wurde. Wahrscheinliche Ursache: Attributname fehlt.
html-parser-error-bad-char-after-lt = Falsches Zeichen nach “<”. Wahrscheinliche Ursache: Unkodierte “<”. Versuchen Sie es als “&lt;” zu kodieren.
html-parser-error-lt-gt = “<>” wurde gesehen. Wahrscheinliche Ursache: Unkodierte “<” (kodieren Sie sie als “&lt;”) oder falsch gechriebenes Start-Tag.
html-parser-error-processing-instruction = “<?” wurde entdeckt. Wahrscheinliche Ursache: Versuch, eine XML-Verarbeitungs-Anweisung in HTML zu verwenden. (XML-Verarbeitungs-Anweisungen werden in HTML nicht unterstützt.)

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

