# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Znamješkowe kodowanje dokumenta we wobłuku njeje so deklarowało. Dokument móhł hinak wupadać, jeli so sej bjez wobdawaceho dokumenta z wobłukom wobhladuje.
html-parser-encoding-xml-decl = Kodowanje znamješkow HTML-dokumenta je so ze syntaksu XML-deklaracije deklarowało. To je njekonformne, a deklarowanje kodowanja z pomocu znački meta na spočatku dźěla head je eficientniše.
html-parser-encoding-meta-too-late = Značka meta, kotraž pospytuje, deklaraciju znamješkoweho kodowanja deklarować, je so přepozdźe namakała, a kodowanje je so město toho z wobsaha wuhódało. Značka meta dyrbi so do spočatka dźěla head dokumenta přesunyć.
html-parser-encoding-meta-too-late-frame = Značka meta, kotraž pospytuje, deklaraciju znamješkoweho kodowanja deklarować, je so přepozdźe namakała, a kodowanje nadrjadowaneho dokumenta je so město toho wužiło. Značka meta dyrbi so do spočatka dźěla head dokumenta přesunyć.
html-parser-encoding-meta-after-head-in-kilobyte = Značka meta, kotraž kodowanje znamješkow dokumenta deklaruje, měła do spočatka dźela head dokumenta přesunyć.
html-parser-encoding-no-decl = Kodowanje znamješkow dokumenta njeje so deklarowało, tohodla kodowanje je so z wobsaha wuhódało. Kodowanje znamješkow dyrbi so we hłowje Content-Type HTTP z pomocu znački meta abo marki bajtoweho porjada (BOM) deklarować.
html-parser-encoding-no-decl-plain = Kodowanje znamješkow dokumenta njeje so deklarowało, tohodla kodowanje je so z wobsaha wuhódało. Kodowanje znamješkow dyrbi so we hłowje Content-Type HTTP abo z pomocu marki bajtoweho porjada (BOM) deklarować.
html-parser-encoding-meta-unsupported = Njepodpěrane znamješkowe kodowanje je so z pomocu elementom meta za HTML-dokument deklarowało. Deklaracija je so ignorowała.
html-parser-encoding-protocol-unsupported = Njepodpěrane znamješkowe kodowanje je so na runinje přenošowanskeho protokola deklarowało. Deklaracija je so ignorowała.
html-parser-encoding-meta-utf16 = Element meta je so wužił, zo by so znamješkowe kodowanje jako UTF-16 deklarowało. To je so město toho jako deklaracija UTF-8 interpretowało.
html-parser-encoding-meta-user-defined = Element meta je so wužił, zo by so znamješkowe kodowanje jako x-user-defined deklarowało. To je so dla kompatibelnosće ze zestarjenymi pismami, kotrež buchu z wotpohladom wopak skodowane, město toho jako deklaracija windows-1252 interpretowało. Tute sydło měło Unicode wužiwać.
html-parser-encoding-meta-replacement = Značka meta je so wužiła, zo by kodowanje deklarowała, kotrež je riziko sydła přesahowaceho skriptowanja. Narunanske kodowanje je so město toho wužiło.
html-parser-encoding-protocol-replacement = Kodowanje, kotrež je riziko sydła přesahowaceho skriptowanja, je so na runinje přenošowanskeho protokola deklarowało. Narunanske kodowanje je so město toho wužiło.
html-parser-encoding-detector-reload = Kodowanje znamješkow dokumenta njeje so deklarowało, a kodowanje da so jenož pozdźe z wobsaha wuhódać. Tohodla dyrbješe so dokument znowa začitać. Kodowanje znamješkow dyrbi so we hłowje Content-Type HTTP z pomocu znački meta abo marki bajtoweho porjada (BOM) deklarować.
html-parser-encoding-detector-reload-plain = Kodowanje znamješkow dokumenta njeje so deklarowało, a kodowanje da so jenož pozdźe z wobsaha wuhódać. Tohodla dyrbješe so dokument znowa začitać. Kodowanje znamješkow dyrbi so we hłowje Content-Type HTTP abo z pomocu marki bajtoweho porjada (BOM) deklarować.
html-parser-encoding-error = Bajtowy prud bě mylnje po kodowanju znamješkow, kotrež je so deklarowało. Deklaracija kodowanja znamješkow je snano wopačna.
html-parser-encoding-error-frame = Bajtowy prud bě mylnje po kodowanju znamješkow, kotrež je wot nadrjadowaneho dokumenta zdźědźił. Kodowanje znamješkow dyrbi so w hłowje Content-Type HTTP z pomocu znački meta abo marki bajtoweho porjada deklarować.
html-parser-encoding-error-frame-plain = Bajtowy prud bě mylnje po kodowanju znamješkow, kotrež je wot nadrjadowaneho dokumenta zdźědźił. Kodowanje znamješkow dyrbi so w hłowje Content-Type HTTP z abo z pomocu marki bajtoweho porjada deklarować.
html-parser-encoding-speculation-fail-meta = Spočatk dokumenta je so znowa analyzował, dokelž nje-ASCII-znamješka njeběchu před značku meta, kotraž je kodowanje deklarowała. Značka meta měła prěnje dźěćo dźěla head bjez nje-ASCII-komentarow před sobu być.
html-parser-encoding-speculation-fail-xml = Spočatk dokumenta je so znowa analyzował, dokelž w dźělu dokumenta, kotryž je so bjez wuspěcha za značku meta přepytał, nje-ASCII-znamješka njeběchu, prjedy hač je so k syntaksy XML-deklaracije wróćił. Značka meta na spočatku dźěla head měła so město syntaksy XML-deklaracije wužiwać.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Spočatk dokumenta je so znowa analyzował, dokelž ISO--2022-JP je kodowanje, kotrež je z ASCII inkompatibelne.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Kepsanki za “</”.
html-parser-error-lt-slash-gt = “</>” je so namakał. Prawdźepodobne zawiny: Njekodowana “<” (kodujće jako “&lt;”) abo wopak napisany kónčny element.
html-parser-error-char-ref-lacks-semicolon = Znamješkowa referenca njeje so přez semikolon zakónčiła.
html-parser-error-no-digits-in-ncr = Žane cyfry w numeriskim znamješkowej referency.
html-parser-error-gt-in-system-id = “>” w systemowym identifikatorje.
html-parser-error-gt-in-public-id = “>” w zjawnym identifikatorje.
html-parser-error-nameless-doctype = Doctype bjez mjena.
html-parser-error-consecutive-hyphens = Na so slědowacej wjazawce njejstej komentary zakónčiłoj. “--” njeje w komentarje dowoleny, ale na př. “- -”.
html-parser-error-premature-end-of-comment = Přezažny kónc komentara. Wužijće “-->”, zo by komentar porjadnje zakónčił.
html-parser-error-bogus-comment = Wopačny komentar.
html-parser-error-unquoted-attribute-lt = “<” w atributowej hódnoće bjez pazorkow. Prawdźepodobna zawina: Falowaca “>” direktnje před tym.
html-parser-error-unquoted-attribute-grave = “`” w atributowej hódnoće bjez pazorkow. Prawdźepodobna zawina: Wopačne znamješko so jako citatowe znamješko wužiwa.
html-parser-error-unquoted-attribute-quote = Pazorki w atributowej hódnoće bjez pazorkow. Prawdźepodobne zawiny: Atributy běža hromadźe abo znamješkowy rjećazk URL-naprašowanja w atributowej hódnoće pazorkow.
html-parser-error-unquoted-attribute-equals = “=” w atributowej hódnoće bjez pazorkow. Prwdźepodobne zawiny: Atributy běža hromadźe abo znamješkowy rjećazk URL-naprašowanja w atributowej hódnoće bjez pazorkow.
html-parser-error-slash-not-followed-by-gt = “>” njeje direktnje nachilnej smužce slědowała.
html-parser-error-no-space-between-attributes = Žana mjezera mjez atributami.
html-parser-error-unquoted-attribute-start-lt = “<” na spočatku atributoweje hódnoty bjez pazorkow. Prawdźepodobna zawina: Falowaca “>” direktnje před tym.
html-parser-error-unquoted-attribute-start-grave = “`” na spočatku atributoweje hódnoty bjez pazorkow. Prawdźepodobna zawina: Wopačne znamješko so jako pazorki wužiwa.
html-parser-error-unquoted-attribute-start-equals = “=” na spočatku atributoweje hódnoty bjez pazorkow. Prawdźepodobna zawina: Zabłudźeny znak runosće.
html-parser-error-attribute-value-missing = Atributowa hódnota faluje.
html-parser-error-bad-char-before-attribute-name-lt = “<” je so namakała, hdźež so atributowe mjeno wočakuje. Prawdźepodobna zawina: Falowaca “>” direktnje před tym.
html-parser-error-equals-sign-before-attribute-name = “=” je so namakał, hdźež so atributowe mjeno wočakuje. Prawdźepodobna zawina: Atributowe mjeno faluje.
html-parser-error-bad-char-after-lt = Njepłaćiwe znamješko za “<”. Prawdźepodobna zawina: Njemaskowana “<”. Pospytujće ju jako “&lt;” maskować.
html-parser-error-lt-gt = “<>” je so namakał. Prawdźepodobne zawiny: Njemaskowana “<” (maskujće jako “&lt;”) abo wopak napisany startowy element.
html-parser-error-processing-instruction = “<?” je so namakał. Prawdźepodobna zawina: Pospytuje so předźěłowansku instrukciju XML w HTML wužiwać. (Předźěłowanske instrukcije XML so w HTML njepodpěruja.)
html-parser-error-eof-in-processing-instruction = Kónc dataje w předźěłanskej instrukciji.
html-parser-error-invalid-first-character-of-processing-instruction-target = Njepłaćiwe prěnje znamješko cila předźěłanskeje instrukcije. Z předźěłanskej instrukciju so kaž z komentarom wobchadźa.
html-parser-error-invalid-processing-instruction-target = Njepłaćiwe znamješko w cilu předźěłanskeje instrukcije. Z předźěłanskej instrukciji so kaž z komentarom wobchadźa.
html-parser-error-disallowed-processing-instruction-target = Cilej předźěłanskeje instrukcije “xml” a “xml-stylesheet” dowolenej njejstej. Z předźěłanskej instrukciju so kaž z komentarom wobchadźa.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Znamješkowy rjećazk za znamješkom “&” je so jako znamješkowa referenca interpretował. (“&” měło so najskerje jako “&amp;” maskować.)
html-parser-error-not-semicolon-terminated = Pomjenowana znamješkowa referenca njeje so přez semikolon zakónčiła. (Abo “&” měło so jako “&amp;” maskować.)
html-parser-error-no-named-character-match = “&” njeje znamješkowu referencu zahajiła. (“&” měło so najskerje jako “&amp;” maskować.)
html-parser-error-quote-before-attribute-name = Pazorki su so namakali, hdźež so atributowe mjeno wočakuje. Prawdźepodobna zawina: “=” direktnje před tym faluje.
html-parser-error-lt-in-attribute-name = “<” w atributowym mjenje. Prawdźepodobna zawina: “>” direktnje před tym faluje.
html-parser-error-quote-in-attribute-name = Pazorki w atributowym mjenje. Prawdźepodobna zawina: Wotpowědowace pazorki něhdźe před tym faluja.
html-parser-error-expected-public-id = Zjawny identifikator wočakowany, ale dokumentowy typ je so skónčił.
html-parser-error-bogus-doctype = Wopačny dokumentowy typ.
html-parser-maybe-error-attributes-on-end-tag = Kónčny element je atributy měł.
html-parser-maybe-error-slash-in-end-tag = Zabłudźena “/” na kóncu kónčneho elementa.
html-parser-error-ncr-surrogate = Znamješkowa referenca surogat wopřijima.
html-parser-error-ncr-in-c1-range = Numeriska znamješkowa referenca rozpřestrěa so na wobłuk wodźenskich znamješkow C1.
html-parser-error-eof-in-public-id = Kónc dataje znutřka zjawneho identifikatora.
html-parser-error-eof-in-comment = Kónc dataje znutřka komentara.
html-parser-error-eof-in-doctype = Kónc dataje znutřka doctype.
html-parser-error-eof-in-attribute-value = Kónc dataje znutřka atributoweje hódnoty docpěty. Element so ignoruje.
html-parser-error-eof-in-attribute-name = Kónc dataje w atributowym mjenje. Element so ignoruje.
html-parser-error-eof-without-gt = Kónc dataje, bjez toho zo je so předchadna taflčka z “>” zakónčiła. Element so ignoruje.
html-parser-error-eof-in-tag-name = Kónc dataje při pytanju mjena elementa namakał. Element so ignoruje.
html-parser-error-eof-in-end-tag = Kónc dataje znutřka kónčneho elementa. Element so ignoruje.
html-parser-error-eof-after-lt = Kónc dataje za znamješkom “<”.
html-parser-error-ncr-out-of-range = Znamješkowa referenca zwonka dowoleneho unikodoweho wobłuka.
html-parser-error-ncr-unassigned = Znamješkowa referenca rozpřestrěa so na stajnje njepřipokazany kodowy dypk.
html-parser-error-duplicate-attribute = Dwójny atribut.
html-parser-error-eof-in-system-id = Kónc dataje znutřka systemoweho identifikatora.
html-parser-error-expected-system-id = Systemowy identifikator wočakowany, ale doctype je so skónčił.
html-parser-error-missing-space-before-doctype-name = Falowaca mjezera před mjenom doctype.
html-parser-error-nested-comment = „<!--“ je w komentarje. Prawdźepodobna zawina: Zakašćikowany komentar (njedowoleny).
html-parser-error-ncr-zero = Znamješkowa referenca nulu wopřijima.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Žana mjezera mjez klučowym słowom doctype “SYSTEM” a pazorkami.
html-parser-error-no-space-between-public-and-system-ids = Žana mjezera mjez zjawnymi a systemowymi identifikatorami doctype.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Žana mjezera mjez klučowym słowom “PUBLIC” a pazorkami.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Dokumentowy štom je přehłuboki. Štom so na 513 elementow hłubokosće wopłoni.
html-parser-error-stray-start-tag = Zabłudźeny spočatny element “{ $name }”.
html-parser-error-stray-end-tag = Zabłudźeny kónčny element “{ $name }”.
html-parser-error-unclosed-elements = Kónčny element “{ $name }” namakany, ale běchu wotewrjene elementy.
html-parser-error-unclosed-elements-implied = Kónčny element “{ $name }” zapřijaty, ale běchu wotewrjene elementy.
html-parser-error-unclosed-elements-cell = Tabelowa cela je so implicitnje začiniła, ale běchu wotewrjene elementy.
html-parser-error-stray-doctype = Zabłudźeny doctype.
html-parser-error-almost-standards-doctype = Doctype-modusa nimale standard. “<!DOCTYPE html>” wočakowany.
html-parser-error-quirky-doctype = Doctype-modus quirks. “<!DOCTYPE html>” wočakowany.
html-parser-error-almost-standards-doctype-verbose = Tuta strona je w nimale standardnym modusu. Wuhotowanje strony je stłóčene. Wužiwajće „<!DOCTYPE html>“ za standardny modus.
html-parser-error-quirky-doctype-verbose = Tuta strona je w modusu Quirks. Wuhotowanje strony je stłóčene. Wužiwajće „<!DOCTYPE html>“ za standardny modus.
html-parser-error-non-space-in-trailer = Njeprózdne znamješko w zadnim dźělu strony.
html-parser-error-non-space-after-frameset = Njeprózdne znamješko zady “frameset”.
html-parser-error-non-space-in-frameset = Njeprózdne znamješko w “frameset”.
html-parser-error-non-space-after-body = Njeprózdne znamješko zady body.
html-parser-error-non-space-in-colgroup-in-fragment = Njeprózdne znamješko w “colgroup” při parsowanju fragmenta.
html-parser-error-non-space-in-noscript-in-head = Njeprózdne znamješko znutřka “noscript” w “head”.
html-parser-error-foo-between-head-and-body = Element “{ $name }” mjez “head” a “body”.
html-parser-error-start-tag-without-doctype = Spočatny element je so namakał, bjeztoho zo je so najprjedy doctype namakał. “<!DOCTYPE html>” wočakowany.
html-parser-error-no-select-in-table-scope = Žadyn “select” w tabelowym wobłuku.
html-parser-error-start-select-where-end-select-expected = Spočatny element “select”, hdźež je so kónčny element wočakował.
html-parser-error-start-tag-with-select-open = Spočatny element “{ $name }”, hdźež je “select” wotewrjeny.
html-parser-error-bad-start-tag-in-noscript-in-head = Njepłaćiwy spočatny element “{ $name }” w “noscript” w “head”.
html-parser-error-image = Spočatny element “image” namakany.
html-parser-error-foo-seen-when-foo-open = Spočatny element “{ $name }” je so namakał, ale element samsneho typa je hižo wočinjeny był.
html-parser-error-heading-when-heading-open = Nadpismo njemóže dźěćacy element druheho nadpisma być.
html-parser-error-frameset-start = Spočatny element “frameset” je so namakał.
html-parser-error-no-cell-to-close = Njeje žana cela, kotraž da so začinić.
html-parser-error-start-tag-in-table = Spočatny element “{ $name }” je so w “table” namakał.
html-parser-error-form-when-form-open = Spočatny element “form” je so namakał, ale je hižo aktiwny element “form”. Zakašćikowane formulary njejsu dowolene. Element so ignoruje.
html-parser-error-table-seen-while-table-open = Spočatny element “table” je so namakał, ale předchadna tafllička “table” je hišće wočinjena.
html-parser-error-start-tag-in-table-body = Spočatny element “{ $name }” w tabelowym ćělesu.
html-parser-error-end-tag-seen-without-doctype = Kónčny element je so namakał, bjeztoho zo je so doctype namakał. “<!DOCTYPE html>” wočakowany.
html-parser-error-end-tag-after-body = Kónčny element zady “body” je so začinił.
html-parser-error-end-tag-seen-with-select-open = Kónčny element “{ $name }” z “select” wočinjeny.
html-parser-error-garbage-in-colgroup = Kepsanki w fragmenće “colgroup”.
html-parser-error-end-tag-br = Kónčny element “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Žadyn element “{ $name }” we wobłuku, ale kónčny element “{ $name }” je so namakał.
html-parser-error-html-start-tag-in-foreign-context = Spočatny element HTML “{ $name }” w konteksće cuzeho mjenoweho ruma.
html-parser-error-no-table-row-to-close = Njeje žana tabeloweho rjadka, kotraž da so začinić.
html-parser-error-non-space-in-table = Wopak zaměstnjene njeprózdne znamješka znutřka tabele.
html-parser-error-unclosed-children-in-ruby = Njezačinjene dźěćace elementy w “ruby”.
html-parser-error-start-tag-seen-without-ruby = Spočatny element “{ $name }” je so namakał, bjeztoho zo je element “ruby” wočinjeny był.
html-parser-error-self-closing = Začinjace so syntaksa (“/>”) je so na njeprózdny HTML-element nałožiła. Nachilna smužka so ignoruje a z elementem so kaž ze spočatnym elementom wobchadźa.
html-parser-error-no-check-unclosed-elements-on-stack = Njezačinjene elementy na staplu.
html-parser-error-end-tag-did-not-match-current-open-element = Kónčny element “{ $name }” njeje mjenu aktualneho wočinjeneho elementa wotpowědował (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Kónčny element “{ $name }” je so přećiwo zakašćikowanskim prawidłam přešoł.
html-parser-error-end-with-unclosed-elements = Kónčny element “{ $name }” namakany, ale běchu wotewrjene elementy.
html-parser-error-list-unclosed-start-tags = Njezačinjeny element abo njezačinjene elementy.
