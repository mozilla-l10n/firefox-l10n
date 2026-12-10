# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } hat erkannt, dass der Server die Anfrage für diese Adresse so umleitet, dass sie nie beendet werden kann.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } weiß nicht, wie mit dem Server kommuniziert werden soll.
browser-neterror-short-desc-net-reset = Die Verbindung zum Server wurde zurückgesetzt, während die Seite geladen wurde.
browser-neterror-short-desc-net-offline = { -brand-short-name } ist momentan im Offline-Modus und kann nicht zum Browsen im Web verwendet werden.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } wurde konfiguriert, einen Proxy-Server zu nutzen, der nicht gefunden werden kann.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } wurde konfiguriert, einen Proxy-Server zu nutzen, der die Verbindung zurückweist.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } kann die Datei unter { $url } nicht finden.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Die Verbindung mit dem Server { $hostname } schlug fehl.
browser-neterror-short-desc-net-timeout = Der Server unter { $hostname } braucht zu lange, um eine Antwort zu senden.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } kann keine Verbindung zu dem Server unter { $hostAndPort } aufbauen.
browser-neterror-short-desc-net-interrupt = Die Verbindung zu { $hostAndPort } wurde unterbrochen, während die Seite geladen wurde.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } weiß nicht, wie diese Adresse geöffnet werden soll, da eines der folgenden ({ $protocols }) kein registriertes Protokoll oder in diesem Kontext nicht erlaubt ist.
