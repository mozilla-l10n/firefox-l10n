# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Die Zeichenkodierung eines Dokuments im Frame wurde nicht deklariert. Das Dokument kann anders aussehen, wenn es ohne das umgebende Frame-Dokument angesehen wird.
html-parser-encoding-xml-decl = Die Zeichenkodierung eines HTML-Dokuments wurde mit der XML-Deklarationssyntax deklariert. Dies ist nicht konform und die Deklaration der Kodierung mit einem Meta-Tag am Anfang des Kopfteils ist effizienter.
html-parser-encoding-meta-too-late = Ein Meta-Tag, der versucht hat, die Zeichenkodierungsdeklaration zu deklarieren, wurde zu spät gefunden, und die Kodierung wurde stattdessen aus dem Inhalt erraten. Das Meta-Tag muss an den Anfang des Kopfteils des Dokuments verschoben werden.
html-parser-encoding-meta-too-late-frame = Ein Meta-Tag, der versucht hat, die Zeichenkodierungsdeklaration zu deklarieren, wurde zu spät gefunden, und die Kodierung des übergeordneten Dokuments wurde stattdessen verwendet. Das Meta-Tag muss an den Anfang des Kopfteils des Dokuments verschoben werden.
html-parser-encoding-meta-after-head-in-kilobyte = Das Meta-Tag, das die Zeichenkodierung des Dokuments angibt, sollte an den Anfang des Kopfteils des Dokuments verschoben werden.
html-parser-encoding-no-decl = Die Zeichenkodierung des Dokuments wurde nicht deklariert, daher wurde die Kodierung anhand des Inhalts erraten. Die Zeichenkodierung muss im Content-Type-HTTP-Header, mit einem Meta-Tag oder mit einer Byte-Reihenfolge-Markierung deklariert werden.
html-parser-encoding-no-decl-plain = Die Zeichenkodierung des Dokuments wurde nicht deklariert, daher wurde die Kodierung anhand des Inhalts erraten. Die Zeichenkodierung muss im Content-Type-HTTP-Header oder mit einer Byte-Reihenfolge-Markierung deklariert werden.
html-parser-encoding-meta-unsupported = Eine nicht unterstützte Zeichenkodierung wurde für das HTML-Dokument mittels eines Meta-Tags deklariert. Die Deklaration wurde ignoriert.
html-parser-encoding-protocol-unsupported = Eine nicht unterstützte Zeichenkodierung wurde auf der Transferprotokoll-Ebene deklariert. Die Deklaration wurde ignoriert.
html-parser-encoding-meta-utf16 = Ein Meta-Tag wurde verwendet, um die Zeichenkodierung als UTF-16 zu deklarieren. Dies wurde stattdessen als UTF-8-Deklaration interpretiert.
html-parser-encoding-meta-user-defined = Ein Meta-Tag wurde verwendet, um die Zeichenkodierung als x-user-defined anzugeben. Dies wurde stattdessen als Angabe von windows-1252 interpretiert, um mit absichtlich falsch kodierten alten Schriftarten kompatibel zu sein. Diese Website sollte auf Unicode migriert werden.
html-parser-encoding-meta-replacement = Ein Meta-Tag wurde verwendet, um eine Kodierung zu deklarieren, die eine Cross-Site-Scripting-Gefahr darstellt. Stattdessen wurde die Ersatzkodierung verwendet.
html-parser-encoding-protocol-replacement = Auf der Transferprotokoll-Ebene wurde eine Kodierung deklariert, die eine Cross-Site-Scripting-Gefahr darstellt. Stattdessen wurde die Ersatz-Kodierung verwendet.
html-parser-encoding-detector-reload = Die Zeichenkodierung des Dokuments wurde nicht deklariert, und die Kodierung konnte erst spät anhand des Inhalts erraten werden. Deshalb wurde dieses Dokument neu geladen. Die Zeichenkodierung muss im Content-Type-HTTP-Header, mit einem Meta-Tag oder mit einer Byte-Reihenfolge-Markierung deklariert werden.
html-parser-encoding-detector-reload-plain = Die Zeichenkodierung des Dokuments wurde nicht deklariert, und die Kodierung konnte erst spät anhand des Inhalts erraten werden. Deshalb wurde dieses Dokument neu geladen. Die Zeichenkodierung muss im Content-Type-HTTP-Header oder mit einer Byte-Reihenfolge-Markierung deklariert werden.
html-parser-encoding-error = Der Bytestream war gemäß der deklarierten Zeichenkodierung fehlerhaft. Die Deklaration der Zeichenkodierung ist möglicherweise falsch.
html-parser-encoding-error-frame = Der Bytestream war gemäß der vom übergeordneten Dokument geerbten Zeichenkodierung fehlerhaft. Die Zeichenkodierung muss im Content-Type-HTTP-Header, mit einem Meta-Tag oder mit einer Byte-Reihenfolge-Markierung deklariert werden.
html-parser-encoding-error-frame-plain = Der Bytestream war gemäß der vom übergeordneten Dokument geerbten Zeichenkodierung fehlerhaft. Die Zeichenkodierung muss im Content-Type-HTTP-Header oder mit einer Byte-Reihenfolge-Markierung deklariert werden.
html-parser-encoding-speculation-fail-meta = Der Anfang des Dokuments wurde neu geparst, da sich vor dem Meta-Tag, das die Kodierung deklarierte, Nicht-ASCII-Zeichen befanden. Das Meta-Element sollte das erste Kind des Kopfs sein, ohne Nicht-ASCII-Kommentare davor.
html-parser-encoding-speculation-fail-xml = Der Anfang des Dokuments wurde neu geparst, da der Teil des Dokuments, der erfolglos nach einem Meta-Tag durchsucht wurde, Nicht-ASCII-Zeichen enthielt, bevor auf die XML-Deklarationssyntax zurückgegriffen wurde. Anstelle der XML-Deklarationssyntax sollte ein Meta-Tag am Anfang des Kopfteils verwendet werden.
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
html-parser-error-bad-char-before-attribute-name-lt = “<” wurde entdeckt, wo ein Attributname erwartet wurde. Wahrscheinliche Ursache: “>” fehlt direkt davor.
html-parser-error-equals-sign-before-attribute-name = "=" wurde entdeckt, wenn ein Attributname erwartet wurde. Wahrscheinliche Ursache: Attributname fehlt.
html-parser-error-bad-char-after-lt = Falsches Zeichen nach “<”. Wahrscheinliche Ursache: Unkodierte “<”. Versuchen Sie es als “&lt;” zu kodieren.
html-parser-error-lt-gt = “<>” wurde gesehen. Wahrscheinliche Ursache: Unkodierte “<” (kodieren Sie sie als “&lt;”) oder falsch geschriebenes Start-Tag.
html-parser-error-processing-instruction = “<?” wurde entdeckt. Wahrscheinliche Ursache: Versuch, eine XML-Verarbeitungs-Anweisung in HTML zu verwenden. (XML-Verarbeitungs-Anweisungen werden in HTML nicht unterstützt.)
html-parser-error-eof-in-processing-instruction = Dateiende innerhalb einer Verarbeitungsanweisung.
html-parser-error-invalid-first-character-of-processing-instruction-target = Ungültiges erstes Zeichen im Ziel der Verarbeitungsanweisung. Die Verarbeitungsanweisung wird als Kommentar behandelt.
html-parser-error-invalid-processing-instruction-target = Ungültiges Zeichen im Ziel der Verarbeitungsanweisung. Die Verarbeitungsanweisung wird als Kommentar behandelt.
html-parser-error-disallowed-processing-instruction-target = "xml" und "xml-stylesheet" als Ziele für Verarbeitungsanweisungen sind nicht erlaubt. Die Verarbeitungsanweisung wird als Kommentar behandelt.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Die Zeichenkette nach “&” wurde als Zeichenreferenz interpretiert. (“&” hätte wahrscheinlich als “&amp;” kodiert werden sollen.)
html-parser-error-not-semicolon-terminated = Benannte Zeichenreferenz wurde nicht mit einem Strichpunkt beendet. (Oder “&” hätte als “&amp;” kodiert werden sollen.)
html-parser-error-no-named-character-match = “&” startete keine Zeichenreferenz. (“&” sollte wahrscheinlich als “&amp;” kodiert sein.)
html-parser-error-quote-before-attribute-name = Ein Anführungszeichen wurde entdeckt, wo ein Attributname erwartet wurde. Wahrscheinliche Ursache: "=" fehlt direkt davor.
html-parser-error-lt-in-attribute-name = “<” im Attributnamen. Wahrscheinliche Ursache: “>” fehlt direkt davor.
html-parser-error-quote-in-attribute-name = Anführungszeichen in Attributnamen. Wahrscheinliche Ursache: Dazupassendes Anführungszeichen fehlt irgendwo vorher.
html-parser-error-expected-public-id = Ein öffentlicher Identifikator wurde erwartet, aber der Doctype endete.
html-parser-error-bogus-doctype = Falscher Doctype.
html-parser-maybe-error-attributes-on-end-tag = End-Tag hatte Attribute.
html-parser-maybe-error-slash-in-end-tag = Verirrter "/" am Ende eines End-Tags.
html-parser-error-ncr-surrogate = Zeichenreferenz wird auf ein Hilfszeichen (surrogate) aufgelöst.
html-parser-error-ncr-in-c1-range = Eine numerische Zeichenreferenz wird auf den C1-Kontrollzeichenbereich aufgelöst.
html-parser-error-eof-in-public-id = Ende der Datei in öffentlichem Identifikator.
html-parser-error-eof-in-comment = Ende der Datei innerhalb eines Kommentars.
html-parser-error-eof-in-doctype = Ende der Datei im Doctype.
html-parser-error-eof-in-attribute-value = Ende der Datei ist in einem Attribut-Wert aufgetreten. Tag wird ignoriert.
html-parser-error-eof-in-attribute-name = Ende der Datei ist in einem Attributnamen aufgetreten. Tag wird ignoriert.
html-parser-error-eof-without-gt = Ende der Datei wurde entdeckt, ohne dass das vorherige Tag mit ">" beendet wurde. Tag wird ignoriert.
html-parser-error-eof-in-tag-name = Ende der Datei wurde beim Suchen eines Tagnamens entdeckt. Tag wird ignoriert.
html-parser-error-eof-in-end-tag = Ende der Datei in einem End-Tag. Tag wird ignoriert.
html-parser-error-eof-after-lt = Ende der Datei nach “<”.
html-parser-error-ncr-out-of-range = Zeichenreferenz außerhalb des erlaubten Unicode-Bereichs.
html-parser-error-ncr-unassigned = Zeichenreferenz wird auf einen permanent nicht zugeteilten Codepunkt aufgelöst.
html-parser-error-duplicate-attribute = Doppeltes Attribut.
html-parser-error-eof-in-system-id = Ende der Datei in System-Identifikator.
html-parser-error-expected-system-id = Ein System-Identifikator wurde erwartet, aber der Doctype endete.
html-parser-error-missing-space-before-doctype-name = Fehlendes Leerzeichen vor dem Doctype-Namen.
html-parser-error-nested-comment = "<!--" wurde in einem Kommentar entdeckt. Wahrscheinliche Ursache: Verschachtelte Kommentare (nicht erlaubt).
html-parser-error-ncr-zero = Zeichenreferenz wird auf null aufgelöst.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Kein Leerzeichen zwischen dem Schlüsselwort “SYSTEM” des Doctypes und dem Anführungszeichen.
html-parser-error-no-space-between-public-and-system-ids = Kein Leerzeichen zwischen den öffentlichen und System-Identifikatoren des Doctypes.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Kein Leerzeichen zwischen dem Schlüsselwort “PUBLIC” des Doctypes und dem Anführungszeichen.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Die Hierarchie der Dokumentstruktur verfügt über zu viele Ebenen. Ihre Tiefe wird auf 513 Elementebenen reduziert.
html-parser-error-stray-start-tag = Verirrtes Start-Tag “{ $name }”.
html-parser-error-stray-end-tag = Verirrtes End-Tag “{ $name }”.
html-parser-error-unclosed-elements = End-Tag “{ $name }” wurde entdeckt, aber es gab offene Elemente.
html-parser-error-unclosed-elements-implied = End-Tag "{ $name }” impliziert, aber es gab offene Elemente.
html-parser-error-unclosed-elements-cell = Eine Tabellenzelle wurde implizit geschlossen, aber es gab offene Elemente.
html-parser-error-stray-doctype = Verirrter Doctype.
html-parser-error-almost-standards-doctype = Fast-Standard-Modus-Doctype. "<!DOCTYPE html>” erwartet.
html-parser-error-quirky-doctype = Quirks-Modus-Doctype. “<!DOCTYPE html>” erwartet.
html-parser-error-almost-standards-doctype-verbose = Diese Seite befindet sich im Fast-Standards-Modus ("almost standards mode"). Das Seitenlayout kann beeinflusst werden. Verwenden Sie für den Standardmodus "<!DOCTYPE html>".
html-parser-error-quirky-doctype-verbose = Diese Seite befindet sich im Kompatibilitätsmodus (Quirks). Das Seitenlayout kann beeinflusst werden. Verwenden Sie für den Standardmodus "<!DOCTYPE html>".
html-parser-error-non-space-in-trailer = Nicht-leeres Zeichen im Seiten-Nachspann.
html-parser-error-non-space-after-frameset = Nicht-leeres Zeichen nach dem "frameset".
html-parser-error-non-space-in-frameset = Nicht-leeres Zeichen im "frameset".
html-parser-error-non-space-after-body = Nicht-leeres Zeichen nach dem "body".
html-parser-error-non-space-in-colgroup-in-fragment = Nicht-leeres Zeichen in "colgroup" beim Parsen des Fragments.
html-parser-error-non-space-in-noscript-in-head = Nicht-leeres Zeichen innerhalb "noscript" im "head".
html-parser-error-foo-between-head-and-body = “{ $name }”-Element zwischen “head” und “body”.
html-parser-error-start-tag-without-doctype = Start-Tag wurde entdeckt, ohne dass ein Doctype zuerst gesehen wurde. “<!DOCTYPE html>” erwartet.
html-parser-error-no-select-in-table-scope = Kein "select" im Tabellen-Gültigkeitsbereich.
html-parser-error-start-select-where-end-select-expected = "select"-Start-Tag, wenn ein End-Tag erwartet wurde.
html-parser-error-start-tag-with-select-open = Start-Tag “{ $name }”, wo "select" offen war.
html-parser-error-bad-start-tag-in-noscript-in-head = Ungültiges Start-Tag "{ $name }" in "noscript" in "head".
html-parser-error-image = "image"-Start-Tag wurde entdeckt.
html-parser-error-foo-seen-when-foo-open = Start-Tag “{ $name }” wurde erkannt, aber ein Element des gleichen Typs war bereits offen.
html-parser-error-heading-when-heading-open = Überschrift kann kein Kind einer anderen Überschrift sein.
html-parser-error-frameset-start = “frameset”-Start-Tag wurde entdeckt.
html-parser-error-no-cell-to-close = Keine Zelle zu schließen.
html-parser-error-start-tag-in-table = Start-Tag “{ $name }” wurde in “table” entdeckt.
html-parser-error-form-when-form-open = Ein “form” Start-Tag wurde entdeckt, aber ein "form"-Element war bereits aktiv. Verschachtelte Formulare sind nicht erlaubt. Das Tag wird ignoriert.
html-parser-error-table-seen-while-table-open = Start-Tag für “table” wurde entdeckt, aber die vorherige “table” ist noch immer offen.
html-parser-error-start-tag-in-table-body = Start-Tag “{ $name }” im Tabellenkörper.
html-parser-error-end-tag-seen-without-doctype = End-Tag wurde entdeckt ohne zuerst einen Doctype zu sehen. “<!DOCTYPE html>” erwartet.
html-parser-error-end-tag-after-body = End-Tag wurde entdeckt, nachdem "body" geschlossen wurde.
html-parser-error-end-tag-seen-with-select-open = “{ $name }” End-Tag mit “select” offen.
html-parser-error-garbage-in-colgroup = Müll in "colgroup"-Fragment.
html-parser-error-end-tag-br = End-Tag von "br".
html-parser-error-no-element-to-close-but-end-tag-seen = Kein “{ $name }”-Element im Gültigkeitsbereich, aber ein “{ $name }”-End-Tag wurde entdeckt.
html-parser-error-html-start-tag-in-foreign-context = HTML-Start-Tag “{ $name }” in einem fremden Namensraum-Kontext.
html-parser-error-no-table-row-to-close = Keine Tabellenreihe zu schließen.
html-parser-error-non-space-in-table = Falsch platzierte nicht-leere Zeichen innerhalb einer Tabelle.
html-parser-error-unclosed-children-in-ruby = Nicht geschlossene Kinder in "ruby".
html-parser-error-start-tag-seen-without-ruby = Start-Tag “{ $name }” wurde entdeckt, ohne dass ein "ruby"-Element offen war.
html-parser-error-self-closing = Selbstschließende Syntax (“/>”) auf einem nicht-leeren HTML-Element verwendet. Der Schrägstrich wird ignoriert und es wird als Start-Tag verwendet.
html-parser-error-no-check-unclosed-elements-on-stack = Nicht geschlossene Elemente am Stapel.
html-parser-error-end-tag-did-not-match-current-open-element = End-Tag “{ $name }” stimmt nicht mit dem Namen des aktuell offenen Elements überein (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = End-Tag “{ $name }” bricht die Schachtelungsregeln.
html-parser-error-end-with-unclosed-elements = End-Tag für “{ $name }” wurde entdeckt, aber es gab nicht geschlossene Elemente.
html-parser-error-list-unclosed-start-tags = Nicht geschlossenes Element oder Elemente.
