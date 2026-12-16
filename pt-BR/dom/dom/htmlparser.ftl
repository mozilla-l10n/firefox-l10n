# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = A codificação de caracteres de um documento em um frame não foi declarada. O documento pode ser visto de forma diferente se aberto fora de um frame.
html-parser-encoding-xml-decl = A codificação de caracteres de um documento HTML foi declarada usando a sintaxe de declaração XML. Isso não está em conformidade. Declarar a codificação usando uma meta tag no início do cabeçalho é mais eficiente.
html-parser-encoding-meta-too-late = Foi encontrada uma meta tag tentando declarar a codificação de caracteres tarde demais. A codificação foi estimada a partir do conteúdo. A meta tag precisa ser movida para o início do cabeçalho do documento.
html-parser-encoding-meta-too-late-frame = Foi encontrada uma meta tag tentando declarar a codificação de caracteres tarde demais. Foi usada a codificação do documento superior. A meta tag precisa ser movida para o início do cabeçalho do documento.
html-parser-encoding-meta-after-head-in-kilobyte = A meta tag que declara a codificação de caracteres do documento deve ser movida para o início do cabeçalho do documento.
html-parser-encoding-no-decl = A codificação de caracteres do documento não foi declarada, então a codificação foi estimada a partir do conteúdo. A codificação de caracteres precisa ser declarada no cabeçalho HTTP Content-Type, usando uma meta tag ou uma marca de ordem de byte.
html-parser-encoding-no-decl-plain = A codificação de caracteres do documento não foi declarada, então a codificação foi estimada a partir do conteúdo. A codificação de caracteres precisa ser declarada no cabeçalho HTTP Content-Type, ou usando uma marca de ordem de byte.
html-parser-encoding-meta-unsupported = Uma codificação de caracteres não suportada foi declarada para o documento HTML através de uma tag meta. A declaração foi ignorada.
html-parser-encoding-protocol-unsupported = Uma codificação de caracteres não suportada foi declarada no protocolo de transferência. A declaração foi ignorada.
html-parser-encoding-meta-utf16 = Foi usada uma meta tag para declarar uma codificação de caracteres como UTF-16. Em alternativa foi interpretada como uma declaração UTF-8.
html-parser-encoding-meta-user-defined = Foi usada uma meta tag para declarar a codificação de caracteres como x-user-defined. Isto foi interpretado, em alternativa, como uma declaração windows-1252 para compatibilidade com fontes legais intencionalmente incorretamente codificadas. Este site deve migrar para Unicode.
html-parser-encoding-meta-replacement = Uma meta tag foi usada para declarar uma codificação que oferece risco de cross-site scripting. A codificação de substituição foi usada em seu lugar.
html-parser-encoding-protocol-replacement = Uma codificação que oferece risco de cross-site scripting foi declarada no nível do protocolo de transferência. A codificação de substituição foi usada em seu lugar.
html-parser-encoding-detector-reload = A codificação de caracteres do documento não foi declarada. A codificação só foi estimada mais tarde a partir do conteúdo. Isso fez com que o documento fosse recarregado. A codificação de caracteres precisa ser declarada no cabeçalho HTTP Content-Type, usando uma meta tag ou uma marca de ordem de byte.
html-parser-encoding-detector-reload-plain = A codificação de caracteres do documento não foi declarada. A codificação só foi estimada mais tarde a partir do conteúdo. Isso fez com que o documento fosse recarregado. A codificação de caracteres precisa ser declarada no cabeçalho HTTP Content-Type, ou usando uma marca de ordem de byte.
html-parser-encoding-error = O stream de bytes estava com erro, de acordo com a codificação de caracteres declarada. A declaração de codificação de caracteres pode estar incorreta.
html-parser-encoding-error-frame = O stream de bytes estava com erro, de acordo com a codificação de caracteres herdada do documento superior. A codificação de caracteres precisa ser declarada no cabeçalho HTTP Content-Type, usando uma meta tag ou uma marca de ordem de byte.
html-parser-encoding-error-frame-plain = O stream de bytes estava com erro, de acordo com a codificação de caracteres herdada do documento superior. A codificação de caracteres precisa ser declarada no cabeçalho HTTP Content-Type, ou usando uma marca de ordem de byte.
html-parser-encoding-speculation-fail-meta = O início do documento foi parseado novamente, porque havia caracteres não ASCII antes da meta tag que declarou a codificação. A meta deve ser o primeiro item do cabeçalho, sem comentários não ASCII antes.
html-parser-encoding-speculation-fail-xml = O início do documento foi parseado novamente, porque havia caracteres não ASCII na parte do documento onde foi procurada sem sucesso uma meta tag, antes de voltar para a sintaxe de declaração XML. Deve ser usada uma meta tag no início do cabeçalho, em vez da sintaxe de declaração XML.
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
html-parser-error-eof-in-processing-instruction = Fim de arquivo dentro de instrução de processamento.
html-parser-error-invalid-first-character-of-processing-instruction-target = Primeiro caractere inválido no destino da instrução de processamento. Tratando a instrução de processamento como comentário.
html-parser-error-invalid-processing-instruction-target = Caractere inválido no destino da instrução de processamento. Tratando a instrução de processamento como comentário.
html-parser-error-disallowed-processing-instruction-target = Não são permitidos destinos “xml” e “xml-stylesheet” em instruções de processamento. Tratando a instrução de processamento como comentário.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Os caracteres após “&” foram interpretados como referência a um caractere. (“&” possivelmente deveria ter sido codificado como “&amp;”.)
html-parser-error-not-semicolon-terminated = Referência a nome de caractere não terminada com ponto e vírgula. (Ou “&” deveria ter sido codificado como “&amp;”.)
html-parser-error-no-named-character-match = “&” não iniciou uma referência a caractere. (possivelmente “&” deveria ter sido codificado como “&amp;”.)
html-parser-error-quote-before-attribute-name = Encontrada aspas quando era esperado um nome de atributo. Causa provável: falta de “=” imediatamente antes.
html-parser-error-lt-in-attribute-name = “<” no nome de um atributo. Causa provável: falta de “>” imediatamente antes.
html-parser-error-quote-in-attribute-name = Aspas no nome de um atributo. Causa provável: falta da aspas correspondente em algum lugar antes.
html-parser-error-expected-public-id = Esperado identificador público mas o doctype foi fechado.
html-parser-error-bogus-doctype = Doctype inválido.
html-parser-maybe-error-attributes-on-end-tag = Tag de fechamento tem atributos.
html-parser-maybe-error-slash-in-end-tag = “/” sem utilidade no final de uma tag de fechamento.
html-parser-error-ncr-surrogate = Referência do carácter expande para substituto.
html-parser-error-ncr-in-c1-range = Uma referência a caractere numérico expandiu-se para o intervalo de controle C1.
html-parser-error-eof-in-public-id = Fim de arquivo dentro do identificador público.
html-parser-error-eof-in-comment = Fim de arquivo dentro de um comentário.
html-parser-error-eof-in-doctype = Fim de arquivo dentro de um doctype.
html-parser-error-eof-in-attribute-value = Fim de arquivo alcançado dentro do valor de um atributo. Ignorando tag.
html-parser-error-eof-in-attribute-name = Ocorreu um fim de arquivo em um nome de atributo. Ignorando tag.
html-parser-error-eof-without-gt = Encontrado fim de arquivo sem que a tag anterior fosse fechada com “>”. Ignorando tag.
html-parser-error-eof-in-tag-name = Fim de arquivo encontrado ao procurar o nome da tag. Ignorando tag.
html-parser-error-eof-in-end-tag = Fim de arquivo dentro de uma tag de fechamento. Ignorando tag.
html-parser-error-eof-after-lt = Fim de arquivo depois de “<”.
html-parser-error-ncr-out-of-range = Referência a caractere fora do intervalo Unicode permitido.
html-parser-error-ncr-unassigned = Referência a caractere expandiu-se para um code point definitivamente sem atribuição.
html-parser-error-duplicate-attribute = Atributo duplicado.
html-parser-error-eof-in-system-id = Fim de arquivo dentro do identificador de sistema.
html-parser-error-expected-system-id = Esperado identificador de sistema mas o doctype foi fechado.
html-parser-error-missing-space-before-doctype-name = Falta de espaço antes do nome do doctype.
html-parser-error-nested-comment = Apareceu “<!--” dentro de um comentário. Causa provável: comentário aninhado (não permitido).
html-parser-error-ncr-zero = Referência a caractere expandiu-se para zero.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Sem espaço entre a palavra-chave “SYSTEM” do doctype e as aspas.
html-parser-error-no-space-between-public-and-system-ids = Não há espaço entre os identificadores público e de sistema do doctype.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Sem espaço entre a palavra-chave “PUBLIC” do doctype e as aspas.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = O documento é muito profundo. A árvore será nivelada à profundidade de 513 elementos.
html-parser-error-stray-start-tag = Tag de início “{ $name }” sem utilidade.
html-parser-error-stray-end-tag = Tag de fechamento “{ $name }” sem utilidade.
html-parser-error-unclosed-elements = Tag de fechamento “{ $name }” encontrada, mas havia elementos abertos.
html-parser-error-unclosed-elements-implied = Tag de fechamento “{ $name }” implícita, mas havia elementos abertos.
html-parser-error-unclosed-elements-cell = Uma célula de uma tabela foi implicitamente fechada, mas havia elementos abertos.
html-parser-error-stray-doctype = Doctype sem utilidade.
html-parser-error-almost-standards-doctype = Tipo de documento quase em conformidade com padrões. Esperado “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Tipo de documento em modo de compatibilidade (Quirks Mode). Esperado “<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = Esta página está no modo quase padrão. O layout da página pode ser afetado. Para usar o modo padrão (Standards Mode), inclua “<!DOCTYPE html>” no início.
html-parser-error-quirky-doctype-verbose = Esta página está em modo de compatibilidade (Quirks Mode). O layout da página pode ser afetado. Para usar o modo padrão (Standards Mode), inclua “<!DOCTYPE html>” no início.
html-parser-error-non-space-in-trailer = Caractere diferente de espaço no fim da página.
html-parser-error-non-space-after-frameset = Caractere diferente de espaço após “frameset”.
html-parser-error-non-space-in-frameset = Caractere diferente de espaço em “frameset”.
html-parser-error-non-space-after-body = Caractere diferente de espaço após body.
html-parser-error-non-space-in-colgroup-in-fragment = Caractere diferente de espaço em “colgroup” ao processar fragmento.
html-parser-error-non-space-in-noscript-in-head = Caractere diferente de espaço dentro de “noscript” dentro de “head”.
html-parser-error-foo-between-head-and-body = Elemento “{ $name }” entre “head” e “body”.
html-parser-error-start-tag-without-doctype = Encontrado um início de tag sem definição de tipo de documento primeiro. Esperado “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Não há “select” em escopo de tabela.
html-parser-error-start-select-where-end-select-expected = Tag de início de “select” onde uma tag de fechamento era esperada.
html-parser-error-start-tag-with-select-open = Tag de início de “{ $name }” com “select” aberto.
html-parser-error-bad-start-tag-in-noscript-in-head = Tag de início “{ $name }” incorreto em “noscript” no “head”.
html-parser-error-image = Encontrada uma tag de início de “image”.
html-parser-error-foo-seen-when-foo-open = Tag de início “{ $name }” foi vista, mas um elemento do mesmo tipo já estava aberto.
html-parser-error-heading-when-heading-open = Um título não pode estar dentro de outro título.
html-parser-error-frameset-start = Encontrada tag de início “frameset”.
html-parser-error-no-cell-to-close = Nenhuma célula para fechar.
html-parser-error-start-tag-in-table = Tag de início de “{ $name }” encontrada em “table”.
html-parser-error-form-when-form-open = Encontrada uma tag de início de “form”, mas já havia um elemento “form” ativo. Formulários aninhados não são permitidos. Ignorando a tag.
html-parser-error-table-seen-while-table-open = Encontrada a tag de início “table” mas a “table” anterior ainda está aberta.
html-parser-error-start-tag-in-table-body = Tag de início de “{ $name }” no corpo da tabela.
html-parser-error-end-tag-seen-without-doctype = Encontrado um fechamento de tag sem definição de tipo de documento primeiro. Esperado “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Encontrada uma tag de fechamento depois de “body” ser fechada.
html-parser-error-end-tag-seen-with-select-open = Tag de fechamento “{ $name }” com “select” aberta.
html-parser-error-garbage-in-colgroup = Caracteres sem significado no fragmento “colgroup”.
html-parser-error-end-tag-br = Tag de fechamento “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Nenhum elemento “{ $name }” no escopo mas encontrada uma tag de fechamento “{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Tag de início HTML “{ $name }” em um contexto de namespace externo.
html-parser-error-no-table-row-to-close = Nenhuma linha de tabela para fechar.
html-parser-error-non-space-in-table = Caracteres diferentes de espaço em local incorreto dentro de uma tabela.
html-parser-error-unclosed-children-in-ruby = Elemento filho não fechado em “ruby”.
html-parser-error-start-tag-seen-without-ruby = Tag de início de “{ $name }” encontrada sem um elemento “ruby” aberto.
html-parser-error-self-closing = Sintaxe de autofechamento (“/>”) usada para um elemento HTML não vazio. Ignorando a barra e considerando como tag de início.
html-parser-error-no-check-unclosed-elements-on-stack = Elementos não fechados na pilha.
html-parser-error-end-tag-did-not-match-current-open-element = Tag de fechamento “{ $name }” não corresponde ao nome do elemento aberto atual (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Tag de fechamento “{ $name }” viola as regras de aninhamento.
html-parser-error-end-with-unclosed-elements = Tag de fechamento de “{ $name }” encontrada, mas havia elementos não fechados.
html-parser-error-list-unclosed-start-tags = Elemento ou elementos não fechados.
