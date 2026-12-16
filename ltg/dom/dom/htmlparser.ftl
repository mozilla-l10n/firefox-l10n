# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Simbolu kodiejums ītvora dokumentam natyka deklareits. Dokuments var izskateitīs atškireigi, nui tū skateitīs bez apjimūša dokumenta.
html-parser-encoding-meta-unsupported = HTML dokumenta meta taga deklaracejī tyka nūruodeits naatbaļsteis kodiejums. Deklaraceja tyka ignoreita.
html-parser-encoding-protocol-unsupported = Puorsyuteišonys protokolā tyka nūruodeita naatbaļsteits simbolu kodiejumā deklaraceja. Deklaraceja tyka ignoreita.
html-parser-encoding-meta-utf16 = Meta tagā tyka nūruodeits UTF-16 kodiejums. Itys tyka interpreteits kai UTF-8 deklaraceja.
html-parser-encoding-meta-user-defined = Tyka izmontuots meta tags, kab deklareitu simbolu kodiejumu x-user-defined. Tys savītuojameiba ar napareizi kodeitim viesturiskajim fontym tyka interpreteits kai windows-1252. Lopai vajadzeitu puorīt iz Unicode kodiejumu.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Glupeibys piec “</”.
html-parser-error-lt-slash-gt = Atrosts “</>”. Īspiejamī cālūni: Naaizvārts “<” (aiztaiseits kai “&lt;”) voi tryukstūšys taga beigys.
html-parser-error-char-ref-lacks-semicolon = Specialā simbola kods nanūslādzās ar semikolu.
html-parser-error-no-digits-in-ncr = Nav cyparu skaitliskajā specialā simbola kodā.
html-parser-error-gt-in-system-id = “>” sistemys identifikatorā.
html-parser-error-gt-in-public-id = “>” publiskajā identifikatorā.
html-parser-error-nameless-doctype = Nanūsaukts doctype.
html-parser-error-consecutive-hyphens = Seceigys dūmuzeimes nanūslādz komentaru. “--” nav atļauts komentarā, bet pīmāram “- -” ir.
html-parser-error-premature-end-of-comment = Prīkšlaiceigys komentara beigys. Izmontojit “-->” komentara beiguos korekti.
html-parser-error-bogus-comment = Naeists komentars.
html-parser-error-unquoted-attribute-lt = “<” unikālā atribūta vērtībā. Iespējamie cēloņi: Iztrūkstošs “>” tīši īprīkš.
html-parser-error-unquoted-attribute-grave = “`” unikaluo atributa vierteibā. Īspiejamī cālūni: Napareizu simbolu izmontuošona piedenis vītā.
html-parser-error-unquoted-attribute-quote = Piedeņa na-piedeņu atributa vierteibā. Īspiejamī cālūni: Kūpā saraksteiti atributi voi URL vaicuojums na-piedeņu atributā.
html-parser-error-unquoted-attribute-equals = “=” na-piedeņu atributa vierteibā. Īspiejamī cālūni: Kūpā saraksteiti atributi URL vaicuojums na-piedeņu atributā.
html-parser-error-slash-not-followed-by-gt = Sleipsveitrai nasekoj “>”.
html-parser-error-no-space-between-attributes = Storp atributim nav atstorpis.
html-parser-error-unquoted-attribute-start-lt = “<” ne-pēdiņu atribūta vērtības sākumā. Iespējamais cēlonis: Iztrūkstošs “>” tīši pyrms
html-parser-error-unquoted-attribute-start-grave = “`” na-piedeņu atributa vierteibys suokumā. Īspiejamais cālūns: Tīk izmontuots napareizs simbols piedenis vītā.
html-parser-error-unquoted-attribute-start-equals = “=” na-piedeņu atributa vierteibys suokumā. Īspiejamais cālūns: Navītā divys vīnuodeibys zeimes.
html-parser-error-attribute-value-missing = Atributam tryukst vierteiba.
html-parser-error-bad-char-before-attribute-name-lt = Atrosts “<” gaidot atribūta nosaukumu. Iespējamais cēlonis: Trūkst “>” tīši pyrms.
html-parser-error-equals-sign-before-attribute-name = Atrosts “=” gaidūt atributa nūsaukumu. Īspiejamais cālūns: Tryukst atributa nūsaukums.
html-parser-error-bad-char-after-lt = Švaka rokstzeime piec “<”. Īspiejamais cālūns: Naapstruoduots “<”. Raugit tū puorveiduot par “&lt;”.
html-parser-error-lt-gt = Atrosts “<>”. Īspiejamī cālūni: Naapstruoduots “<” (puorveidojit par “&lt;”) voi napareizi pīraksteits suokuma tags.
html-parser-error-processing-instruction = Saw “<?”. Probable cause: Attempt to use an XML processing instruction in HTML. (XML processing instructions are not supported in HTML.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Simbolu virkne piec “&” tyka uztverta kai specialā simbola kods. (“&” vysdreižuok juopastruodoj kai “&amp;”.)
html-parser-error-not-semicolon-terminated = Specialā simbola kods nasabeidz ar semikolu. (Voi ari “&” vajadzeitu puorveiduot par “&amp;”.)
html-parser-error-no-named-character-match = “&” nasakryta ar specialā simbola kodu. (vysdreižuok “&” vajadzeitu puorveiduot par “&amp;”.)
html-parser-error-quote-before-attribute-name = Atrosta piedeņa gaidūt atributa nūsaukumu. Īspiejamais cālūns: Tryukstūšs “=” tīši pyrms.
html-parser-error-lt-in-attribute-name = “<” atribūta nosaukumā. Iespējamais cēlonis: Trūkstošs “>” tīši pyrms.
html-parser-error-quote-in-attribute-name = Piedeņa atributa nūsaukumā. Īspiejamais cālūns: Tryukstūša atbiļstūšuo piedeņa koč kur cytur.
html-parser-error-expected-public-id = Tyka gaideits publisks identifikators, bet doctype beidzuos.
html-parser-error-bogus-doctype = Viltus doctype.
html-parser-maybe-error-attributes-on-end-tag = Beigu tagam beja atributi.
html-parser-maybe-error-slash-in-end-tag = Navītā atrosts “/” beigu taga beiguos.
html-parser-error-ncr-surrogate = Simbola kods tīk paplošynuots leidz surogatam.
html-parser-error-ncr-in-c1-range = Skaitliskuos rokstzeimes kods paplošynuots leidz C1 kontroles apleicīnei.
html-parser-error-eof-in-public-id = Faila beigys publiskajā identifikatorā.
html-parser-error-eof-in-comment = Faila beigys komentarā.
html-parser-error-eof-in-doctype = Faila beigys doctype ītvorūs.
html-parser-error-eof-in-attribute-value = Sasnīgtys faila beigys atributa vierteibys ītvorūs. Tags tīk ignoreits.
html-parser-error-eof-in-attribute-name = Sasnīgtys faila beigys atributa nūsaukuma ītvorūs. Tags tīk ignoreits.
html-parser-error-eof-without-gt = Atrostys faila beigys bez īprīkšejā taga beigom ar “>”. Tags tīk ignoreits.
html-parser-error-eof-in-tag-name = Atrostys faila beigys meklejūt taga nūsaukumu. Tags tīk ignoreits.
html-parser-error-eof-in-end-tag = Atrostys faila beigys taga ītvorūs. Tags tīk ignoreits.
html-parser-error-eof-after-lt = Faila beigys piec “<”.
html-parser-error-ncr-out-of-range = Specialā simbola kods ir uorpus pīļaujamuo Unikoda simbolu apleicīnis.
html-parser-error-ncr-unassigned = Specialā simbola kods paplošyna pastuoveigi nanūruodeitū koda punktu.
html-parser-error-duplicate-attribute = Atributs atsakuortoj.
html-parser-error-eof-in-system-id = Faila beigys sistemys identifikatora ītvorūs.
html-parser-error-expected-system-id = Tyka gaideits sistemys identifikators, bet doctype beidzuos.
html-parser-error-missing-space-before-doctype-name = Tryukst atstorpis pyrms doctype nūsaukuma.
html-parser-error-ncr-zero = Specialā simbola kods paplošynuos leidz nulle.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Nav atstorpis storp doctype “SYSTEM” atslāgi vuordu i piedeņu.
html-parser-error-no-space-between-public-and-system-ids = Nav atstorpis storp doctype publiskū i sistemys identifikatoru.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Nav atstorpis storp doctype “PUBLIC” atslāgi vuordu i piedeņu.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = Nūkleids suokuma tags “{ $name }”.
html-parser-error-stray-end-tag = Nūkleids beigu tags “{ $name }”.
html-parser-error-unclosed-elements = Beigu tags “{ $name }” atrosts, bet beja cyti attaiseiti elementi.
html-parser-error-unclosed-elements-implied = Beigu tags “{ $name }” tyka īkļauts, bet beja cyti attaiseiti elementi.
html-parser-error-unclosed-elements-cell = Tabulys šyuna tyka apzynuoti aiztaiseita, bet beja cyti attaiseiti elementi.
html-parser-error-stray-doctype = Nūkleids doctype.
html-parser-error-almost-standards-doctype = Gondreiž standarta režyma doctype. Tyka gaideits “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Quirky doctype. Expected “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Nav atstorpis lopys treilerī.
html-parser-error-non-space-after-frameset = Nav atstorpis piec “frameset”.
html-parser-error-non-space-in-frameset = Nav atstorpis īkš “frameset”.
html-parser-error-non-space-after-body = Nav atstorpis piec body.
html-parser-error-non-space-in-colgroup-in-fragment = Nav atstorpis “colgroup” apstruodojūt fragmentu.
html-parser-error-non-space-in-noscript-in-head = Nav atstorpis simbola “noscript” ītvorūs “head” daļā.
html-parser-error-foo-between-head-and-body = “{ $name }” elements storp “head” i “body”.
html-parser-error-start-tag-without-doctype = Suokuma tags bez doctype. Tyka gaideits “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Nav “select” tabulys apjāmumā.
html-parser-error-start-select-where-end-select-expected = “select” suokuma tags, beigu taga vītā.
html-parser-error-start-tag-with-select-open = “{ $name }” suokuma tags ar attaiseitu “select”.
html-parser-error-image = Atrosts suokuma tags “image”.
html-parser-error-heading-when-heading-open = Golvene navar byut bārna elements cytai golvenei.
html-parser-error-frameset-start = Atrosts “frameset” suokuma tags.
html-parser-error-no-cell-to-close = Nav šyunys kū nūslēgt.
html-parser-error-start-tag-in-table = Atrosts “{ $name }” suokuma tags “table” ītvorūs.
html-parser-error-form-when-form-open = Atrosts “form” suokuma tags, bet cyts “form” elements jau beja attaiseits. Īkļautys formys nav atļautys. Itys tags tīk ignoreits.
html-parser-error-table-seen-while-table-open = Atrosts “table” suokuma tags, bet īprīkšejais “table” tags vys vēļ ir attaiseits.
html-parser-error-start-tag-in-table-body = “{ $name }” suokuma tags tabulys īkšīnī.
html-parser-error-end-tag-seen-without-doctype = Atrosts beigu tags pyrms doctype. Tīk gaideits “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Atrosts beigu tags piec “body” aiztaiseišonys.
html-parser-error-end-tag-seen-with-select-open = “{ $name }” beigu tags ar attaiseitu “select”.
html-parser-error-garbage-in-colgroup = Atkrytumi “colgroup” fragmentā.
html-parser-error-end-tag-br = Beigu tags “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Nav “{ $name }” elementa, bet atrosts “{ $name }” beigu tags.
html-parser-error-html-start-tag-in-foreign-context = HTML suokuma tags “{ $name }” svešys vuordtelpys kontekstā.
html-parser-error-no-table-row-to-close = Nav tabulys ryndys kū aiztaiseit.
html-parser-error-non-space-in-table = Napareizi nūvītuots na-atstorpis simbols tabulā.
html-parser-error-unclosed-children-in-ruby = Naazivārti bārnu elementi “ruby”.
html-parser-error-start-tag-seen-without-ruby = Atrosts suokuma tags “{ $name }” bez attaiseita “ruby” elementa.
html-parser-error-self-closing = Pošaizveruošona sintakse (“/>”) izmontuota napīmāruotam HTML elementam. Sleipsveitra tīk ignoreita, tags tīk uztverts kai suokuma tags.
html-parser-error-no-check-unclosed-elements-on-stack = Stekā ir naazivārti elementi.
html-parser-error-end-tag-did-not-match-current-open-element = Beigu tags “{ $name }” naatbilst nivīnam nu itymā breidī attaiseitajim elementym (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Beigu tags “{ $name }” puorkuopj īkļaušonys nūsacejumus.
html-parser-error-end-with-unclosed-elements = Atrosts beigu tags “{ $name }”, bet ir ari cyti naazivārti elementi.
