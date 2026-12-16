# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Sa codìfica de caràtere de unu documentu a intro de una curnisa no est istada decrarada. Su documentu podet apàrrere diferente si est visualizadu a foras de sa curnisa.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Àliga a pustis de “</”.
html-parser-error-char-ref-lacks-semicolon = Su riferimentu de caràtere no acabbat cun puntu e vìrgula.
html-parser-error-no-digits-in-ncr = Non ddoe at nissuna tzifra in su riferimentu de caràtere numèricu.
html-parser-error-gt-in-system-id = Agatadu “>” in un'identificadore de sistema.
html-parser-error-gt-in-public-id = Agatadu “>” in un'identificadore pùblicu.
html-parser-error-nameless-doctype = Doctype chena nòmine.
html-parser-error-bogus-comment = Cummentu non vàlidu.
html-parser-error-no-space-between-attributes = Non ddoe at nissunu ispàtziu intre is atributos.
html-parser-error-attribute-value-missing = Ammancat su valore de s'atributu.
html-parser-error-equals-sign-before-attribute-name = S’est atzapadu “=” cando s'abetaiat su nòmine de un'atributu. Est probàbile chi siat pro more de sa mancàntzia de su nòmine de s'atributu.
html-parser-error-bogus-doctype = Doctype non vàlidu.
html-parser-maybe-error-attributes-on-end-tag = S'eticheta finale teniat atributos.
html-parser-error-eof-in-comment = S’acabbu de s’archìviu est a intro de unu cummentu.
html-parser-error-eof-in-doctype = S’acabbu de s’archìviu est a intro de unu doctype.
html-parser-error-eof-after-lt = S’acabbu de s’archìviu est a pustis de “<”.
html-parser-error-ncr-out-of-range = Riferimentu a unu caràtere in foras de s’intervallu Unicode autorizadu.
html-parser-error-ncr-unassigned = Su riferimentu de caràtere cuntenet unu còdighe assignadu comente indefinidu in manera permanente.
html-parser-error-duplicate-attribute = Atributu duplicadu.
html-parser-error-eof-in-system-id = S’acabbu de s’archìviu est a intro de s’identificadore de su sistema.
html-parser-error-expected-system-id = Fiat abetadu un’identificadore de sistema però su doctype est acabbadu.
html-parser-error-missing-space-before-doctype-name = Ammancat s'ispàtziu in antis de su nòmine de doctype.
html-parser-error-nested-comment = Rilevadu “<!--” a intro de unu cummentu. Càusa probàbile: cummentu in anniamentu (non permìtidu).
html-parser-error-ncr-zero = Su riferimentu de su caràtere indicat zero.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Ammancat un’ispàtziu intre su doctype “SYSTEM” e is vìrgulas.
html-parser-error-no-space-between-public-and-system-ids = Ammancat un’ispàtziu intre su doctype pùblicu e is identificadores de sistema.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Ammancat un’ispàtziu intre su doctype “PUBLIC” e is vìrgulas.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-doctype = Doctype in positzione isballiada.
html-parser-error-non-space-in-trailer = Agatadu caràtere diferente de s'ispàtziu in s'agabbu de sa pàgina.
html-parser-error-non-space-after-frameset = Agatadu caràtere diferente de s'ispàtziu a pustis de “frameset”.
html-parser-error-non-space-in-frameset = Agatadu caràtere diferente de s'ispàtziu in “frameset”.
html-parser-error-non-space-after-body = Agatadu caràtere diferente de s'ispàtziu a pustis de body.
html-parser-error-foo-between-head-and-body = S’est rilevadu s’elementu “{ $name }” intre “head” e “body”.
html-parser-error-garbage-in-colgroup = Àliga in unu frammentu “colgroup”.
html-parser-error-end-tag-br = Eticheta finale “br”.
html-parser-error-unclosed-children-in-ruby = Ddoe at un’elementu fìgiu in “ruby” chi no est istadu serradu.
html-parser-error-end-tag-violates-nesting-rules = Su marcadore de serrada pro “{ $name }” vìolat is règulas de anniamentu.
html-parser-error-end-with-unclosed-elements = Marcadore de serrada pro “{ $name }” bidu, ma ddoe at elementos chena serrare.
html-parser-error-list-unclosed-start-tags = Elementu o elementos chena serrare.
