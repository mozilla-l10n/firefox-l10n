# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Non se declarou a codificación de caracteres dun documento dentro dun marco. O documento pode amosarse diferente se é visto sen o documento enmarcándoo.
html-parser-encoding-xml-decl = A codificación de caracteres dun documento HTML declarouse mediante a sintaxe de declaración XML. Isto non é conforme e declarar a codificación mediante unha metaetiqueta ao comezo da parte da cabeza é máis eficiente.
html-parser-encoding-meta-too-late = Atopouse demasiado tarde unha metaetiqueta que tentaba declarar a declaración de codificación de caracteres e, no seu lugar, adiviñouse a codificación a partir do contido. A metaetiqueta debe moverse ao inicio da parte principal do documento.
html-parser-encoding-meta-too-late-frame = Atopouse demasiado tarde unha metaetiqueta que tentaba declarar a declaración de codificación de caracteres e utilizouse no seu lugar a codificación do documento principal. A metaetiqueta debe moverse ao inicio da parte principal do documento.
html-parser-encoding-meta-after-head-in-kilobyte = A metaetiqueta que declara a codificación de caracteres do documento debería moverse ao inicio da parte principal do documento.
html-parser-encoding-no-decl = Non se declarou a codificación de caracteres do documento, polo que a codificación adiviñouse a partir do contido. A codificación de caracteres debe declararse na cabeceira HTTP Content-Type, mediante unha metaetiqueta ou unha marca de orde de bytes.
html-parser-encoding-no-decl-plain = Non se declarou a codificación de caracteres do documento, polo que a codificación adiviñouse a partir do contido. A codificación de caracteres debe declararse na cabeceira HTTP Content-Type, mediante unha metaetiqueta ou unha marca de orde de bytes.
html-parser-encoding-meta-unsupported = Declarouse unha codificación de caracteres non admitida para o documento HTML usando a etiqueta "meta". Ignorouse a declaración.
html-parser-encoding-protocol-unsupported = Declarouse unha codificación de caracteres non admitida no nivel do protocolo de transferencia. Ignorouse a declaración.
html-parser-encoding-meta-utf16 = Usouse a etiqueta "meta" para declarar a codificación de caracteres como UTF-16. No seu lugar esta interpretouse como unha declaración de UTF-8.
html-parser-encoding-meta-user-defined = Usouse a etiqueta "meta" para declarar a codificación de caracteres como x-user-defined. No seu lugar esta interpretouse como unha declaración windows-1252 por compatibilidade con tipos de letra herdadas intencionadamente codificadas de modo incorrecto. Debería migrarse este sitio a Unicode.
html-parser-encoding-meta-replacement = Empregouse unha metaetiqueta para declarar unha codificación que supón un perigo de creación de scripts entre sitios. No seu lugar utilizouse a codificación de substitución.
html-parser-encoding-protocol-replacement = Declarouse unha codificación que supón un perigo de creación de secuencias de ordes entre sitios no nivel do protocolo de transferencia. No seu lugar empregouse a codificación de substitución.
html-parser-encoding-detector-reload = A codificación de caracteres do documento non foi declarada, e a codificación foi adiviñable a partir do contido xa moi tarde. Isto fixo que se recargase o documento. A codificación de caracteres debe declararse na cabeceira HTTP Content-Type, mediante unha metaetiqueta ou unha marca de orde de bytes.
html-parser-encoding-detector-reload-plain = A codificación de caracteres do documento non foi declarada, e a codificación foi adiviñable a partir do contido xa moi tarde. Isto fixo que se recargase o documento. A codificación de caracteres debe declararse na cabeceira HTTP Content-Type, mediante unha metaetiqueta ou unha marca de orde de bytes.
html-parser-encoding-error = O fluxo de bytes era erróneo segundo a codificación de caracteres que se declarou. A declaración de codificación de caracteres pode ser incorrecta.
html-parser-encoding-error-frame = O fluxo de bytes era erróneo segundo a codificación de caracteres que se herdou do documento principal. A codificación de caracteres debe declararse na cabeceira HTTP Content-Type, mediante unha metaetiqueta ou unha marca de orde de bytes.
html-parser-encoding-error-frame-plain = O fluxo de bytes era erróneo segundo a codificación de caracteres que se herdou do documento principal. A codificación de caracteres debe declararse na cabeceira HTTP Content-Type ou empregando unha marca de orde de bytes.
html-parser-encoding-speculation-fail-meta = Analizouse o inicio do documento porque había caracteres non ASCII antes da metaetiqueta que declaraba a codificación. O meta debe ser o primeiro fillo de cabeza sen comentarios non ASCII antes.
html-parser-encoding-speculation-fail-xml = Analizouse o inicio do documento porque había caracteres non ASCII na parte do documento que se buscou sen éxito para unha metaetiqueta antes de volver á sintaxe de declaración XML. Debe utilizarse unha metaetiqueta ao comezo da parte head en lugar da sintaxe da declaración XML.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Analizouse o inicio do documento de novo porque ISO-2022-JP é unha codificación incompatíbel con ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Lixo despois de “</”.
html-parser-error-lt-slash-gt = Atopouse “</>”. Causas probábeis: “<” sen escapar (escríbaa como “&lt;”) ou etiqueta de peche mal escrita.
html-parser-error-char-ref-lacks-semicolon = Referencia de carácter non remata con punto e coma.
html-parser-error-no-digits-in-ncr = Non hai números nunha referencia de carácter numérico.
html-parser-error-gt-in-system-id = “>” nun identificador do sistema.
html-parser-error-gt-in-public-id = “>” nun identificador público.
html-parser-error-nameless-doctype = Doctype sen nome.
html-parser-error-consecutive-hyphens = Os guións consecutivos non terminan un comentario. Dentro dun comentario non se permite “--”, pero por exemplo si que se permite “- -”.
html-parser-error-premature-end-of-comment = Fin prematuro do comentario. Use “-->” para pechar correctamente un comentario.
html-parser-error-bogus-comment = Comentario incorrecto.
html-parser-error-unquoted-attribute-lt = “<” nun valor de atributo sen comiñas. Causa probábel: falta “>” inmediatamente antes.
html-parser-error-unquoted-attribute-grave = “`” nun valor de atributo sen comiñas. Causa probábel: usar un carácter incorrecto como comiñas.
html-parser-error-unquoted-attribute-quote = Comiñas nun valor de atributo sen comiñas. Causas probábeis: atributos mesturados ou unha cadea de consulta URL nun valor do atributo sen comiñas.
html-parser-error-unquoted-attribute-equals = “=” nun valor de atributo sen comiñas. Causas probábeis: atributos mesturados ou unha cadea de consulta URL nun valor do atributo sen comiñas.
html-parser-error-slash-not-followed-by-gt = Unha barra non foi inmediatamente seguida de “>”.
html-parser-error-no-space-between-attributes = Ningún espazo entre os atributos.
html-parser-error-unquoted-attribute-start-lt = “<” ao comezo dun valor do atributo sen comiñas. Causa probábel: falta “>” inmediatamente antes
html-parser-error-unquoted-attribute-start-grave = “`” ao comezo dun valor do atributo sen comiñas. Causa probábel: Usouse o carácter incorrecto como comiñas.
html-parser-error-unquoted-attribute-start-equals = “=” ao comezo dun valor do atributo sen comiñas. Causa probábel: signo igual duplicado/extraviado.
html-parser-error-attribute-value-missing = Falta o valor do atributo.
html-parser-error-bad-char-before-attribute-name-lt = Atopouse “<” cando se esperaba un nome do atributo. Causa probábel: falta “>” inmediatamente antes.
html-parser-error-equals-sign-before-attribute-name = Atopouse “=” cando se esperaba un nome do atributo. Causa probábel: falta o nome do atributo.
html-parser-error-bad-char-after-lt = Carácter incorrecto despois de “<”. Causa probábel: “<” sen escapar. Tente escribilo como “&lt;”.
html-parser-error-lt-gt = Atopouse “<>”. Causas probábeis: “<” sen escapar (escríbao como “&lt;”) ou etiqueta de inicio mal escrita.
html-parser-error-processing-instruction = Atopouse “<?”. Causa probábel: tentou usar unha instrución de procesamento XML en HTML. (As instrucións de procesamento XML non se admiten en HTML.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = A cadea que segue a “&” interpretouse como unha referencia de carácter. (Probabelmente debería escribir o "&" como “&amp;”.)
html-parser-error-not-semicolon-terminated = A referencia de carácter co nome non rematou cun punto e coma. (Ou debería escribir “&” como “&amp;”.)
html-parser-error-no-named-character-match = Non comezou unha referencia de carácter con “&”. (Probabelmente debería escribir o “&” como “&amp;”.)
html-parser-error-quote-before-attribute-name = Atopouse unha comiña cando se esperaba un nome do atributo. Causa probábel: falta “=” inmediatamente antes.
html-parser-error-lt-in-attribute-name = “<” no nome do atributo. Causa probábel: falta “>” inmediatamente antes.
html-parser-error-quote-in-attribute-name = Comiñas no nome do atributo. Causa probábel: a comiña correspondente falta nalgún lugar anterior.
html-parser-error-expected-public-id = Esperábase un identificador público pero pechouse o doctype.
html-parser-error-bogus-doctype = Doctype incorrecto.
html-parser-maybe-error-attributes-on-end-tag = A etiqueta de peche tiña atributos.
html-parser-maybe-error-slash-in-end-tag = Extraviouse a “/” ao final dunha etiqueta de peche.
html-parser-error-ncr-surrogate = Referencia do carácter expande a unha subrogación.
html-parser-error-ncr-in-c1-range = Unha referencia de carácter numérico expande ao intervalo de control C1.
html-parser-error-eof-in-public-id = Fin de ficheiro dentro do identificador público.
html-parser-error-eof-in-comment = Fin de ficheiro dentro do comentario.
html-parser-error-eof-in-doctype = Fin de ficheiro dentro do doctype.
html-parser-error-eof-in-attribute-value = Chegouse ao fin do ficheiro dentro do valor dun atributo. Ignorouse a etiqueta.
html-parser-error-eof-in-attribute-name = Produciuse o fin do ficheiro nun nome do atributo. Ignorouse a etiqueta.
html-parser-error-eof-without-gt = Atopouse o fin do ficheiro sen que a etiqueta anterior pechara con “>”. Ignorouse a etiqueta.
html-parser-error-eof-in-tag-name = Atopouse o fin de ficheiro mentres se buscaba o nome da etiqueta. Ignorouse a etiqueta.
html-parser-error-eof-in-end-tag = Fin de ficheiro dentro da etiqueta de peche. Ignorouse a etiqueta.
html-parser-error-eof-after-lt = Fin de ficheiro despois de “<”.
html-parser-error-ncr-out-of-range = Referencia do carácter fóra do intervalo Unicode permitido.
html-parser-error-ncr-unassigned = Referencia de carácter expande a un punto de código permanentemente non asignado.
html-parser-error-duplicate-attribute = Atributo duplicado.
html-parser-error-eof-in-system-id = Fin de ficheiro dentro do identificador do sistema.
html-parser-error-expected-system-id = Esperábase un identificador do sistema pero pechouse o doctype.
html-parser-error-missing-space-before-doctype-name = Falta espazo antes do nome do doctype.
html-parser-error-nested-comment = Atopouse «<!--» dentro dun comentario. Causa probábel: Comentarios aniñado (non permitido).
html-parser-error-ncr-zero = Referencia do carácter expande a cero.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Sen espazo entre a palabra reservada “SYSTEM” do doctype e as comiñas.
html-parser-error-no-space-between-public-and-system-ids = Sen espazo entre doctype public e os identificadores do sistema.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Sen espazo entre a palabra reservada “PUBLIC” do doctype e as comiñas.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = A árbore dos documentos é demasiado profunda. A árbore será aplanada para ter 513 elementos de profundidade.
html-parser-error-stray-start-tag = Etiqueta de inicio “{ $name }” extraviada.
html-parser-error-stray-end-tag = Etiqueta de peche “{ $name }” extraviada.
html-parser-error-unclosed-elements = Atopouse etiqueta de peche “{ $name }”, pero había elementos abertos.
html-parser-error-unclosed-elements-implied = Etiqueta de peche “{ $name }” implícita, pero había elementos abertos.
html-parser-error-unclosed-elements-cell = Pechouse implicitamente unha cela da táboa, pero había elementos abertos.
html-parser-error-stray-doctype = Doctype extraviado.
html-parser-error-almost-standards-doctype = Doctype do modo case que estándar. Esperábase “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Doctype peculiar. Esperábase “<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = Esta páxina está en modo case estándar. O deseño da páxina pode verse afectado. Para o modo de estándares empregue «<!DOCTYPE html>».
html-parser-error-quirky-doctype-verbose = Esta páxina está no modo Quirks. O deseño da páxina pode verse afectado. Para o modo de estándares empregue «<!DOCTYPE html>».
html-parser-error-non-space-in-trailer = Carácter diferente de espazo ao final da páxina.
html-parser-error-non-space-after-frameset = Carácter diferente de espazo despois de “frameset”.
html-parser-error-non-space-in-frameset = Carácter diferente de espazo en “frameset”.
html-parser-error-non-space-after-body = Carácter diferente de espazo despois de body.
html-parser-error-non-space-in-colgroup-in-fragment = Carácter diferente de espazo en “colgroup” na análise dun fragmento.
html-parser-error-non-space-in-noscript-in-head = Carácter diferente de espazo dentro de “noscript” dentro de “head”.
html-parser-error-foo-between-head-and-body = Elemento “{ $name }” entre “head” e “body”.
html-parser-error-start-tag-without-doctype = Atopouse unha etiqueta de inicio ser un doctype primeiro. Esperábase “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Ningún “select” no ámbito da táboa.
html-parser-error-start-select-where-end-select-expected = Etiqueta de inicio “select” onde se esperaba a etiqueta de peche.
html-parser-error-start-tag-with-select-open = Etiqueta de inicio “{ $name }” con “select” aberto.
html-parser-error-bad-start-tag-in-noscript-in-head = A etiqueta de inicio «{ $name }» en «noscript» en «head» é incorrecta.
html-parser-error-image = Atopouse unha etiqueta de inicio “image”.
html-parser-error-foo-seen-when-foo-open = Viuse a etiqueta «{ $name }», mais xa hai un elemento do mesmo tipo aberto.
html-parser-error-heading-when-heading-open = Non é posíbel que un título sexa fillo doutro título.
html-parser-error-frameset-start = Atopouse etiqueta de inicio “frameset”.
html-parser-error-no-cell-to-close = Ningunha cela para pechar.
html-parser-error-start-tag-in-table = Atopouse etiqueta de inicio “{ $name }” en “table”.
html-parser-error-form-when-form-open = Atopouse unha etiqueta de inicio “form”, pero xa había un elemento “form” activo. Non se permiten formularios aniñados. Ignorase a etiqueta.
html-parser-error-table-seen-while-table-open = Atopouse unha etiqueta de inicio para “table” pero o “table” anterior aínda está aberto.
html-parser-error-start-tag-in-table-body = Etiqueta de inicio “{ $name }” no corpo da táboa.
html-parser-error-end-tag-seen-without-doctype = Atopouse unha etiqueta de peche sen ver primeiro un doctype. Esperábase “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Atopouse unha etiqueta de peche despois de pechar “body”.
html-parser-error-end-tag-seen-with-select-open = Etiqueta de peche “{ $name }” cun “select” aberto.
html-parser-error-garbage-in-colgroup = Lixo nun fragmento “colgroup”.
html-parser-error-end-tag-br = Etiqueta de peche “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Ningún elemento “{ $name }” no ámbito pero atopouse a etiqueta de peche “{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Etiqueta HTML de inicio “{ $name }” nun contexto de espazo de nomes foráneo.
html-parser-error-no-table-row-to-close = Non hai fila de táboa para pechar.
html-parser-error-non-space-in-table = Caracteres diferentes de espazo desprazados dentro dunha táboa.
html-parser-error-unclosed-children-in-ruby = Fillos sen pechar en “ruby”.
html-parser-error-start-tag-seen-without-ruby = Atopouse unha etiqueta de inicio “{ $name }” sen un elemento “ruby” aberto.
html-parser-error-self-closing = Sintaxe de peche automático (“/>”) usada nun elemento HTML que non está baleiro. Ignorase a barra e tratase como unha etiqueta de inicio.
html-parser-error-no-check-unclosed-elements-on-stack = Elementos sen pechar na pila.
html-parser-error-end-tag-did-not-match-current-open-element = A etiqueta de peche “{ $name }” non coincidía co nome do elemento aberto actualmente (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = A etiqueta de peche “{ $name }” viola a regras de aniñamento.
html-parser-error-end-with-unclosed-elements = Atopouse etiqueta de peche “{ $name }”, pero había elementos sen pechar.
html-parser-error-list-unclosed-start-tags = Elemento ou elementos sen pechar.
