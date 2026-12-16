# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Harfu hawyan takadda kungante foo ra mana bayrandi. Takaddaa ši hima nda iwaanante nda boro n'a guna bila nda takaddaa m'a kunga.
html-parser-encoding-meta-unsupported = Harfu hawyan foo bila nda gaakašinay bayrandi HTML takaddaa ra kanji-beeri foo bande. Bayrandoo murandi.
html-parser-encoding-protocol-unsupported = Harfu hawyan foo bila nda gaakašinay bayrandi sanbari fondo alkadaroo ga. Bayrandoo murandi.
html-parser-encoding-meta-utf16 = Kanji-beeri foo goyandi ka harfu hawyan bayrandi sanda UTF-16. Amma woo n' ka fahamandi ka tee UTF-8 bayrandiyan.
html-parser-encoding-meta-user-defined = Kanji-beeri foo goyandi ka harfu hawyan bayrandi sanda x-user Amma woo n' ka fahamandi ka tee windows-1252 bayrandiyan hal'i ma tenji nda šigira žeeney kaŋyaŋ harfu hawyanoo cerecere ka laybu. Nungoo woo ga gana Unicode here.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Žiibi “</” banda ga.
html-parser-error-lt-slash-gt = Dii “</>”. Dalil himantey: “<” mana sarandi (sar kufal sanda “&lt;”) wala benandi kanji laybante.
html-parser-error-char-ref-lacks-semicolon = Harfu felllaa mana benandi nda tonbi surkumante.
html-parser-error-no-digits-in-ncr = Hinna kul ši hinna-alhaali fella ra.
html-parser-error-gt-in-system-id = “>” dabariɲaa tammaasakaw ra.
html-parser-error-gt-in-public-id = “>” baytal tammaasakaw ra.
html-parser-error-nameless-doctype = takadda dumi bila nda maa.
html-parser-error-consecutive-hyphens = Gamžeeri hangantey mana benandi nda surkum. “--” ši duɲandi daara ra, amma sanda “- -” ga koy.
html-parser-error-premature-end-of-comment = Daara tanba ka ben. Dam “-->” ka daara foo benandi boryo.
html-parser-error-bogus-comment = Daara bila nda maana.
html-parser-error-unquoted-attribute-lt = "<” alhaali hinna ra kaŋ mana fillandi. Dalil himante: “>" ga kuma a še jine.
html-parser-error-unquoted-attribute-grave = “`” alhaali hinna ra kaŋ mana fillandi. Dalil himante: harfu lala hantumi daara šilbay še.
html-parser-error-unquoted-attribute-quote = Filla harfu alhaali hinna ra kaŋ mana fillandi. Dalil himantey: alhaali birjanteyaŋ wala URL hãayan tenjiri alhaali hinna kaŋ mana fillandi ra.
html-parser-error-unquoted-attribute-equals = “=” alhaali hinna ra kaŋ mana fillandi. Dalil himantey: alhaali birjanteyaŋ wala URL hãayan tenjiri alhaali hinna kaŋ mana fillandi ra.
html-parser-error-slash-not-followed-by-gt = "/" foo mana hangandi nda “>”.
html-parser-error-no-space-between-attributes = Farru kul ši alhaaley game.
html-parser-error-unquoted-attribute-start-lt = "<” ka alhaali hinna kaŋ mana fillandi šintin. Dalil himante: “> ga kuma a še jine.
html-parser-error-unquoted-attribute-start-grave = “`” ka alhaali hinna kaŋ mana fillandi šintin. Dalil himante: harfu laala hantumi daara šilbay še.
html-parser-error-unquoted-attribute-start-equals = “=” ka alhaali hinna kaŋ mana fillandi šintin. Dalil himante: harfu derante sanda sawa tammaasa.
html-parser-error-attribute-value-missing = Alhaali hinna kumante.
html-parser-error-bad-char-before-attribute-name-lt = Dii "<” waati kaŋ a ga alhaali tammahãa. Dalil himante: “> ga kuma a še jine.
html-parser-error-equals-sign-before-attribute-name = Dii “=” waati kaŋ a ga alhaali tammahãa. Dalil himante: alhaali maa kumante.
html-parser-error-bad-char-after-lt = Harfu laala “<” banda ga. Dalil himante: “<” mana sarandi. Ceeci ka sar sanda “&lt;”.
html-parser-error-lt-gt = Dii “<>”. Dalil himantey: “<” mana sarandi (sar sanda “&lt;”) wala šintin kanji laybante.
html-parser-error-processing-instruction = Dii “<?”. Dalil himante: Ceeci ka goy nda XML goy-fondo fahamandiyan HTML ra. (XML goy-fondo fahamandiyan ši goyjinay kanbeyan HTML ra.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Tenjiroo kaŋ ga hanga "&" maanandi sanda harfu fella. (a ga tee kaŋ “&” ši hima ka sarandi sanda “&amp;”.)
html-parser-error-not-semicolon-terminated = Harfu fellaa kaŋ maawoo nondi mana benandi nda tonbi surkumante. (Wala “&” n' ka hima ka sarandi sanda “&amp;”.)
html-parser-error-no-named-character-match = “&” mana harfu fellaa šiintin. (a ga tee kaŋ"&" ši hima ka sarandi sanda “&amp;”.)
html-parser-error-quote-before-attribute-name = Dii filla waati kaŋ alhaali maa ga tammahãndi. Dalil himante: "=” ga kuma a še jine.
html-parser-error-lt-in-attribute-name = "<” alhaali maa ra. Dalil himante: “>" ga kuma a še jine.
html-parser-error-quote-in-attribute-name = Filla šilbay alhaali maa ra. Dalil himante: filla harfu tenjante ma kuma jinehere nungu foo ra.
html-parser-error-expected-public-id = Na baytal tammaasakaw foo tammahã amma takadda-dumoo ben.
html-parser-error-bogus-doctype = Takadda-dumi firkante.
html-parser-maybe-error-attributes-on-end-tag = Benandi kanji bara nda alhaaliyaŋ.
html-parser-maybe-error-slash-in-end-tag = “/” derante benandi kanji benantaa ga.
html-parser-error-ncr-surrogate = Harfu fellaa barmay nda harfu jere (kanbari).
html-parser-error-ncr-in-c1-range = Hinna-alhaali fella foo barmay nda C1 dabarey gande-hayroo.
html-parser-error-eof-in-public-id = Tuku benante baytal tammaasakaw kunahere.
html-parser-error-eof-in-comment = Tuku benante daara kunahere.
html-parser-error-eof-in-doctype = Tuku benante takadda-dumi kunahere.
html-parser-error-eof-in-attribute-value = Tuku benante toondi alhaali hinna foo kunahere. Kanji murayyan.
html-parser-error-eof-in-attribute-name = Tuku benante bangay alhaali maa foo ra. Kanji murayyan.
html-parser-error-eof-without-gt = Dii tukoo benantaa bila nda jinehere kanjoo ma ben nda “>”. Kanji murayyan.
html-parser-error-eof-in-tag-name = Tuku benante diyandi kanji maa ceeciyan waate. Kanji murayyan.
html-parser-error-eof-in-end-tag = Tuku benante kanji kunahere. Kanji murayyan.
html-parser-error-eof-after-lt = Tuku benante “<” banda ga.
html-parser-error-ncr-out-of-range = Harfu fellaa Unicode gam-farru halalantaa še taray.
html-parser-error-ncr-unassigned = Harfu fellaa barmay nda ašariya nungu cebedoo kaŋ ši kayandi abada.
html-parser-error-duplicate-attribute = Alhaali fillante.
html-parser-error-eof-in-system-id = Tuku benante dabariɲaa tammaasakaw kunahere.
html-parser-error-expected-system-id = Na dabariɲaa tammaasakaw tammahã amma takadda-dumoo ben.
html-parser-error-missing-space-before-doctype-name = Farru ga kuma takadda-dumi še jine.
html-parser-error-ncr-zero = Harfu fellaa barmay nda yaada.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Farru kul ši takadda-dumi “SYSTEM” kufalkalima nda filla šilbaa game.
html-parser-error-no-space-between-public-and-system-ids = Farru kul ši baytal takadda-dumi nda dabariɲaa tammaasakey game.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Farru kul ši takadda-dumi "PUBLIC" kufalkalima nda filla šilbaa game.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = Šintin kanji derante “{ $name }”.
html-parser-error-stray-end-tag = Benandi kanji derante “{ $name }”.
html-parser-error-unclosed-elements = Benandi kanji “{ $name }” diyandi, amma haya-ize feranteyaŋ cindi.
html-parser-error-unclosed-elements-implied = Benandi kanji “{ $name }” miilandi, amma haya-ize feeranteyaŋ cindi.
html-parser-error-unclosed-elements-cell = Daari hamšilli foo daaba miile ra, amma haya-ize feeranteyaŋ cindi.
html-parser-error-stray-doctype = Takadda-dumi derante.
html-parser-error-almost-standards-doctype = Ga hima takadda-dumi tabatante. “<!DOCTYPE html>” tammahãnte.
html-parser-error-quirky-doctype = Takadda-dumi laalante. "<!DOCTYPE html> tammahãnte.
html-parser-error-non-space-in-trailer = Manti-farru harfu moo benante foo ra.
html-parser-error-non-space-after-frameset = Manti-farru harfu “frameset” banda ga.
html-parser-error-non-space-in-frameset = Manti-farru harfu “frameset” ra.
html-parser-error-non-space-after-body = Manti-farru harfu gaaham banda ga.
html-parser-error-non-space-in-colgroup-in-fragment = Manti-farru harfu “colgroup” ra cebsu fesu-feršiyan waate.
html-parser-error-non-space-in-noscript-in-head = Manti-farru harfu “noscript” ra “head” kunahere.
html-parser-error-foo-between-head-and-body = “{ $name }” haya-ize “head” nda “body” game.
html-parser-error-start-tag-without-doctype = Šintin kanji diyandi bila nda takadda-dumoo ma diyandi jina. "<!DOCTYPE html> tammahãnte.
html-parser-error-no-select-in-table-scope = “select” kul ši gande-hayri daaroo ra.
html-parser-error-start-select-where-end-select-expected = “select” šintin kanji noodin kaŋ benandi kanji ma tammahãndi.
html-parser-error-start-tag-with-select-open = “{ $name }” šintin kanji nda “select” feerante.
html-parser-error-image = Dii šintin kanji “image”.
html-parser-error-heading-when-heading-open = Dunbumaa ši hin ka tee dunbumaa tana foo izoo.
html-parser-error-frameset-start = “frameset” šinitin kanji diyandi.
html-parser-error-no-cell-to-close = Hamšilli kul ši ka daaba.
html-parser-error-start-tag-in-table = Šintin kanji “{ $name }” diyandi "table” ra.
html-parser-error-form-when-form-open = Dii “form” šintin kanji, amma “form” goyante foo goo no ka ben. Takari birjantey ši yaddandi ne. Kanji murayyan.
html-parser-error-table-seen-while-table-open = Šintin kanji “table” diyandi amma “table” foo goo ma feera.
html-parser-error-start-tag-in-table-body = “{ $name }” šintin kanji daari gaaham ra.
html-parser-error-end-tag-seen-without-doctype = Benandi kanji bila nda takadda-dumi ma diyandi jina. "<!DOCTYPE html>" tammahãnte.
html-parser-error-end-tag-after-body = Dii benandi kanji foo waatoo kaŋ "body" daaba.
html-parser-error-end-tag-seen-with-select-open = “{ $name }” benandi kanji nda “select” feerante.
html-parser-error-garbage-in-colgroup = Žiibi alhabar “colgroup” cebsu ra.
html-parser-error-end-tag-br = Benandi kanji “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = “{ $name }” haya-ize kul ši dira amma “{ $name }” benandi kanji diyandi.
html-parser-error-html-start-tag-in-foreign-context = HTML šinitin kanji “{ $name }” cee-waani maa-nungu šilbayboŋ ra.
html-parser-error-no-table-row-to-close = Daari sorro kul ši ka daaba.
html-parser-error-non-space-in-table = Manti-farru harfu furantey daari foo kunahere.
html-parser-error-unclosed-children-in-ruby = Izey kaŋ mana daaba "ruby" ra.
html-parser-error-start-tag-seen-without-ruby = Šintin kanji “{ $name }” diyandi bila nda “ruby” haya-ize ma feerandi.
html-parser-error-self-closing = Nahaw boŋ-daabante (“/>”) goyandi HTML haya-ize kaŋ ši koonu ra. "/" muray nda goyandi sanda šintin kanji.
html-parser-error-no-check-unclosed-elements-on-stack = Haya-ize kaŋ mana daaba dekeri boŋ.
html-parser-error-end-tag-did-not-match-current-open-element = Benandi kanji “{ $name }” mana tenji nda haya-izoo kaŋ ga feera sohõ maaɲoo ({ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Benandi kanji “{ $name }” ga birjiyan alhukumey hõ.
html-parser-error-end-with-unclosed-elements = Benandi kanji “{ $name }” diyandi, amma haya-izeyaŋ bara no kaŋ mana feera.
