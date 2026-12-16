# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = O início do documento foi novamente reanalisado, porque ISO-2022-JP é uma codificação incompatível com ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Lixo após “</”.
html-parser-error-lt-slash-gt = Observado “</>”. Causas prováveis: “<” sem escape (escape como “&lt;”) ou fim de etiqueta mal escrito.
html-parser-error-char-ref-lacks-semicolon = A referência do caractere não foi terminada com ponto e vírgula.
html-parser-error-no-digits-in-ncr = Sem dígitos na referência numérica do caractere.
html-parser-error-gt-in-system-id = “>” no identificador de sistema.
html-parser-error-gt-in-public-id = “>” no identificador público.
html-parser-error-nameless-doctype = Doctype sem nome.
html-parser-error-consecutive-hyphens = Hífens consecutivos não terminaram um comentário. “--” não é permitido dentro de um comentário, mas ex. “- -” já é.
html-parser-error-premature-end-of-comment = Fim de comentário prematuro. Use “-->” terminar o comentário corretamente.
html-parser-error-bogus-comment = Comentário falso.
html-parser-error-unquoted-attribute-lt = “<” é um valor de atributo não citado. Causa provável: Falta “>” imediatamente antes.
html-parser-error-unquoted-attribute-grave = “`” é um valor de atributo não citado. Causa provável: Uso do caractere errado como citação.
html-parser-error-unquoted-attribute-quote = Citação num valor de atributo não citado. Causas prováveis: Atributos executados em conjunto ou uma string dum pedido URL num valor de atributo não citado.
html-parser-error-unquoted-attribute-equals = “=” num valor de atributo não citado. Causas prováveis: Atributos executados em conjunto ou uma string dum pedido URL num valor de atributo não citado.
html-parser-error-slash-not-followed-by-gt = Uma barra não foi imediatamente seguida por “>”.
html-parser-error-no-space-between-attributes = Nenhum espaço entre atributos.
html-parser-error-unquoted-attribute-start-lt = “<” no início de um valor de atributo não citado. Causa provável: Falta “>” imediatamente antes.
html-parser-error-unquoted-attribute-start-grave = “`” no início de um valor de atributo não citado. Causa provável: Uso do caractere errado como citação.
html-parser-error-unquoted-attribute-start-equals = “=” no início de um valor de atributo não citado. Causa provável: Sinal de igualdade duplicado.
html-parser-error-attribute-value-missing = Valor do atributo em falta.
html-parser-error-bad-char-before-attribute-name-lt = Observado “<” ao esperar a atributo de um nome. Causa provável: Falta “>” imediatamente antes.
html-parser-error-equals-sign-before-attribute-name = Observado “=” ao esperar a atributo de um nome. Causa provável: Nome do atributo em falta.
html-parser-error-bad-char-after-lt = Caractere inválido após “<”. Causa provável: “<” sem escape. Tente escapar com “&lt;”.
html-parser-error-lt-gt = Observado “<>”. Causas prováveis: “<” sem escape (escape como “&lt;”) ou início de etiqueta mal escrito.
html-parser-error-processing-instruction = Observado “<?”. Causa provável: Tentativa de utilizar uma instrução de processamento XML em HTML. (instruções de processamento XML não são suportadas em HTML.)

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

