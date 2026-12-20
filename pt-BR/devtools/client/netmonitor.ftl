# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Iniciar análise de desempenho
network-menu-summary-tooltip-domcontentloaded =
    .title = Momento em que ocorreu o evento “DOMContentLoaded”
network-menu-summary-tooltip-load =
    .title = Momento em que ocorreu o evento “load”
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Nenhuma requisição
        [one] { $requestCount } requisição
       *[other] { $requestCount } requisições
    }
network-menu-summary-tooltip-requests-count =
    .title = Número de requisições
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } transferidos
network-menu-summary-tooltip-transferred =
    .title = Tamanho / tamanho transferido de todas as requisições
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Tempo: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Tempo total necessário para carregar todas as requisições

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Copiar valor
    .accesskey = C
network-request-list-copy-url =
    .label = Copiar URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Copiar parâmetros da URL
    .accesskey = p
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Copiar dados de { $method }
    .accesskey = d
network-request-list-copy-data-as-text =
    .label = Copiar como texto
    .accesskey = t
network-request-list-copy-data-as-b64 =
    .label = Copiar como Base64
    .accesskey = B
network-request-list-copy-data-as-hex =
    .label = Copiar como HEX
    .accesskey = H
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Copiar como cURL
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Copiar como cURL (Windows)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = Copiar como cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Copiar como PowerShell
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Copiar como busca (fetch)
    .accesskey = f
network-request-list-copy-request-headers =
    .label = Copiar cabeçalhos da requisição
    .accesskey = q
network-request-list-copy-response-headers =
    .label = Copiar cabeçalhos da resposta
    .accesskey = S
network-request-list-copy-response =
    .label = Copiar resposta
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = Copiar imagem como Data URI
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Copiar tudo como HAR
    .accesskey = O
network-request-list-save-as-har =
    .label = Salvar como HAR
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Salvar tudo como HAR
    .accesskey = H
network-request-list-save-response-as =
    .label = Salvar resposta como
    .accesskey = v
# Resends the request immediately.
network-request-list-resend =
    .label = Reenviar
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Editar e reenviar
    .accesskey = E
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Bloquear URL
    .accesskey = B
network-request-list-unblock-url =
    .label = Desbloquear URL
    .accesskey = D
network-request-list-set-override =
    .label = Definir substituição de rede
    .accesskey = s
network-request-list-remove-override =
    .label = Remover substituição de rede
    .accesskey = s
network-request-list-open-in-new-tab =
    .label = Abrir em nova aba
    .accesskey = b
network-request-list-open-in-debugger =
    .label = Abrir no debugger
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = Abrir no editor de estilos
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = Iniciar análise de desempenho…
    .accesskey = A
network-request-list-use-as-fetch-in-console =
    .label = Use como busca (fetch) no Console
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Corpos de requisições não são incluídos.
network-har-response-bodies-not-included = Não são incluídos corpos de respostas.
