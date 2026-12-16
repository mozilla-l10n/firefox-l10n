# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Se volvió a analizar el inicio del documento porque ISO-2022-JP es una codificación incompatible con ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Hay basura después de “</”.
html-parser-error-lt-slash-gt = Se encontró un “</>”. Causas probables: falta escapar un “<” (se puede escapar como “&lt;”) o hay un etiqueta de cierre mal escrita.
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

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

