# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Kit me coyo coc me coc acoya ma kiyubo pe kiyaro ne kamaleng. Coc acoya romo neno mapat ka gineno labongo coc acoya yubone.
html-parser-encoding-meta-unsupported = Kit coyo coc ma pe kicwako te giyaro ne ka maleng pi coc acoya me HTML kun tiyo ki daco meta. Kicayo woko yarone ka maleng.
html-parser-encoding-protocol-unsupported = Kit coyo coc ma pe kicwako te giyaro ne ka maleng i kom rwom cik me akoba. Kicayo woko yarone ka maleng.
html-parser-encoding-meta-utf16 = Ki tiyo ki daco meta me yaro ka maleng kit coyo coc calo UTF-16. Man dong kigonyo te woko calo UTF-8 aka yaro ne ka maleng.
html-parser-encoding-meta-user-defined = Kitiyo ki coc me por mamalo me yaro kit ma kicoyo kwede calo x-user-defined. Man ki kobo calo yar me dirica-1252 aye pi rwate ki dit me coc mape lokke ma kicyo kit meno akaka. Kakube man myero okobe bot Unicode.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Jung yugi iyonge “</”.
html-parser-error-lt-slash-gt = Oneno “</>”. Gin ma kelo en ma moko: Pe olwi “<” (escape as “&lt;”) onyo capa ma pe ocone maber.
html-parser-error-char-ref-lacks-semicolon = Pe ki balo woko kit koba me ton ma ngiyo piny.
html-parser-error-no-digits-in-ncr = Pe tye namba mo i nyig kite me kobo.
html-parser-error-gt-in-system-id = “>” i lanyut me yore.
html-parser-error-gt-in-public-id = “>” i lanyut pa lwak.
html-parser-error-nameless-doctype = Kit coc ma nyinge pe.
html-parser-error-consecutive-hyphens = Coc me kare ki kare pe ojuko tam amia. “--” pe ki mino twero i tam amia, ento e.g. “- -” is.
html-parser-error-premature-end-of-comment = Agiki tam ma toco. Tii “-->” me giko tam kakare.
html-parser-error-bogus-comment = Tam pa laming.
html-parser-error-unquoted-attribute-lt = “<” in an unquoted attribute value. Probable cause: Missing “>” oyotoyot ma pwod.
html-parser-error-unquoted-attribute-grave = “`” i wel ma pe ki guro. Gin ma kelo ma moke: Tic ki kit ma pe kakare calo gur.
html-parser-error-unquoted-attribute-quote = Gur ma i wel gin ma pe kiketo. Gin ma kelo ma moke: Adwogi tye ka ngwec kacel onyo lapeny tol me URL i adwogi wel ma pe kiguro.
html-parser-error-unquoted-attribute-equals = “=” i wel adwogi ma pe kiguro. Gin ma kelo ma moke : Adwogi tye kangwec kacel onyo lapeny tol me URL i adwogi wel ma pe kiguro.
html-parser-error-slash-not-followed-by-gt = Pe ki lubo kor lajwer oyotoyot ki “>”.
html-parser-error-no-space-between-attributes = Kabedo pe i akina adwogi.
html-parser-error-unquoted-attribute-start-lt = “<” i acaki me wel adwogi ma pe kiguro. Gin ma kelo ma moke: pe “>” oyotoyot mapwod.
html-parser-error-unquoted-attribute-start-grave = “`” i acaki me wel adwogi ma pe kiguro. Gin ma kelo ma moke: Tic ki kit gur ma pe kakare.
html-parser-error-unquoted-attribute-start-equals = “=” i acaki me wel adwogi ma pe kiguro. Gin ma moke: Wek apoti pa alama ma romrom.
html-parser-error-attribute-value-missing = Adwogi me wel orem woko.
html-parser-error-bad-char-before-attribute-name-lt = Oneno “<” when expecting an attribute name. Probable cause: Missing “>” oyotoyot mapwod.
html-parser-error-equals-sign-before-attribute-name = Oneno “=” ikare ma tye ageno nying me adwogi. Gin ma kelo ma moke: Nying adwogi orem woko.
html-parser-error-bad-char-after-lt = Kit ma rac iyonge r “<”. Gin ma kelo ma moke: Pe olwi “<”. Tem me mino ne lwi calo “&lt;”.
html-parser-error-lt-gt = Oneno “<>”. Gin ma kelo ma moke: Pe olwi “<” (rweny calo “&lt;”) onyo acaki me alama ma ki cono marac.
html-parser-error-processing-instruction = Oneno “<?”. Gin ma kelo ma moke: Tem tic ki yore cik me yenyo XML i HTML. (cik me yenyo XML pe kicwako woko i HTML.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Tol matye kalubo “&” kityeko gonyo ne calo kobo kite. (“&” kono onongo twero lwi calo “&amp;”.)
html-parser-error-not-semicolon-terminated = Kobo kit nying ma kimino pe kijuko ne ki cal ma ladyere dyere. (Onyo “&” onongo myero lwi calo “&amp;”.)
html-parser-error-no-named-character-match = “&” pe ocako kit me kobo. (“&” kono onongo twero lwi calo “&amp;”.)
html-parser-error-quote-before-attribute-name = Oneno dul gur kun geno nying adwogi. Gin ma kelo ma moke: “=” tye orem oyotoyot mapwod.
html-parser-error-lt-in-attribute-name = “<” in attribute name. Probable cause: “>” tye orem oyotoyot mapwod.
html-parser-error-quote-in-attribute-name = Gur nying adwogi. Gin ma kelo ma moke: Dul gur ma rwate orem wai con ka mo.
html-parser-error-expected-public-id = Ogeno lanyut pa lwak ento kit coc dong ogik woko.
html-parser-error-bogus-doctype = Kit coc pa laming.
html-parser-maybe-error-attributes-on-end-tag = Agiki me tag onongo tye ki adwogi.
html-parser-maybe-error-slash-in-end-tag = Wek “/” i agiki me gik tag.
html-parser-error-ncr-surrogate = Kobo kit nyano bot lakony.
html-parser-error-ncr-in-c1-range = Kit me kobo namba ki nyano ne dwoko bot C1 gwoko cane ne.
html-parser-error-eof-in-public-id = Agiki me file i lanyut pa lwak.
html-parser-error-eof-in-comment = Agiki me file i mino tam.
html-parser-error-eof-in-doctype = Agiki me file i kit coc.
html-parser-error-eof-in-attribute-value = Agiki me file oo i kare ma i adwogi pire tek. Cayo tag.
html-parser-error-eof-in-attribute-name = Agiki pa pwail otime woko i adwogi nying. Cayo tag.
html-parser-error-eof-without-gt = Oneno agiki file labongo giko tag mukato angec kwede “>”. Cayo tag.
html-parser-error-eof-in-tag-name = Agiki me file neno kun neno nying tag. Cayo tag.
html-parser-error-eof-in-end-tag = Agiki me file i agiki tag. Cayo tag.
html-parser-error-eof-after-lt = Agiki me file iyonge “<”.
html-parser-error-ncr-out-of-range = Kobo kit woko ki cane pa Unicode ma ki mino twero.
html-parser-error-ncr-unassigned = Kobo kit nyano dwoko i kabedo ma pe ki yiko pi naka.
html-parser-error-duplicate-attribute = Poro yele me tiyo.
html-parser-error-eof-in-system-id = Agiki me file i lanyut me yore me tic.
html-parser-error-expected-system-id = Ki geno lanyut me yore me tic ento kit coc ogik woko.
html-parser-error-missing-space-before-doctype-name = Kabedo orem mapwod pe kicono kit nying.
html-parser-error-ncr-zero = Kobo kit nyano dwoko i jero.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Kabedo peke i kin kit coc “SYSTEM” nyig lok ma pire tek ki dul coc.
html-parser-error-no-space-between-public-and-system-ids = Kabedo pe i kin kit coc pa lwak ki lunyut yore me tic.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Kabedo pe i kin kit coc “PUBLIC” nyig lok ma pire tek ki dul coc.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = Rweny cak tag “{ $name }”.
html-parser-error-stray-end-tag = Rweny gik tag “{ $name }”.
html-parser-error-unclosed-elements = Gik tag “{ $name }” neno, ento onongo tye jami ma oyabe.
html-parser-error-unclosed-elements-implied = Gik tag “{ $name }” onyutu, ento onongo tye jami ma oyabe.
html-parser-error-unclosed-elements-cell = Kiloro woko bur me nyutu meja, ento onongo tye jami ma oyabe.
html-parser-error-stray-doctype = Rweny kit coc.
html-parser-error-almost-standards-doctype = Cok dong bedo kit coc ma mwonya. Kigeno “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Kit coc alala. Kigeno “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Pe obedo-kit kabedo i twela me pot buk.
html-parser-error-non-space-after-frameset = Pe obedo-kabedo iyonge “tero purem”.
html-parser-error-non-space-in-frameset = Pe obedo-kabedo i “tero purem”.
html-parser-error-non-space-after-body = Pe obedo-kit kabedo iyonge kome.
html-parser-error-non-space-in-colgroup-in-fragment = Pe obedo-kabedo i “yo gurup” ikare me poko en ma oture ma tinotino.
html-parser-error-non-space-in-noscript-in-head = Pe obedo-kit kabedo i “me nono” ie “wiye”.
html-parser-error-foo-between-head-and-body = “{ $name }” jami i akina “wiye” ki “kome”.
html-parser-error-start-tag-without-doctype = Cak tag ma kineno labongo neno kit coc namba acel. Kigeno “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Pe obedo-“yer” i meja me cano.
html-parser-error-start-select-where-end-select-expected = “yer” cak tag ka ma kigeno tag ma giko.
html-parser-error-start-tag-with-select-open = “{ $name }” cak tag kwede “yer” yab.
html-parser-error-image = Oneno tag me cako “cal”.
html-parser-error-heading-when-heading-open = Lawiye pe romo bedo latin pa lawiye mukene.
html-parser-error-frameset-start = “tero purem” tag me cako kineno.
html-parser-error-no-cell-to-close = Bur mo pe me alora.
html-parser-error-start-tag-in-table = Cak tag “{ $name }” kineno i “meja”.
html-parser-error-form-when-form-open = Oneno coc me “pwom” me acaki, ento jami me “pwom” onongo dong tye katic. Pwom ma tye iye pe kiye. Cayo cocce.
html-parser-error-table-seen-while-table-open = Cak tag me “meja” kineno ento “meja” mukato angec pwod tye twolo.
html-parser-error-start-tag-in-table-body = “{ $name }” cak tag i kom meja.
html-parser-error-end-tag-seen-without-doctype = Agiki tag oneno labongo neno kit coc me acel. Kigeno “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Oneno gik tag iyonge “kome” kityeko loro woko.
html-parser-error-end-tag-seen-with-select-open = “{ $name }” gik tag kwede “yer” yab.
html-parser-error-garbage-in-colgroup = Yugi i “colgurup” oture.
html-parser-error-end-tag-br = Gik tag “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Ku “{ $name }” jami i cane ento “{ $name }” kineno gik tag.
html-parser-error-html-start-tag-in-foreign-context = HTML cak tag “{ $name }” i kabedo nying me yubu coc ma woko.
html-parser-error-no-table-row-to-close = Pe tye rek ari pa meja me acega.
html-parser-error-non-space-in-table = Oleyo wang pe obedo-kit kabedo i meja.
html-parser-error-unclosed-children-in-ruby = Lutino ma pe kiloro i “ka tuku gem”.
html-parser-error-start-tag-seen-without-ruby = Cak tag “{ $name }” onen labongo “ka tuku gem” jami tye ka yabo.
html-parser-error-self-closing = Syntax cege-pire kene (“/>”) kitiyo kwede i jami me ma pe obedo-ka ma twolo me HTML. Cayo jwero ki tero maber calo tag me cako.
html-parser-error-no-check-unclosed-elements-on-stack = Jami ma pe olore ikom dul jami.
html-parser-error-end-tag-did-not-match-current-open-element = Gik tag “{ $name }” pe rwate ki nying jami ma oyabe kombedi (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Gik tag “{ $name }” tur twero pa cik me gedo.
html-parser-error-end-with-unclosed-elements = Coc me agiki pi “{ $name }” kineno, ento jami mogo onongo pe kiloro.
