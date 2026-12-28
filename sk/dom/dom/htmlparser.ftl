# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Kódovanie znakov dokumentu HTML umiestneného v rámci nebolo definované. Tento dokument môže vyzerať inak, ak bude zobrazený mimo rámca.
html-parser-encoding-xml-decl = Kódovanie znakov dokumentu HTML bolo deklarované pomocou syntaxe deklarácie XML. To nie je v súlade so štandardami, deklarovanie kódovania pomocou metaznačky na začiatku hlavičky je efektívnejšie.
html-parser-encoding-meta-too-late = Značka meta, ktorá sa pokúša deklarovať kódovanie znakov, bola nájdená príliš neskoro a namiesto toho bolo kódovanie odhadnuté na základe obsahu. Značku meta je potrebné presunúť na začiatok hlavičky dokumentu.
html-parser-encoding-meta-too-late-frame = Značka meta, ktorá sa pokúša deklarovať kódovanie znakov, bola nájdená príliš neskoro a namiesto toho bolo použité kódovanie nadradeného dokumentu. Značku meta je potrebné presunúť na začiatok hlavičky dokumentu.
html-parser-encoding-meta-after-head-in-kilobyte = Značka meta deklarujúca kódovanie znakov dokumentu by sa mala presunúť na začiatok hlavičky dokumentu.
html-parser-encoding-no-decl = Kódovanie znakov dokumentu nebolo deklarované, takže kódovanie bolo odhadnuté z obsahu. Kódovanie znakov musí byť deklarované v hlavičke HTTP Content-Type, pomocou značky meta alebo použitím BOM.
html-parser-encoding-no-decl-plain = Kódovanie znakov dokumentu nebolo deklarované, takže kódovanie bolo odhadnuté z obsahu. Kódovanie znakov musí byť deklarované v hlavičke HTTP Content-Type alebo použitím BOM.
html-parser-encoding-meta-unsupported = Pomocou značky meta bolo pre dokument HTML definované nepodporované kódovanie znakov. Táto deklarácia bola ignorovaná.
html-parser-encoding-protocol-unsupported = Na úrovni prenosového protokolu bolo definované nepodporované kódovanie znakov. Táto deklarácia bola ignorovaná.
html-parser-encoding-meta-utf16 = Pomocou značky meta bolo definované kódovanie znakov UTF-16, avšak interpretované to bolo ako deklarácia UTF-8.
html-parser-encoding-meta-user-defined = Pomocou značky meta bolo definované kódovanie znakov x-user-defined. Kvôli kompatibilite so zámerne zle kódovanými staršími písmami bolo toto interpretované ako deklarácia windows-1252. Stránka by mala byť premigrovaná na Unicode.
html-parser-encoding-meta-replacement = Značka meta sa použila na deklarovanie kódovania, ktoré predstavuje riziko skriptovania medzi stránkami. Namiesto toho sa použilo náhradné kódovanie.
html-parser-encoding-protocol-replacement = Na úrovni prenosového protokolu bolo deklarované kódovanie, ktoré predstavuje riziko krížového skriptovania. Namiesto toho sa použilo náhradné kódovanie.
html-parser-encoding-detector-reload = Kódovanie znakov dokumentu nebolo deklarované a bolo odhadnuteľné z obsahu až príliš neskoro. To spôsobilo opätovné načítanie dokumentu. Kódovanie znakov musí byť deklarované v hlavičke HTTP Content-Type, pomocou značky meta alebo použitím BOM.
html-parser-encoding-detector-reload-plain = Kódovanie znakov dokumentu nebolo deklarované a bolo odhadnuteľné z obsahu až príliš neskoro. To spôsobilo opätovné načítanie dokumentu. Kódovanie znakov musí byť deklarované v hlavičke HTTP Content-Type alebo použitím BOM.
html-parser-encoding-error = Podľa deklarovaného kódovania znakov bol bajtový tok chybný. Deklarácia kódovania znakov môže byť nesprávna.
html-parser-encoding-error-frame = Bajtový tok bol chybný podľa kódovania znakov, ktoré bolo zdedené z nadradeného dokumentu. Kódovanie znakov musí byť deklarované v hlavičke HTTP Content-Type, pomocou značky meta alebo použitím BOM.
html-parser-encoding-error-frame-plain = Bajtový tok bol chybný podľa kódovania znakov, ktoré bolo zdedené z nadradeného dokumentu. Kódovanie znakov musí byť deklarované v hlavičke HTTP Content-Type alebo použitím BOM.
html-parser-encoding-speculation-fail-meta = Začiatok dokumentu bol spracovaný znova, pretože pred značkou meta, ktorá deklarovala kódovanie, boli znaky iné ako ASCII. Meta by mala byť prvým potomkom hlavičky bez komentárov so znakmi mimo sady ASCII.
html-parser-encoding-speculation-fail-xml = Začiatok dokumentu bol spracovaný znova, pretože v časti dokumentu, v ktorej sa neúspešne hľadala značka meta, sa pred návratom k syntaxi deklarácie XML nachádzali znaky iné ako ASCII. Namiesto syntaxe deklarácie XML by sa mala použiť značka meta na začiatku hlavičky.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Začiatok dokumentu bol spracovaný znova, pretože ISO-2022-JP je kódovanie nekompatibilné s ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Neočakávané znaky po sekvencii “</”.
html-parser-error-lt-slash-gt = Nájdené “</>”. Možné príčiny: neescapovaný znak “<” (správne escapovaný ako “&lt;”) alebo nesprávne napísaná koncová značka.
html-parser-error-char-ref-lacks-semicolon = Referencia znaku nie je ukončená bodkočiarkou.
html-parser-error-no-digits-in-ncr = V referencii číselného znaku sa nenachádzajú žiadne číslice.
html-parser-error-gt-in-system-id = V identifikátore system bol nájdený znak “>”.
html-parser-error-gt-in-public-id = V identifikátore public bol nájdený znak “>”.
html-parser-error-nameless-doctype = Typ dokumentu doctype bez názvu.
html-parser-error-consecutive-hyphens = Dve za sebou idúce pomlčky neukončili komentár. Sekvencia “--” nie je v komentári povolená, použite napr. “- -”.
html-parser-error-premature-end-of-comment = Predčasný koniec komentára. Správne ukončenie komentára je “-->”.
html-parser-error-bogus-comment = Neplatný komentár.
html-parser-error-unquoted-attribute-lt = V hodnote úvodzovkami neohraničeného atribútu bol nájdený znak “<”. Pravdepodobne chýba znak “>” uzatvárajúci túto značku.
html-parser-error-unquoted-attribute-grave = V hodnote úvodzovkami neohraničeného atribútu bol nájdený znak “`”. Pravdepodobne je použitý chybný znak pre úvodzovku.
html-parser-error-unquoted-attribute-quote = V hodnote úvodzovkami neohraničeného atribútu bola nájdená úvodzovka. Pravdepodobne sú spojené atribúty alebo chybný dotaz v adrese URL.
html-parser-error-unquoted-attribute-equals = V hodnote úvodzovkami neohraničeného atribútu bol nájdený znak “=”. Pravdepodobne sú spojené atribúty alebo chybný dotaz v adrese URL.
html-parser-error-slash-not-followed-by-gt = Nájdená lomka, ktorá nie je bezprostredne nasledovaná znakom “>”.
html-parser-error-no-space-between-attributes = Medzi atribútmi sa nenachádza žiadna medzera.
html-parser-error-unquoted-attribute-start-lt = Na začiatku úvodzovkami neohraničeného atribútu bol nájdený znak “<”. Pravdepodobne chýba znak “>” uzatvárajúci túto značku.
html-parser-error-unquoted-attribute-start-grave = Na začiatku úvodzovkami neohraničeného atribútu bol nájdený znak “`”. Pravdepodobná príčina: použitie nesprávneho znaku ako úvodzovky.
html-parser-error-unquoted-attribute-start-equals = Na začiatku úvodzovkami neohraničeného atribútu bol nájdený znak “=”. Pravdepodobne ide o zatúlaný duplicitný znak “=”.
html-parser-error-attribute-value-missing = Chýbajúca hodnota atribútu.
html-parser-error-bad-char-before-attribute-name-lt = Očakávaný názov atribútu, ale bol nájdený znak “<”. Pravdepodobne o niečo vyššie chýba znak “>”.
html-parser-error-equals-sign-before-attribute-name = Očakávaný názov atribútu, ale bol nájdený znak “=”. Pravdepodobne chýba názov atribútu.
html-parser-error-bad-char-after-lt = Neplatný znak po znaku “<”. Pravdepodobne sa jedná o neescapovaný znak “<” (správne má byť escapovaný ako “&lt;”).
html-parser-error-lt-gt = Nájdené “<>”. Ide pravdepodobne o neescapovaný znak “<” (správne má byť escapovaný ako “&lt;”) alebo chybne zapísanú začiatočnú značku.
html-parser-error-processing-instruction = Nájdené “<?”. Pravdepodobne je použitá procesná inštrukcia XML (procesné inštrukcie XML nie sú v HTML podporované).
html-parser-error-eof-in-processing-instruction = Súbor sa skončil uprostred inštrukcie na spracovanie.
html-parser-error-invalid-first-character-of-processing-instruction-target = Prvý znak cieľa inštrukcie na spracovanie je neplatný. Inštrukcia na spracovanie sa bude považovať za komentár.
html-parser-error-invalid-processing-instruction-target = Cieľ inštrukcie na spracovanie obsahuje neplatný znak. Inštrukcia na spracovanie sa bude považovať za komentár.
html-parser-error-disallowed-processing-instruction-target = Ciele spracovateľských inštrukcií “xml” a “xml-stylesheet” nie sú povolené. Spracovateľská inštrukcia sa preto spracuje ako komentár.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Reťazec nasledujúci za “&” bol interpretovaný ako referencia znaku (znak “&” by mal byť správne escapovaný ako “&amp;”).
html-parser-error-not-semicolon-terminated = Menná referencia znaku nebola ukončená bodkočiarkou (alebo by znak “&” mal byť escapovaný ako “&amp;”).
html-parser-error-no-named-character-match = Znak “&” nie je počiatkom referencie znaku (Znak “&” by mal byť správne escapovaný ako “&amp;”).
html-parser-error-quote-before-attribute-name = Očakávaný názov atribútu, ale bola nájdená úvodzovka. Pravdepodobne chýba znak “=”.
html-parser-error-lt-in-attribute-name = Nájdený znak “<” v názve atribútu. Pravdepodobne chýba znak “>”.
html-parser-error-quote-in-attribute-name = Nájdená úvodzovka v názve atribútu. Pravdepodobne o niečo vyššie chýba príslušná úvodzovka.
html-parser-error-expected-public-id = Dosiahnutý koniec doctype bez uvedenia identifikátora public.
html-parser-error-bogus-doctype = Neplatný doctype.
html-parser-maybe-error-attributes-on-end-tag = Koncová značka obsahuje atribúty.
html-parser-maybe-error-slash-in-end-tag = Zblúdilý znak “/” na konci koncovej značky.
html-parser-error-ncr-surrogate = Referencia znaku reprezentuje surrogate.
html-parser-error-ncr-in-c1-range = Číselná referencia znaku reprezentuje kontrolný znak z rozsahu C1.
html-parser-error-eof-in-public-id = Dosiahnutý koniec súboru vo vnútri identifikátora public.
html-parser-error-eof-in-comment = Dosiahnutý koniec súboru vo vnútri komentára.
html-parser-error-eof-in-doctype = Dosiahnutý koniec súboru vo vnútri doctype.
html-parser-error-eof-in-attribute-value = Dosiahnutý koniec súboru vo vnútri hodnoty atribútu. Značka ignorovaná.
html-parser-error-eof-in-attribute-name = Dosiahnutý koniec súboru v názve atribútu. Značka ignorovaná.
html-parser-error-eof-without-gt = Dosiahnutý koniec súboru bez uzavretia značky pomocou “>”. Značka ignorovaná.
html-parser-error-eof-in-tag-name = Dosiahnutý koniec súboru pri hľadaní názvu značky. Značka ignorovaná.
html-parser-error-eof-in-end-tag = Dosiahnutý koniec súboru vo vnútri koncovej značky. Značka ignorovaná.
html-parser-error-eof-after-lt = Dosiahnutý koniec súboru po otvorení značky pomocou “<”.
html-parser-error-ncr-out-of-range = Referencia znaku mimo povolený rozsah Unicode.
html-parser-error-ncr-unassigned = Referencia znaku reprezentuje trvale nedefinovaný znak.
html-parser-error-duplicate-attribute = Duplicitný atribút.
html-parser-error-eof-in-system-id = Dosiahnutý koniec súboru vo vnútri identifikátora system.
html-parser-error-expected-system-id = Bol očakávaný identifikátor system, ale doctype už bol ukončený.
html-parser-error-missing-space-before-doctype-name = Pred názvom doctype chýba medzera.
html-parser-error-nested-comment = V komentári sa nachádza sekvencia “<!--”. Pravdepodobne ide o vnorený komentár, ktorý nie je povolený.
html-parser-error-ncr-zero = Referencia znaku reprezentuje nulový znak.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Medzi kľúčovým slovom doctype “SYSTEM” a úvodzovkou chýba medzera.
html-parser-error-no-space-between-public-and-system-ids = Medzi verejným a systémovým identifikátorom doctype chýba medzera.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Medzi kľúčovým slovom doctype “PUBLIC” a úvodzovkou chýba medzera.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Strom dokumentu zasahuje príliš hlboko. Bude sploštený na hĺbku 513 prvkov.
html-parser-error-stray-start-tag = Zblúdilá počiatočná značka “{ $name }”.
html-parser-error-stray-end-tag = Zblúdilá koncová značka “{ $name }”.
html-parser-error-unclosed-elements = Nájdená koncová značka “{ $name }”, ale ďalšie prvky sú stále otvorené.
html-parser-error-unclosed-elements-implied = Prvok “{ $name }” bol implicitne uzavretý, ale ďalšie prvky sú stále otvorené.
html-parser-error-unclosed-elements-cell = Bunka tabuľky bola implicitne uzavretá, ale ďalšie prvky sú stále otvorené.
html-parser-error-stray-doctype = Zblúdilá definícia doctype.
html-parser-error-almost-standards-doctype = Režim takmer platných štandardov. Očakáva sa “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Režim spätnej kompatibility. Očakáva sa “<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = Táto stránka je v režime Almost Standards. Rozloženie stránky môže byť týmto ovplyvnené. Pre štandardný režim použite “<!DOCTYPE html>”.
html-parser-error-quirky-doctype-verbose = Táto stránka je v režime Quirks. Rozloženie stránky môže byť týmto ovplyvnené. Pre štandardný režim použite “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Nájdený neprázdny znak za koncovou značkou “html”.
html-parser-error-non-space-after-frameset = Nájdený neprázdny znak za prvkom “frameset”.
html-parser-error-non-space-in-frameset = Nájdený neprázdny znak v prvku “frameset”.
html-parser-error-non-space-after-body = Nájdený neprázdny znak za koncovou značkou “body”.
html-parser-error-non-space-in-colgroup-in-fragment = Nájdený neprázdny znak v prvku “colgroup”.
html-parser-error-non-space-in-noscript-in-head = Nájdený neprázdny znak v prvku “noscript” v prvku “head”.
html-parser-error-foo-between-head-and-body = Nájdený prvok “{ $name }” medzi prvkami “head” a “body”.
html-parser-error-start-tag-without-doctype = Bola nájdená počiatočná značka bez uvedenia doctype. Očakáva sa “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = V rozsahu tabuľky sa nenachádza žiadny prvok “select”.
html-parser-error-start-select-where-end-select-expected = Bola nájdená počiatočná značka “select”, ale očakáva sa koncová značka.
html-parser-error-start-tag-with-select-open = Bola nájdená počiatočná značka “{ $name }”, ale prvok “select” je stále otvorený.
html-parser-error-bad-start-tag-in-noscript-in-head = Neplatná počiatočná značka “{ $name }” v kóde “noscript” v časti “head”.
html-parser-error-image = Nájdená počiatočná značka “image”.
html-parser-error-foo-seen-when-foo-open = Bola nájdená počiatočná značka “{ $name }”, ale predchádzajúci prvok rovnakého typu je stále otvorený.
html-parser-error-heading-when-heading-open = Nadpis nemôže byť potomkom iného nadpisu.
html-parser-error-frameset-start = Nájdená počiatočná značka “frameset”.
html-parser-error-no-cell-to-close = Nebola nájdená žiadna bunka tabuľky, ktorú je možné zavrieť.
html-parser-error-start-tag-in-table = Počiatočná značka “{ $name }” sa nachádza v prvku “table”.
html-parser-error-form-when-form-open = Bola nájdená počiatočná značka “form”, ale predchádzajúci prvok “form” je stále otvorený. Vnorené formuláre nie sú povolené. Značka je ignorovaná.
html-parser-error-table-seen-while-table-open = Bola nájdená počiatočná značka “table”, ale predchádzajúci prvok “table” je stále otvorený.
html-parser-error-start-tag-in-table-body = V tele tabuľky bola nájdená počiatočná značka “{ $name }”.
html-parser-error-end-tag-seen-without-doctype = Bola nájdená koncová značka bez uvedenia doctype. Očakávalo sa “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Nájdená koncová značka, ale prvok “body” už bol uzavretý.
html-parser-error-end-tag-seen-with-select-open = Koncová značka “{ $name }” s otvoreným prvkom “select”.
html-parser-error-garbage-in-colgroup = Neočakávané znaky v prvku “colgroup”.
html-parser-error-end-tag-br = Koncová značka “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Prvok “{ $name }” nie je otvorený, ale bola nájdená koncová značka “{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Počiatočná značka HTML “{ $name }” je v kontexte cudzieho priestoru názvov.
html-parser-error-no-table-row-to-close = Nebol nájdený riadok tabuľky, ktorý by sa dal uzavrieť.
html-parser-error-non-space-in-table = Chybne umiestnený neprázdny znak vo vnútri tabuľky.
html-parser-error-unclosed-children-in-ruby = Neukončený potomok prvku “ruby”.
html-parser-error-start-tag-seen-without-ruby = Bola nájdená počiatočná značka “{ $name }” bez toho, aby bol otvorený prvok “ruby”.
html-parser-error-self-closing = Bola použitá ukončovacia syntax (“/>”) pre neprázdny prvok HTML. Lomka bola ignorovaná a značka je považovaná za počiatočnú.
html-parser-error-no-check-unclosed-elements-on-stack = Neukončené prvky v zásobníku.
html-parser-error-end-tag-did-not-match-current-open-element = Koncová značka “{ $name }” nezodpovedá názvu aktuálne otvoreného prvku “{ $otherName }”.
html-parser-error-end-tag-violates-nesting-rules = Koncová značka “{ $name }” porušuje pravidlá vnorenia.
html-parser-error-end-with-unclosed-elements = Bola nájdená koncová značka pre “{ $name }”, avšak stále nie sú uzavreté niektoré prvky.
html-parser-error-list-unclosed-start-tags = Neukončený prvok alebo prvky.
