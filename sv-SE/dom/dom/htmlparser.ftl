# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Teckenkodningen för ett ramdokument var inte deklarerad. Dokumentet kan se annorlunda ut om det visas utan dokumentet som innehöll ramen.
html-parser-encoding-xml-decl = Teckenkodningen för ett HTML-dokument deklarerades med XML-deklarationssyntaxen. Detta stämmer inte överens och det är mer effektivt att deklarera kodningen med en metatagg i början av huvuddelen.
html-parser-encoding-meta-too-late = En metatagg som försökte deklarera teckenkodningsdeklarationen hittades för sent och kodningen gissades från innehållet istället. Metataggen måste flyttas till början av huvuddelen av dokumentet.
html-parser-encoding-meta-too-late-frame = En metatagg som försökte deklarera teckenkodningsdeklarationen hittades för sent och kodningen av det överordnade dokumentet användes istället. Metataggen måste flyttas till början av huvuddelen av dokumentet.
html-parser-encoding-meta-after-head-in-kilobyte = Metataggen som deklarerar teckenkodningen för dokumentet ska flyttas till början av dokumentets huvuddel.
html-parser-encoding-no-decl = Dokumentets teckenkodning deklarerades inte, så kodningen gissades utifrån innehållet. Teckenkodningen måste deklareras i Content-Type HTTP-huvudet, med hjälp av en metatagg eller med hjälp av en byteordningsmarkering.
html-parser-encoding-no-decl-plain = Dokumentets teckenkodning deklarerades inte, så kodningen gissades utifrån innehållet. Teckenkodningen måste deklareras i Content-Type HTTP-huvudet eller med hjälp av en byteordningsmarkering.
html-parser-encoding-meta-unsupported = En icke stödd teckenkodning var deklarerad för HTML-dokumentet med hjälp av en meta-tagg. Deklarationen ignorerades.
html-parser-encoding-protocol-unsupported = En icke stödd teckenkodning var deklarerad på transportprotokollnivån. Deklarationen ignorerades.
html-parser-encoding-meta-utf16 = En meta-tagg användes för att deklarera teckenkodningen som UTF-16. Detta tolkades som en UTF-8-deklaration i stället.
html-parser-encoding-meta-user-defined = En meta-tagg användes för att deklarera teckenkodningen som x-user-defined. Detta tolkades i stället som en windows-1252-deklaration för kompatibilitet med avsiktligt felkodade teckensnitt. Webbplatsen bör migrera till Unicode.
html-parser-encoding-meta-replacement = En metatagg användes för att deklarera en kodning som är en skriptrisk på flera webbplatser. Ersättningskodningen användes istället.
html-parser-encoding-protocol-replacement = En kodning deklarerades på överföringsprotokollnivån som utgör en skriptrisk på flera webbplatser. Istället användes ersättningskodningen.
html-parser-encoding-detector-reload = Dokumentets teckenkodning deklarerades inte och kodningen blev möjlig att gissa utifrån innehållet först sent. Detta fick sidan att hämtas om. Teckenkodningen måste deklareras i Content-Type HTTP-huvudet, med hjälp av en metatagg eller med hjälp av en byteordningsmarkering.
html-parser-encoding-detector-reload-plain = Dokumentets teckenkodning deklarerades inte och kodningen blev möjlig att gissa utifrån innehållet först sent. Detta fick sidan att hämtas om. Teckenkodningen måste deklareras i Content-Type HTTP-huvudet eller med hjälp av en byteordningsmarkering.
html-parser-encoding-error = Byteströmmen var felaktig enligt teckenkodningen som deklarerades. Teckenkodningsdeklarationen kan vara felaktig.
html-parser-encoding-error-frame = Byteströmmen var felaktig enligt teckenkodningen som ärvdes från det överordnade dokumentet. Teckenkodningen måste deklareras i Content-Type HTTP-huvudet, med hjälp av en metatagg eller med hjälp av en byteordningsmarkering.
html-parser-encoding-error-frame-plain = Byteströmmen var felaktig enligt teckenkodningen som ärvdes från det överordnade dokumentet. Teckenkodningen måste deklareras i Content-Type HTTP-huvudet eller använda en byteordningsmarkering.
html-parser-encoding-speculation-fail-meta = Början av dokumentet reparerades, eftersom det fanns icke-ASCII-tecken före metataggen som deklarerade kodningen. Meta ska vara det första barnet till huvudet utan icke-ASCII-kommentarer innan.
html-parser-encoding-speculation-fail-xml = Början av dokumentet reparerades, eftersom det fanns icke-ASCII-tecken i den del av dokumentet som utan framgång söktes efter en metatagg innan den faller tillbaka till XML-deklarationssyntaxen. En metatagg i början av huvuddelen ska användas istället för XML-deklarationssyntaxen.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Början av dokumentet reparerades, eftersom ISO-2022-JP är en ASCII-inkompatibel kodning.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Skräp efter ”</”.
html-parser-error-lt-slash-gt = Fann ”</>”. Troliga orsaker: Icke konverterat ”<” (konvertera till ”&lt;”) eller felskriven sluttagg.
html-parser-error-char-ref-lacks-semicolon = Teckenreferens avslutades inte med ett semikolon.
html-parser-error-no-digits-in-ncr = Saknas siffror i numerisk teckenreferens.
html-parser-error-gt-in-system-id = ”>” i systemidentifierare.
html-parser-error-gt-in-public-id = ”>” i publik identifierare.
html-parser-error-nameless-doctype = Namnlös doctype.
html-parser-error-consecutive-hyphens = På varandra följande bindestreck avslutade inte en kommentar. ”--” är inte tillåtna i en kommentar, men ”- -” t.ex. är det.
html-parser-error-premature-end-of-comment = För tidigt slut på kommentar. Använd ”-->” för att rätt avsluta en kommentar.
html-parser-error-bogus-comment = Falsk kommentar.
html-parser-error-unquoted-attribute-lt = ”<” i ett ociterat attributvärde. Trolig orsak: Fattas ett ”>” omedelbart före.
html-parser-error-unquoted-attribute-grave = ”`” i ett ociterat attributvärde. Trolig orsak: Felaktigt citattecken är använt.
html-parser-error-unquoted-attribute-quote = Citat i ett ociterat attributvärde. Troliga orsaker: Blanktecken saknas mellan attribut, eller en URL-frågesträng finns i ett ociterat attributvärde.
html-parser-error-unquoted-attribute-equals = ”=” i ett ociterat attributvärde. Troliga orsaker: Blanktecken saknas mellan attribut, eller en URL-frågesträng finns i ett ociterat attributvärde.
html-parser-error-slash-not-followed-by-gt = Ett snedstreck följdes inte omedelbart av ett ”>”.
html-parser-error-no-space-between-attributes = Inget blanktecken mellan attribut.
html-parser-error-unquoted-attribute-start-lt = ”<” vid start av ett ociterat attributvärde. Trolig orsak: Fattas ett ”>” omedelbart före.
html-parser-error-unquoted-attribute-start-grave = ”`” vid start av ett ociterat attributvärde. Trolig orsak: Felaktigt citattecken användes.
html-parser-error-unquoted-attribute-start-equals = ”=” vid start av ett ociterat attributvärde. Trolig orsak: Dubbla likamedtecken.
html-parser-error-attribute-value-missing = Attributvärde saknas.
html-parser-error-bad-char-before-attribute-name-lt = Fann ”<” i stället för förväntat attributnamn. Trolig orsak: Fattas ett ”>” omedelbart före.
html-parser-error-equals-sign-before-attribute-name = Fann ”=” i stället för förväntat attributnamn. Trolig orsak: Attributnamnet saknas.
html-parser-error-bad-char-after-lt = Ogiltigt tecken efter ”<”. Trolig orsak: Icke konverterat ”<”. Prova att konvertera till ”&lt;”.
html-parser-error-lt-gt = Fann ”<>”. Troliga orsaker: Icke konverterat ”<” (konvertera till ”&lt;”) eller felskriven starttagg.
html-parser-error-processing-instruction = Fann ”<?”. Trolig orsak: Ett försök att använda en XML-processinstruktion i HTML. (XML-processinstruktioner stöds inte i HTML.)
html-parser-error-eof-in-processing-instruction = Filslut inuti processinstruktion.
html-parser-error-invalid-first-character-of-processing-instruction-target = Det första tecknet i processinstruktionens mål är ogiltigt. Processinstruktionen behandlas som en kommentar.
html-parser-error-invalid-processing-instruction-target = Ogiltigt tecken i processinstruktionens mål. Behandlar processinstruktionen som en kommentar.
html-parser-error-disallowed-processing-instruction-target = processinstruktioner med målen ”xml” och ”xml-stylesheet” är inte tillåtna. processinstruktionen behandlas som en kommentar.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Strängen efter ”&” tolkades som en teckenreferens. (”&” skulle förmodligen ha konverterats till ”&amp;”.)
html-parser-error-not-semicolon-terminated = Teckenentitet avslutades inte med ett semikolon. (Eller så skulle ”&” ha konverterats till ”&amp;”.)
html-parser-error-no-named-character-match = ”&” var inte starten på en teckenreferens. (”&” skulle förmodligen ha konverterats till ”&amp;”.)
html-parser-error-quote-before-attribute-name = Fann ett citat i stället för förväntat attributnamn. Trolig orsak: Fattas ett ”=” omedelbart före.
html-parser-error-lt-in-attribute-name = ”<” i attributnamn. Trolig orsak: Fattas ett ”>” omedelbart före.
html-parser-error-quote-in-attribute-name = Citat i attributnamn. Trolig orsak: Ett matchande tidigare citat saknas.
html-parser-error-expected-public-id = Förväntade sig en publik identifierare men doctypen slutade.
html-parser-error-bogus-doctype = Falsk doctype.
html-parser-maybe-error-attributes-on-end-tag = Sluttaggen hade attribut.
html-parser-maybe-error-slash-in-end-tag = Överflödig ”/” i sluttagg.
html-parser-error-ncr-surrogate = Ogiltig teckenkod (surrogatkodpunkt) i teckenreferens.
html-parser-error-ncr-in-c1-range = Ogiltig teckenkod (C1 kontroll) i numerisk teckenreferens.
html-parser-error-eof-in-public-id = Filslut i en publik identifierare.
html-parser-error-eof-in-comment = Filslut i en kommentar.
html-parser-error-eof-in-doctype = Filslut i en doctype.
html-parser-error-eof-in-attribute-value = Filslut nåddes i ett attributvärde. Ignorerar tagg.
html-parser-error-eof-in-attribute-name = Filslut uppstod i ett attributnamn. Ignorerar tagg.
html-parser-error-eof-without-gt = Fann filslut utan att föregående tagg avslutades med ”>”. Ignorerar tagg.
html-parser-error-eof-in-tag-name = Fann filslut i stället för taggnamn. Ignorerar tagg.
html-parser-error-eof-in-end-tag = Filslut i sluttagg. Ignorerar tagg.
html-parser-error-eof-after-lt = Filslut efter ”<”.
html-parser-error-ncr-out-of-range = Ogiltig teckenkod (utanför tillåtet Unicode-intervall) i teckenreferens.
html-parser-error-ncr-unassigned = Ogiltig teckenkod (ej tilldelad kodpunkt) i teckenreferens.
html-parser-error-duplicate-attribute = Duplicerat attribut.
html-parser-error-eof-in-system-id = Filslut i systemidentifierare.
html-parser-error-expected-system-id = Förväntade sig systemidentifierare men doctypen avslutades.
html-parser-error-missing-space-before-doctype-name = Saknas blanktecken före doctype-namnet.
html-parser-error-nested-comment = Hittade “<!--” i en kommentar. Trolig orsak: Nästlad kommentar (ej tillåten).
html-parser-error-ncr-zero = Ogiltig teckenkod (noll) i teckenreferens.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Saknas blanktecken mellan doctypens nyckelord ”SYSTEM” och citatet.
html-parser-error-no-space-between-public-and-system-ids = Saknas blanktecken mellan doctypens publik- och systemidentifierare.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Saknas blanktecken mellan doctypens nyckelord ”PUBLIC” och citatet.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Dokumentträdet är för djupt. Trädet kommer att plattas ut för att vara 513 element djupt.
html-parser-error-stray-start-tag = Överflödig starttagg ”{ $name }”.
html-parser-error-stray-end-tag = Överflödig sluttagg ”{ $name }”.
html-parser-error-unclosed-elements = Hittade sluttaggen ”{ $name }”, men det fanns öppna element.
html-parser-error-unclosed-elements-implied = Indirekt sluttagg ”{ $name }”, men det fanns öppna element.
html-parser-error-unclosed-elements-cell = En tabellcell stängdes indirekt, men det fanns öppna element.
html-parser-error-stray-doctype = Överflödig doctype.
html-parser-error-almost-standards-doctype = Nästan standard-doctype. Förväntade sig ”<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Quirky doctype. Förväntade sig ”<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = Den här sidan är i nästan standardläge. Sidlayouten kan påverkas. För standardläge använd "<!DOCTYPE html>".
html-parser-error-quirky-doctype-verbose = Den här sidan har bristfällig kod. Sidlayouten kan påverkas. För standardläge använd "<!DOCTYPE html>".
html-parser-error-non-space-in-trailer = Icke-blanktecken efter sidans slut.
html-parser-error-non-space-after-frameset = Icke-blanktecken efter ”frameset”.
html-parser-error-non-space-in-frameset = Icke-blanktecken i ”frameset”.
html-parser-error-non-space-after-body = Icke-blanktecken efter body.
html-parser-error-non-space-in-colgroup-in-fragment = Icke-blanktecken i ”colgroup” vid parsning av fragment.
html-parser-error-non-space-in-noscript-in-head = Icke-blanktecken i ”noscript” i ”head”.
html-parser-error-foo-between-head-and-body = ”{ $name }”-element mellan ”head” och ”body”.
html-parser-error-start-tag-without-doctype = Starttagg utan föregående doctype. Förväntade sig ”<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Ingen ”select” i table-området.
html-parser-error-start-select-where-end-select-expected = Starttagg för ”select” i stället för förväntad sluttagg.
html-parser-error-start-tag-with-select-open = Starttagg för ”{ $name }” med öppen ”select”.
html-parser-error-bad-start-tag-in-noscript-in-head = Ogiltig starttagg “{ $name }” i “noscript” i “head”.
html-parser-error-image = Fann starttaggen ”image”.
html-parser-error-foo-seen-when-foo-open = Starttaggen “{ $name }” sett men ett element av samma typ var redan öppet.
html-parser-error-heading-when-heading-open = Rubriken kan inte vara ett barn till en annan rubrik.
html-parser-error-frameset-start = Fann starttagg för ”frameset”.
html-parser-error-no-cell-to-close = Ingen cell att stänga.
html-parser-error-start-tag-in-table = Fann starttaggen för ”{ $name }” i ”table”.
html-parser-error-form-when-form-open = Fann starttagg för ”form”, men det fanns redan ett aktivt ”form”-element. Inkapslade form-element är inte tillåtna. Ignorerar taggen.
html-parser-error-table-seen-while-table-open = Fann starttagg för ”table” men en tidigare ”table” är fortfarande öppen.
html-parser-error-start-tag-in-table-body = Starttagg för ”{ $name }” i tabell.
html-parser-error-end-tag-seen-without-doctype = Fann sluttagg utan föregåenden doctype. Förväntade sig ”<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Fann en sluttagg efter att ”body” hade stängts.
html-parser-error-end-tag-seen-with-select-open = Sluttagg för ”{ $name }” med öppen ”select”.
html-parser-error-garbage-in-colgroup = Skräp i ”colgroup”-fragment.
html-parser-error-end-tag-br = Sluttagg ”br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Inget ”{ $name }”-element i tillämpningsområdet, men fann en sluttagg för ”{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = HTML-starttaggen ”{ $name }” i en främmande namnrymdskontext.
html-parser-error-no-table-row-to-close = Ingen tabellrad att stänga.
html-parser-error-non-space-in-table = Felplacerat icke-blanktecken i tabell.
html-parser-error-unclosed-children-in-ruby = Öppet barn i ”ruby”.
html-parser-error-start-tag-seen-without-ruby = Fann starttaggen ”{ $name }” utan ett öppet ”ruby”-element.
html-parser-error-self-closing = Självstängande syntax (”/>”) använt på icke-tomt HTML-element. Ignorerar snedstrecket och behandlar det som en starttagg.
html-parser-error-no-check-unclosed-elements-on-stack = Öppna element i stack.
html-parser-error-end-tag-did-not-match-current-open-element = Sluttaggen ”{ $name }” matchade inte namnet på det nu öppna elementet (”{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Sluttaggen ”{ $name }” bryter mot inkapslingsreglerna.
html-parser-error-end-with-unclosed-elements = Hittade sluttaggen ”{ $name }”, men det fanns fortfarande öppna element.
html-parser-error-list-unclosed-start-tags = Öppet element eller flera element.
