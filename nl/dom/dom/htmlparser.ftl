# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = De tekenset van een als frame opgenomen document is niet gedeclareerd. Het document kan er anders uitzien als het wordt weergegeven zonder het document dat het als frame bevat.
html-parser-encoding-xml-decl = De tekenset van een HTML-document is gedeclareerd met behulp van de XML-declaratiesyntaxis. Dit is niet-conform en het declareren van de set met een metatag aan het begin van het kopgedeelte is efficiënter.
html-parser-encoding-meta-too-late = Een metatag die probeerde de tekenset te declareren, werd te laat gevonden en in plaats daarvan werd de set geraden op basis van inhoud. De metatag moet naar het begin van het kopgedeelte van het document worden verplaatst.
html-parser-encoding-meta-too-late-frame = Een metatag die probeerde de tekenset te declareren, werd te laat gevonden en in plaats daarvan werd de set van het bovenliggende document gebruikt. De metatag moet naar het begin van het kopgedeelte van het document worden verplaatst.
html-parser-encoding-meta-after-head-in-kilobyte = De metatag die de tekenset van het document aangeeft, moet naar het begin van het kopgedeelte van het document worden verplaatst.
html-parser-encoding-no-decl = De tekenset van het document is niet gedeclareerd, dus de set is geraden op basis van de inhoud. De tekenset moet worden gedeclareerd in de HTTP-header Content-Type, met behulp van een metatag of met een bytevolgordemarkering.
html-parser-encoding-no-decl-plain = De tekenset van het document is niet gedeclareerd, dus de set is geraden op basis van de inhoud. De tekenset moet worden gedeclareerd in de HTTP-header Content-Type of met behulp van een bytevolgordemarkering.
html-parser-encoding-meta-unsupported = Er is een niet-ondersteunde tekenset voor het HTML-document gedeclareerd via een metatag. De declaratie is genegeerd.
html-parser-encoding-protocol-unsupported = Er is een niet-ondersteunde tekenset gedeclareerd op het overdrachtsprotocolniveau. De declaratie is genegeerd.
html-parser-encoding-meta-utf16 = Er is een metatag gebruikt om de tekenset als UTF-16 te declareren. Dit is in plaats daarvan als een UTF-8-declaratie geïnterpreteerd.
html-parser-encoding-meta-user-defined = Er is een metatag gebruikt om de tekenset als x-user-defined te declareren. Dit is in plaats daarvan als een windows-1252-declaratie geïnterpreteerd voor compatibiliteit met opzettelijk onjuist gecodeerde verouderde lettertypen. Deze website zou naar Unicode moeten worden gemigreerd.
html-parser-encoding-meta-replacement = Er is een metatag gebruikt om een set aan te geven die een cross-site scripting-risico vormt. In plaats daarvan werd de vervangende set gebruikt.
html-parser-encoding-protocol-replacement = Een set die een cross-site scripting-risico vormt, is gedeclareerd op het niveau van het overdrachtsprotocol. In plaats daarvan werd de vervangende set gebruikt.
html-parser-encoding-detector-reload = De tekenset van het document is niet gedeclareerd en de set was pas laat uit de inhoud te raden. Hierdoor werd het document opnieuw geladen. De tekenset moet worden gedeclareerd in de HTTP-header Content-Type, met behulp van een metatag of met een bytevolgordemarkering.
html-parser-encoding-detector-reload-plain = De tekenset van het document is niet gedeclareerd en de set was pas laat uit de inhoud te raden. Hierdoor werd het document opnieuw geladen. De tekenset moet worden gedeclareerd in de HTTP-header Content-Type of met behulp van een bytevolgordemarkering.
html-parser-encoding-error = De bytestream was onjuist volgens de opgegeven tekenset. De tekensetdeclaratie is mogelijk onjuist.
html-parser-encoding-error-frame = De bytestream was onjuist volgens de tekenset die was overgenomen van het bovenliggende document. De tekenset moet worden gedeclareerd in de HTTP-header Content-Type, met behulp van een metatag of met een bytevolgordemarkering.
html-parser-encoding-error-frame-plain = De bytestream was onjuist volgens de tekenset die was overgenomen van het bovenliggende document. De tekenset moet worden gedeclareerd in de HTTP-header Content-Type of met behulp van een bytevolgordemarkering.
html-parser-encoding-speculation-fail-meta = Het begin van het document is opnieuw ontleed, omdat er niet-ASCII-tekens voor de metatag stonden die de set declareerden. De meta zou het eerste niveau onder het bovenliggende document moeten zijn zonder eerdere niet-ASCII-opmerkingen.
html-parser-encoding-speculation-fail-xml = Het begin van het document is opnieuw ontleed, omdat er niet-ASCII-tekens waren in het deel van het document waarin tevergeefs naar een metatag werd gezocht, voordat werd teruggevallen naar de syntaxis van de XML-declaratie. Een metatag aan het begin van het kopgedeelte moet worden gebruikt in plaats van de syntaxis van de XML-declaratie.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Het begin van het document is opnieuw ontleed, omdat ISO-2022-JP een ASCII-incompatibele codering is.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Rommel na ‘</’.
html-parser-error-lt-slash-gt = ‘</>’ gezien. Waarschijnlijke oorzaken: ‘<’ zonder escape (escape als ‘&lt;’) of onjuist getypte eindtag.
html-parser-error-char-ref-lacks-semicolon = Tekenreferentie niet afgesloten door puntkomma.
html-parser-error-no-digits-in-ncr = Geen cijfers in numerieke tekenreferentie.
html-parser-error-gt-in-system-id = ‘>’ in systeemidentificator.
html-parser-error-gt-in-public-id = ‘>’ in publieke identificator.
html-parser-error-nameless-doctype = Naamloos documenttype.
html-parser-error-consecutive-hyphens = Opvolgende streepjes hebben geen opmerking afgesloten. ‘--’ is binnen een opmerking niet toegestaan, maar bv. ‘- -’ wel.
html-parser-error-premature-end-of-comment = Voorbarig einde van opmerking. Gebruik ‘-->’ om een opmerking correct te beëindigen.
html-parser-error-bogus-comment = Onechte opmerking.
html-parser-error-unquoted-attribute-lt = ‘<’ in een attribuutwaarde zonder aanhalingstekens. Waarschijnlijke oorzaak: ‘>’ direct ervoor ontbreekt.
html-parser-error-unquoted-attribute-grave = ‘`’ in een attribuutwaarde zonder aanhalingstekens. Waarschijnlijke oorzaak: gebruik van het verkeerde teken als aanhalingsteken.
html-parser-error-unquoted-attribute-quote = Aanhalingsteken in een attribuutwaarde zonder aanhalingstekens. Waarschijnlijke oorzaken: attributen werken tegelijk of een URL-zoekstring in een attribuutwaarde zonder aanhalingstekens.
html-parser-error-unquoted-attribute-equals = ‘=’ in een attribuutwaarde zonder aanhalingstekens. Waarschijnlijke oorzaken: attributen werken tegelijk of een URL-zoekstring in een attribuutwaarde zonder aanhalingstekens.
html-parser-error-slash-not-followed-by-gt = Een slash werd niet direct gevolgd door ‘>’.
html-parser-error-no-space-between-attributes = Geen spatie tussen attributen.
html-parser-error-unquoted-attribute-start-lt = ‘<’ aan het begin van een attribuutwaarde zonder aanhalingstekens. Waarschijnlijke oorzaak: ‘>’ direct ervoor ontbreekt.
html-parser-error-unquoted-attribute-start-grave = ‘`’ aan het begin van een attribuutwaarde zonder aanhalingstekens. Waarschijnlijke oorzaak: gebruik van het verkeerde teken als aanhalingsteken.
html-parser-error-unquoted-attribute-start-equals = ‘=’ aan het begin van een attribuutwaarde zonder aanhalingstekens. Waarschijnlijke oorzaak: verdwaald dubbel gelijkheidsteken.
html-parser-error-attribute-value-missing = Attribuutwaarde ontbreekt.
html-parser-error-bad-char-before-attribute-name-lt = ‘<’ gezien waar attribuutnaam verwacht. Waarschijnlijke oorzaak: ‘>’ direct ervoor ontbreekt.
html-parser-error-equals-sign-before-attribute-name = ‘=’ gezien waar attribuutnaam verwacht. Waarschijnlijke oorzaak: attribuutnaam ontbreekt.
html-parser-error-bad-char-after-lt = Ongeldig teken na ‘<’. Waarschijnlijke oorzaak: ‘<’ zonder escape. Probeer escape als ‘&lt;’.
html-parser-error-lt-gt = ‘<>’ gezien. Waarschijnlijke oorzaken: ‘<’ zonder escape (escape als ‘&lt;’) of onjuist getypte begintag.
html-parser-error-processing-instruction = ‘<?’ gezien. Waarschijnlijke oorzaak: poging tot gebruik van een XML-verwerkingsinstructie in HTML. (XML-verwerkingsinstructies worden niet ondersteund in HTML.)
html-parser-error-eof-in-processing-instruction = Einde van bestand binnen verwerkingsinstructie.
html-parser-error-invalid-first-character-of-processing-instruction-target = Ongeldig eerste teken van doel van verwerkingsinstructie. De verwerkingsinstructie wordt als een opmerking behandeld.
html-parser-error-invalid-processing-instruction-target = Ongeldig teken in doel van verwerkingsinstructie. De verwerkingsinstructie wordt als een opmerking behandeld.
html-parser-error-disallowed-processing-instruction-target = Verwerkingsinstructiedoelen ‘xml’ en ‘xml-stylesheet’ zijn niet toegestaan. De verwerkingsinstructie wordt als een opmerking behandeld.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = De string die volgt op ‘&’ werd geïnterpreteerd als een tekenreferentie. (‘&’ had waarschijnlijk escape-notatie ‘&amp;’ nodig.)
html-parser-error-not-semicolon-terminated = Benoemde tekenreferentie werd niet afgesloten door een puntkomma. (Of ‘&’ had escape-notatie ‘&amp;’ nodig.)
html-parser-error-no-named-character-match = ‘&’ was geen begin van tekenreferentie. (‘&’ had waarschijnlijk escape-notatie ‘&amp;’ nodig.)
html-parser-error-quote-before-attribute-name = Aanhalingsteken gezien waar attribuutnaam verwacht. Waarschijnlijke oorzaak: ‘=’ direct ervoor ontbreekt.
html-parser-error-lt-in-attribute-name = ‘<’ in attribuutnaam. Waarschijnlijke oorzaak: ‘>’ direct ervoor ontbreekt.
html-parser-error-quote-in-attribute-name = Aanhalingsteken in attribuutnaam. Waarschijnlijke oorzaak: eerder overeenkomend aanhalingsteken ontbreekt.
html-parser-error-expected-public-id = Publieke identificator verwacht, maar het documenttype is gesloten.
html-parser-error-bogus-doctype = Onecht documenttype.
html-parser-maybe-error-attributes-on-end-tag = Eindtag bevat attributen.
html-parser-maybe-error-slash-in-end-tag = Verdwaalde ‘/’ aan het eind van een eindtag.
html-parser-error-ncr-surrogate = Tekenreferentie breidt uit naar een vervanger.
html-parser-error-ncr-in-c1-range = Een numerieke tekenreferentie breidde uit naar het C1-besturingsgebied.
html-parser-error-eof-in-public-id = Einde van bestand binnen publieke identificator.
html-parser-error-eof-in-comment = Einde van bestand binnen opmerking.
html-parser-error-eof-in-doctype = Einde van bestand binnen documenttype.
html-parser-error-eof-in-attribute-value = Einde van bestand bereikt terwijl binnen een attribuutwaarde. Tag genegeerd.
html-parser-error-eof-in-attribute-name = Einde van bestand opgetreden binnen een attribuutnaam. Tag genegeerd.
html-parser-error-eof-without-gt = Einde van bestand opgemerkt zonder dat de voorgaande tag met ‘>’ eindigt. Tag genegeerd.
html-parser-error-eof-in-tag-name = Einde van bestand gevonden tijdens zoeken naar tagnaam. Tag genegeerd.
html-parser-error-eof-in-end-tag = Einde van bestand binnen eindtag. Tag genegeerd.
html-parser-error-eof-after-lt = Einde van bestand na ‘<’.
html-parser-error-ncr-out-of-range = Tekenreferentie buiten het toegestane Unicode-gebied.
html-parser-error-ncr-unassigned = Tekenreferentie breidt uit naar een permanent niet-toegewezen code point.
html-parser-error-duplicate-attribute = Dubbel attribuut.
html-parser-error-eof-in-system-id = Einde van bestand binnen systeemidentificator.
html-parser-error-expected-system-id = Systeemidentificator verwacht, maar het documenttype is gesloten.
html-parser-error-missing-space-before-doctype-name = Spatie voor naam van documenttype ontbreekt.
html-parser-error-nested-comment = Er staat “<!--” binnen een opmerking. Waarschijnlijke oorzaak: geneste opmerking (niet toegestaan).
html-parser-error-ncr-zero = Tekenreferentie breidt uit naar nul.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Geen spatie tussen het sleutelwoord ‘SYSTEM’ van het documenttype en het aanhalingsteken.
html-parser-error-no-space-between-public-and-system-ids = Geen spatie tussen het documenttype public en systeemidentificatoren.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Geen spatie tussen het sleutelwoord ‘PUBLIC’ van het documenttype en het aanhalingsteken.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = De documentstructuur is te diep. De structuur wordt naar 513 elementen diep afgevlakt.
html-parser-error-stray-start-tag = Verdwaalde begintag ‘{ $name }’.
html-parser-error-stray-end-tag = Verdwaalde eindtag ‘{ $name }’.
html-parser-error-unclosed-elements = Eindtag ‘{ $name }’ gezien, maar er zijn open elementen.
html-parser-error-unclosed-elements-implied = Eindtag ‘{ $name }’ geïmpliceerd, maar er zijn open elementen.
html-parser-error-unclosed-elements-cell = Een tabelcel is impliciet gesloten, maar er zijn open elementen.
html-parser-error-stray-doctype = Verdwaald documenttype.
html-parser-error-almost-standards-doctype = Bijna-standaardenmodus-documenttype. ‘<!DOCTYPE html>’ verwacht.
html-parser-error-quirky-doctype = Quirksmodus-documenttype. ‘<!DOCTYPE html>’ verwacht.
html-parser-error-almost-standards-doctype-verbose = Deze pagina bevindt zich in de bijna standaardmodus. De pagina-indeling kan worden beïnvloed. Gebruik voor de standaardmodus ‘<!DOCTYPE html>’.
html-parser-error-quirky-doctype-verbose = Deze pagina bevindt zich in de Quirks-modus. De pagina-indeling kan worden beïnvloed. Gebruik voor de standaardmodus ‘<!DOCTYPE html>’.
html-parser-error-non-space-in-trailer = Niet-leeg teken in paginatrailer.
html-parser-error-non-space-after-frameset = Niet-leeg teken na ‘frameset’.
html-parser-error-non-space-in-frameset = Niet-leeg teken in ‘frameset’.
html-parser-error-non-space-after-body = Niet-leeg teken na body.
html-parser-error-non-space-in-colgroup-in-fragment = Niet-leeg teken in ‘colgroup’ bij analyseren van fragment.
html-parser-error-non-space-in-noscript-in-head = Niet-leeg teken binnen ‘noscript’ in ‘head’.
html-parser-error-foo-between-head-and-body = ‘{ $name }’-element tussen ‘head’ en ‘body’.
html-parser-error-start-tag-without-doctype = Begintag gezien zonder eerst een documenttype te zien. ‘<!DOCTYPE html>’ verwacht.
html-parser-error-no-select-in-table-scope = Geen ‘select’ in geldigheidsbereik van tabel.
html-parser-error-start-select-where-end-select-expected = ‘select’-begintag waar eindtag verwacht.
html-parser-error-start-tag-with-select-open = ‘{ $name }’-begintag met geopende ‘select’.
html-parser-error-bad-start-tag-in-noscript-in-head = Onjuiste begintag ‘{ $name }’ in ‘noscript’ in ‘head’.
html-parser-error-image = Begintag ‘image’ gezien.
html-parser-error-foo-seen-when-foo-open = Er is een ‘{ $name }’-begintag gezien, maar er was al een element van hetzelfde type geopend.
html-parser-error-heading-when-heading-open = Heading kan geen kind zijn van een andere heading.
html-parser-error-frameset-start = ‘frameset’-begintag gezien.
html-parser-error-no-cell-to-close = Geen cel te sluiten.
html-parser-error-start-tag-in-table = Begintag ‘{ $name }’ gezien in ‘table’.
html-parser-error-form-when-form-open = Er is een ‘form’-begintag gezien, maar er was al een ‘form’-element actief. Geneste formulieren zijn niet toegestaan. Tag genegeerd.
html-parser-error-table-seen-while-table-open = Begintag voor ‘table’ gezien, maar de vorige ‘table’ is nog geopend.
html-parser-error-start-tag-in-table-body = ‘{ $name }’-begint in tabelbody.
html-parser-error-end-tag-seen-without-doctype = Eindtag gezien zonder eerst een documenttype te zien. ‘<!DOCTYPE html>’ verwacht.
html-parser-error-end-tag-after-body = Er is een eindtag gezien nadat ‘body’ is gesloten.
html-parser-error-end-tag-seen-with-select-open = ‘{ $name }’-eindtag met geopende ‘select’.
html-parser-error-garbage-in-colgroup = Rommel in ‘colgroup’-fragment.
html-parser-error-end-tag-br = Eindtag ‘br’.
html-parser-error-no-element-to-close-but-end-tag-seen = Geen ‘{ $name }’-element in bereik, maar wel een ‘{ $name }’-eindtag gezien.
html-parser-error-html-start-tag-in-foreign-context = HTML-begintag ‘{ $name }’ in een vreemde namespace-context.
html-parser-error-no-table-row-to-close = Geen tabelrij te sluiten.
html-parser-error-non-space-in-table = Onjuist geplaatste niet-lege tekens binnen een tabel.
html-parser-error-unclosed-children-in-ruby = Niet-gesloten onderliggende elementen in ‘ruby’.
html-parser-error-start-tag-seen-without-ruby = Begintag ‘{ $name }’ gezien zonder een geopend ‘ruby’-element.
html-parser-error-self-closing = Zelfsluitende syntaxis (‘/>’) gebruikt op een niet-leeg HTML-element. Slash genegeerd, behandeld als een begintag.
html-parser-error-no-check-unclosed-elements-on-stack = Niet-gesloten elementen op stapel.
html-parser-error-end-tag-did-not-match-current-open-element = Eindtag ‘{ $name }’ kwam niet overeen met de naam van het huidige geopende element (‘{ $otherName }’).
html-parser-error-end-tag-violates-nesting-rules = Eindtag ‘{ $name }’ schendt regels voor nesten.
html-parser-error-end-with-unclosed-elements = Eindtag ‘{ $name }’ gezien, maar er zijn niet-gesloten elementen.
html-parser-error-list-unclosed-start-tags = Niet-gesloten element of elementen.
