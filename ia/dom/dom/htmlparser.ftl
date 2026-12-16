# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Le codification de characteres de un documento inquadrate non ha essite declarate. Le documento pote apparer differente si vidite sin le documento que lo inquadra.
html-parser-encoding-xml-decl = Le codification de characteres de un documento HTML ha essite declarate usante le syntaxe de declaration XML. Isto non es conforme, e declarar le codification per un meta-etiquetta al initio del parte ‘head’ es plus efficiente.
html-parser-encoding-meta-too-late = Un meta-etiquetta tentante declarar le codification de characteres ha essite trovate troppo tarde. In vice, le codification ha essite divinate del contento. Le meta-etiquetta debe esser displaciate al initio del parte ‘head’ del documento.
html-parser-encoding-meta-too-late-frame = Un meta-etiquetta tentante declarar le codification de characteres ha essite trovate troppo tarde. In vice, le codification del documento progenitor ha essite usate. Le meta-etiquetta debe esser displaciate al initio del parte ‘head’ del documento.
html-parser-encoding-meta-after-head-in-kilobyte = Le meta-etiquetta que declara le codification de characteres del documento debe esser displaciate al initio del parte ‘head’ del documento.
html-parser-encoding-no-decl = Le codification de characteres del documento non ha essite declarate, de sorta que le codification ha essite divinate del contento. Le codification de characteres debe esser declarate in le capite HTTP Content-Type , per un meta-etiquetta, o per un marca del ordine de bytes.
html-parser-encoding-no-decl-plain = Le codification de characteres del documento non ha essite declarate, de sorta que le codification ha essite divinate del contento. Le codification de characteres debe esser declarate in le capite HTTP Content-Type o per un marca del ordine de bytes.
html-parser-encoding-meta-unsupported = Un codification de characteres non supportate ha essite declarate pro le documento HTML usante un etiquetta meta. Le declaration ha essite ignorate.
html-parser-encoding-protocol-unsupported = Un codification de characteres non supportate ha essite declarate al nivello del protocollo de transferentia. Le declaration ha essite ignorate.
html-parser-encoding-meta-utf16 = Un etiquetta meta ha essite usate pro declarar le codification de characteres como UTF-16. Isto ha essite interpretate como un declaration UTF-8 in su loco.
html-parser-encoding-meta-user-defined = Le codification de characteres ha essite declarate como x-user-defined con un meta-etiquetta. Nonobstante, isto ha essite interpretate como un declaration windows-1252 pro rationes de compatibilitate con typos de litteras obsolete e intentionalmente mal codificate. Iste sito deberea esser convertite a Unicode.
html-parser-encoding-meta-replacement = Un etiquetta ‘meta’ ha essite usate pro declarar un codification que risca permitter le scripts inter sitos. Le codification de replaciamento ha essite usate in su loco.
html-parser-encoding-protocol-replacement = Un codification que risca permitter le scripts inter sitos ha essite declarate sur le nivello de protocollo de transferimento. Le codification de replaciamento ha essite usate in su loco.
html-parser-encoding-detector-reload = Le codification de characteres del documento non ha essite declarate, e le codification ha potite esser divinate a base del contento solmente a un stadio tarde. Isto causava le recargamento del documento. Le codification de characteres debe esser declarate per medio del capite HTTP Content-Type, de un etiquetta ‘meta’, o de un marca del ordine de bytes.
html-parser-encoding-detector-reload-plain = Le codification de characteres del documento non ha essite declarate, e le codification ha potite esser divinate a base del contento solmente a un stadio tarde. Isto causava le recargamento del documento. Le codification de characteres debe esser declarate per medio del capite HTTP Content-Type o de un marca del ordine de bytes.
html-parser-encoding-error = Le fluxo de bytes es erronee secundo le codification de characteres declarate. Le declaration del codification de characteres pote esser incorrecte.
html-parser-encoding-error-frame = Le fluxo de bytes es erronee secundo le codification de characteres hereditate del documento genitor. Le codification de characteres debe esser declarate per medio del capite HTTP Content-Type, de un etiquetta ‘meta’, o de un marca del ordine de bytes.
html-parser-encoding-error-frame-plain = Le fluxo de bytes es erronee secundo le codification de characteres hereditate del documento genitor. Le codification de characteres debe esser declarate per medio del capite HTTP Content-Type o de un marca del ordine de bytes.
html-parser-encoding-speculation-fail-meta = Le initio del documento ha essite reprocessate, perque il ha characteres non-ASCII ante le etiquetta ‘meta’ que declara le codification. Le ‘meta’ debe esser le prime infante de ‘head’ sin commentos non-ASCII precedente.
html-parser-encoding-speculation-fail-xml = Le initio del documento era re-analysate, perque il habeva characteres non-ASCII in le parte del documento ubi ha essite recercate sin successo le meta-etiquetta, ante utilisar como reserva le declaration de syntaxe XML. Un meta etiquetta al initio del parte principal debe esser usate in vice del le syntaxe de declaration XML.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Le initio del documento ha essite reprocessate, perque le codification ISO-2022-JP non es compatibile con ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Datos superflue post “</”.
html-parser-error-lt-slash-gt = Trovate “</>”. Causas probabile: “<” non escappate (escappa lo con “&lt;”) o etiquetta de clausura mal inserite.
html-parser-error-char-ref-lacks-semicolon = Referentia de character non terminate per un puncto e virgula.
html-parser-error-no-digits-in-ncr = Nulle digitos in le referentia de character numeric.
html-parser-error-gt-in-system-id = “>” in identificator de systema.
html-parser-error-gt-in-public-id = “>” in identificator public.
html-parser-error-nameless-doctype = Typo de documento sin nomine.
html-parser-error-consecutive-hyphens = Tractos consecutive non terminava un commento. “--” non es permittite intra un commento, ma, pro exemplo, “- -” es.
html-parser-error-premature-end-of-comment = Fin de commento prematur. Usa “-->” pro terminar correctemente un commento.
html-parser-error-bogus-comment = Commento false.
html-parser-error-unquoted-attribute-lt = “<” in un valor de attributo sin virgulettas. Causa probabile: “>” manca immediatemente antea.
html-parser-error-unquoted-attribute-grave = “`” in un valor de attributo sin virgulettas. Causa probabile: Usar le character erroneemente como virguletta.
html-parser-error-unquoted-attribute-quote = Virguletta in un valor de attributo sin virgulettas. Causas probabile: Attributos exequente insimul o le query string de un URL in un attributo sin virgulettas.
html-parser-error-unquoted-attribute-equals = “=” in un valor de attributo sin virgulettas. Causas probabile: attributos exequente insimul o le query string de un URL in un attributo sin virgulettas.
html-parser-error-slash-not-followed-by-gt = Un barra non esseva immediatemente sequite per “>”.
html-parser-error-no-space-between-attributes = Nulle spatios inter le attributos.
html-parser-error-unquoted-attribute-start-lt = “<” al initio de un valor de attributo sin virgulettas. Causa probabile: manca “>” immediatemente antea.
html-parser-error-unquoted-attribute-start-grave = “`” al initio de un valor de attributo sin virgulettas. Causa probabile: uso de character erronee como virguletta.
html-parser-error-unquoted-attribute-start-equals = “=” al initio de un valor de attributo sin virgulettas. Causa probabile: un signo de equal duplicate perdite.
html-parser-error-attribute-value-missing = Valor del attributo mancante.
html-parser-error-bad-char-before-attribute-name-lt = Trovate “<” quando uno expectava un nomine de attributo. Causa probabile: “>” manca immediatemente antea.
html-parser-error-equals-sign-before-attribute-name = Trovate “=” quando uno expectava un nomine de attributo. Causa probabile: le nomine del attributo manca.
html-parser-error-bad-char-after-lt = Character mal post “<”. Causa probabile: “<” non escappate. Tenta escappar lo usante “&lt;”.
html-parser-error-lt-gt = Trovate “<>”. Causas probabile: “<” non escappate (escappa lo con “&lt;”) o etiquetta de apertura mal inserite.
html-parser-error-processing-instruction = Trovate “<?”. Causa probabile: Tentativa de usar un instruction pro processar XML in HTML. (instructiones pro processar XML non es admittite in HTML.)
html-parser-error-eof-in-processing-instruction = Fin de file intra instruction de processamento.
html-parser-error-invalid-first-character-of-processing-instruction-target = Le prime character del destination del instruction de processamento non es valide. Tractante le instruction de processamento como commento.
html-parser-error-invalid-processing-instruction-target = Character non valide in destination del instruction de processamento. Tractante le instruction de processamento como commento.
html-parser-error-disallowed-processing-instruction-target = Le instructiones de processamento con destination “xml” e “xml-stylesheet” non es permittite. Tractante le instruction de processamento como commento.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Le catena de characteres sequente a “&” ha essite interpretate como un referentia de character. (“&” probabilemente deberea haber essite escappate usante “&amp;”.)
html-parser-error-not-semicolon-terminated = Le referentia de character nominate non ha essite terminate per un puncto e comma. (O “&” deberea haber essite escappate usante “&amp;”.)
html-parser-error-no-named-character-match = “&” non comencia un referentia de character. (“&” probabilemente non deberea haber essite escappate usante “&amp;”.)
html-parser-error-quote-before-attribute-name = Trovate un virguletta quando uno expectava un nomine de attributo. Causa probabile: “=” mancante immediatemente antea.
html-parser-error-lt-in-attribute-name = “<” in le nomine de un attributo. Causa probabile: “>” manca immediatemente antea.
html-parser-error-quote-in-attribute-name = Virguletta in le nomine de un attributo. Causa probabile: virguletta correspondente mancante alicubi antea.
html-parser-error-expected-public-id = Expectava un identificator public, ma le doctype terminava.
html-parser-error-bogus-doctype = Typo de documento errate.
html-parser-maybe-error-attributes-on-end-tag = Le etiquetta de clausura ha attributos.
html-parser-maybe-error-slash-in-end-tag = “/” superflue al fin de un etiquetta de clausura.
html-parser-error-ncr-surrogate = Le referentia de un character es replaciate per un surrogato.
html-parser-error-ncr-in-c1-range = Un referentia de character numeric se extende al intervallo del commandos C1.
html-parser-error-eof-in-public-id = Fin de file intra un identificator public.
html-parser-error-eof-in-comment = Fin de file intra un commento.
html-parser-error-eof-in-doctype = Fin de file intra un typo de documento.
html-parser-error-eof-in-attribute-value = Fin de file attingite intra un valor de attributo. Etiquetta ignorate.
html-parser-error-eof-in-attribute-name = Un fin de file occurreva in un nomine de attributo. Etiquetta ignorate.
html-parser-error-eof-without-gt = Trovate le fin del file sin que le etiquetta previe fini con “>”. Ignorante le etiquetta.
html-parser-error-eof-in-tag-name = Un fin de file vidite durante que on cercava un nomine de tag. Etiquetta ignorate.
html-parser-error-eof-in-end-tag = Un fin de file intra etiquetta de clausura. Etiquetta ignorate.
html-parser-error-eof-after-lt = Fin del file post “<”.
html-parser-error-ncr-out-of-range = Referentia de character foras del intervallo Unicode permittite.
html-parser-error-ncr-unassigned = Un referentia de character se extende a un puncto de codice permanentemente non assignate.
html-parser-error-duplicate-attribute = Attributo duplicate.
html-parser-error-eof-in-system-id = Fin de file intra un identificator de systema.
html-parser-error-expected-system-id = Expectate un identificator de systema ma le doctype es claudite.
html-parser-error-missing-space-before-doctype-name = Spatio mancante ante le nomine del typo de documento.
html-parser-error-nested-comment = Vidite “<!--” in un commento. Causa probabile: commento annidate (non permittite).
html-parser-error-ncr-zero = Le referentia de un character es replaciate per zero.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Nulle spatio inter le parola clave “SYSTEM” del doctype e le virguletta.
html-parser-error-no-space-between-public-and-system-ids = Nulle spatio inter le identificatores public e de systema del doctype.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Nulle spatio inter le parola clave “PUBLIC” del doctype e le virguletta.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Le arbore del documento es troppo profunde. Le arbore essera applanate a 513 elementos de profunditate.
html-parser-error-stray-start-tag = Etiquetta de apertura superflue “{ $name }”.
html-parser-error-stray-end-tag = Etiquetta de clausura superflue “{ $name }”.
html-parser-error-unclosed-elements = Etiquetta de clausura “{ $name }” trovate, ma il ancora habeva elementos aperte.
html-parser-error-unclosed-elements-implied = Etiquetta de clausura “{ $name }” implicite, ma il ancora habeva elementos aperite.
html-parser-error-unclosed-elements-cell = Un cellula de tabella ha essite implicitemente claudite, ma nulle elemento habeva essite aperite.
html-parser-error-stray-doctype = Typo de documento isolate.
html-parser-error-almost-standards-doctype = Doctype quasi conforme le standards. Expectate “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Doctype peculiar. Expectate “<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = Iste pagina es in modo Quasi standard. Le disposition de pagina pote esser alterate. Pro le modo Standard usa “<!DOCTYPE html>”.
html-parser-error-quirky-doctype-verbose = Iste pagina es in modo de compatibilitate. Isto pote haber effecto sur le disposition del pagina. Pro le modo de conformitate al standards, usa “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Pagina sin character non-spatio in cauda
html-parser-error-non-space-after-frameset = Non-spatio post “frameset”.
html-parser-error-non-space-in-frameset = Non-spatio in “frameset”.
html-parser-error-non-space-after-body = Character non-spatio post le corpore.
html-parser-error-non-space-in-colgroup-in-fragment = Non-spatio in “colgroup” durante le interpretation del fragmento.
html-parser-error-non-space-in-noscript-in-head = Character non-spatio intra “noscript” intra “head”.
html-parser-error-foo-between-head-and-body = Elemento “{ $name }” inter “head” e “body”.
html-parser-error-start-tag-without-doctype = Etiquetta de apertura trovate sin haber trovate un doctype anteriormente. Expectate “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Nulle “select” in le ambito del tabella.
html-parser-error-start-select-where-end-select-expected = Etiquetta de apertura “select” ubi se expectava un etiquetta de clausura.
html-parser-error-start-tag-with-select-open = Etiquetta de apertura “{ $name }” con “select” aperte.
html-parser-error-bad-start-tag-in-noscript-in-head = Mal etiquetta de apertura “{ $name }” in “noscript” in “head”.
html-parser-error-image = Trovate un etiquetta de apertura de “image”.
html-parser-error-foo-seen-when-foo-open = Un etiquetta de apertura “{ $name }” ha essite incontrate, ma il habeva jam un elemento aperte del mesme typo.
html-parser-error-heading-when-heading-open = Le titulo non pote ser filio de un altere titulo.
html-parser-error-frameset-start = Etiquetta de apertura “frameset” vidite.
html-parser-error-no-cell-to-close = Nulle cellula a clauder.
html-parser-error-start-tag-in-table = Etiquetta de apertura “{ $name }” vidite in “table”.
html-parser-error-form-when-form-open = Trovate un etiquetta de apertura “form”, ma il habeva jam un elemento “form” active. Formularios annidate non es permittite. Le etiquetta es ignorate.
html-parser-error-table-seen-while-table-open = Un etiquetta de apertura pro “table” vidite, ma le “table” previe es ancora aperte.
html-parser-error-start-tag-in-table-body = Etiquetta de apertura “{ $name }” in le corpore de tabella.
html-parser-error-end-tag-seen-without-doctype = Etiquetta de clausura trovate sin doctype precedente. Expectate “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Trovate un etiquetta de clausura post que “body” habeva essite claudite.
html-parser-error-end-tag-seen-with-select-open = Etiquetta de clausura “{ $name }” con “select” aperte.
html-parser-error-garbage-in-colgroup = Datos superflue in le fragmento “colgroup”.
html-parser-error-end-tag-br = Etiquetta de clausura “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Nulle elemento “{ $name }” in ambito, ma vidite etiquetta de clausura “{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Etiquetta de apertura HTML “{ $name }” in un contexto de spatio de nomines estranier.
html-parser-error-no-table-row-to-close = Nulle linea de tabella a clauder.
html-parser-error-non-space-in-table = Characteres non-spatio mal placiate intra un tabella.
html-parser-error-unclosed-children-in-ruby = Elemento non claudite in “ruby”.
html-parser-error-start-tag-seen-without-ruby = Etiquetta de apertura “{ $name }” vidite sin apertura de un elemento “ruby”.
html-parser-error-self-closing = Syntaxe autoclaudente (“/>”) usate sur un elemento HTML non vacue. Ignorante le barra e tractante como un etiquetta de apertura.
html-parser-error-no-check-unclosed-elements-on-stack = Elementos non claudite sur le pila.
html-parser-error-end-tag-did-not-match-current-open-element = Le etiquetta de clausura “{ $name }” non correspondeva al nomine del elemento aperte actual (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Le etiquetta de clausura “{ $name }” viola le regulas de annidamento.
html-parser-error-end-with-unclosed-elements = Etiquetta de clausura pro “{ $name }” trovate, ma il habeva elementos non claudite.
html-parser-error-list-unclosed-start-tags = Un o plus elementos non claudite.
