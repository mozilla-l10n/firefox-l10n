# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Netzwerkanalyse starten
network-menu-summary-tooltip-domcontentloaded =
    .title = Zeitpunkt des "DOMContentLoaded"-Ereignisses
network-menu-summary-tooltip-load =
    .title = Zeitpunkt des "load"-Ereignisses
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Keine Anfragen
        [one] Eine Anfrage
       *[other] { $requestCount } Anfragen
    }
network-menu-summary-tooltip-requests-count =
    .title = Anzahl der Anfragen
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } übertragen
network-menu-summary-tooltip-transferred =
    .title = Größe/übertragene Größe aller Anfragen
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Beendet: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Gesamtzeit zum Laden aller Anfragen

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Wert kopieren
    .accesskey = k
network-request-list-copy-url =
    .label = Adresse kopieren
    .accesskey = k
network-request-list-copy-url-params =
    .label = Adressparameter kopieren
    .accesskey = p
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = { $method }-Daten kopieren
    .accesskey = p
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Als cURL-Adresse kopieren
    .accesskey = c
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Als cURL-Adresse kopieren (Windows)
    .accesskey = c
network-request-list-copy-as-curl-posix =
    .label = Als cURL-Adresse kopieren (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Als PowerShell kopieren
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Als Fetch kopieren
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Anfragekopfzeilen kopieren
    .accesskey = g
network-request-list-copy-response-headers =
    .label = Antwortkopfzeilen kopieren
    .accesskey = w
network-request-list-copy-response =
    .label = Antwort kopieren
    .accesskey = o
network-request-list-copy-image-as-data-uri =
    .label = Grafik als Data-URI kopieren
    .accesskey = D
network-request-list-save-response-as =
    .label = Antwort speichern unter
    .accesskey = s
network-request-list-set-override =
    .label = Netzwerk-Überschreibung setzen
    .accesskey = Ü
network-request-list-remove-override =
    .label = Netzwerk-Überschreibung entfernen
    .accesskey = Ü
network-request-list-use-as-fetch-in-console =
    .label = Als Fetch in Konsole verwenden
    .accesskey = F
