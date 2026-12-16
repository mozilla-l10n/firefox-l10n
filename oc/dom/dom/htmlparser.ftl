# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = L'encodatge de caractèrs d'un document dins un quadre es pas estat declarat. Lo document pòt aparéisser diferent s'es visionat sens lo document que l'enquadra.
html-parser-encoding-xml-decl = L’encodatge de caractèrs d’un document HTML foguèt declarat en utilizant la sintaxi XML. Aquò es pas conforme e declarar l’encodatge en utilizant una balisa meta a la debuta de la seccion head es mai eficaç.
html-parser-encoding-meta-too-late = Una balisa meta provant de declarar l’encodatge de caractèrs es estada trobada tròp tard, es estat devinat a partir del contengut a la plaça. La balisa meta requerís un desplaçament a la debuta de la seccion head del document.
html-parser-encoding-meta-too-late-frame = Una balisa meta provant de declarar l’encodatge de caractèrs es estada trobada tròp tard, es estat devinat a partir del document parent. La balisa meta requerís un desplaçament a la debuta de la seccion head del document.
html-parser-encoding-meta-after-head-in-kilobyte = La balisa meta que conten la declaracion de l’encodatge de caractèr deuriá èsser desplaçada a la debuta de la seccion head del document.
html-parser-encoding-no-decl = L’encodatge del document foguèt pas declarat e es estat devinat a partir del contengut. Cal declarar l’encodatge de caractèrs dins l’entèsta HTTP Content-Type, dins la balisa meta o per l’usatge de l’indicator d’òrdre dels octets (BOM).
html-parser-encoding-no-decl-plain = L’encodatge del document foguèt pas declarat e es estat devinat a partir del contengut. Cal declarar l’encodatge de caractèrs dins l’entèsta HTTP Content-Type o per l’usatge de l’indicator d’òrdre dels octets (BOM).
html-parser-encoding-meta-unsupported = Un encodatge de caractèrs pas gerit es estat declarat pel document HTML en utilizant una balisa « meta ». La declaracion es estada ignorada.
html-parser-encoding-protocol-unsupported = Un encodatge de caractèrs pas gerit es estat declarat al nivèl del protocòl de transferiment. La declaracion es estada ignorada.
html-parser-encoding-meta-utf16 = Una balisa « meta » es estada utilizada per declarar l'encodatge de caractèrs UTF-16. Aquò es estat interpretat coma una declaracion UTF-8.
html-parser-encoding-meta-user-defined = Una balisa « meta » es estada utilizada per declarar l'encodatge de caractèrs x-user-defined. Aquò es estat interpretat coma una declaracion windows-1252 per de rasons de compatibilitat amb las polissas obsolètas volontàriament mal encodadas. Aqueste site deuriá migrar cap a Unicode.
html-parser-encoding-meta-replacement = Una balisa meta foguèt utilizada per declarar un encodatge riscat que permet de scripts intersites. Un encodatge de remplaçament es estat utilizat a la plaça.
html-parser-encoding-protocol-replacement = Un encodatge riscat que permet a de scripts foguèt declarat al nivèl del protocòl de transferiment. Un encodatge de remplaçament es estat utilizat a la plaça.
html-parser-encoding-detector-reload = L’encodatge del document foguèt pas declarat e doncas es estat devinat a partir del contengut solament d’un biais tardièr. Aquò mena a un recargament del document. Cal declarar l’encodatge de caractèrs dins l’entèsta HTTP Content-Type, dins la balisa meta o per l’usatge de l’indicator d’òrdre dels octets (BOM).
html-parser-encoding-detector-reload-plain = L’encodatge del document foguèt pas declarat e doncas es estat devinat a partir del contengut solament d’un biais tardièr. Aquò mena a un recargament del document. Cal declarar l’encodatge de caractèrs dins l’entèsta HTTP Content-Type o per l’usatge de l’indicator d’òrdre dels octets (BOM).
html-parser-encoding-error = Lo flux d’octets èra erronèu respècte a l’encodatge de caractèrs declarat. La declaracion d’encodatge de caractèrs èra benlèu incorrècte.
html-parser-encoding-error-frame = Lo flux d’octet èra erronèu respècte a l’encodatge de caractèrs eretat del document parent. Cal declarar l’encodatge de caractèrs dins l’entèsta HTTP Content-Type, via una balisa meta o via l’utilizacion de l’indicador d’òrdre dels octets (BOM).
html-parser-encoding-error-frame-plain = Lo flux d’octet èra erronèu respècte a l’encodatge de caractèrs eretat del document parent. Cal declarar l’encodatge de caractèrs dins l’entèsta HTTP Content-Type o via l’utilizacion de l’indicador d’òrdre dels octets (BOM).
html-parser-encoding-speculation-fail-meta = La debuta del document es estada analisada de nòu pr’amor que se trobavan de caractèrs non ASCII abans la balisa meta que declara l’encodatge. Aquesta balisa deuriá èsser lo primièr enfant de la seccion head sens cap de comentaris non ASCII.
html-parser-encoding-speculation-fail-xml = La debuta del document es estada analisa de nòu pr’amor que se trobavan de caractèrs non ASCII dins la part del document ont la recèrca d’una balisa meta s’es trobada infructuosa abans de provar la sintaxi de declaracion XML. Una balisa meta a la debuta de la seccion head deuriá èsser utilizada allòc de la sintaxi de declaracion XML.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = La debuta del document es estada analisada de nòu, perque l’encodatge ISO-2022-JP es pas compatible amb l’ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Donadas incorrèctas aprèp « </ ».
html-parser-error-lt-slash-gt = « </> » rencontrat. Causas probablas : « < » pas escapat (l'escapar en « &lt; ») o balisa tampanta incorrècta.
html-parser-error-char-ref-lacks-semicolon = Referéncia de caractèr pas acabada per un punt-virgula.
html-parser-error-no-digits-in-ncr = Pas de chifra dins una referéncia de caractèr numeric.
html-parser-error-gt-in-system-id = « > » dins l'identificant del sistèma.
html-parser-error-gt-in-public-id = « > » Dins l'identificant public.
html-parser-error-nameless-doctype = Doctype sens nom.
html-parser-error-consecutive-hyphens = Tirets consecutius que tampan pas un comentari. « -- » es pas autorizat a l'interior d'un comentari, mas « - - » l'es per exemple.
html-parser-error-premature-end-of-comment = Fin prematurada d'un comentari. Utilizar « --> » per tampar corrèctament un comentari.
html-parser-error-bogus-comment = Comentari erronèu.
html-parser-error-unquoted-attribute-lt = « < » dins una valor d'atribut pas bornada per de verguetas. Causa probabla : « > » mancant juste abans.
html-parser-error-unquoted-attribute-grave = « ` » dins una valeur d'atribut pas bornada per de verguetas. Causa probabla : utilizacion del marrit caractèr coma vergueta.
html-parser-error-unquoted-attribute-quote = Vergueta dins una valor d'atribut pas bornada per de verguetas. Causas probablas : atributs entremesclats o una cadena de requèsta URL dins una valor d'atribut pas bornada per de verguetas.
html-parser-error-unquoted-attribute-equals = « = » dins una valor d'atribut pas bornada per de verguetas. Causas probablas : atributs entremesclats o una cadena de requèsta URL dins una valor d'atribut pas bornada per de verguetas.
html-parser-error-slash-not-followed-by-gt = Un « / » es pas estat immediatament seguit d'un « > ».
html-parser-error-no-space-between-attributes = Pas d'espaci entre los atributs.
html-parser-error-unquoted-attribute-start-lt = « < » al començament d'una valor d'atribut pas bornada per de verguetas. Causa probabla : « > » mancant immediatament abans.
html-parser-error-unquoted-attribute-start-grave = « ` » al començament d'una valor d'atribut pas bornada per de verguetas. Causa probabla : utilizacion del marrit caractèr coma vergueta.
html-parser-error-unquoted-attribute-start-equals = « = » al començament d'una valor d'atribut pas bornada per de verguetas. Causa probabla : signe egal suplementari esperat.
html-parser-error-attribute-value-missing = Valor d'atribut mancanta.
html-parser-error-bad-char-before-attribute-name-lt = « < » rencontrat mentre qu'un nom d'atribut èra esperat. Causa probabla : « > » mancant immediatament abans.
html-parser-error-equals-sign-before-attribute-name = « = » rencontrat mentre qu'un nom d'atribut èra esperat. Causa probabla : nom d'atribut mancant.
html-parser-error-bad-char-after-lt = Marrit caractèr aprèp « < ». Causa probabla : « < » pas escapat. Ensajar de l'escapar en « &lt; ».
html-parser-error-lt-gt = « <> » rencontrat. Causas probablas : « < » pas escapat (l'escapar en « &lt; ») o balisa dobrenta incorrècta.
html-parser-error-processing-instruction = « <? » rencontrat. Causa probabla : temptativa d'utilizacion d'una instruccion de tractament XML dins d'HTML. (Las instruccions de tractament XML son pas geridas en HTML.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = La cadena que seguís « & » es estada interpretada coma una referéncia de caractèr. (« & » auriá probablament degut èsser escapat en « &amp; ».)
html-parser-error-not-semicolon-terminated = La referéncia de caractèr nomenat es pas acabada per un punt-virgula. (O « & » auriá degut èsser escapat en « &amp; ».)
html-parser-error-no-named-character-match = « & » començava pas una referéncia de caractèr. (« & » auriá probablament degut èsser escapat en « &amp; ».)
html-parser-error-quote-before-attribute-name = Una vergueta es estada rencontrada mentre qu'un nom d'atribut èra esperat. Causa probabla : « = » mancant immediatament abans.
html-parser-error-lt-in-attribute-name = « < » dins un nom d'atribut. Causa probabla : « > » mancant immediatament abans.
html-parser-error-quote-in-attribute-name = Vergueta dins un nom d'atribut. Causa probabla : vergueta correspondenta mancanta precedentament dins lo còdi.
html-parser-error-expected-public-id = Identificant public esperat mas doctype es estat tampat.
html-parser-error-bogus-doctype = Doctype erronèu.
html-parser-maybe-error-attributes-on-end-tag = La balisa tampanta aviá d'atributs.
html-parser-maybe-error-slash-in-end-tag = « / » imprevist a la fin d'una balisa tampanta.
html-parser-error-ncr-surrogate = La referéncia de caractèr es remplaçada per una partida de caractèr (surrogate).
html-parser-error-ncr-in-c1-range = Una referéncia de caractèr numeric es remplaçada per un interval de contraròtle C1.
html-parser-error-eof-in-public-id = Fin de fichièr a l'interior d'un identificant public.
html-parser-error-eof-in-comment = Fin de fichièr a l'interior d'un comentari.
html-parser-error-eof-in-doctype = Fin de fichièr a l'interior del doctype.
html-parser-error-eof-in-attribute-value = Fin de fichièr atencha a l'interior d'una valor d'atribut. Balisa ignorada.
html-parser-error-eof-in-attribute-name = Fin de fichièr atencha a l'interior d'un nom d'atribut. Balisa ignorada.
html-parser-error-eof-without-gt = Fin de fichièr atencha sens que la balisa precedenta s'acabe per « > ». Balisa ignorada.
html-parser-error-eof-in-tag-name = Fin de fichièr atencha al moment de la recèrca d'un nom de balisa. Balisa ignorada.
html-parser-error-eof-in-end-tag = Fin de fichièr atencha a l'interior d'una balisa tampanta. Balisa ignorada.
html-parser-error-eof-after-lt = Fin de fichièr aprèp « < ».
html-parser-error-ncr-out-of-range = Referéncia de caractèr fòra de l'interval Unicode permissible.
html-parser-error-ncr-unassigned = Referéncia de caractèr remplaçada per un punt de còdi definitivament pas assignat.
html-parser-error-duplicate-attribute = Atribut duplicat
html-parser-error-eof-in-system-id = Fin de fichièr a l'interior d'un identificant sistèma.
html-parser-error-expected-system-id = Identificant del sistèma esperat mas lo doctype es tampat.
html-parser-error-missing-space-before-doctype-name = Espaci mancant abans lo nom de doctype.
html-parser-error-nested-comment = Vist « <!-- » dins un comentari. Causa probabla : comentari imbricat (pas permés).
html-parser-error-ncr-zero = Referéncia de caractèr remplaçada per zèro.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Pas d'espaci entre lo mot clau « SYSTEM » del doctype e la vergueta.
html-parser-error-no-space-between-public-and-system-ids = Pas d'espaci entre los identificants public e sistèma del doctype.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Pas d'espaci entre lo mot clau « PUBLIC » del doctype e la vergueta.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = L’arborescéncia del document es tròp prigonda. L’arbre serà podat aprèp 513 elements.
html-parser-error-stray-start-tag = Balisa de començament isolada « { $name } ».
html-parser-error-stray-end-tag = Balisa de fin isolada « { $name } ».
html-parser-error-unclosed-elements = Balisa de fin « { $name } » rencontrada, mas cap d'element èra pas dobèrt.
html-parser-error-unclosed-elements-implied = Balisa de fin « { $name } » implicita, mas cap d'element èra pas dobèrt.
html-parser-error-unclosed-elements-cell = Una cellula de tablèu es estada implicitament tampada, mas cap d'elmeent èra pas dobèrt.
html-parser-error-stray-doctype = Doctype isolat.
html-parser-error-almost-standards-doctype = Doctype del mòde gaireben estandard. « <!DOCTYPE html> » esperat.
html-parser-error-quirky-doctype = Doctype quirks. « <!DOCTYPE html> » esperat.
html-parser-error-almost-standards-doctype-verbose = Aquesta pagina es en mòde gaireben estandard. La mesa en pagina ne pòt èsser afectada. Pel mòde estandard, utilizatz « <!DOCTYPE html> ».
html-parser-error-quirky-doctype-verbose = Aquesta pagina es en mòde Quirks. La mesa en pagina ne pòt èsser afectada. Pel mòde estandard, utilizatz « <!DOCTYPE html> ».
html-parser-error-non-space-in-trailer = Caractèr diferent d'un espaci dins una fin de pagina.
html-parser-error-non-space-after-frameset = Caractèr diferent d'un espaci aprèp « frameset ».
html-parser-error-non-space-in-frameset = Caractèr diferent d'un espaci dins « frameset ».
html-parser-error-non-space-after-body = Caractèr diferent d'un espaci aprèp body.
html-parser-error-non-space-in-colgroup-in-fragment = Caractèr diferent d'un espaci dins un « colgroup » al moment de l'analisi d'un fragment.
html-parser-error-non-space-in-noscript-in-head = Caractèr diferent d'un espaci dins « noscript » a l'interior de « head ».
html-parser-error-foo-between-head-and-body = Element « { $name } » entre « head » e « body ».
html-parser-error-start-tag-without-doctype = Balisa dobrenta rencontrada sens aver rencontrat cap de doctype deperabans. « <!DOCTYPE html> » esperat.
html-parser-error-no-select-in-table-scope = Pas de « select » dins la portada del tablèu.
html-parser-error-start-select-where-end-select-expected = Balisa dobrenta « select » lai ont una balisa tampanta èra esperada.
html-parser-error-start-tag-with-select-open = Balisa dobrenta « { $name } » amb « select » dobèrt.
html-parser-error-bad-start-tag-in-noscript-in-head = Marrida balisa dobrissenta « { $name } » dins « noscript » dins « head ».
html-parser-error-image = Balisa dobrenta « image » rencontrada.
html-parser-error-foo-seen-when-foo-open = La balisa dobrissenta « { $name } » vista mas un element del meteis tipe es ja dobèrt.
html-parser-error-heading-when-heading-open = Un títol pòt pas èsser l'enfant d'un autre tipe.
html-parser-error-frameset-start = Balisa dobrenta « frameset » rencontrada.
html-parser-error-no-cell-to-close = Pas cap de cellula de tampar.
html-parser-error-start-tag-in-table = Balisa dobrenta « { $name } » rencontrada dins « table ».
html-parser-error-form-when-form-open = Balisa dobrenta « form » rencontrada, mas un element « form » èra ja actiu. Los formularis imbricats son pas permeses. Balisa ignorada.
html-parser-error-table-seen-while-table-open = Balisa dobrenta « table » rencontrada, mas un autre element « table » es totjorn dobèrt.
html-parser-error-start-tag-in-table-body = Balisa dobrenta « { $name } » dins un còs de tablèu.
html-parser-error-end-tag-seen-without-doctype = Balisa de fin rencontrada sens aver rencontrat cap de doctype. « <!DOCTYPE html> » esperat.
html-parser-error-end-tag-after-body = Balisa de fin rencontrada aprèp la tampadura de « body ».
html-parser-error-end-tag-seen-with-select-open = Balisa de fin « { $name } » amb « select » dobèrt.
html-parser-error-garbage-in-colgroup = Donadas incorrèctas dins un fragment « colgroup ».
html-parser-error-end-tag-br = Balisa tampanta « br ».
html-parser-error-no-element-to-close-but-end-tag-seen = Pas d'element « { $name } » en cors mas balisa tampanta « { $name } » rencontrada.
html-parser-error-html-start-tag-in-foreign-context = Balisa dobrenta HTML « { $name } » dins un contèxte d'espaci de nomenatge estrangièr.
html-parser-error-no-table-row-to-close = Pas cap de linha de tablèu de tampar.
html-parser-error-non-space-in-table = Caractèr diferent d'un espaci mal plaçat dins un tablèu.
html-parser-error-unclosed-children-in-ruby = Elements pas tampats dins « ruby ».
html-parser-error-start-tag-seen-without-ruby = Balisa dobrenta « { $name } » rencontrada sens qu'un element « ruby » siá dobèrt.
html-parser-error-self-closing = Sintaxi autotampanta (« /> ») utilizada sus un element HTML pas void. Tampadura ignorada e tractament coma una balisa dobrenta.
html-parser-error-no-check-unclosed-elements-on-stack = Elements pas tampats sus la pila.
html-parser-error-end-tag-did-not-match-current-open-element = Balisa tampanta « { $name } » que correspond pas al nom de l'element dobèrt (« { $otherName } »).
html-parser-error-end-tag-violates-nesting-rules = Balisa tampanta « { $name } » en violacion de las règlas d'imbricacion.
html-parser-error-end-with-unclosed-elements = Balisa de fin « { $name } » rencontrada, mas cap d'element èra pas dobèrt.
html-parser-error-list-unclosed-start-tags = Element o elements pas barrats.
