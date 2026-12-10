# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Iniciar análise de rendemento
network-menu-summary-tooltip-domcontentloaded =
    .title = Momento no que ocorreu o evento «DOMContentLoaded»
network-menu-summary-tooltip-load =
    .title = Momento no que ocorreu o evento «load»
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Sen solicitudes
        [one] Unha solicitude
       *[other] { $requestCount } solicitudes
    }
network-menu-summary-tooltip-requests-count =
    .title = Número de solicitudes
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } transferido
network-menu-summary-tooltip-transferred =
    .title = Tamaño/tamaño transferido en todas as solicitudes
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Final: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Tempo total necesario para cargar todas as solicitudes

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Copiar o valor
    .accesskey = C
network-request-list-copy-url =
    .label = Copiar URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Copiar parámetros do URL
    .accesskey = p
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Copiar os datos { $method }
    .accesskey = D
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
    .label = Copiar como fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Copiar cabeceiras da solicitude
    .accesskey = b
network-request-list-copy-response-headers =
    .label = Copiar cabeceiras da resposta
    .accesskey = s
network-request-list-copy-response =
    .label = Copiar resposta
    .accesskey = r
network-request-list-copy-image-as-data-uri =
    .label = Copiar imaxe como URI de datos
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Copiar todo como HAR
    .accesskey = o
network-request-list-save-as-har =
    .label = Gardar como HAR
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Gardar todo como HAR
    .accesskey = H
network-request-list-save-response-as =
    .label = Gardar a resposta como
    .accesskey = v
# Resends the request immediately.
network-request-list-resend =
    .label = Enviar de novo
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Editar e volver a enviar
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
    .label = Establecer a substitución da rede
    .accesskey = O
network-request-list-remove-override =
    .label = Eliminar a substitución da rede
    .accesskey = O
network-request-list-open-in-new-tab =
    .label = Abrir nunha nova lapela
    .accesskey = h
network-request-list-open-in-debugger =
    .label = Abrir no depurador
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = Abrir no editor de estilos
    .accesskey = s
network-request-list-start-performance-analysis =
    .label = Iniciar análise de rendemento…
    .accesskey = a
network-request-list-use-as-fetch-in-console =
    .label = Use como fetch na consola
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Os corpos das respostas non están incluídos.
network-har-response-bodies-not-included = Os corpos das respostas non están incluídos.
