# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = A codificação de caracteres do documento não foi declarada. O documento pode parecer diferente se visualizado sem o frame do documento.
html-parser-encoding-xml-decl = A codificação de caracteres de um documento HTML foi declarada utilizando a sintaxe de declaração XML. Isto não está em conformidade e declarar a codificação utilizando uma tag meta no início da secção head é mais eficiente.
html-parser-encoding-meta-too-late = Uma tag meta com a tentativa de declaração da codificação de caracteres foi encontrada demasiado tarde e a codificação foi inferida a partir do conteúdo. A tag meta precisa de ser movida para o início da secção head do documento.
html-parser-encoding-meta-too-late-frame = Uma tag meta com a tentativa de declaração da codificação de caracteres foi encontrada demasiado tarde e foi utilizada a codificação de carateres do documento pai. A tag meta precisa de ser movida para o início da secção head do documento.
html-parser-encoding-meta-after-head-in-kilobyte = A tag meta que declara a codificação de caracteres do documento deve ser movida para o início da secção head do documento.
html-parser-encoding-no-decl = A codificação de caracteres do documento não foi declarada, portanto, a codificação foi inferida a partir do conteúdo. A codificação de caracteres precisa ser declarada no cabeçalho HTTP Content-Type, utilizando uma tag meta ou uma marca de ordem de byte.
html-parser-encoding-no-decl-plain = A codificação de caracteres do documento não foi declarada, portanto, a codificação foi inferida a partir do conteúdo. A codificação de caracteres precisa ser declarada no cabeçalho HTTP Content-Type ou utilizando uma marca de ordem de byte.
html-parser-encoding-meta-unsupported = Foi declarada uma codificação de caracteres não suportados para o documento HTML usando uma meta tag. A declaração foi ignorada.
html-parser-encoding-protocol-unsupported = Foi declarada uma codificação de caracteres não suportados ao nível do protocolo de transferência. A declaração foi ignorada.
html-parser-encoding-meta-utf16 = Foi usada uma meta tag para declarar uma codificação de caracteres como UTF-16. Em alternativa foi interpretada como uma declaração UTF-8.
html-parser-encoding-meta-user-defined = Foi usada uma meta tag para declarar a codificação de caracteres como x-user-defined. Isto foi interpretado, em alternativa, como uma declaração windows-1252 para compatibilidade com tipos de letra legados mal codificados. Este site deve migrar para Unicode.
html-parser-encoding-meta-replacement = Foi utilizada uma tag meta para declarar uma codificação perigosa para scripts cruzados entre sites. Como alternativa mais segura, foi utilizada uma codificação de substituição.
html-parser-encoding-protocol-replacement = Uma codificação perigosa para scripts cruzados entre sites foi declarada ao nível do protocolo de transferência. Como alternativa mais segura, foi utilizada uma codificação de substituição.
html-parser-encoding-detector-reload = A codificação de caracteres do documento não foi declarada, portanto, a codificação foi inferida tardiamenta a partir do conteúdo. Isto fez com que o documento tivesse de ser recarregado. A codificação de caracteres precisa ser declarada no cabeçalho HTTP Content-Type, utilizando uma tag meta ou uma marca de ordem de byte.
html-parser-encoding-detector-reload-plain = A codificação de caracteres do documento não foi declarada, portanto, a codificação foi inferida tardiamenta a partir do conteúdo. Isto fez com que o documento tivesse de ser recarregado. A codificação de caracteres precisa ser declarada no cabeçalho HTTP Content-Type ou utilizando uma marca de ordem de byte.
html-parser-encoding-error = O fluxo de bytes estava incorreto de acordo com a codificação de caracteres que foi declarada. A declaração de codificação de caracteres pode estar incorreta.
html-parser-encoding-error-frame = O fluxo de bytes estava incorreto de acordo com a codificação de caracteres que foi herdada do documento pai. A codificação de caracteres precisa ser declarada no cabeçalho HTTP Content-Type, utilizando uma tag meta ou uma marca de ordem de byte.
html-parser-encoding-error-frame-plain = O fluxo de bytes estava incorreto de acordo com a codificação de caracteres que foi herdada do documento pai. A codificação de caracteres precisa ser declarada no cabeçalho HTTP Content-Type ou utilizando uma marca de ordem de byte.
html-parser-encoding-speculation-fail-meta = O início do documento foi reinterpretado porque haviam caracteres não ASCII antes da tag meta que declarava a codificação. A meta deve ser o primeiro filho de head sem comentários não ASCII antes da mesma.
html-parser-encoding-speculation-fail-xml = O início do documento foi reinterpretado porque haviam caracteres não ASCII na parte do documento na qual se tentou identificar sem sucesso uma tag meta antes de se mudar para o método alternativo da sintaxe de declaração XML. Deve ser utilizada uma tag meta no início da secção head em vez da sintaxe da declaração XML.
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
html-parser-error-eof-in-processing-instruction = Fim do ficheiro dentro da instrução de processamento.
html-parser-error-invalid-first-character-of-processing-instruction-target = Primeiro caractere inválido do destino da instrução de processamento. A tratar a instrução de processamento como um comentário.
html-parser-error-invalid-processing-instruction-target = Caractere inválido no destino da instrução de processamento. A tratar a instrução de processamento como um comentário.
html-parser-error-disallowed-processing-instruction-target = O processamento dos destinos de instrução “xml” e “xml-stylesheet” não são permitidos. A tratar a instrução de processamento como um comentário.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = A string seguinte a “&” foi interpretada como uma referência de caractere. (Provavelmente “&” deveria ter sido escapado como “&amp;”.)
html-parser-error-not-semicolon-terminated = A referência do caractere não foi terminada com um ponto e vírgula. (Ou “&” deveria ter sido escapada como “&amp;”.)
html-parser-error-no-named-character-match = “&” não iniciou uma referência de caractere. (Provavelmente “&” deveria ter sido escapado como “&amp;”.)
html-parser-error-quote-before-attribute-name = Observada uma citação quando esperava um nome do atríbuto. Causa provável: “=” em falta imediatamente antes.
html-parser-error-lt-in-attribute-name = “<” no nome do atríbuto. Causa provável: “>” em falta imediatamente antes.
html-parser-error-quote-in-attribute-name = Citação no nome do atríbuto. Causa provável: Correspondente citação em falta anteriormente.
html-parser-error-expected-public-id = Esperado um identificador público mas o doctype terminou.
html-parser-error-bogus-doctype = Falso doctype.
html-parser-maybe-error-attributes-on-end-tag = O fim da etiqueta tinha atributos.
html-parser-maybe-error-slash-in-end-tag = Dispersão “/” no fim do fim de uma etiqueta.
html-parser-error-ncr-surrogate = Referência do caractere expande para substituto.
html-parser-error-ncr-in-c1-range = Referência do caractere numérico expande para o limite dos controlos C1.
html-parser-error-eof-in-public-id = Fim do ficheiro dentro do identificador público.
html-parser-error-eof-in-comment = Fim do ficheiro dentro do comentário.
html-parser-error-eof-in-doctype = Fim do ficheiro dentro do doctype.
html-parser-error-eof-in-attribute-value = Fim do ficheiro atingido dentro do atributo do valor. A ignorar etiqueta.
html-parser-error-eof-in-attribute-name = Fim do ficheiro ocorreu no nome do atributo. A ignorar etiqueta.
html-parser-error-eof-without-gt = Observado fim do ficheiro sem o fim previsto da etiqueta com “>”. A ignorar etiqueta.
html-parser-error-eof-in-tag-name = Fim do ficheiro ao ver o nome da etiqueta. A ignorar etiqueta.
html-parser-error-eof-in-end-tag = Fim do ficheiro dentro do fim da etiqueta. A ignorar etiqueta.
html-parser-error-eof-after-lt = Fim do ficheiro depois de “<”.
html-parser-error-ncr-out-of-range = Referência do caractere fora do intervalo Unicode permitido.
html-parser-error-ncr-unassigned = Referência do caractere expande para um ponto permanente não assinado.
html-parser-error-duplicate-attribute = Atributo duplicado.
html-parser-error-eof-in-system-id = Fim do ficheiro dentro do identificador do sistema.
html-parser-error-expected-system-id = Esperado um identificador de sistema mas o doctype terminou.
html-parser-error-missing-space-before-doctype-name = Espaço em falta antes de nome do doctype.
html-parser-error-nested-comment = Foi detetado um “<!--” dentro de um comentário. Possível causa: comentário em cascata (não permitido).
html-parser-error-ncr-zero = Referência do caractere expande para zero.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Nenhum espaço entre a palavra-chave “SYSTEM” do doctype e as aspas.
html-parser-error-no-space-between-public-and-system-ids = Nenhum espaço entre o doctype público e os identificadores do sistema.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Nenhum espaço entre a palavra-chave “PUBLIC” do doctype e as aspas.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = A árvore do documento é muito profunda. A árvore será aplainada para ter 513 elementos de profundidade.
html-parser-error-stray-start-tag = Fim da etiqueta dispersa “{ $name }”.
html-parser-error-stray-end-tag = Fim da etiqueta dispersa “{ $name }”.
html-parser-error-unclosed-elements = Observado fim da etiqueta “{ $name }”, mas havia elementos abertos.
html-parser-error-unclosed-elements-implied = Implicado fim da etiqueta “{ $name }”, mas havia elementos abertos.
html-parser-error-unclosed-elements-cell = A célula de uma tabela foi implicitamente fechada, mas havia elementos abertos.
html-parser-error-stray-doctype = Doctype disperso.
html-parser-error-almost-standards-doctype = Almost standards mode doctype. Esperado “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Quirky doctype. Esperado “<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = Esta página está no modo quase padrão. O layout da página pode ser afetado. Para o modo de padrões, utilize “<!DOCTYPE html>”.
html-parser-error-quirky-doctype-verbose = Esta página está no modo Quirks. O layout da página pode ser afetado. Para o modo de padrões, utilize “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Sem espaço no trailer página.
html-parser-error-non-space-after-frameset = Sem espaço depois de “frameset”.
html-parser-error-non-space-in-frameset = Sem espaço em “frameset”.
html-parser-error-non-space-after-body = Caractere sem espaço depois do corpo.
html-parser-error-non-space-in-colgroup-in-fragment = Sem espaço em “colgroup” ao processar o fragmento.
html-parser-error-non-space-in-noscript-in-head = Sem espaço dentro de “noscript” dentro de “head”.
html-parser-error-foo-between-head-and-body = “{ $name }” elemento entre “head” e “body”.
html-parser-error-start-tag-without-doctype = Etiqueta de início encontrada sem existir um doctype primeiro. Esperado “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Nenhum “select” no âmbito da tabela.
html-parser-error-start-select-where-end-select-expected = Início de etiqueta “select” onde era esperada um etiqueta de fim.
html-parser-error-start-tag-with-select-open = Etiqueta de início “{ $name }” com “select” aberto.
html-parser-error-bad-start-tag-in-noscript-in-head = Etiqueta de início “{ $name }” inválida no “noscript” no “head”.
html-parser-error-image = Observada uma etiqueta de início “image”.
html-parser-error-foo-seen-when-foo-open = Etiqueta de início “{ $name }” encontrada mas um elemento do mesmo tipo já estava aberto.
html-parser-error-heading-when-heading-open = O cabeçalho não pode ser filho de outro cabeçalho.
html-parser-error-frameset-start = Etiqueta “frameset” encontrada.
html-parser-error-no-cell-to-close = Nenhuma célula para fechar.
html-parser-error-start-tag-in-table = Etiqueta de início “{ $name }” observada em “table”.
html-parser-error-form-when-form-open = Observada uma etiqueta de início “form”, mas já havia um elemento “form” ativo. Não são permitidos formulários em cascata. A ignorar a etiqueta.
html-parser-error-table-seen-while-table-open = Etiqueta de início para “table” observada mas a anterior “table” ainda está aberta.
html-parser-error-start-tag-in-table-body = Etiqueta de início “{ $name }” no corpo da tabela.
html-parser-error-end-tag-seen-without-doctype = Observado fim da etiqueta sem ver primeiro o doctype. Esperado “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Observado o fim da etiqueta depois do “body” ter sido fechado.
html-parser-error-end-tag-seen-with-select-open = “{ $name }” fim de etiqueta com “select” aberto.
html-parser-error-garbage-in-colgroup = Lixo no fragmento “colgroup”.
html-parser-error-end-tag-br = Fim da etiqueta “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Nenhum elemento “{ $name }” no ambiente mas observado uma etiqueta de fim “{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Etiqueta de início HTML “{ $name }” num contexto namespace externo.
html-parser-error-no-table-row-to-close = Nenhuma coluna da tabela para fechar.
html-parser-error-non-space-in-table = Caracteres sem espaço mal colocados dentro da tabela.
html-parser-error-unclosed-children-in-ruby = Filhos não fechados em “ruby”.
html-parser-error-start-tag-seen-without-ruby = Etiqueta de início “{ $name }” observada sem a abertura do elemento “ruby”.
html-parser-error-self-closing = Sintaxe de fecho automático (“/>”) usado em elemento HTML não vazio. A ignorar a barra e a tratar como início de etiqueta.
html-parser-error-no-check-unclosed-elements-on-stack = Elementos não fechados em stack.
html-parser-error-end-tag-did-not-match-current-open-element = Fim de etiqueta “{ $name }” não correspondeu com o nome do elemento aberto atual (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = O fim da etiqueta “{ $name }” viola as regras.
html-parser-error-end-with-unclosed-elements = Observado o fim da etiqueta “{ $name }”, mas havia elementos não fechados.
html-parser-error-list-unclosed-start-tags = Elemento ou elementos não fechados.
