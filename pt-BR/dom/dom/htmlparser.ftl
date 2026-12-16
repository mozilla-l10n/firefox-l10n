# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = O início do documento foi parseado novamente, porque ISO-2022-JP é uma codificação incompatível com ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Caracteres sem significado após “</”.
html-parser-error-lt-slash-gt = Encontrado “</>”. Causas prováveis: “<” literal (codifique como “&lt;”) ou tag de fechamento incorreto.
html-parser-error-char-ref-lacks-semicolon = Referência a caractere não terminada em ponto e vírgula.
html-parser-error-no-digits-in-ncr = Nenhum dígito em uma referência a caractere numérico.
html-parser-error-gt-in-system-id = “>” em identificador de sistema.
html-parser-error-gt-in-public-id = “>” em identificador público.
html-parser-error-nameless-doctype = Doctype sem nome.
html-parser-error-consecutive-hyphens = Hifens consecutivos não terminaram um comentário. “--” não é permitido dentro de um comentário. Mas “- -”, por exemplo, é.
html-parser-error-premature-end-of-comment = Fim de comentário prematuro. Use “-->” para fechar um comentário corretamente.
html-parser-error-bogus-comment = Comentário inválido.
html-parser-error-unquoted-attribute-lt = “<” em um valor sem aspas de um atributo. Causa provável: falta de “>” imediatamente antes.
html-parser-error-unquoted-attribute-grave = “`” em um valor sem aspas de um atributo. Causa provável: uso do caractere errado como aspas.
html-parser-error-unquoted-attribute-quote = Aspas em um valor sem aspas de um atributo. Causas prováveis: mistura de atributos ou URL em um valor sem aspas de um atributo.
html-parser-error-unquoted-attribute-equals = “=” em um valor sem aspas de um atributo. Causas prováveis: mistura de atributos ou URL em um valor sem aspas de um atributo.
html-parser-error-slash-not-followed-by-gt = Uma barra não foi seguida imediatamente por “>”.
html-parser-error-no-space-between-attributes = Não há espaço entre atributos.
html-parser-error-unquoted-attribute-start-lt = “<” no início de um valor sem aspas de um atributo. Causa provável: falta de “>” imediatamente antes.
html-parser-error-unquoted-attribute-start-grave = “`” no início de um valor sem aspas de um atributo. Causa provável: uso do caractere errado como aspas.
html-parser-error-unquoted-attribute-start-equals = “=” no início de um valor sem aspas de um atributo. Causa provável: sinal de igualdade sem utilidade duplicado.
html-parser-error-attribute-value-missing = Falta do valor do atributo.
html-parser-error-bad-char-before-attribute-name-lt = Encontrado “<” quando era esperado um nome de atributo. Causa provável: falta de “>” imediatamente antes.
html-parser-error-equals-sign-before-attribute-name = Encontrado “=” quando era esperado um nome de atributo. Causa provável: falta de um nome de atributo.
html-parser-error-bad-char-after-lt = Caractere errado depois de “<”. Causa provável: “<” literal. Tente codificar como “&lt;”.
html-parser-error-lt-gt = Encontrado “<>”. Causas prováveis: “<” literal (codifique como “&lt;”) ou tag de início incorreto.
html-parser-error-processing-instruction = Encontrado “<?”. Causa provável: tentativa de usar uma instrução de processamento XML em HTML. (instruções de processamento XML não são válidas em HTML.)

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

