# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These messages are used in the DevTools toolbox.


## These labels are shown in the "..." menu in the toolbox, and represent different
## commands such as the docking of DevTools, toggling features, and viewing some
## external links. Some of the commands have the keyboard shortcut shown next to
## the label.

toolbox-meatball-menu-dock-bottom-label = Unten anfügen
toolbox-meatball-menu-dock-left-label = Links anfügen
toolbox-meatball-menu-dock-right-label = Rechts anfügen
toolbox-meatball-menu-dock-separate-window-label = Eigenes Fenster
toolbox-meatball-menu-splitconsole-label = Zusätzliche Konsole anzeigen
toolbox-meatball-menu-hideconsole-label = Zusätzliche Konsole nicht anzeigen
toolbox-meatball-menu-settings-label = Einstellungen
toolbox-meatball-menu-documentation-label = Dokumentation…
toolbox-meatball-menu-community-label = Gemeinschaft…
# This menu item is only available in the browser toolbox. It forces the popups/panels
# to stay visible on blur, which is primarily useful for addon developers and Firefox
# contributors.
toolbox-meatball-menu-noautohide-label = Popups nicht automatisch ausblenden
toolbox-meatball-menu-pseudo-locale-accented = "accented"-Sprache aktivieren
toolbox-meatball-menu-pseudo-locale-bidi = "bidi"-Sprache aktivieren

## These labels are shown in the top-toolbar in the Browser Toolbox and Browser Console

toolbox-mode-browser-toolbox-label = Browser-Werkzeuge-Modus
toolbox-mode-browser-console-label = Browser-Konsolenmodus
toolbox-mode-everything-label = Multiprozess
toolbox-mode-everything-sub-label = (Langsamer)
toolbox-mode-everything-container =
    .title = Alles in allen Prozessen debuggen
toolbox-mode-parent-process-label = Nur übergeordneter Prozess
toolbox-mode-parent-process-sub-label = (Schnell)
toolbox-mode-parent-process-container =
    .title = Nur auf Ressourcen aus dem übergeordneten Prozess konzentrieren
toolbox-always-on-top-enabled2 = Immer im Vordergrund deaktivieren
    .title = Dadurch werden die Entwicklerwerkzeuge neu gestartet
toolbox-always-on-top-disabled2 = Immer im Vordergrund aktivieren
    .title = Dadurch werden die Entwicklerwerkzeuge neu gestartet

## These two labels are shown when navigating to a file:// URL while having DevTools opened,
## in order to suggest enabling the Local Mode and load them from https instead.

# Variables:
#   $url (String): The local mode URL
toolbox-local-mode-notice = Dieses Dokument kann auch über den "Lokalen Modus" der DevTools von "{ $url }" geladen werden, der im Einstellungsbereich aktiviert werden kann.
toolbox-local-mode-notice-add-to-settings-button = Zu Einstellungen hinzufügen
toolbox-local-mode-notice-try-it-button = Ausprobieren
toolbox-local-mode-notice-navigate-to-existing-mapping = Zur bestehenden Zuordnung navigieren
toolbox-local-mode-notice-always-hide = Nicht mehr anzeigen

## The following labels are shown on toolbox startup, when loading
## DevTools in a tab, via "about:devtools-toolbox?type=..." URLs.

toolbox-onboarding-page-title = Vorsicht!
toolbox-onboarding-page-message = Verwenden Sie Entwicklerwerkzeuge mit Bedacht, da sie Ihre Sicherheit beeinträchtigen können.
toolbox-onboarding-page-checkbox-label = Warnen, wenn die Entwicklerwerkzeuge geöffnet werden
toolbox-onboarding-page-accept-button = Risiko akzeptieren und Entwicklerwerkzeuge öffnen
