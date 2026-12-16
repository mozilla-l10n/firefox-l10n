# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Kodna stranica uokvirenog dokumenta nije proglašena. Dokument može izgledati drugačije ako se gleda bez okvirnog dokumenta.
html-parser-encoding-meta-unsupported = Nepodržana kodna stranica je proglašena za HTML dokument koristeći meta oznaku. Oznaka je zanemarena.
html-parser-encoding-protocol-unsupported = Nepodržana kodna stranica je proglašena na razini protokola za prijenos podataka. Oznaka je zanemarena.
html-parser-encoding-meta-utf16 = Meta oznaka je korištena za označavanje kodne stranice kao UTF-16. Ovo je protumačeno kao UTF-8 oznaka.
html-parser-encoding-meta-user-defined = Meta tag je korišten za deklaraciju kodiranja znakova kao x-user-defined. Umjesto toga, ovo je interpretirano kao windows-1252 deklaracija, radi kompatibilnosti s nepravilno kodiranim zastarjelim fontovima. Ova stranica bi se trebala promijeniti u Unicode.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Smeće nakon “</”.
html-parser-error-lt-slash-gt = Uočen “</>”. Mogući uzroci: neizbjegnuti “<” (izbjegnite sa “&lt;”) ili krivo upisan tag.
html-parser-error-char-ref-lacks-semicolon = Znakovna referenca nije završena s točkom sa zarezom.
html-parser-error-no-digits-in-ncr = Nema brojki u referenci numeričkog znaka.
html-parser-error-gt-in-system-id = “>” u identifikatoru sustava.
html-parser-error-gt-in-public-id = “>” u javnom identifikatoru.
html-parser-error-nameless-doctype = Bezimeni doctype.
html-parser-error-consecutive-hyphens = Uzastopne povlaka nisu terminirale komentar. “--” nije dopušten unutar komentara ali, na primjer, “- -” jest.
html-parser-error-premature-end-of-comment = Neočekivan kraj komentara. Koristi “-->” za ispravno zatvaranje komentara.
html-parser-error-bogus-comment = Lažan komentar.
html-parser-error-unquoted-attribute-lt = “<” je necitirana vrijednost atributa. Mogući uzrok: Nedostajući “>” odmah prije.
html-parser-error-unquoted-attribute-grave = “`” u necitiranoj vrijednosti atributa. Mogući uzrok: Korištenje krivog znaka za citiranje.
html-parser-error-unquoted-attribute-quote = Navodnik u necitiranoj vrijednosti atributa. Mogući uzroci: atributi pokrenuti zajedno ili URL upit u necitiranoj vrijednosti atributa.
html-parser-error-unquoted-attribute-equals = “=” u necitiranoj vrijednosti atributa. Mogući uzroci: Attributes pokrenuti zajedno ili URL upit u necitiranoj vrijednosti atributa.
html-parser-error-slash-not-followed-by-gt = Kosu crtu nije odmah pratio znak “>”.
html-parser-error-no-space-between-attributes = Nema razmaka između atributa.
html-parser-error-unquoted-attribute-start-lt = “<” na početku necitirane vrijednosti atributa. Mogući uzrok: Nedostajući znak “>” odmah prije.
html-parser-error-unquoted-attribute-start-grave = “`” na početku necitirane vrijednosti atributa. Mogući uzrok: korištenje krivog znaka za citiranje.
html-parser-error-unquoted-attribute-start-equals = “=” na početku necitirane vrijednosti atributa. Mogući uzrok: Zalutali duplikat znaka jednakosti.
html-parser-error-attribute-value-missing = Nedostaje vrijednost atributa.
html-parser-error-bad-char-before-attribute-name-lt = Uočen “<” kod očekivanja imena atributa. Mogući uzrok: Nedostajući znak “>” odmah prije.
html-parser-error-equals-sign-before-attribute-name = Uočen „=” kod očekivanja imena atributa. Mogući uzrok: Nedostaje ime atributa.
html-parser-error-bad-char-after-lt = Krivi znak nakon “<”. Mogući uzrok: Neizbjegnuti znak “<”. Pokušaj ga izbjeći pomoću “&lt;”.
html-parser-error-lt-gt = Uočen “<>”. Mogući uzroci: Neizbjegnut znak “<” (izbjegnite sa “&lt;”) ili krivo upisani početni tag.
html-parser-error-processing-instruction = Uočen “<?”. Mogući uzrok: Pokušaj korištenja instrukcije obrade XML-a u HTML-u (instrukcije obrade XML-a nisu podržane u  HTML-u).
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Niz nakon znaka “&” je interpretiran kao znakovna referenca (“&” bi vjerojatno trebao biti izbjegnut kao “&amp;”).
html-parser-error-not-semicolon-terminated = Imenovana znakovna referenca nije terminirana točkom sa zarezom (ili je  “&” trebao biti izbjegnut sa “&amp;”).
html-parser-error-no-named-character-match = “&” nije započeo referencu znaka (“&” bi vjerojatno trebao biti izbjegnut kao “&amp;”).
html-parser-error-quote-before-attribute-name = Uočen je navodnik gdje se očekuje ime atributa. Mogući uzrok: „=” nedostaje neposredno prije.
html-parser-error-lt-in-attribute-name = “<” u imenu atributa. Mogući uzrok: “>” nedostaje odmah prije.
html-parser-error-quote-in-attribute-name = Navodnik u imenu atributa. Mogući uzrok: Drugi navodnik nedostaje negdje ranije.
html-parser-error-expected-public-id = Očekuje se javni identifikator, ali je doctype završen.
html-parser-error-bogus-doctype = Lažni doctype.
html-parser-maybe-error-attributes-on-end-tag = Krajnji tag je imao atribute.
html-parser-maybe-error-slash-in-end-tag = Zalutali “/” na kraju krajnjeg taga.
html-parser-error-ncr-surrogate = Znakovna referenca se proširuje na surogat.
html-parser-error-ncr-in-c1-range = Numerička znakovna referenca proširena na niz C1 kontrola.
html-parser-error-eof-in-public-id = Kraj datoteke unutar javnog identifikatora.
html-parser-error-eof-in-comment = Kraj datoteke unutar komentara.
html-parser-error-eof-in-doctype = Kraj datoteke unutar doctypea.
html-parser-error-eof-in-attribute-value = Dosegnut je kraj datoteke unutar vrijednosti atributa. Tag ignoriran.
html-parser-error-eof-in-attribute-name = Dosegnut je kraj datoteke unutar imena atributa. Oznaka se ignorira.
html-parser-error-eof-without-gt = Uočen je kraj datoteke bez završetka prethodnog taga sa znakom “>”. Tag ignoriran.
html-parser-error-eof-in-tag-name = Uočen je kraj datoteke tijekom potrage za imenom oznake. Oznaka se ignorira.
html-parser-error-eof-in-end-tag = Kraj datoteke unutar taga. Tag ignoriran.
html-parser-error-eof-after-lt = Kraj datoteke nakon “<”.
html-parser-error-ncr-out-of-range = Znakovna referenca izvan dopuštenog Unicode raspona.
html-parser-error-ncr-unassigned = Znakovna referenca se proširuje na trajno nedodijeljenu kodno mjesto.
html-parser-error-duplicate-attribute = Duplikat atributa.
html-parser-error-eof-in-system-id = Kraj datoteke unutar sistemskog identifikatora.
html-parser-error-expected-system-id = Očekuje se identifikator sustava, ali je doctype završen.
html-parser-error-missing-space-before-doctype-name = Nedostaje razmak prije doctype imena.
html-parser-error-ncr-zero = Znakovna referenca se proširuje na nulu.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Nema razmaka između ključne riječi doctypea “SYSTEM” i navodnika.
html-parser-error-no-space-between-public-and-system-ids = Nema razmaka između javnog i sistemskog identifikatora doctypea.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Nema razmaka između ključne riječi doctypea “PUBLIC” i navodnika.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Stablo dokumenata je pre duboko. Stablo će se sjediniti na dubinu od 513 elemenata.
html-parser-error-stray-start-tag = Zalutali početni tag “{ $name }”.
html-parser-error-stray-end-tag = Zalutali završni tag “{ $name }”.
html-parser-error-unclosed-elements = Uočen je završni “{ $name }” tag, ali postoje otvoreni elementi.
html-parser-error-unclosed-elements-implied = Završni “{ $name }” tag je impliciran, ali postoje otvoreni elementi.
html-parser-error-unclosed-elements-cell = Polje tablice je implicitno zatvoreno, ali postoje otvoreni elementi.
html-parser-error-stray-doctype = Zalutali doctype.
html-parser-error-almost-standards-doctype = Zamalo standardni doctype modus. Očekuje se „<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Neuobičajeni doctype. Očekuje se "<!DOCTYPE html>".
html-parser-error-almost-standards-doctype-verbose = Ova je stranica u zamalo standardnom modusu. To može utjecati na izgled stranice. Za standardni modus koristi „<!DOCTYPE html>”.
html-parser-error-quirky-doctype-verbose = Ova je stranica u starom modusu. To može utjecati na izgled stranice. Za standardni modus koristi „<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Non-space znak u završetku stranice.
html-parser-error-non-space-after-frameset = Non-space nakon “frameset”.
html-parser-error-non-space-in-frameset = Non-space u “frameset”.
html-parser-error-non-space-after-body = Non-space znak nakon tijela.
html-parser-error-non-space-in-colgroup-in-fragment = Non-space u “colgroup” prilikom obrade fragmenta.
html-parser-error-non-space-in-noscript-in-head = Non-space znak unutar “noscript” unutar “head”.
html-parser-error-foo-between-head-and-body = “{ $name }” element između “head” i “body”.
html-parser-error-start-tag-without-doctype = Uočena je početna oznaka, bez prethodno navedenog doctypea. Očekuje se "<!DOCTYPE html>".
html-parser-error-no-select-in-table-scope = U opsegu tablice nema elementa „select”.
html-parser-error-start-select-where-end-select-expected = Početna oznaka "select" se nalazi na poziciji, gdje se očekuje završna oznaka.
html-parser-error-start-tag-with-select-open = “{ $name }” početni tag s otvorenim “select”.
html-parser-error-bad-start-tag-in-noscript-in-head = Neispravna početna oznaka „{ $name }” u „noscript” u „head”.
html-parser-error-image = Uočen početni “image” tag.
html-parser-error-foo-seen-when-foo-open = Uočena je početna oznaka „{ $name }”, ali element iste vrste je već otvoren.
html-parser-error-heading-when-heading-open = Uvod ne može biti podstavka drugog uvoda.
html-parser-error-frameset-start = Uočen “frameset” početni tag.
html-parser-error-no-cell-to-close = Nema polja za zatvaranje.
html-parser-error-start-tag-in-table = Početni tag “{ $name }” uočen unutar “table”.
html-parser-error-form-when-form-open = Uočen “form” početni tag, ali već postoji aktivan “form” element. Ugnježdeni obrasci nisu dopušteni. Tag ignoriran.
html-parser-error-table-seen-while-table-open = Uočena je početna oznaka za tablicu ("table"), ali prethodna "table" oznaka je još uvijek otvorena.
html-parser-error-start-tag-in-table-body = “{ $name }” početni tag u body tablici.
html-parser-error-end-tag-seen-without-doctype = Uočena je završna oznaka, bez prethodno navedenog doctypea. Očekuje se "<!DOCTYPE html>".
html-parser-error-end-tag-after-body = Uočen je završni tag nakon što je “body” zatvoren.
html-parser-error-end-tag-seen-with-select-open = “{ $name }” završni tag s otvorenim “select” tagom.
html-parser-error-garbage-in-colgroup = Smeće u “colgroup” fragmentu.
html-parser-error-end-tag-br = Završni “br” tag.
html-parser-error-no-element-to-close-but-end-tag-seen = U opsegu nema elementa „{ $name }”, ali je uočena završna oznaka „{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Početni HTML “{ $name }” tag u stranom namespace kontekstu.
html-parser-error-no-table-row-to-close = Nema tabličnog retka za zatvoriti.
html-parser-error-non-space-in-table = Krivo upisani non-space znakovi unutar tablice.
html-parser-error-unclosed-children-in-ruby = Nezatvorene podstavke unutar “ruby”.
html-parser-error-start-tag-seen-without-ruby = Uočen je početni “{ $name }” tag bez otvorenog “ruby” elementa.
html-parser-error-self-closing = Samozatvarajuća sintaksa (“/>”) je korištena u nevažećem HTML elementu. Kosa crta je ignorirana i tretira se kao početni tag.
html-parser-error-no-check-unclosed-elements-on-stack = Nezatvoreni elementi na kupu.
html-parser-error-end-tag-did-not-match-current-open-element = Završna oznaka „{ $name }” se ne podudara s imenom trenutačno otvorenog elementa („{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Završna oznaka “{ $name }” krši pravila ugnježđivanja.
html-parser-error-end-with-unclosed-elements = Uočen je završni “{ $name }” tag, ali postoje nezatvoreni elementi.
html-parser-error-list-unclosed-start-tags = Nezatvoreni element ili elementi.
