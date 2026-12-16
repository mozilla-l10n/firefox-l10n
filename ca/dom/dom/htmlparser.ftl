# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = No s'ha declarat la codificació de caràcters d'un document dins d'un marc. El document podria semblar diferent si es mostra sense el document on es troba emmarcat.
html-parser-encoding-meta-unsupported = S'ha declarat una codificació de caràcters no permesa en el document HTML fent servir l'etiqueta meta. S'ha ignorat la declaració.
html-parser-encoding-protocol-unsupported = S'ha declarat una codificació de caràcters no permesa a nivell de protocol. S'ha ignorat la declaració.
html-parser-encoding-meta-utf16 = S'ha fet servir una etiqueta meta per declarar la codificació de caràcters com a UTF-16. Però s'ha interpretat com si fos una declaració UTF-8.
html-parser-encoding-meta-user-defined = S'ha fet servir una etiqueta meta per declarar la codificació de caràcters com a x-user-defined. No obstant això, s'ha interpretat com una declaració windows-1252 per tal que sigui compatible amb tipus de lletra antics codificats incorrectament de manera intencionada. Aquest lloc hauria de migrar a Unicode.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Brutícia després de «</».
html-parser-error-lt-slash-gt = S'ha trobat «</>». Possiblement perquè no s'ha protegit «<» (cal protegir-lo fent «&lt;») o bé perquè no s'ha posat bé l'etiqueta final.
html-parser-error-char-ref-lacks-semicolon = La referència del caràcter no acaba amb un punt i coma.
html-parser-error-no-digits-in-ncr = S'esperava algun dígit en la referència numèrica.
html-parser-error-gt-in-system-id = «>» a l'identificador del sistema.
html-parser-error-gt-in-public-id = «>» a l'identificador públic.
html-parser-error-nameless-doctype = Doctype sense nom.
html-parser-error-consecutive-hyphens = Els comentaris no finalitzen amb guions consecutius. En un document no es permet «--» però es permet «- -».
html-parser-error-premature-end-of-comment = El comentari no acaba bé. Utilitzeu «-->» per acabar els comentaris.
html-parser-error-bogus-comment = Comentari amb problemes.
html-parser-error-unquoted-attribute-lt = «<» en el valor d'un atribut sense cometes. Probablement perquè falta posar un «>» abans.
html-parser-error-unquoted-attribute-grave = «`» en el valor d'un atribut sense cometes. Probablement perquè s'està utilitzant un caràcter incorrecte per les cometes.
html-parser-error-unquoted-attribute-quote = Cometes en el valor d'un atribut sense cometes. Probablement perquè s'han ajuntat dos atributs o perquè el valor sense cometes de l'atribut és un URL.
html-parser-error-unquoted-attribute-equals = «=» en el valor d'un atribut sense cometes. Probablement perquè s'han ajuntat dos atributs o perquè el valor sense cometes de l'atribut és un URL.
html-parser-error-slash-not-followed-by-gt = S'ha trobat una barra inclinada sense «>» just a continuació.
html-parser-error-no-space-between-attributes = Falta un espai entre els atributs.
html-parser-error-unquoted-attribute-start-lt = «<» al principi del valor d'un atribut sense cometes. Probablement perquè falta un «>» abans.
html-parser-error-unquoted-attribute-start-grave = «`» al principi del valor d'un atribut sense cometes. Probablement perquè s'està utilitzant un caràcter incorrecte per les cometes.
html-parser-error-unquoted-attribute-start-equals = «=» al principi del valor d'un atribut sense cometes. Probablement perquè s'ha duplicat el signe igual.
html-parser-error-attribute-value-missing = Falta el valor de l'atribut.
html-parser-error-bad-char-before-attribute-name-lt = S'ha trobat «<» quan s'esperava el nom de l'atribut. Possiblement perquè falta un «>» abans.
html-parser-error-equals-sign-before-attribute-name = S'ha trobat «=» quan s'esperava el nom de l'atribut. Possiblement perquè falta el nom de l'atribut.
html-parser-error-bad-char-after-lt = Hi ha un caràcter incorrecte després de «<». Probablement perquè no s'ha protegit el «<». Podeu protegir-lo posant «&lt;».
html-parser-error-lt-gt = S'ha trobat «<>». Possiblement perquè no s'ha protegit «<» (cal protegir-lo fent «&lt;») o bé perquè no s'ha posat bé l'etiqueta inicial.
html-parser-error-processing-instruction = S'ha trobat «<?». Possiblement perquè s'està provant d'utilitzar una instrucció de procés XML dins de l'HTML. Les instruccions de procés XML no estan permeses dins l'HTML.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = El text que segueix «&» s'ha interpretat com una referència de caràcter. Potser el «&» caldria protegir-lo posant «&amp;».
html-parser-error-not-semicolon-terminated = El nom de la referència de caràcter no acaba amb punt i coma. O bé «&» s'ha de protegir posant «&amp;».
html-parser-error-no-named-character-match = El «&» no comença cap referència de caràcter. Possiblement perquè el «&» s'ha de protegir posant «&amp;».
html-parser-error-quote-before-attribute-name = S'han trobat unes cometes quan s'esperava un nom d'atribut. Possiblement perquè falta un «=» just abans.
html-parser-error-lt-in-attribute-name = S'ha trobat «<» al nom de l'atribut. Possiblement perquè falta un «>» abans.
html-parser-error-quote-in-attribute-name = S'han trobat unes cometes al nom de l'atribut. Possiblement perquè falten unes altres cometes abans.
html-parser-error-expected-public-id = S'ha trobat el final del doctype quan s'esperava un identificador públic.
html-parser-error-bogus-doctype = El doctype té errors.
html-parser-maybe-error-attributes-on-end-tag = L'etiqueta final té atributs.
html-parser-maybe-error-slash-in-end-tag = S'ha trobat «/» al final d'una etiqueta final.
html-parser-error-ncr-surrogate = La referència de caràcter conté un valor substitut.
html-parser-error-ncr-in-c1-range = La referència de caràcters numèrics conté controls C1.
html-parser-error-eof-in-public-id = El final del fitxer es troba dins de l'identificador públic.
html-parser-error-eof-in-comment = El final del fitxer es troba dins d'un comentari.
html-parser-error-eof-in-doctype = El final del fitxer es troba dins de «doctype».
html-parser-error-eof-in-attribute-value = El final del fitxer es troba dins del valor d'un atribut. S'ignorarà l'etiqueta.
html-parser-error-eof-in-attribute-name = El final del fitxer es troba dins d'un nom d'atribut. S'ignorarà l'etiqueta.
html-parser-error-eof-without-gt = S'ha arribat al final del fitxer i l'etiqueta anterior no acaba en «>». S'ignorarà l'etiqueta.
html-parser-error-eof-in-tag-name = S'ha arribat al final del fitxer mentre se cercava el nom d'una etiqueta. S'ignorarà l'etiqueta.
html-parser-error-eof-in-end-tag = El final del fitxer es troba dins d'una etiqueta final. S'ignorarà l'etiqueta.
html-parser-error-eof-after-lt = S'ha arribat al final del fitxer després de «<».
html-parser-error-ncr-out-of-range = Hi ha una referència a un caràcter fora del permès com Unicode.
html-parser-error-ncr-unassigned = La referència de caràcter conté un codi assignat com a permanentment indefinit.
html-parser-error-duplicate-attribute = L'atribut està duplicat.
html-parser-error-eof-in-system-id = El final del fitxer es troba dins de l'identificador del sistema.
html-parser-error-expected-system-id = S'esperava un identificador del sistema, però s'ha arribat al final de «doctype».
html-parser-error-missing-space-before-doctype-name = Falta un espai abans del nom de «doctype».
html-parser-error-nested-comment = S'ha trobat «<!--» dins d'un comentari. Causa probable: Comentari niuat (no permès).
html-parser-error-ncr-zero = La referència del caràcter té una referència a zero.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Falta un espai entre el doctype «SYSTEM» i les cometes.
html-parser-error-no-space-between-public-and-system-ids = Falta un espai entre el doctype public i els identificadors del sistema.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Falta un espai entre el doctype «PUBLIC» i les cometes.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = Falta l'etiqueta inicial «{ $name }».
html-parser-error-stray-end-tag = Falta l'etiqueta final «{ $name }».
html-parser-error-unclosed-elements = S'ha trobat l'etiqueta final «{ $name }», però encara hi havia altres elements oberts.
html-parser-error-unclosed-elements-implied = S'ha afegit l'etiqueta final «{ $name }» implícitament, però encara hi havia altres elements oberts.
html-parser-error-unclosed-elements-cell = S'ha tancat implícitament una cel·la de taula, però encara hi havia altres elements oberts.
html-parser-error-stray-doctype = Falta «doctype».
html-parser-error-almost-standards-doctype = El «doctype» és de mode gairebé estàndard. S'esperava «<!DOCTYPE html>».
html-parser-error-quirky-doctype = El «doctype» no és estàndard. S'esperava «<!DOCTYPE html>».
html-parser-error-non-space-in-trailer = Hi ha un caràcter diferent d'espai al peu de pàgina.
html-parser-error-non-space-after-frameset = Hi ha un caràcter diferent d'espai després de «frameset».
html-parser-error-non-space-in-frameset = Hi ha un caràcter diferent d'espai dins de «frameset».
html-parser-error-non-space-after-body = Hi ha un caràcter diferent d'espai després de «body».
html-parser-error-non-space-in-colgroup-in-fragment = Hi ha un caràcter diferent d'espai dins de «colgroup» en analitzar el fragment.
html-parser-error-non-space-in-noscript-in-head = Hi ha un caràcter diferent d'espai dins de «noscript» dins de «head».
html-parser-error-foo-between-head-and-body = S'ha trobat l'element «{ $name }» entre «head» i «body».
html-parser-error-start-tag-without-doctype = S'ha trobat una etiqueta inicial abans de «doctype». S'esperava «<!DOCTYPE html>».
html-parser-error-no-select-in-table-scope = Falta «select» a l'àmbit de la taula.
html-parser-error-start-select-where-end-select-expected = S'ha trobat l'etiqueta inicial «select» quan s'esperava l'etiqueta final.
html-parser-error-start-tag-with-select-open = S'ha trobat l'etiqueta inicial «{ $name }» quan hi havia un «select» obert.
html-parser-error-image = S'ha trobat l'etiqueta inicial «image».
html-parser-error-foo-seen-when-foo-open = S'ha obert l'etiqueta «{ $name }», però ja hi ha un element del mateix tipus obert.
html-parser-error-heading-when-heading-open = Una capçalera no pot ser la filla d'una altra capçalera.
html-parser-error-frameset-start = S'ha trobat l'etiqueta inicial «frameset».
html-parser-error-no-cell-to-close = No hi ha cap cel·la per tancar.
html-parser-error-start-tag-in-table = S'ha trobat l'etiqueta inicial «{ $name }» dins de «table».
html-parser-error-form-when-form-open = S'ha trobat una etiqueta inicial «form», però ja hi havia un altre element «form» obert. No es permet imbricar els formularis un dins l'altre, per tant s'ignorarà l'etiqueta.
html-parser-error-table-seen-while-table-open = S'ha trobat una etiqueta inicial «table» quan ja n'hi havia una altra «table» oberta.
html-parser-error-start-tag-in-table-body = S'ha trobat l'etiqueta inicial «{ $name }» dins del cos de la taula.
html-parser-error-end-tag-seen-without-doctype = S'ha trobat una etiqueta final abans de «doctype». S'esperava «<!DOCTYPE html>».
html-parser-error-end-tag-after-body = S'ha trobat una etiqueta final després del tancament de «body».
html-parser-error-end-tag-seen-with-select-open = S'ha trobat una etiqueta final «{ $name }» amb un «select» obert.
html-parser-error-garbage-in-colgroup = Hi ha brutícia dins del fragment «colgroup».
html-parser-error-end-tag-br = Etiqueta final «br».
html-parser-error-no-element-to-close-but-end-tag-seen = No s'ha trobat cap element «{ $name }» però en canvi s'ha trobat l'etiqueta final «{ $name }».
html-parser-error-html-start-tag-in-foreign-context = S'ha trobat l'etiqueta inicial HTML «{ $name }» en un espai de noms diferent.
html-parser-error-no-table-row-to-close = No hi ha cap fila per tancar en la taula.
html-parser-error-non-space-in-table = S'ha trobat un caràcter diferent d'espai erroni dins la taula.
html-parser-error-unclosed-children-in-ruby = No s'ha tancat algun fill en «ruby».
html-parser-error-start-tag-seen-without-ruby = S'ha trobat l'etiqueta inicial «{ $name }» sense haver-hi cap element «ruby» obert.
html-parser-error-self-closing = S'ha trobat una etiqueta que no pot estar buida amb un («/>») al final. Per tant s'ignorarà la barra i es tractarà com una etiqueta inicial.
html-parser-error-no-check-unclosed-elements-on-stack = Ha quedat un element sense tacar a la pila.
html-parser-error-end-tag-did-not-match-current-open-element = L'etiqueta final «{ $name }» no coincideix amb el nom de l'element que hi havia obert («{ $otherName }»).
html-parser-error-end-tag-violates-nesting-rules = L'etiqueta final «{ $name }» no respecta les regles d'imbricació.
html-parser-error-end-with-unclosed-elements = S'ha trobat l'etiqueta final per a «{ $name }», però hi ha elements sense tancar.
html-parser-error-list-unclosed-start-tags = Hi ha element o elements no tancats.
