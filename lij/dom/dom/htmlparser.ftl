# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = A codifica do caratere de' n documento into frame a no l'é stæta diciara. O documento o peu aparî diverso se ti o veddi feua dou frame.
html-parser-encoding-meta-unsupported = Codifica do caratere no valida inta meta tag. Diciaraçion ignora.
html-parser-encoding-protocol-unsupported = Codifica do caratere no valida into levello de protocòllo de transferimento. Diciaraçion ignora.
html-parser-encoding-meta-utf16 = Gh'é 'na meta tag che definisce a codifica comme UTF-16. Questo o l'é stæto interpretou comme 'na diciaraçion UTF-8 in cangio.
html-parser-encoding-meta-user-defined = S'é deuviou 'n meta tag pe diciarâ a codifica carateri comme x-user-defined. A domanda a l'é stæta interpretâ comme 'na diciaraçion de codifica carateri windows-1252 pe conpatibilitæ co-a legacy font che deuvian intensionalmente 'na codifica sbaliâ. Sto scito o dovieiva pasâ a-a codifica Unicode.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Rumenta dòppo “</”.
html-parser-error-lt-slash-gt = Trovou “</>”. Caxon probabi&le:  “<” sensa escape (escape as “lt;”) ò tag end sbalia.
html-parser-error-char-ref-lacks-semicolon = Referensa do caratere no terminâ da 'n ponto e virgola.
html-parser-error-no-digits-in-ncr = Nisciun digit into riferimento numerico a-o caratere.
html-parser-error-gt-in-system-id = “>” into identificatô do scistema.
html-parser-error-gt-in-public-id = “>” in identificatô pubrico.
html-parser-error-nameless-doctype = doctype sensa nomme.
html-parser-error-consecutive-hyphens = Doî tratin no terminan 'n comento. “--” no l'é permisso drento a 'n comento, ma prezenpio “- -” sci.
html-parser-error-premature-end-of-comment = A fin do comento anticipa. Deuvia “-->” a-a fin do comento.
html-parser-error-bogus-comment = Comento Bogus.
html-parser-error-unquoted-attribute-lt = “<” inte 'n valô no quòtou de l'atributo. Caxon probabile: Manca “>” subito primma.
html-parser-error-unquoted-attribute-grave = “`” inte 'n valô no quòtou de l'atributo. Caoza probabile: Caratere sbaliou uzou comme quöta.
html-parser-error-unquoted-attribute-quote = Quöta inte 'n valô no quòtou de l'atributo. Caoza probabile: Atributi che gian asemme ò 'na URL con stringa query inte 'n valô no quòtou de l'atributo.
html-parser-error-unquoted-attribute-equals = “=” inte 'n valô de 'n'atributo no quòtou. Caoza probabile: Atributi che van asemme ò 'na URL query co-in valô no quòtou.
html-parser-error-slash-not-followed-by-gt = Un slash no l'é segoio da “>”.
html-parser-error-no-space-between-attributes = Nisciun spaçio tra i atributi.
html-parser-error-unquoted-attribute-start-lt = “<” into l'iniçio de 'n valô de 'n'atributo no quòtou. Peu ese che: Manca “>” primma.
html-parser-error-unquoted-attribute-start-grave = “`” inte l'iniçio de 'n valô no quòtou de l'atributo. Caoza probabile: Caratere sbaliou uzou comme quöta.
html-parser-error-unquoted-attribute-start-equals = “=” inte l'iniçio de 'n valô de 'n'atributo no quòtou. Caoza probabile: Doggi segni izoæ.
html-parser-error-attribute-value-missing = Manca o valô de l'atributo.
html-parser-error-bad-char-before-attribute-name-lt = Gh'é “<” quande m'aspetavo un nomme de l'atributo. Caoza probabile: Manca “>” subito primma.
html-parser-error-equals-sign-before-attribute-name = Gh'é “=” quande m'aspetavo un nomme de l'atributo. Caoza probabile: Manca o nomme de l'atributo.
html-parser-error-bad-char-after-lt = Caratere cativo dòppo “<”. Caoza probabi&le: “<” sensa escape. Preva a metighe 'n'escape comme “lt;”.
html-parser-error-lt-gt = Gh'é “<>”.Caoza probabi&le: “<” sensa escape (escape con “lt;”) ò tipo de tag sbaliou.
html-parser-error-processing-instruction = Gh'é “<?”. Caoza probabile: L'uzo de istroçioin de procesamento XML into HTML. (e istroçioin de procesamento XML no van ben into HTML)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = A stringa dòppo “” a l'é stæta interpretâ comme in riferimento a 'n caratere. (a “” fòscia di devi mette 'n'escape tipo “&amp;”.)
html-parser-error-not-semicolon-terminated = A referensa a-o caratere co-o nomme a no l'é terminâ co-o ponto e virgola. (ò “” veu 'n'escape tipo “&amp;”.)
html-parser-error-no-named-character-match = “&” o no l'à inandiòu 'na referensa a 'n caratere. (adêuviâ “&amp;” in cangio de “&”.)
html-parser-error-quote-before-attribute-name = Gh'é 'na quöta quande m'aspetavo in nomme de l'atributo. Caoza probabile: Manca “=” subito primma.
html-parser-error-lt-in-attribute-name = “<” into nomme de l'atributo. Caoza probabile: Manca “>” subito primma.
html-parser-error-quote-in-attribute-name = Quöta into nomme de l'atributo. Caoza probabile: mancan de quöte primma.
html-parser-error-expected-public-id = M'aspetavo 'n'identificatô pubrico ma ò documento o l'é finio.
html-parser-error-bogus-doctype = Tipo de documento Bogus.
html-parser-maybe-error-attributes-on-end-tag = A tag End gh'à di atributi.
html-parser-maybe-error-slash-in-end-tag = “/” a-a fin de 'na tag end.
html-parser-error-ncr-surrogate = O riferimento a-o caratere o finisce inte 'n surogato.
html-parser-error-ncr-in-c1-range = O riferimento a-o numero o finisce inte raggio de contròllo C1.
html-parser-error-eof-in-public-id = Fin do schedaio drento a 'n'identificatô publico.
html-parser-error-eof-in-comment = Fin do schedaio drento o comento.
html-parser-error-eof-in-doctype = Fin do schedaio drento doctype.
html-parser-error-eof-in-attribute-value = Fin do schedaio inte 'n valô de 'n'atributo. Ignòro a tag.
html-parser-error-eof-in-attribute-name = Fin do schedaio inte 'n nomme de l'atributo. Ignòro a tag.
html-parser-error-eof-without-gt = Fin do schedaio sensa ch'a tag primma segge finia con “>”. Ignòro a tag.
html-parser-error-eof-in-tag-name = Fin do schedaio quande çercavo o nomme da tag. Ignòro a tag.
html-parser-error-eof-in-end-tag = Fin do schedaio drento a tag end. Ignòro a tag.
html-parser-error-eof-after-lt = Fin do schedaio dòppo “<”.
html-parser-error-ncr-out-of-range = Referensa do caratere feua da l'anbito Unicode.
html-parser-error-ncr-unassigned = Referensa do caratere de longo a 'n ponto no asegnou.
html-parser-error-duplicate-attribute = Atributo doggio.
html-parser-error-eof-in-system-id = Fin do schedaio drento a 'n'identificatô de scistema.
html-parser-error-expected-system-id = M'aspetavo 'n'identificatô de scistema ma son arivou a-a fin do doctype.
html-parser-error-missing-space-before-doctype-name = Manca 'n spaçio primma do nomme do doctype.
html-parser-error-ncr-zero = Referensa do caratere a zero.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Nisciun spaçio tra o doctype paròlla ciave “SYSTEM” e-a quöta.
html-parser-error-no-space-between-public-and-system-ids = Nisciun spaçio fea o doctype “PUBLIC” keyword e identificatoî de scistema.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Nisciun spaçio fea o doctype “PUBLIC” keyword e a quöta.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = Tag “{ $name }” averta izoa.
html-parser-error-stray-end-tag = tag “{ $name }” serâ izoa.
html-parser-error-unclosed-elements = Tag “{ $name }” serâ ma gh'é son di elementi averti.
html-parser-error-unclosed-elements-implied = Tag “{ $name }” serâ inplicitamente ma gh'é son di elementi averti.
html-parser-error-unclosed-elements-cell = 'Na table a l'é serâ inplicitamente ma gh'é son di elementi averti.
html-parser-error-stray-doctype = Doctype izoou.
html-parser-error-almost-standards-doctype = Doctype squæxi in mòddo standard. M'aspetavo “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Doctype stranbo. M'aspetavo “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Caratere no-spaçio into segoito da pagina.
html-parser-error-non-space-after-frameset = Caratere no-spaçio dòppo “frameset”.
html-parser-error-non-space-in-frameset = Caratere no-spaçio drento “frameset”.
html-parser-error-non-space-after-body = Caratere no-spaçio dòppo body.
html-parser-error-non-space-in-colgroup-in-fragment = No-spaçio into “colgroup” quande analizavo o framento.
html-parser-error-non-space-in-noscript-in-head = Caratere no-spaçio drento “noscript” drento “head”.
html-parser-error-foo-between-head-and-body = Elemento “{ $name }” fra “head” e “body”.
html-parser-error-start-tag-without-doctype = Tag averta sensa un doctype primma. M'aspetavo “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = No “select” inta tabella.
html-parser-error-start-select-where-end-select-expected = Gh'é 'na tag “select” averta ma a ghe va 'na tag sera.
html-parser-error-start-tag-with-select-open = “{ $name }” iniçia co-a tag  “select” averto.
html-parser-error-image = Gh'é 'na tag “image” averta.
html-parser-error-heading-when-heading-open = Ti no peu mette 'na testâ drento a 'n'atra.
html-parser-error-frameset-start = “frameset” averta.
html-parser-error-no-cell-to-close = Niscunn-a cella da sera.
html-parser-error-start-tag-in-table = Tag “{ $name }” averta inta “table”.
html-parser-error-form-when-form-open = Gh'é 'na tag “form” averta, ma gh'é za 'na tag “form” ativa. E forme inn-a drento l'atra no son permisse. Ignòro a tag.
html-parser-error-table-seen-while-table-open = Tag averta pe “table” ma 'na “table” ch'a l'é primma l'é ancon averta.
html-parser-error-start-tag-in-table-body = tag “{ $name }” averta inta table.
html-parser-error-end-tag-seen-without-doctype = Tag serâ sensa un doctype primma. M'aspetavo “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Gh'é 'na tag end dòppo “body” ch'a l'é stæta sera.
html-parser-error-end-tag-seen-with-select-open = “{ $name }” end tag con “select” averto.
html-parser-error-garbage-in-colgroup = Rumenta into framento “colgroup”.
html-parser-error-end-tag-br = Tag end “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Nisciun elemento “{ $name }” ma gh'é 'na “{ $name }” tag sera.
html-parser-error-html-start-tag-in-foreign-context = Tag HTML averta “{ $name }” inte 'n contesto esterno.
html-parser-error-no-table-row-to-close = Nisciunn-a table row da sera.
html-parser-error-non-space-in-table = Caratere no-spaçio drento a tabella a-o posto sbaliou.
html-parser-error-unclosed-children-in-ruby = Figgio no serou inte “ruby”.
html-parser-error-start-tag-seen-without-ruby = Tag “{ $name }” averta sensa 'na “ruby” averta.
html-parser-error-self-closing = Elemento (“/>”) adeuviou in sce 'n'elemento HTML no-nullo HTML. Ignòro o slash e-a l'uzo comme 'na tag averta.
html-parser-error-no-check-unclosed-elements-on-stack = Elemento no serou into stack.
html-parser-error-end-tag-did-not-match-current-open-element = Tag “{ $name }” serâ no va d'acòrdio co-o l'elemento corente averto (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = A end tag “{ $name }” a va contro e regole nesting.
html-parser-error-end-with-unclosed-elements = Rilevou 'n tag pe serâ de “{ $name }”, ma gh'é di elementi no seræ.
