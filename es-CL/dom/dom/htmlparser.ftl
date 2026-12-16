# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = La codificación de caracteres de un documento en un marco no ha sido declarada. El documento puede mostrarse de manera diferente si se visualiza sin el documento que le hace de marco.
html-parser-encoding-xml-decl = La codificación de caracteres de un documento HTML fue declarada utilizando la sintaxis de declaración XML. Esto no corresponde, y declarar la codificación usando una metaetiqueta al comienzo de la parte principal es más eficiente.
html-parser-encoding-meta-too-late = Una metaetiqueta intentando declarar la codificación de caracteres fue encontrada demasiado tarde, y la codificación fue adivinada en base al contenido. La metaetiqueta debe ser movida al principio de la parte de encabezado del documento.
html-parser-encoding-meta-too-late-frame = Una metaetiqueta intentando declarar la codificación de caracteres fue encontrada demasiado tarde, y se usó la codificación del documento padre en su lugar. La metaetiqueta debe ser movida al principio de la parte de encabezado del documento.
html-parser-encoding-meta-after-head-in-kilobyte = La metaetiqueta que declara la codificación de caracteres debiera ser movida al principio de la parte de encabezado del documento.
html-parser-encoding-no-decl = La codificación de caracteres del documento no fue declarada, por lo fue adivinada en base al contenido. La codificación de caracteres debe ser declarada en la cabecera HTTP Content-Type, usando una metaetiqueta o con una marca de orden de byte.
html-parser-encoding-no-decl-plain = La codificación de caracteres del documento no fue declarada, por lo fue adivinada en base al contenido. La codificación de caracteres debe ser declarada en la cabecera HTTP Content-Type, o usando una marca de orden de byte.
html-parser-encoding-meta-unsupported = Se ha declarado una codificación de caracteres no admitida en el documento HTML usando una etiqueta meta. Se ha descartado la declaración.
html-parser-encoding-protocol-unsupported = Se ha declarado una codificación de caracteres no admitida a nivel de protocolo de transferencia. Se ha descartado la declaración.
html-parser-encoding-meta-utf16 = Se ha usado una etiqueta meta para declarar una codificación de caracteres como UTF-16. No obstante, esta fue interpretada como si fuera UTF-8.
html-parser-encoding-meta-user-defined = Una etiqueta meta fue usada par declarar la codificación de caracteres como x-user-defined. Esto fue interpretado como una declaración windows-1252 en su lugar por compatibilidad con tipografías heredadas intencionalmente mal codificadas. Este sitio debiera migrar a Unicode.
html-parser-encoding-meta-replacement = Una metaetiqueta fue usada para declarar una decodificación generando riesgo de scripting de sitios cruzados. La codificación de reemplazo fue usada en su lugar.
html-parser-encoding-protocol-replacement = Una codificación que genera riesgo de scripting de sitio cruzado fue declarada a nivel del protocolo de transferencia. La codificación de reemplazo fue usada en su lugar.
html-parser-encoding-detector-reload = La codificación de caracteres del documento no fue declarada, y fue adivinable a partir del contenido más adelante. Esto causó que el documento fuera recargado. La codificación de caracteres debe ser declarada en la cabecera HTTP Content-Type, usando una metaetiqueta o con una marca de orden de byte.
html-parser-encoding-detector-reload-plain = La codificación de caracteres del documento no fue declarada, y fue adivinable a partir del contenido más adelante. Esto causó que el documento fuera recargado. La codificación de caracteres debe ser declarada en la cabecera HTTP Content-Type, o usando una marca de orden de byte.
html-parser-encoding-error = El flujo de bytes es erróneo según la codificación de caracteres declarada. La declaración de codificación de caracteres puede ser incorrecta.
html-parser-encoding-error-frame = El flujo de bytes es erróneo según la codificación de caracteres heredada del documento padre. La codificación de caracteres debe ser declarada en el encabezado HTTP Content-Type, usando una metaetiqueta o una marca de orden de bytes.
html-parser-encoding-error-frame-plain = El flujo de bytes es erróneo según la codificación de caracteres heredada del documento padre. La codificación de caracteres debe ser declarada en el encabezado HTTP Content-Type, o usando una marca de orden de bytes.
html-parser-encoding-speculation-fail-meta = Se volvió a analizar el inicio del documento, porque había caracteres que no eran ASCII antes de la metaetiqueta que declaraba la codificación. La metaetiqueda debe ser el primer hijo de la cabezera sin presentar comentarios con caracteres no ASCII.
html-parser-encoding-speculation-fail-xml = Se volvió a analizar el inicio del documento, porque había caracteres que no eran ASCII en la parte del documento que fue revisada infructuosamente por una metaetiqueta antes de regresar a la sintaxis de declaración XML. Una metaetiqueta al inicio de la parte de la cabecera debiera ser usada en lugar de la sintaxis de declaración XML.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Se volvió a analizar el inicio del documento, porque ISO-2022-JP es una codificación incompatible con ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Hay basura después de “</”.
html-parser-error-lt-slash-gt = Se encontró un “</>”. Las posibles causas son: falta escapar un “<” (se puede escapar como “&lt;”) o hay un etiqueta de cierre mal escrita.
html-parser-error-char-ref-lacks-semicolon = La referencia a caracter no fue terminada con punto y coma.
html-parser-error-no-digits-in-ncr = No hay dígitos en la referencia a caracter numérica.
html-parser-error-gt-in-system-id = “>” en identificador de sistema.
html-parser-error-gt-in-public-id = “>” en identificador público.
html-parser-error-nameless-doctype = Doctype sin nombre.
html-parser-error-consecutive-hyphens = Guiones consecutivos que no terminan un comentario. No se permite “--” dentro de un comentario, pero si por ej. “- -”.
html-parser-error-premature-end-of-comment = Finalización prematura de comentario. Use “-->” para cerrar el comentario correctamente.
html-parser-error-bogus-comment = Comentario falso.
html-parser-error-unquoted-attribute-lt = “<” en un valor de atributo sin comillas. Causa probable: falta un “>” inmediatamente antes.
html-parser-error-unquoted-attribute-grave = “`” en un valor de atributo sin comillas. Causa probable: se usa un caracter incorrecto para las comillas.
html-parser-error-unquoted-attribute-quote = Comillas en un valor de atributo sin comillas. Causas probables: hay atributos contiguos pegados o hay una cadena de consulta URL en un valor de atributo sin comillas.
html-parser-error-unquoted-attribute-equals = “=” en un valor de atributo sin comillas. Causas probables: hay atributos contiguos pegados o hay una cadena de consulta URL en un valor de atributo sin comillas.
html-parser-error-slash-not-followed-by-gt = Una barra inclinada no está seguida inmediatamente por un “>”.
html-parser-error-no-space-between-attributes = No hay espacio entre los atributos.
html-parser-error-unquoted-attribute-start-lt = “<” en el comienzo de un valor de atributo sin comillas. Causa probable: falta un “>” inmediatamente antes.
html-parser-error-unquoted-attribute-start-grave = “`” en el comienzo de un valor de atributo sin comillas. Causa probable: se usa un caracter incorrecto como comillas.
html-parser-error-unquoted-attribute-start-equals = “=” en el comienzo de un valor de atributo sin comillas. Causa probable: hay un símbolo de igualdad duplicado.
html-parser-error-attribute-value-missing = Falta un valor de atributo.
html-parser-error-bad-char-before-attribute-name-lt = Se encontró un “<” cuando se esperaba un nombre de atributo. Causa probable: falta un “>” inmediatamente antes.
html-parser-error-equals-sign-before-attribute-name = Se encontró un “=” cuando se esperaba un nombre de atributo. Causa probable: falta un nombre de atributo.
html-parser-error-bad-char-after-lt = Caracter inválido después de “<”. Causa probable: hay un “<” sin escapar. Intente escaparlo como “&lt;”.
html-parser-error-lt-gt = Se encontró un “<>”. Causas probables: hay un “<” sin escapar (puede escarparlo como “&lt;”) o hay una etiqueta de comienzo mal escrita.
html-parser-error-processing-instruction = Se encontró un “<?”. Causa probable: se intentó usar una instrucción de procesamiento XML en el HTML. (Las instrucciones de procesamiento XML no están soportadas en HTML).
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = La cadena que sigue a “&” fue interpretada como una referencia de caracter. (Probablemente el “&” debe ser escapado como en “&amp;”).
html-parser-error-not-semicolon-terminated = Una referencia de caracter nombrada no fue terminada por un punto y coma. (El el “&” debería haber sido escapado como en “&amp;”).
html-parser-error-no-named-character-match = “&” no comienza como una referencia a caracter. (Probablemente el “&” debería ser escapado como en “&amp;”).
html-parser-error-quote-before-attribute-name = Se encontró una comilla cuando se esperaba un nombre de atributo. Causa probable: hay un “=” faltante inmediatamente antes.
html-parser-error-lt-in-attribute-name = Hay un “<” en un nombre de atributo. Causa probable: hay un “>” faltante inmediatamente antes.
html-parser-error-quote-in-attribute-name = Hay una comilla en un nombre de atributo. Causa probable: falta una comilla de cierre en algún punto anterior.
html-parser-error-expected-public-id = Se esperaba un identificador público pero se encontró el fin del doctype.
html-parser-error-bogus-doctype = Doctype falso.
html-parser-maybe-error-attributes-on-end-tag = Hay atributos en etiqueta de cierre.
html-parser-maybe-error-slash-in-end-tag = Se extravió un “/” al final de una etiqueta de cierre.
html-parser-error-ncr-surrogate = Referencia a caracter se expande a un sustituto.
html-parser-error-ncr-in-c1-range = Una referencia a caracter numérica se expande al rango de controles C1.
html-parser-error-eof-in-public-id = Fin de archivo dentro de un identificador público.
html-parser-error-eof-in-comment = Fin de archivo dentro de un comentario.
html-parser-error-eof-in-doctype = Fin de archivo dentro del doctype.
html-parser-error-eof-in-attribute-value = Se alcanzó el fin de archivo mientras estaba dentro de un valor de atributo. Ignorando la etiqueta.
html-parser-error-eof-in-attribute-name = Ocurrió un fin de archivo en un nombre de atributo. Ignorando la etiqueta.
html-parser-error-eof-without-gt = Se encontró el fin de archivo sin que termine la etiqueta previa con un “>”. Ignorando la etiqueta.
html-parser-error-eof-in-tag-name = Se encontró el fin del archivo cuando se buscaba el nombre de la etiqueta. Ignorando la etiqueta.
html-parser-error-eof-in-end-tag = Fin de archivo dentro de una etiqueta de cierre. Ignorando la etiqueta.
html-parser-error-eof-after-lt = Fin de archivo después de “<”.
html-parser-error-ncr-out-of-range = La referencia de caracter está fuera del rango Unicode permisible.
html-parser-error-ncr-unassigned = La referencia de caracter se expande a un punto de código sin asignación permanente.
html-parser-error-duplicate-attribute = Atributo duplicado.
html-parser-error-eof-in-system-id = Fin de archivo dentro de un identificador del sistema.
html-parser-error-expected-system-id = Se esperaba un identificador del sistema, pero finalizó el doctype.
html-parser-error-missing-space-before-doctype-name = Un espacio faltante antes del nombre del doctype.
html-parser-error-nested-comment = Se encontró "<!—" dentro de un comentario. Causa probable: Comentario anidado (no permitido).
html-parser-error-ncr-zero = La referencia de caracter se expande a cero.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = No hay espacio entre la palabra clave “SYSTEM” del doctype y la comilla.
html-parser-error-no-space-between-public-and-system-ids = No hay espacio entre los identficadores públicos y de sistema del doctype.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = No hay espacio entre la palabra clave “PUBLIC” del doctype y la comilla.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = El árbol de documentos es demasiado profundo. El árbol será aplanado a 513 elementos de profundidad.
html-parser-error-stray-start-tag = Etiqueta de comienzo “{ $name }” extraviada.
html-parser-error-stray-end-tag = Etiqueta de cierre “{ $name }” extraviada.
html-parser-error-unclosed-elements = Se encontró una etiqueta de cierre “{ $name }”, pero no había elementos abiertos.
html-parser-error-unclosed-elements-implied = Hay una etiqueta de cierre “{ $name }” implícita, pero había elementos abiertos.
html-parser-error-unclosed-elements-cell = Fue cerrada implícitamente una celda de tabla, pero había elementos abiertos.
html-parser-error-stray-doctype = Doctype extraviado.
html-parser-error-almost-standards-doctype = Doctype de modo casi estándar. Se esperaba un “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Doctype de modo raro (quirky). Se esperaba “<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = Esta página está en modo “casi” estándar. El diseño de la página puede verse afectado. Para el modo estándar, utilice “<! DOCTYPE html>”.
html-parser-error-quirky-doctype-verbose = Esta página está en modo Quirks. El diseño de la página puede verse afectado. Para el modo estándar, utilice “<! DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Hay un caracter de no-espacio luego del fin de página.
html-parser-error-non-space-after-frameset = Hay un caracter de no-espacio después de “frameset”.
html-parser-error-non-space-in-frameset = Hay un caracter de no-espacio in “frameset”.
html-parser-error-non-space-after-body = Hay un caracter de no-espacio después de body.
html-parser-error-non-space-in-colgroup-in-fragment = Hay un caracter de no-espacio en “colgroup” cuando se analizaba sintácticamente el fragmento.
html-parser-error-non-space-in-noscript-in-head = Hay un caracter de no-espacio dentro de “noscript” dentro de “head”.
html-parser-error-foo-between-head-and-body = Hay un elemento “{ $name }” entre “head” y “body”.
html-parser-error-start-tag-without-doctype = Se encontró una etiqueta de comienzo sin ver un doctype primero. Se esperaba un “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = No hay “select” en el alcance de la tabla.
html-parser-error-start-select-where-end-select-expected = Hay una etiqueta de comienzo “select”, cuando se esperaba una etiqueta de cierre.
html-parser-error-start-tag-with-select-open = Hay una etiqueta de comienzo “{ $name }”, con una etiqueta “select” abierta.
html-parser-error-bad-start-tag-in-noscript-in-head = Etiqueta de inicio incorrecta "{ $name }" en "noscript" en "head".
html-parser-error-image = Se encontró una etiqueta de comienzo “image”.
html-parser-error-foo-seen-when-foo-open = Se vio una etiqueta de inicio "{ $name }" pero un elemento del mismo tipo ya estaba abierto.
html-parser-error-heading-when-heading-open = Los encabezados no pueden ser hijos de otros encabezados.
html-parser-error-frameset-start = Se encontró una etiqueta de comienzo “frameset”.
html-parser-error-no-cell-to-close = No hay celda para cerrar.
html-parser-error-start-tag-in-table = Se encontró una etiqueta de comienzo “{ $name }” en “table”.
html-parser-error-form-when-form-open = Se encontró una etiqueta de comienzo “form”, pero ya había un elemento “form” activo. No son permitidos los formularios anidados. Se ignora la etiqueta.
html-parser-error-table-seen-while-table-open = Se encontró una etiqueta de comienzo “table”, pero el “table” anterior sigue abierto.
html-parser-error-start-tag-in-table-body = Hay una etiqueta de comienzo “{ $name }” en el cuerpo de una tabla.
html-parser-error-end-tag-seen-without-doctype = Se encontró una etiqueta de cierre sin ver un doctype primero. Se esperaba un “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Se encontró una etiqueta de cierre después que “body” había sido cerrado.
html-parser-error-end-tag-seen-with-select-open = Hay un cierre de la etiqueta “{ $name }” con un “select” abierto.
html-parser-error-garbage-in-colgroup = Hay basura en el fragmento “colgroup”.
html-parser-error-end-tag-br = Cierre de etiqueta “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = No hay un elemento “{ $name }” en el alcance, pero se encontró un cierre de la etiqueta “{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Hay una etiqueta de comienzo HTML “{ $name }” en el contexto de un espacio de nombres extraño.
html-parser-error-no-table-row-to-close = No hay fila de tabla para cerrar.
html-parser-error-non-space-in-table = Dentro de una tabla, hay caracteres de no-espacio fuera de lugar.
html-parser-error-unclosed-children-in-ruby = Hijo sin cerrar en “ruby”.
html-parser-error-start-tag-seen-without-ruby = Se encontró la etiqueta de comienzo “{ $name }” sin un elemento “ruby” abierto.
html-parser-error-self-closing = Se usó la sintaxis de auto-cierre (“/>”) en un elemento HTML no vacío. Se ignorará la barra inclinada y se interpretará como una etiqueta de comienzo.
html-parser-error-no-check-unclosed-elements-on-stack = Hay elementos sin cerrar en la pila.
html-parser-error-end-tag-did-not-match-current-open-element = La etiqueta de cierre “{ $name }” no coincide con el nombre del elemento (“{ $otherName }”) actualmente abierto.
html-parser-error-end-tag-violates-nesting-rules = La etiqueta de cierre “{ $name }” viola las reglas de anidamiento.
html-parser-error-end-with-unclosed-elements = Hay etiqueta de cierre para “{ $name }”, pero también hay elementos sin cerrar.
html-parser-error-list-unclosed-start-tags = Elemento(s) no cerrado(s).
