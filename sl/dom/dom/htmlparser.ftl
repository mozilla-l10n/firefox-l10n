# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Kodiranje znakov za uokvirjeni dokument ni določeno. Dokument je lahko videti drugačen, če je prikazan brez dokumenta, v katerega je uokvirjen.
html-parser-encoding-xml-decl = Kodiranje znakov dokumenta HTML je bilo določeno z določitveno skladnjo XML. To ni v skladu s standardi in učinkovitejša je določitev kodiranja z metaoznako v začetnem delu glave.
html-parser-encoding-meta-too-late = Metaoznaka, ki je poskušala določiti kodiranje znakov, je bila odkrita prepozno in kodiranje je bilo namesto tega uganjeno iz vsebine. Metaoznako je treba premakniti na začetek glave dokumenta.
html-parser-encoding-meta-too-late-frame = Metaoznaka, ki je poskušala določiti kodiranje znakov, je bila odkrita prepozno in namesto tega je bilo uporabljeno kodiranje nadrejenega dokumenta. Metaoznako je treba premakniti na začetek glave dokumenta.
html-parser-encoding-meta-after-head-in-kilobyte = Metaoznaka, ki določa kodiranje znakov v dokumentu, bi morala biti na začetku glave dokumenta.
html-parser-encoding-no-decl = Kodiranje znakov v dokumentu ni določeno, zato je bilo uganjeno iz vsebine. Kodiranje znakov je treba navesti v glavi HTTP Content-Type z metaoznako ali z oznako za vrstni red bajtov.
html-parser-encoding-no-decl-plain = Kodiranje znakov v dokumentu ni določeno, zato je bilo uganjeno iz vsebine. Kodiranje znakov je treba navesti v glavi HTTP Content-Type ali z oznako za vrstni red bajtov.
html-parser-encoding-meta-unsupported = Kodiranje znakov dokumenta HTML, definirano s pomočjo oznake meta, ni podprto. Najava je prezrta.
html-parser-encoding-protocol-unsupported = Kodiranje znakov dokumenta HTML, definirano v protokolu prenosa, ni podprto. Najava je prezrta.
html-parser-encoding-meta-utf16 = V oznaki meta je bilo najavljeno kodiranje znakov UTF-16. Najava je obravnavana kot UTF-8.
html-parser-encoding-meta-user-defined = V oznaki meta je bilo najavljeno kodiranje znakov x-user-defined. Najava je bila obravnavana kot windows-1252 zaradi združljivosti z namerno napačno kodiranimi starejšimi pisavami. Na strani priporočamo uporabo Unicode.
html-parser-encoding-meta-replacement = Kodiranje določa metaoznaka, ki ustvarja ranljivost za napade XSS. Namesto nje je bila uporabljena nadomestna oznaka.
html-parser-encoding-detector-reload = Kodiranje znakov v dokumentu ni določeno, iz vsebine pa ga je bilo mogoče ugibati šele pozneje, zato se je dokument znova naložil. Kodiranje znakov je treba navesti v glavi HTTP Content-Type z metaoznako ali z oznako za vrstni red bajtov.
html-parser-encoding-detector-reload-plain = Kodiranje znakov v dokumentu ni določeno, iz vsebine pa ga je bilo mogoče ugibati šele pozneje, zato se je dokument znova naložil. Kodiranje znakov je treba navesti v glavi HTTP Content-Type ali z oznako za vrstni red bajtov.
html-parser-encoding-speculation-fail-meta = Začetek dokumenta je bil ponovno razčlenjen, ker so pred metaoznako, ki je določila kodiranje, bili znaki, ki niso ASCII. Meta mora biti prvi podrejeni element glave brez komentarjev, ki niso ASCII.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Začetek dokumenta je bil ponovno razčlenjen, ker je ISO-2022-JP kodiranje, ki ni združljivo z ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Smeti po “</”.
html-parser-error-lt-slash-gt = Naletel na “</>”. Verjetni vzroki: neubežan “<” (ubežite z “&lt;”) ali zatipkana končna oznaka.
html-parser-error-char-ref-lacks-semicolon = Sklic na znak se ne konča s podpičjem.
html-parser-error-no-digits-in-ncr = V sklicu na število ni števk.
html-parser-error-gt-in-system-id = “>” v sistemskem identifikatorju.
html-parser-error-gt-in-public-id = “>” v javnem identifikatorju.
html-parser-error-nameless-doctype = doctype brez imena.
html-parser-error-consecutive-hyphens = Zaporedni vezaji ne zaključujejo komentarja. Znotraj komentarja ni dovoljena uporaba “--”, ampak npr. “- -”.
html-parser-error-premature-end-of-comment = Prezgodnji zaključek komentarja. Za pravilen zaključek komentarja uporabite “-->”.
html-parser-error-bogus-comment = Napačen komentar.
html-parser-error-unquoted-attribute-lt = “<” v vrednosti atributa brez narekovajev. Verjeten vzrok: manjka “>” neposredno spredaj.
html-parser-error-unquoted-attribute-grave = “`” v vrednosti atributa brez narekovajev. Verjeten vzrok: uporaba napačnega znaka za narekovaj.
html-parser-error-unquoted-attribute-quote = Narekovaj v vrednosti atributa brez narekovajev. Verjetna vzroka: med atributi ni presledkov ali iskana poizvedba URL v vrednosti atributa nima narekovajev.
html-parser-error-unquoted-attribute-equals = “=” v vrednosti atributa brez narekovajev. Verjetna vzroka: med atributi ni presledkov ali iskana poizvedba URL v vrednosti atributa nima narekovajev.
html-parser-error-slash-not-followed-by-gt = Poševnici neposredno ne sledi “>”.
html-parser-error-no-space-between-attributes = Med atributi ni presledkov.
html-parser-error-unquoted-attribute-start-lt = “<” na začetku vrednosti atributa brez narekovajev. Verjeten vzrok: manjka “>” neposredno spredaj.
html-parser-error-unquoted-attribute-start-grave = “`” na začetku vrednosti atributa brez narekovajev. Verjeten vzrok: uporaba napačnega znaka za narekovaj.
html-parser-error-unquoted-attribute-start-equals = “=” na začetku vrednosti atributa brez narekovajev. Verjeten vzrok: odvečen dvojni enačaj.
html-parser-error-attribute-value-missing = Manjka vrednost atributa.
html-parser-error-bad-char-before-attribute-name-lt = Naletel na “<”, pričakoval pa ime atributa. Verjeten vzrok: manjka “>” neposredno spredaj.
html-parser-error-equals-sign-before-attribute-name = Naletel na “=”, pričakoval pa ime atributa. Verjeten vzrok: manjka ime atributa.
html-parser-error-bad-char-after-lt = Napačen znak za “<”. Verjeten vzrok: neubežan “<”. Poskušaj ubežati z “&lt;”.
html-parser-error-lt-gt = Naletel na “<>”. Verjetni vzroki: neubežan “<” (ubežite z “&lt;”) ali zatipkana začetna oznaka.
html-parser-error-processing-instruction = Naletel na “<?”. Verjeten vzrok: poskus uporabe ukaza za obdelavo XML v HTML. (HTML ne podpira ukazov XML.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Niz za “&” je bil razumljen kot znakovni sklic. (“&” bi bilo verjetno treba ubežati kot “&amp;”.)
html-parser-error-not-semicolon-terminated = Poimenovani znakovni sklic ni zaključen s podpičjem. (Ali pa bi bilo treba “&” ubežati kot “&amp;”.)
html-parser-error-no-named-character-match = “&” ne začenja znakovnega sklica. (“&” bi bilo verjetno treba ubežati kot “&amp;”.)
html-parser-error-quote-before-attribute-name = Naletel na narekovaj, pričakoval pa ime atributa. Verjeten vzrok: manjka “=” neposredno spredaj.
html-parser-error-lt-in-attribute-name = “<” v imenu atributa. Verjeten vzrok: manjka “>” neposredno spredaj.
html-parser-error-quote-in-attribute-name = Narekovaj v imenu atributa. Verjeten vzrok: nekje pred tem mestom manjka narekovaj.
html-parser-error-expected-public-id = Pričakovan javni identifikator, vendar se je doctype končal.
html-parser-error-bogus-doctype = Napačen doctype.
html-parser-maybe-error-attributes-on-end-tag = Končna oznaka ima atribute.
html-parser-maybe-error-slash-in-end-tag = Odvečen “/” ob koncu končne oznake.
html-parser-error-ncr-surrogate = Znakovni sklic se razširja v nadomestni znak.
html-parser-error-ncr-in-c1-range = Numerični znakovni sklic se je razširil v krmilno območje C1.
html-parser-error-eof-in-public-id = Konec datoteke znotraj javnega identifikatorja.
html-parser-error-eof-in-comment = Konec datoteke znotraj komentarja.
html-parser-error-eof-in-doctype = Konec datoteke znotraj doctypea.
html-parser-error-eof-in-attribute-value = Konec datoteke znotraj vrednosti atributa. Oznaka prezrta.
html-parser-error-eof-in-attribute-name = Konec datoteke znotraj imena atributa. Oznaka prezrta.
html-parser-error-eof-without-gt = Naletel na konec datoteke, ne da bi se predhodna oznaka končala z “>”. Oznaka prezrta.
html-parser-error-eof-in-tag-name = Naletel na konec datoteke, pričakoval pa ime oznake. Oznaka prezrta.
html-parser-error-eof-in-end-tag = Konec datoteke znotraj končne oznake. Oznaka prezrta.
html-parser-error-eof-after-lt = Konec datoteke po “<”.
html-parser-error-ncr-out-of-range = Znakovni sklic izven obsega dovoljenih znakov Unicode.
html-parser-error-ncr-unassigned = Znakovni sklic se razširja v trajno nedodeljeno točko kode.
html-parser-error-duplicate-attribute = Podvojen atribut.
html-parser-error-eof-in-system-id = Konec datoteke znotraj sistemskega identifikatorja.
html-parser-error-expected-system-id = Pričakovan sistemski identifikator, vendar se je doctype končal.
html-parser-error-missing-space-before-doctype-name = Pred imenom doctypea manjka presledek.
html-parser-error-nested-comment = Naletel na "<!--" znotraj komentarja. Verjeten razlog: ugnezden komentar (ni dovoljeno).
html-parser-error-ncr-zero = Znakovni sklic se razširja v ničlo.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Med ključno besedo doctypea “SYSTEM” in narekovajem ni presledka.
html-parser-error-no-space-between-public-and-system-ids = Med javnimi in sistemskimi identifikatorji doctypea ni presledka.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Med ključno besedo doctypea “PUBLIC” in narekovajem ni presledka.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Drevo dokumenta je pregloboko. Drevo bo izravnano na 513 elementov.
html-parser-error-stray-start-tag = Odvečna začetna oznaka “{ $name }”.
html-parser-error-stray-end-tag = Odvečna končna oznaka “{ $name }”.
html-parser-error-unclosed-elements = Končna oznaka “{ $name }” najdena, vendar obstajajo odprti elementi.
html-parser-error-unclosed-elements-implied = Končna oznaka “{ $name }” nakazana, vendar obstajajo odprti elementi.
html-parser-error-unclosed-elements-cell = Implicitno zaprta celica v tabeli, vendar obstajajo odprti elementi.
html-parser-error-stray-doctype = Odvečen doctype.
html-parser-error-almost-standards-doctype = Skoraj standarden doctype. Pričakovan “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Vzvratno združljiv (quirky) doctype. Pričakovan “<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = Ta stran je v skoraj standardnem načinu. To lahko vpliva na njeno postavitev. Za način v skladu s standardi uporabite "<!DOCTYPE html>".
html-parser-error-quirky-doctype-verbose = Ta stran je v načinu vzvratne združljivosti. To lahko vpliva na njeno postavitev. Za način v skladu s standardi uporabite "<!DOCTYPE html>".
html-parser-error-non-space-in-trailer = Ne-presledek v zaključku strani.
html-parser-error-non-space-after-frameset = Ne-presledek za “frameset”.
html-parser-error-non-space-in-frameset = Ne-presledek v “frameset”.
html-parser-error-non-space-after-body = Ne-presledek za telesom.
html-parser-error-non-space-in-colgroup-in-fragment = Ne-presledek v “colgroup” med razčlenjevanjem odlomka.
html-parser-error-non-space-in-noscript-in-head = Ne-presledek znotraj “noscript” v “head”.
html-parser-error-foo-between-head-and-body = Element “{ $name }” med “head” in “body”.
html-parser-error-start-tag-without-doctype = Začetna oznaka preden doctypeom. Pričakovan “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Brez “select” v območju tabele.
html-parser-error-start-select-where-end-select-expected = Začetna oznaka “select” na mestu končne oznake.
html-parser-error-start-tag-with-select-open = Začetna oznaka “{ $name }” ob odprtem “select”.
html-parser-error-bad-start-tag-in-noscript-in-head = Neustrezna začetna oznaka "{ $name }" v "noscript" v "head".
html-parser-error-image = Naletel na začetno oznako “image”.
html-parser-error-foo-seen-when-foo-open = Videna začetna oznaka “{ $name }”, vendar je element iste vrste že odprt.
html-parser-error-heading-when-heading-open = Naslov ne more biti otrok drugega naslova.
html-parser-error-frameset-start = Naletel na začetno oznako za “frameset”.
html-parser-error-no-cell-to-close = Ni celice za zapiranje.
html-parser-error-start-tag-in-table = Naletel na začetno oznako “{ $name }” v “table”.
html-parser-error-form-when-form-open = Naletel na začetno oznako “form”, vendar aktiven element “form” že obstaja. Gnezdenje form ni dovoljeno. Oznaka prezrta.
html-parser-error-table-seen-while-table-open = Naletel na začetno oznako za “table”, vendar je predhodna “table” še vedno odprta.
html-parser-error-start-tag-in-table-body = Začetna oznaka “{ $name }” v telesu tabele.
html-parser-error-end-tag-seen-without-doctype = Naletel na končno oznako pred doctypeom. Pričakovan “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Naletel na končno oznako, potem ko je bil “body” že zaprt.
html-parser-error-end-tag-seen-with-select-open = Končna oznaka “{ $name }” ob odprtem “select”.
html-parser-error-garbage-in-colgroup = Smeti v odlomku “colgroup”.
html-parser-error-end-tag-br = Končna oznaka “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Manjka element “{ $name }”, in sicer pred končno oznako “{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Začetna oznaka HTML “{ $name }” v tujem imenskem prostoru.
html-parser-error-no-table-row-to-close = V tabeli ni vrstice za zapiranje.
html-parser-error-non-space-in-table = Ne-presledki na napačnem mestu znotraj table.
html-parser-error-unclosed-children-in-ruby = Nezaprti otroci v “ruby”.
html-parser-error-start-tag-seen-without-ruby = Naletel na začetno oznako “{ $name }”, ne da bi bil element “ruby” odprt.
html-parser-error-self-closing = Samodejno zapiranje (“/>”) uporabljeno na ne-praznem elementu HTML. Poševnica prezrta, obravnava kot začetna oznaka.
html-parser-error-no-check-unclosed-elements-on-stack = Nezaprti elementi na skladu.
html-parser-error-end-tag-did-not-match-current-open-element = Končna oznaka “{ $name }” ne ustreza imenu trenutno odprtega elementa (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Končna oznaka “{ $name }” krši pravila gnezdenja.
html-parser-error-end-with-unclosed-elements = Naletel na končno oznako za “{ $name }”, vendar obstajajo nezaprti elementi.
html-parser-error-list-unclosed-start-tags = Nezaprt element ali elementi.
