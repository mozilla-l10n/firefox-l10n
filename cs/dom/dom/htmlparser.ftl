# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Vložený dokument nemá určenou znakovou sadu. Dokument se může zobrazovat odlišně, pokud bude zobrazen samostatně.
html-parser-encoding-xml-decl = Kódování znaků dokumentu HTML bylo deklarováno pomocí syntaxe deklarace XML. To je nekonformní a deklarace kódování pomocí značky meta na začátku části head je efektivnější.
html-parser-encoding-meta-too-late = Značka meta, která se pokoušela deklarovat deklaraci kódování znaků, byla nalezena příliš pozdě a kódování bylo místo toho odhadnuto z obsahu. Značku meta je třeba přesunout na začátek hlavičkové části dokumentu.
html-parser-encoding-meta-too-late-frame = Značka meta, která se pokoušela deklarovat deklaraci kódování znaků, byla nalezena příliš pozdě a místo ní bylo použito kódování nadřazeného dokumentu. Značku meta je třeba přesunout na začátek hlavičkové části dokumentu.
html-parser-encoding-meta-after-head-in-kilobyte = Značka meta deklarující kódování znaků dokumentu by měla být přesunuta na začátek hlavičky dokumentu.
html-parser-encoding-no-decl = Kódování znaků dokumentu nebylo deklarováno, takže kódování bylo odhadnuto z obsahu. Kódování znaků je třeba deklarovat v hlavičce HTTP Content-Type, pomocí značky meta nebo použitím BOM.
html-parser-encoding-no-decl-plain = Kódování znaků dokumentu nebylo deklarováno, takže kódování bylo odhadnuto z obsahu. Kódování znaků je třeba deklarovat v hlavičce HTTP Content-Type nebo použitím BOM.
html-parser-encoding-meta-unsupported = Znaková sada HTML dokumentu určená značkou meta není podporována. Definice byla ignorována.
html-parser-encoding-protocol-unsupported = Znaková sada určená na úrovni přenosového protokolu není podporována. Definice byla ignorována.
html-parser-encoding-meta-utf16 = Ve značce meta byla určena znaková sada UTF-16. Definice byla ignorována a bylo použito UTF-8.
html-parser-encoding-meta-user-defined = Pomocí značky meta byla určena znaková sada x-user-defined. Z důvodu kompatibility se záměrně špatně kódovanými staršími písmy došlo k interpretaci jako deklarace windows-1252. Stránka by měla být převedena do Unicode.
html-parser-encoding-meta-replacement = K deklarování kódování, které představuje nebezpečí pro cross-site scripting, byla použita značka meta. Místo toho bylo použito náhradní kódování.
html-parser-encoding-protocol-replacement = Na úrovni přenosového protokolu bylo deklarováno kódování, které představuje nebezpečí pro cross-site scripting. Místo něj bylo použito náhradní kódování.
html-parser-encoding-detector-reload = Kódování znaků dokumentu nebylo deklarováno a kódování bylo možné odhadnout z obsahu až později. To způsobilo, že dokument musel být načten znovu. Kódování znaků je třeba deklarovat v hlavičce HTTP Content-Type, pomocí značky meta nebo použitím BOM.
html-parser-encoding-detector-reload-plain = Kódování znaků dokumentu nebylo deklarováno a kódování bylo možné odhadnout z obsahu až později. To způsobilo, že dokument musel být načten znovu. Kódování znaků je třeba deklarovat v hlavičce HTTP Content-Type nebo použitím BOM.
html-parser-encoding-error = Proud bajtů byl chybný podle deklarovaného kódování znaků. Deklarace kódování znaků může být nesprávná.
html-parser-encoding-error-frame = Proud bajtů byl chybný podle kódování znaků, které bylo zděděno z nadřazeného dokumentu. Kódování znaků je třeba deklarovat v hlavičce HTTP Content-Type, pomocí značky meta nebo použitím BOM.
html-parser-encoding-error-frame-plain = Proud bajtů byl chybný podle kódování znaků, které bylo zděděno z nadřazeného dokumentu. Kódování znaků je třeba deklarovat v hlavičce HTTP Content-Type nebo použitím BOM.
html-parser-encoding-speculation-fail-meta = Začátek dokumentu byl opraven, protože před značkou meta, která deklaruje kódování, byly znaky jiné než ASCII. Meta by měla být prvním potomkem hlavičky bez neASCII komentářů před ní.
html-parser-encoding-speculation-fail-xml = Začátek dokumentu byl upraven, protože v části dokumentu, kde se neúspěšně hledala značka meta, se vyskytovaly znaky jiné než ASCII, než se vrátil k syntaxi deklarace XML. Místo syntaxe deklarace XML by měla být použita značka meta na začátku části hlavičky.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Začátek dokumentu byl zpracován znovu, protože kódování ISO-2022-JP je nekompatibilní s ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Neočekávané znaky po „</“.
html-parser-error-lt-slash-gt = Nalezeno „</>“. Jedná se pravděpodobně o neescapovaný „<“ (správně escapováno jako „&lt;“) nebo chybně zapsanou koncovou značku.
html-parser-error-char-ref-lacks-semicolon = Reference znaku není ukončena středníkem.
html-parser-error-no-digits-in-ncr = Číselná reference znaku neobsahuje žádné číslice.
html-parser-error-gt-in-system-id = V systémovém identifikátoru nalezen znak „>“.
html-parser-error-gt-in-public-id = Ve veřejném identifikátoru nalezen znak „>“.
html-parser-error-nameless-doctype = Nalezen bezejmenný doctype.
html-parser-error-consecutive-hyphens = Po sobě jdoucí pomlčky neukončují komentář. „--“ není povoleno uvnitř komentáře, ale např. „- -“ je.
html-parser-error-premature-end-of-comment = Předčasné ukončení komentáře. Pro jeho ukončení používejte „-->“.
html-parser-error-bogus-comment = Neplatný komentář.
html-parser-error-unquoted-attribute-lt = Uvnitř v uvozovkách neuzavřené hodnoty atributu nalezen znak „<“. Pravděpodobně chybí znak „>“ uzavírající značku.
html-parser-error-unquoted-attribute-grave = Uvnitř v uvozovkách neuzavřené hodnoty atributu nalezen znak „`“. Pravděpodobně je použit chybný znak pro uvozovku.
html-parser-error-unquoted-attribute-quote = Uvnitř v uvozovkách neuzavřené hodnoty atributu nalezena uvozovka. Pravděpodobně jsou spojené atributy nebo chybný dotaz v adrese URL.
html-parser-error-unquoted-attribute-equals = Uvnitř v uvozovkách neuzavřené hodnoty atributu nalezen znak „=“. Pravděpodobně jsou spojené atributy nebo chybný dotaz v adrese URL.
html-parser-error-slash-not-followed-by-gt = Nalezeno lomítko, které není bezprostředně následováno znakem „>“.
html-parser-error-no-space-between-attributes = Mezi atributy se nenachází žádná mezera.
html-parser-error-unquoted-attribute-start-lt = Na začátku v uvozovkách neuzavřené hodnoty atributu nalezen znak „<“. Pravděpodobně chybí znak „>“ uzavírající značku.
html-parser-error-unquoted-attribute-start-grave = Na začátku v uvozovkách neuzavřené hodnoty atributu nalezen znak „`“. Pravděpodobně je použit chybný znak pro uvozovku.
html-parser-error-unquoted-attribute-start-equals = Na začátku v uvozovkách neuzavřené hodnoty atributu nalezen znak „=“. Pravděpodobně se jedná o zatoulané rovnítko.
html-parser-error-attribute-value-missing = Chybí hodnota atributu.
html-parser-error-bad-char-before-attribute-name-lt = Očekáván název atributu, ale nalezen znak „<“. Pravděpodobně o něco dříve chybí znak „>“.
html-parser-error-equals-sign-before-attribute-name = Očekáván název atributu, ale nalezen znak „=“. Pravděpodobně chybí název atributu.
html-parser-error-bad-char-after-lt = Neplatný znak po znaku „<“. Pravděpodobně se jedná o neescapovaný znak „<“ (správně escapováno jako „&lt;“).
html-parser-error-lt-gt = Nalezeno „<>“. Jedná se pravděpodobně o neescapovaný „<“ (správně escapováno jako „&lt;“) nebo chybně zapsanou koncovou značku.
html-parser-error-processing-instruction = Nalezeno „<?“. Pravděpodobně je použita procesní instrukce XML. (Procesní instrukce XML nejsou v HTML podporovány.)
html-parser-error-eof-in-processing-instruction = Soubor skončil uvnitř instrukce pro zpracování.
html-parser-error-invalid-first-character-of-processing-instruction-target = Neplatný první znak cíle instrukce pro zpracování. Instrukce bude považována za komentář.
html-parser-error-invalid-processing-instruction-target = Neplatný znak v cíli instrukce pro zpracování. Instrukce bude považována za komentář.
html-parser-error-disallowed-processing-instruction-target = Cíle instrukcí pro zpracování „xml“ a „xml-stylesheet“ nejsou povoleny. Instrukce bude považována za komentář.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Řetězec následující za „&“ byl interpretován jako reference znaku. (Znak „&“ by měl být správně escapován jako „&amp;“.)
html-parser-error-not-semicolon-terminated = Jmenná reference znaku nebyla ukončena středníkem. (Nebo by znak „&“ měl být escapován jako „&amp;“.)
html-parser-error-no-named-character-match = Znak „&“ není počátkem reference znaku. (Znak „&“ by měl být správně escapován jako „&amp;“.)
html-parser-error-quote-before-attribute-name = Očekáván název atributu, ale nalezena uvozovka. Pravděpodobně chybí znak „=“.
html-parser-error-lt-in-attribute-name = Nalezeno „<“ uvnitř názvu atributu. Pravděpodobně chybí znak „>“.
html-parser-error-quote-in-attribute-name = Nalezena uvozovka uvnitř názvu atributu. Pravděpodobně o něco dříve chybí odpovídající uvozovka.
html-parser-error-expected-public-id = Dosažen konec doctype bez uvedení veřejného identifikátoru.
html-parser-error-bogus-doctype = Neplatný doctype.
html-parser-maybe-error-attributes-on-end-tag = Koncová značka obsahuje atributy.
html-parser-maybe-error-slash-in-end-tag = Zbloudilý znak „/“ na konci koncové značky.
html-parser-error-ncr-surrogate = Reference znaku reprezentuje surrogate.
html-parser-error-ncr-in-c1-range = Číselná reference znaku reprezentuje kontrolní znak z rozsahu C1.
html-parser-error-eof-in-public-id = Dosažen konec souboru uvnitř veřejného identifikátoru.
html-parser-error-eof-in-comment = Dosažen konec souboru uvnitř komentáře.
html-parser-error-eof-in-doctype = Dosažen konec souboru uvnitř doctype.
html-parser-error-eof-in-attribute-value = Dosažen konec souboru uvnitř hodnoty atributu. Značka ignorována.
html-parser-error-eof-in-attribute-name = Dosažen konec souboru uvnitř názvu atributu. Značka ignorována.
html-parser-error-eof-without-gt = Dosažen konec souboru bez uzavření značky pomocí „>“. Značka ignorována.
html-parser-error-eof-in-tag-name = Dosažen konec souboru při hledání názvu značky. Značka ignorována.
html-parser-error-eof-in-end-tag = Dosažen konec souboru uvnitř koncové značky. Značka ignorována.
html-parser-error-eof-after-lt = Dosažen konec souboru po otevření značky pomocí „<“.
html-parser-error-ncr-out-of-range = Reference znaku mimo povolený rozsah Unicode.
html-parser-error-ncr-unassigned = Reference znaku reprezentuje trvale nedefinovaný znak.
html-parser-error-duplicate-attribute = Duplicitní atribut.
html-parser-error-eof-in-system-id = Dosažen konec souboru uvnitř systémového identifikátoru.
html-parser-error-expected-system-id = Dosažen konec doctype bez uvedení systémového identifikátoru.
html-parser-error-missing-space-before-doctype-name = Před názvem doctype chybí mezera.
html-parser-error-nested-comment = V komentáři se nachází sekvence “<!--”. Pravděpodobně se jedná o vnořený komentář, který není povolen.
html-parser-error-ncr-zero = Reference znaku reprezentuje nulový znak.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Mezi klíčovým slovem doctype „SYSTEM“ a uvozovkou chybí mezera.
html-parser-error-no-space-between-public-and-system-ids = Mezi veřejným a systémovým identifikátorem doctype chybí mezera.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Mezi klíčovým slovem doctype „PUBLIC“ a uvozovkou chybí mezera.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Strom dokumentu je příliš hluboký a bude zploštěn na hloubku 513 prvků.
html-parser-error-stray-start-tag = Zbloudilá počáteční značka „{ $name }“.
html-parser-error-stray-end-tag = Zbloudilá koncová značka „{ $name }“.
html-parser-error-unclosed-elements = Nalezena koncová značka „{ $name }“, ale další prvky jsou stále otevřeny.
html-parser-error-unclosed-elements-implied = Prvek „{ $name }“ implicitně uzavřen, ale další prvky jsou stále otevřeny.
html-parser-error-unclosed-elements-cell = Buňka tabulky byla implicitně uzavřena, ale další prvky jsou stále otevřeny.
html-parser-error-stray-doctype = Zbloudilá definice doctype.
html-parser-error-almost-standards-doctype = Režim téměř platných standardů. Očekáváno „<!DOCTYPE html>“.
html-parser-error-quirky-doctype = Režim zpětné kompatibility. Očekáváno „<!DOCTYPE html>“.
html-parser-error-almost-standards-doctype-verbose = Tato stránka je v režimu téměř platných standardů. Rozložení stránky může být ovlivněno. Pro režim standardů použijte “<!DOCTYPE html>”.
html-parser-error-quirky-doctype-verbose = Tato stránka je v Režimu zpětné kompatibility. Rozložení stránky tím může být ovlivněné. Pro standardní režim použijte “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Nalezen neprázdný znak za koncovou značkou „html“.
html-parser-error-non-space-after-frameset = Nalezen neprázdný znak za prvkem „frameset“.
html-parser-error-non-space-in-frameset = Nalezen neprázdný znak v prvku „frameset“.
html-parser-error-non-space-after-body = Nalezen neprázdný znak za koncovou značkou „body“.
html-parser-error-non-space-in-colgroup-in-fragment = Nalezen neprázdný znak v prvku „colgroup“.
html-parser-error-non-space-in-noscript-in-head = Nalezen neprázdný znak v prvku „noscript“ v prvku „head“.
html-parser-error-foo-between-head-and-body = Nalezen prvek „{ $name }“ mezi prvky „head“ a „body“.
html-parser-error-start-tag-without-doctype = Nalezena počáteční značka bez uvedení doctype. Očekáváno „<!DOCTYPE html>“.
html-parser-error-no-select-in-table-scope = Prvek „select“ není povolen v prvku tabulky.
html-parser-error-start-select-where-end-select-expected = Nalezena počáteční značka „select“, ale byla očekávána koncová značka.
html-parser-error-start-tag-with-select-open = Nalezena počáteční značka „{ $name }“, ale prvek „select“ je stále otevřen.
html-parser-error-bad-start-tag-in-noscript-in-head = Špatná počáteční značka „{ $name }“ uvnitř „noscript“ v „head“.
html-parser-error-image = Nalezena počáteční značka „image“.
html-parser-error-foo-seen-when-foo-open = Nalezena počáteční značka „{ $name }“, ale předchozí prvek stejného typu je stále otevřen.
html-parser-error-heading-when-heading-open = Záhlaví nemůže být potomkem jiného záhlaví.
html-parser-error-frameset-start = Nalezena počáteční značka „frameset“.
html-parser-error-no-cell-to-close = Nenalezena žádná buňka tabulky, kterou by šlo uzavřít.
html-parser-error-start-tag-in-table = Počáteční značka „{ $name }“ se nachází v prvku „table“.
html-parser-error-form-when-form-open = Nalezena počáteční značka „form“, ale předchozí prvek „form“ je stále otevřen. Vnořené formuláře nejsou povoleny. Značka ignorována.
html-parser-error-table-seen-while-table-open = Nalezena počáteční značka „table“, ale předchozí prvek „table“ je stále otevřen.
html-parser-error-start-tag-in-table-body = V těle tabulky nalezena počáteční značka „{ $name }“.
html-parser-error-end-tag-seen-without-doctype = Nalezena koncová značka bez uvedení doctype. Očekáváno „<!DOCTYPE html>“.
html-parser-error-end-tag-after-body = Nalezena koncová značka, ale prvek „body“ už byl uzavřen.
html-parser-error-end-tag-seen-with-select-open = Nalezena koncová značka „{ $name }“, ale prvek „select“ je stále otevřen.
html-parser-error-garbage-in-colgroup = Neočekávané znaky v prvku „colgroup“.
html-parser-error-end-tag-br = Koncová značka „br“.
html-parser-error-no-element-to-close-but-end-tag-seen = Prvek „{ $name }“ není otevřen, ale byla nalezena koncová značka „{ $name }“.
html-parser-error-html-start-tag-in-foreign-context = Počáteční značka HTML „{ $name }“ je v cizím jmenném prostoru.
html-parser-error-no-table-row-to-close = Nenalezen žádný řádek tabulky, který by šlo uzavřít.
html-parser-error-non-space-in-table = Chybně umístěný neprázdný znak uvnitř tabulky.
html-parser-error-unclosed-children-in-ruby = Neuzavřený potomek prvku „ruby“.
html-parser-error-start-tag-seen-without-ruby = Počáteční značka „{ $name }“ použita bez otevření prvku „ruby“.
html-parser-error-self-closing = Samouzavírací syntaxe („/>“) použita pro neprázdný prvek HTML. Lomítko ignorováno a značka považována za počáteční.
html-parser-error-no-check-unclosed-elements-on-stack = Neukončený prvek v zásobníku.
html-parser-error-end-tag-did-not-match-current-open-element = Koncová značka „{ $name }“ neodpovídá aktuálně otevřenému prvku „{ $otherName }“.
html-parser-error-end-tag-violates-nesting-rules = Koncová značka „{ $name }“ porušuje pravidla vnoření.
html-parser-error-end-with-unclosed-elements = Koncová značka „{ $name }“ je uvedena, ale byly nalezeny neuzavřené prvky.
html-parser-error-list-unclosed-start-tags = Neuzavřený prvek či prvky.
