# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = La codificación de caracteres de un documento en un marco no fue declarada. El documento puede mostrarse de manera diferente si se visualiza sin el documento que lo invoca como marco.
html-parser-encoding-xml-decl = La codificación de caracteres del documento HTML fue declarada usando la sintaxis de declaración XML. Esto es incompatible, y declarar la codificación usando una metaetiqueta al inicio de la parte de la cabecera es más eficiente.
html-parser-encoding-meta-too-late = Una metaetiqueta que intentaba declarar la declaración de codificación de caracteres se encontró demasiado tarde y la codificación se adivinó a partir del contenido. La metaetiqueta debe moverse al inicio de la parte principal del documento.
html-parser-encoding-meta-too-late-frame = Una metaetiqueta que intentaba declarar la declaración de codificación de caracteres se encontró demasiado tarde y, en su lugar se usó la codificación del documento principal. La metaetiqueta debe moverse al inicio de la parte principal del documento.
html-parser-encoding-meta-after-head-in-kilobyte = La metaetiqueta que declara la codificación de caracteres del documento debe moverse al inicio de la parte principal del documento.
html-parser-encoding-no-decl = La codificación de caracteres del documento no fue declarada, así que la codificación fue seleccionada a partir del contenido. La codificación de caracteres necesita ser declarada en el encabezado HTTP Content-Type, utilizando una metaetiqueta o una marca de orden de bytes.
html-parser-encoding-no-decl-plain = La codificación de caracteres del documento no fue declarada, así que la codificación fue seleccionada a partir del contenido. La codificación de caracteres necesita ser declarada en el encabezado HTTP Content-Type, o mediante una marca de orden de bytes.
html-parser-encoding-meta-unsupported = Se ha declarado una codificación de caracteres no admitida en el documento HTML usando una etiqueta meta. Se ha descartado la declaración.
html-parser-encoding-protocol-unsupported = Se ha declarado una codificación de caracteres no admitida a nivel de protocolo de transferencia. Se ha descartado la declaración.
html-parser-encoding-meta-utf16 = Se ha usado una etiqueta meta para declarar una codificación de caracteres como UTF-16. Se ha interpretado la declaración como si fuera UTF-8.
html-parser-encoding-meta-user-defined = Se ha usado una etiqueta meta para declarar la codificación de caracteres como x-user-defined. Sin embargo, ha sido interpretada como una declaración windows-1252 por compatibilidad con tipografías antiguas intencionadamente codificadas de modo incorrecto. Este sitio debería migrar a Unicode.
html-parser-encoding-meta-replacement = Se utilizó una metaetiqueta para declarar una codificación que es un peligro de secuencias de comandos entre sitios. En su lugar, se utilizó la codificación de reemplazo.
html-parser-encoding-protocol-replacement = Una codificación que es un peligro de secuencias de comandos entre sitios se declaró en el nivel del protocolo de transferencia. En su lugar, se utilizó la codificación de reemplazo.
html-parser-encoding-detector-reload = La codificación de caracteres del documento no fue declarada, y la codificación solo pudo descargarse del contenido tarde. Esto causó que el documento fuera recargado. La codificación de caracteres necesita ser declarada en el encabezado HTTP Content-Type, usando una metaetiqueta, o usando una marca de orden de bytes.
html-parser-encoding-detector-reload-plain = La codificación de caracteres del documento no fue declarada, y la codificación solo pudo descargarse del contenido tarde. Esto causó que el documento fuera recargado. La codificación de caracteres debe declararse en el encabezado Content-Type HTTPS o usando una marca de orden de bytes.
html-parser-encoding-error = El flujo de bytes era erróneo según la codificación de caracteres declarada. La declaración de codificación de caracteres puede ser incorrecta.
html-parser-encoding-error-frame = El flujo de bytes era erróneo según la codificación de caracteres heredada del documento principal. La codificación de caracteres debe declararse en el encabezado HTTP Content-Type, utilizando una metaetiqueta o una marca de orden de bytes.
html-parser-encoding-error-frame-plain = El flujo de bytes era erróneo según la codificación de caracteres heredada del documento principal. La codificación de caracteres debe declararse en el encabezado HTTP Content-Type o mediante una marca de orden de bytes.
html-parser-encoding-speculation-fail-meta = Se volvió a analizar el inicio del documento porque había caracteres que no eran ASCII antes de la metaetiqueta que declaraba la codificación. El meta debe ser el primer hijo de head sin comentarios que no sean ASCII antes.
html-parser-encoding-speculation-fail-xml = Se volvió a analizar el inicio del documento, porque había caracteres que no eran ASCII en la parte del documento en la que se buscó sin éxito una metaetiqueta antes de volver a la sintaxis de declaración XML. Se debe usar una metaetiqueta al comienzo de la parte principal en lugar de la sintaxis de declaración XML.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Se volvió a analizar el inicio del documento, porque ISO-2022-JP es una codificación incompatible con ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Basura tras “</”.
html-parser-error-lt-slash-gt = Se ha encontrado “</>”. Causas probables: “<” no escapado (escápalo como “&lt;”) o etiqueta de cierre mal escrita.
html-parser-error-char-ref-lacks-semicolon = Referencia a carácter no está terminada por un punto y coma.
html-parser-error-no-digits-in-ncr = No hay dígitos en la referencia numérica a carácter.
html-parser-error-gt-in-system-id = “>” en un identificador de sistema.
html-parser-error-gt-in-public-id = “>” en un identificador público.
html-parser-error-nameless-doctype = Doctype sin nombre.
html-parser-error-consecutive-hyphens = Guiones consecutivos no terminaron un comentario. “--” no se permite dentro de un comentario, pero por ejemplo “- -” sí.
html-parser-error-premature-end-of-comment = Fin de comentario prematuro. Usa “-->” para terminar correctamente un comentario.
html-parser-error-bogus-comment = Comentario simulado.
html-parser-error-unquoted-attribute-lt = “<” en un valor de atributo sin comillas. Causa probable: falta “>” justo antes.
html-parser-error-unquoted-attribute-grave = “`” en un valor de atributo sin comillas. Causa probable: usar el carácter erróneo como comilla.
html-parser-error-unquoted-attribute-quote = Comilla en un valor de atributo sin comillas. Causas probables: atributos pegados por error o una cadena de consulta URL en un valor de atributo sin comillas.
html-parser-error-unquoted-attribute-equals = “=” en un valor de atributo sin comillas. Causas probables: atributos juntos por error o una cadena de consulta URL en un valor de atributo sin comillas.
html-parser-error-slash-not-followed-by-gt = Una barra no estaba inmediatamente seguida de “>”.
html-parser-error-no-space-between-attributes = Falta espacio entre atributos.
html-parser-error-unquoted-attribute-start-lt = “<” al principio de valor de atributo sin comillas. Causa probable: “>” falta justo antes.
html-parser-error-unquoted-attribute-start-grave = “`” al principio de un valor de atributo sin comillas. Causa probable: usar el carácter erróneo como comilla.
html-parser-error-unquoted-attribute-start-equals = “=” al principio de un valor de atributo sin comillas. Causa probable: signo igual duplicado/extraviado.
html-parser-error-attribute-value-missing = Falta valor de atributo.
html-parser-error-bad-char-before-attribute-name-lt = Se ha encontrado “<” cuando se esperaba un nombre de atributo. Causa probable: falta un “>” justo antes.
html-parser-error-equals-sign-before-attribute-name = Se ha encontrado “=” cuando se esperaba un nombre de atributo. Causa probable: falta el nombre del atributo.
html-parser-error-bad-char-after-lt = Carácter erróneo tras “<”. Causa probable: “<” no escapado. Prueba a escaparlo como “&lt;”.
html-parser-error-lt-gt = Se ha encontrado “<>”. Causas probables: “<” no escapado (escápelo como “&lt;”) o etiqueta de inicio mal escrita.
html-parser-error-processing-instruction = Se ha encontrado “<?”. Causa probable: se ha intentado usar una instrucción de proceso XML en HTML (las instrucciones de proceso XML no se admiten en HTML).
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = La cadena que sigue a “&” se ha interpretado como una referencia a carácter (“&” probablemente debería haber sido escapado como “&amp;”).
html-parser-error-not-semicolon-terminated = La referencia a carácter con nombre no terminaba con un punto y coma (o bien debería haberse escapado “&” como “&amp;”).
html-parser-error-no-named-character-match = “&” no ha comenzado una referencia a carácter (“&” probablemente debería haber sido escapado como “&amp;”).
html-parser-error-quote-before-attribute-name = Se ha encontrado una comilla cuando se esperaba un nombre de atributo. Causa probable: falta un “=” justo antes.
html-parser-error-lt-in-attribute-name = “<” en un nombre de atributo. Causa probable: “>” falta justo antes.
html-parser-error-quote-in-attribute-name = Comilla en nombre de atributo. Causa probable: la comilla correspondiente falta en algún lugar anterior.
html-parser-error-expected-public-id = Se esperaba un identificador público pero el doctype ha terminado.
html-parser-error-bogus-doctype = Doctype simulado.
html-parser-maybe-error-attributes-on-end-tag = La etiqueta de cierre tenía atributos.
html-parser-maybe-error-slash-in-end-tag = “/” extraviada al final de una etiqueta de cierre.
html-parser-error-ncr-surrogate = Referencia a carácter se expande a un surrogado.
html-parser-error-ncr-in-c1-range = Una referencia numérica a carácter expandida al rango de controles C1.
html-parser-error-eof-in-public-id = Fin de fichero dentro de un identificador público.
html-parser-error-eof-in-comment = Fin de fichero dentro de un comentario.
html-parser-error-eof-in-doctype = Fin de fichero dentro de un doctype.
html-parser-error-eof-in-attribute-value = Fin de fichero alcanzado dentro del valor de un atributo. Se ignora la etiqueta.
html-parser-error-eof-in-attribute-name = Fin de fichero encontrado en un nombre de atributo. Se ignora la etiqueta.
html-parser-error-eof-without-gt = Se ha encontrado el fin de fichero sin que la etiqueta anterior termine con “>”. Se ignora la etiqueta.
html-parser-error-eof-in-tag-name = Fin de fichero encontrado mientras se busca el nombre de una etiqueta. Se ignora la etiqueta.
html-parser-error-eof-in-end-tag = Fin de fichero dentro de una etiqueta de cierre. Se ignora la etiqueta.
html-parser-error-eof-after-lt = Fin de fichero tras “<”.
html-parser-error-ncr-out-of-range = Referencia a carácter fuera del rango Unicode admisible.
html-parser-error-ncr-unassigned = Referencia a carácter se expande a punto de código permanentemente no asignado.
html-parser-error-duplicate-attribute = Atributo duplicado.
html-parser-error-eof-in-system-id = Fin de fichero dentro de un identificador de sistema.
html-parser-error-expected-system-id = Se esperaba un identificador de sistema pero el doctype ha terminado.
html-parser-error-missing-space-before-doctype-name = Falta espacio antes del nombre de doctype.
html-parser-error-nested-comment = Se ha detectado “<!--” dentro de un comentario. Causa probable: comentario anidado (no permitido).
html-parser-error-ncr-zero = Referencia a carácter se expande a cero.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Falta espacio entre la palabra clave “SYSTEM” y el entrecomillado en el doctype.
html-parser-error-no-space-between-public-and-system-ids = Falta espacio entre los identificadores público y de sistema en el doctype.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Falta espacio entre la palabra clave “PUBLIC” y el entrecomillado en el doctype.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = El árbol de documentos es demasiado profundo. El árbol será aplanado a 513 elementos de profundidad.
html-parser-error-stray-start-tag = Etiqueta de apertura “{ $name }” extraviada.
html-parser-error-stray-end-tag = Etiqueta de cierre “{ $name }” extraviada.
html-parser-error-unclosed-elements = Etiqueta de cierre “{ $name }” encontrada, pero había elementos abiertos.
html-parser-error-unclosed-elements-implied = Etiqueta de cierre “{ $name }” implícita, pero había elementos abiertos.
html-parser-error-unclosed-elements-cell = Se cerró implícitamente una celda de tabla, pero había elementos abiertos.
html-parser-error-stray-doctype = Doctype extraviado.
html-parser-error-almost-standards-doctype = Doctype del modo casi estándar. Se esperaba “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Doctype de compatibilidad con extensiones no estándares. Se esperaba “<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = Esta página está en modo casi estándar. El diseño de la página puede verse afectado. Para el modo estándar usa “<!DOCTYPE html>”.
html-parser-error-quirky-doctype-verbose = Esta página está en modo Quirks. El diseño de la página puede verse afectado. Para el modo estándar usa “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Carácter distinto de espacio al final de la página.
html-parser-error-non-space-after-frameset = Carácter distinto de espacio tras “frameset”.
html-parser-error-non-space-in-frameset = Carácter distinto de espacio en “frameset”.
html-parser-error-non-space-after-body = Carácter distinto de espacio tras body.
html-parser-error-non-space-in-colgroup-in-fragment = Carácter distinto de espacio en “colgroup” al interpretar fragmento.
html-parser-error-non-space-in-noscript-in-head = Carácter distinto de espacio dentro de “noscript” dentro de “head”.
html-parser-error-foo-between-head-and-body = Elemento “{ $name }” entre “head” y “body”.
html-parser-error-start-tag-without-doctype = Encontrada etiqueta de inicio sin ver primero un doctype. Se esperaba “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Falta “select” en el ámbito de la tabla.
html-parser-error-start-select-where-end-select-expected = Etiqueta de inicio “select” donde se esperaba la etiqueta de cierre.
html-parser-error-start-tag-with-select-open = Etiqueta de inicio “{ $name }” con “select“ abierto.
html-parser-error-bad-start-tag-in-noscript-in-head = Etiqueta de inicio incorrecta "{ $name }" en "noscript" en "head".
html-parser-error-image = Se ha encontrado una etiqueta de inicio “image”.
html-parser-error-foo-seen-when-foo-open = Se vio una etiqueta de inicio "{ $name }" pero un elemento del mismo tipo ya estaba abierto.
html-parser-error-heading-when-heading-open = Un encabezado no puede ser hijo de otro encabezado.
html-parser-error-frameset-start = Encontrada etiqueta de inicio “frameset”.
html-parser-error-no-cell-to-close = No hay celda que cerrar.
html-parser-error-start-tag-in-table = Etiqueta de inicio “{ $name }” vista en “table”.
html-parser-error-form-when-form-open = Se ha encontrado una etiqueta de inicio “form”, pero ya había un elemento “form” activo. No se permiten formularios anidados. Se ignorará la etiqueta.
html-parser-error-table-seen-while-table-open = Se ha encontrado una etiqueta de inicio para “table” pero el “table” anterior aún está abierto.
html-parser-error-start-tag-in-table-body = Etiqueta de inicio “{ $name }” en cuerpo de tabla.
html-parser-error-end-tag-seen-without-doctype = Etiqueta de cierre encontrada sin ver primero un doctype. Se esperaba “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Se ha encontrado una etiqueta de cierre después de que “body” haya sido cerrado.
html-parser-error-end-tag-seen-with-select-open = Etiqueta de cierre “{ $name }” con “select“ abierto.
html-parser-error-garbage-in-colgroup = Basura en fragmento “colgroup”.
html-parser-error-end-tag-br = Etiqueta de cierre “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Falta elemento “{ $name }” en el ámbito pero se ha visto una etiqueta de cierre “{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Etiqueta HTML de inicio “{ $name }” en un contexto de espacio de nombres ajeno.
html-parser-error-no-table-row-to-close = No hay fila de tabla que cerrar.
html-parser-error-non-space-in-table = Caracteres distintos de espacio descolocados dentro de una tabla.
html-parser-error-unclosed-children-in-ruby = Hijos no cerrados en “ruby”.
html-parser-error-start-tag-seen-without-ruby = Etiqueta de inicio “{ $name }” vista sin que haya un elemento “ruby” abierto.
html-parser-error-self-closing = Sintaxis de autocierre (“/>”) usada en un elemento HTML no vacío. Se ignora la barra y se trata como una etiqueta de inicio.
html-parser-error-no-check-unclosed-elements-on-stack = Elementos no cerrados en pila.
html-parser-error-end-tag-did-not-match-current-open-element = La etiqueta de cierre “{ $name }” no concordaba con el nombre del elemento abierto actualmente (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = La etiqueta de cierre “{ $name }” viola las reglas de anidación.
html-parser-error-end-with-unclosed-elements = Etiqueta de cierre “{ $name }” encontrada, pero había elementos sin cerrar.
html-parser-error-list-unclosed-start-tags = Elemento o elementos sin cerrar.
