# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = No s'ha declarau a codificación de caracters d'un documento endentro d'una bastida. O documento podría pareixer diferent si s'amuestra sin o documento que en fa de bastida.
html-parser-encoding-meta-unsupported = S'ha declarau una codificación de caracters no permesa en o documento HTML fendo servir a etiqueta meta. S'ha descartau a declaración.
html-parser-encoding-protocol-unsupported = S'ha declarau una codificación de caracters no permesa a ran de protocolo. S'ha ignorau a declaración.
html-parser-encoding-meta-utf16 = S'ha feito servir una etiqueta meta ta declarar a codificación de caracters como UTF-16. Manimenos, s'ha interpretau en cuenta como una declaración UTF-8.
html-parser-encoding-meta-user-defined = S'ha feito servir una etiqueta meta ta declarar a codificación de caracters como x-user-defined. Manimenos, ha estau interpretada como una declaración windows-1252 por compatibilidat con tipografías antigas intencionadament codificadas de traza incorrecta. Iste puesto habría de migrar a Unicode.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Vasuera dimpués de “</”.
html-parser-error-lt-slash-gt = S'ha trobau “</>”. Posiblement porque no s'ha protechiu “<” (cal protecher-lo escribindo “&lt;”) u bien porque no s'ha puesto bien a etiqueta final.
html-parser-error-char-ref-lacks-semicolon = A referencia d'o caracter no remata con un punto y coma.
html-parser-error-no-digits-in-ncr = No i hai garra dichito en a referencia numerica.
html-parser-error-gt-in-system-id = “>” en l'identificador d'o sistema.
html-parser-error-gt-in-public-id = “>” en o identificador publico.
html-parser-error-nameless-doctype = Doctype sin nombre.
html-parser-error-consecutive-hyphens = I hai guions consecutivos que no finalizan un comentario. "--" no se permite adintro d'un comentario, pero sí se permite "- -".
html-parser-error-premature-end-of-comment = O comentario no acaba bien. Faiga servir "-->" ta rematar os comentarios.
html-parser-error-bogus-comment = Comentario con problemas.
html-parser-error-unquoted-attribute-lt = “<” en a valura d'un atributo sin cometas. Causa probable: talment falta de meter un ">" debant.
html-parser-error-unquoted-attribute-grave = “`” en a valura d'un atributo sin cometas. Causa probable: talment se ye emplegando un caracter incorrecto como cometas.
html-parser-error-unquoted-attribute-quote = Cometas en a valura d'un atributo sin comentas. Causa probable: talment s'han achuntau dos atributos u a valura sin comentas de l'atributo ye una URL.
html-parser-error-unquoted-attribute-equals = “=” en a valura d'un atributo sin cometas. Causa probable: talment s'han achuntau dos atributos u a valura sin cometas de l'atributo ye una URL.
html-parser-error-slash-not-followed-by-gt = S'ha trobau una barra inclinada sin “>” dezaga.
html-parser-error-no-space-between-attributes = Falta un espacio entre os atributos.
html-parser-error-unquoted-attribute-start-lt = “<” a o prencipio d'o valor d'un atributo sin cometas. Probablement porque falta un “>” debant.
html-parser-error-unquoted-attribute-start-grave = “`” a l'empecipio d'una valura d'atributo sin cometas. Causa probable: talment ha emplegau un caracter incorrecto como cometas.
html-parser-error-unquoted-attribute-start-equals = “=” a l'empecipio d'una valura d'atributo sin cometas. Causa probable: talment s'ha duplicau o signo d'igual.
html-parser-error-attribute-value-missing = Falta a valura de l'atributo.
html-parser-error-bad-char-before-attribute-name-lt = S'ha trobau “<” quan s'asperaba o nombre de l'atributo. Causa probable: talment falta un “>” debant.
html-parser-error-equals-sign-before-attribute-name = S'ha trobau “=” quan s'asperaba o nombre de l'atributo. Causa probable: talment falta o nombre de l'atributo.
html-parser-error-bad-char-after-lt = I hai un caracter incorrecto dimpués de “<”. Causa probable: talment no s'ha protechiu o “<”. Lo puede protecher metendo en cuenta “&lt;”.
html-parser-error-lt-gt = S'ha trobau “<>”. Causa probable: talment no s'ha protechiu “<” (cal protecher-lo fendo “&lt;” en cuenta) u bien porque no s'ha meso bien a etiqueta inicial.
html-parser-error-processing-instruction = S'ha trobau "<?". Causa posible: talment ha mirau d'usar una instrucción de proceso de XML en HTML. As instruccions de proceso de XML no se permiten en l'HTML.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = O texto que sigue a “&” s'ha interpretau como una referencia de caracter. (Talment caldría protecher o “&” escribindo-ie “&amp;” en cuenta).
html-parser-error-not-semicolon-terminated = O nombre d'a referencia de caracter no remata en un punto y coma. (U bien ha de protecher "&" escribindo-ie "&amp;" en cuenta.)
html-parser-error-no-named-character-match = O "&" no encomienza garra referencia de caracter. O "&" talment s'habría d'haber protechiu como "&amp;" en cuenta.
html-parser-error-quote-before-attribute-name = S'ha trobau unas cometas quan s'asperaba un nombre d'atributo. Causa posible: talment falta un “=” chusto debant.
html-parser-error-lt-in-attribute-name = S'ha trobau “<” en o nombre de l'atributo. Causa probable: talment falta un “>” debant.
html-parser-error-quote-in-attribute-name = S'ha trobau unas cometas en o nombre de l'atributo. Causa probable: talment falta atras cometas debant.
html-parser-error-expected-public-id = S'ha trobau a fin d'o doctype quan s'asperaba un identificador publico.
html-parser-error-bogus-doctype = O doctype tien errors.
html-parser-maybe-error-attributes-on-end-tag = A etiqueta final tien atributos.
html-parser-maybe-error-slash-in-end-tag = S'ha trobau "/" a la fin d'una etiqueta final.
html-parser-error-ncr-surrogate = A referencia de caracters contién una valura substituta.
html-parser-error-ncr-in-c1-range = A referencia de caracters numericos contién controls C1.
html-parser-error-eof-in-public-id = S'ha trobau a fin d'o fichero antes de zarrar un identificador publico.
html-parser-error-eof-in-comment = S'ha trobau a fin d'o fichero antes de zarrar un comentario.
html-parser-error-eof-in-doctype = S'ha trobau a fin d'o fichero antes de zarrar o doctype.
html-parser-error-eof-in-attribute-value = S'ha trobau a fin d'o fichero antes de zarrar una valura d'atributo. No se tiene en cuenta a etiqueta.
html-parser-error-eof-in-attribute-name = S'ha trobau a fin d'o fichero en un nombre d'atributo. No se tiene en cuenta a etiqueta.
html-parser-error-eof-without-gt = S'ha trobau a fin d'o fichero sin que a etiqueta anterior rematase en ">". No se tiene en cuenta a etiqueta.
html-parser-error-eof-in-tag-name = S'ha trobau a fin d'o fichero entre que se miraba un nombre. No se tiene en cuenta a etiqueta.
html-parser-error-eof-in-end-tag = S'ha trobau a fin d'o fichero en a etiqueta final. No se tiene en cuenta a etiqueta.
html-parser-error-eof-after-lt = S'ha trobau a fin d'o fichero dimpués d'un “<”.
html-parser-error-ncr-out-of-range = I hai una referencia a un caracter difuera d'o permitiu con Unicode.
html-parser-error-ncr-unassigned = A referencia de caracter corresponde a un codigo no asignau permanentment.
html-parser-error-duplicate-attribute = L'atributo ye duplicau.
html-parser-error-eof-in-system-id = S'ha trobau a fin d'o fichero sin haber zarrau o identificador d'o sistema.
html-parser-error-expected-system-id = S'ha trobau a fin d'o doctype quan s'asperaba un identificador d'o sistema.
html-parser-error-missing-space-before-doctype-name = Falta un espacio debant d'o nombre d'o doctype.
html-parser-error-ncr-zero = A referencia de caracter corresponde a zero.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Falta un espacio entre o a parola clau "SYSTEM" de doctype y as cometas.
html-parser-error-no-space-between-public-and-system-ids = Falta un espacio entre l'identificador publico de doctype y l'identificador de sistema.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Falta un espacio entre a parola clau "PUBLIC" de doctype y as cometas.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = L'arbol d'o documento ye muito fondo. Este arbol debe ser aplanau a 513 elementos de fondaria.
html-parser-error-stray-start-tag = Falta a etiqueta d'inicio “{ $name }”.
html-parser-error-stray-end-tag = Falta a etiqueta de fin “{ $name }”.
html-parser-error-unclosed-elements = S'ha trobau a etiqueta de fin “{ $name }” quan encara quedaba elementos ubiertos.
html-parser-error-unclosed-elements-implied = S'ha adhibiu una etiqueta final “{ $name }” implicitament quan encara quedaba elementos ubiertos.
html-parser-error-unclosed-elements-cell = S'ha zarrau una celda d'a tabla implicitament quan encara quedaba elementos ubiertos.
html-parser-error-stray-doctype = Falta o doctype.
html-parser-error-almost-standards-doctype = S'ha seleccionau un tipo doctype quasi standard. Manimenos, s'asperaba “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = S'ha seleccionau un doctype no standard (Quirk). Manimenos, s'asperaba “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = I hai un caracter diferent a lo espacio en o piet de pachina.
html-parser-error-non-space-after-frameset = I hai un caracter diferent a lo espacio dimpués d'o "frameset".
html-parser-error-non-space-in-frameset = I hai un caracter diferent a lo espacio adintro d'o "frameset".
html-parser-error-non-space-after-body = I hai un caracter diferent a lo espacio dimpués d'o "body".
html-parser-error-non-space-in-colgroup-in-fragment = I hai un caracter diferent a lo espacio adintro d'o "colgroup" d'o fragmento.
html-parser-error-non-space-in-noscript-in-head = I hai un caracter diferent a lo espacio adintro d'o "noscript" d'o "head".
html-parser-error-foo-between-head-and-body = S'ha trobau l'elemento “{ $name }” entre o “head” y o “body”.
html-parser-error-start-tag-without-doctype = S'ha trobau una etiqueta inicial debant d'o doctype. Manimenos, s'asperaba “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Falta o "select" en l'ambito d'a tabla.
html-parser-error-start-select-where-end-select-expected = S'ha trobau a etiqueta d'inicio “select” quan s'asperaba a etiqueta final.
html-parser-error-start-tag-with-select-open = S'ha trobau a etiqueta inicial “{ $name }” quan i heba una “select” ubierta.
html-parser-error-bad-start-tag-in-noscript-in-head = Mala etiqueta d'inicio "{ $name }" en "noscript" en "head".
html-parser-error-image = S'ha trobau una etiqueta incial "image".
html-parser-error-foo-seen-when-foo-open = La etiqueta d'inicio "{ $name }" vista pero ya yera ubierto un elemento d'o mesmo tipo.
html-parser-error-heading-when-heading-open = Un capitero no puede estar fillo d'unatro capitero.
html-parser-error-frameset-start = S'ha trobau a etiqueta inicial “frameset”.
html-parser-error-no-cell-to-close = No i hai garra trestallo por zarrar.
html-parser-error-start-tag-in-table = S'ha trobau a etiqueta inicial “{ $name }” adintro d'a “table”.
html-parser-error-form-when-form-open = S'ha trobau una etiqueta inicial “form”, pero ya i heba unatro elemento “form” ubiert. No se permite aniedar os formularios un dentro de l'atro, y por tanto s'ignorará a etiqueta.
html-parser-error-table-seen-while-table-open = S'ha trobau una etiqueta inicial "table" quan ya en i heba unatra "table" ubierta.
html-parser-error-start-tag-in-table-body = S'ha trobau a etiqueta inicial "{ $name }" adintro d'o cuerpo d'a tabla.
html-parser-error-end-tag-seen-without-doctype = S'ha trobau una etiqueta de fin debant d'o doctype. Asperaba“<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = S'ha trobau una etiqueta de fin dimpués d'haber zarrau o "body".
html-parser-error-end-tag-seen-with-select-open = S'ha trobau una etiqueta de fin "{ $name }" con un "select" ubierto.
html-parser-error-garbage-in-colgroup = I hai vasuera endentro d'o fragmento "colgroup".
html-parser-error-end-tag-br = Etiqueta de fin "br".
html-parser-error-no-element-to-close-but-end-tag-seen = No s'ha trobau garra elemento "{ $name }" pero sí que s'ha trobau a etiqueta de fin "{ $name }".
html-parser-error-html-start-tag-in-foreign-context = S'ha trobau a etiqueta inicial HTML "{ $name }" en un espacio de nombres diferent.
html-parser-error-no-table-row-to-close = No i hai garra filera ta trancar en a tabla.
html-parser-error-non-space-in-table = S'ha trobau un caracter diferent d'espacio erronio adintro d'a tabla.
html-parser-error-unclosed-children-in-ruby = I hai bell fillo sin zarrar en "ruby".
html-parser-error-start-tag-seen-without-ruby = S'ha trobau a etiqueta inicial "{ $name }" sin haber-ie garra elemento "ruby" ubierto.
html-parser-error-self-closing = S'ha trobau una etiqueta HTML (“/>”) d'autocierre que no puet estar vueda. Por tanto no se tendrá en cuenta a barra y se tractará como una etiqueta inicial.
html-parser-error-no-check-unclosed-elements-on-stack = Ha quedau un elemento sin zarrar en a pila.
html-parser-error-end-tag-did-not-match-current-open-element = A etiqueta final “{ $name }” no coincide con o nombre de l'elemento que i heba ubierto ("{ $otherName }").
html-parser-error-end-tag-violates-nesting-rules = A etiqueta final "{ $name }" no respecta os regles d'imbricación.
html-parser-error-end-with-unclosed-elements = S'ha trobau una etiqueta de fin “{ $name }”, pero i hai elementos no zarraus.
