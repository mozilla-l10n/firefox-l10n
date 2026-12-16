# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Lancer l’analyse des performances
network-menu-summary-tooltip-domcontentloaded =
    .title = Durée au bout de laquelle l’événement « DOMContentLoaded » s’est produit
network-menu-summary-tooltip-load =
    .title = Durée au bout de laquelle l’évènement « load » s’est produit
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Aucune requête
        [one] 1 requête
       *[other] { $requestCount } requêtes
    }
network-menu-summary-tooltip-requests-count =
    .title = Nombre de requêtes
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } transférés
network-menu-summary-tooltip-transferred =
    .title = Taille et taille transférée pour l’ensemble des requêtes
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Terminé en : { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Temps total nécessaire pour charger toutes les requêtes

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Copier la valeur
    .accesskey = C
network-request-list-copy-url =
    .label = Copier l’URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Copier les paramètres de l’URL
    .accesskey = p
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Copier les données { $method }
    .accesskey = d
network-request-list-copy-data-as-text =
    .label = Copier en tant que texte
    .accesskey = C
network-request-list-copy-data-as-b64 =
    .label = Copier en Base64
    .accesskey = B
network-request-list-copy-data-as-hex =
    .label = Copier au format HEX
    .accesskey = C
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Copier comme cURL
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Copier comme cURL (Windows)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = Copier comme cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Copier en tant que commande PowerShell
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Copier en tant que requête Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Copier les en-têtes de la requête
    .accesskey = e
network-request-list-copy-response-headers =
    .label = Copier les en-têtes de la réponse
    .accesskey = s
network-request-list-copy-response =
    .label = Copier la réponse
    .accesskey = r
network-request-list-copy-image-as-data-uri =
    .label = Copier l’image comme Data URI
    .accesskey = i
network-request-list-copy-all-as-har =
    .label = Tout copier en tant que HAR
    .accesskey = o
network-request-list-save-as-har =
    .label = Enregistrer comme HAR
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Tout enregistrer en tant que HAR
    .accesskey = H
network-request-list-save-response-as =
    .label = Enregistrer la réponse sous
    .accesskey = r
# Resends the request immediately.
network-request-list-resend =
    .label = Renvoyer
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Modifier et renvoyer
    .accesskey = M
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Bloquer cette URL
    .accesskey = B
network-request-list-unblock-url =
    .label = Débloquer cette URL
    .accesskey = D
network-request-list-set-override =
    .label = Contourner le réseau
    .accesskey = C
network-request-list-remove-override =
    .label = Supprimer le contournement du réseau
    .accesskey = S
network-request-list-open-in-new-tab =
    .label = Ouvrir dans un nouvel onglet
    .accesskey = O
network-request-list-open-in-debugger =
    .label = Ouvrir dans le débogueur
    .accesskey = d
network-request-list-open-in-style-editor =
    .label = Ouvrir dans l’éditeur de style
    .accesskey = s
network-request-list-start-performance-analysis =
    .label = Lancer l’analyse des performances…
    .accesskey = L
network-request-list-use-as-fetch-in-console =
    .label = Utiliser en tant que requête Fetch dans la console
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Les corps des requêtes ne sont pas inclus.
network-har-response-bodies-not-included = Les corps des réponses ne sont pas inclus.
