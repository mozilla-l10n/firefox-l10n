# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Gedrückt halten, um Chronik anzuzeigen
           *[other] Rechtsklick oder gedrückt halten, um Chronik anzuzeigen
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Auswahl kopieren
    .accesskey = k

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Zurück
    .tooltiptext = Eine Seite zurück ({ $shortcut })
    .accesskey = Z
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Zurück
    .accesskey = Z
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Eine Seite zurück ({ $shortcut })
toolbar-button-back-3 =
    .label = Zurück
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Zurück
    .tooltiptext = Eine Seite zurück
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Eine Seite zurück
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Zurück
    .tooltiptext = Eine Seite zurück ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Vor
    .tooltiptext = Eine Seite vor ({ $shortcut })
    .accesskey = V
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Vor
    .accesskey = V
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Eine Seite vor ({ $shortcut })
toolbar-button-forward-3 =
    .label = Vor
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Vor
    .tooltiptext = Eine Seite vor
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Eine Seite vor
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Vor
    .tooltiptext = Eine Seite vor ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Neu laden
    .accesskey = N
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Neu laden
    .accesskey = N
toolbar-button-reload-2 =
    .label = Neu laden
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Neu laden

## Stop

main-context-menu-stop =
    .aria-label = Stopp
    .accesskey = p
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Stopp
    .accesskey = p
toolbar-button-stop-2 =
    .label = Stopp
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Stopp

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Neu laden

## Account toolbar Button

toolbar-button-account =
    .label = Konto
    .tooltiptext = Konto

## Save Page

main-context-menu-page-save =
    .label = Seite speichern unter…
    .accesskey = e

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Lesezeichen für Seite hinzufügen…
    .tooltiptext = Lesezeichen für Seite hinzufügen
    .accesskey = L
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Lesezeichen für Seite hinzufügen…
    .accesskey = L
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Lesezeichen bearbeiten…
    .accesskey = L
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Lesezeichen für Seite hinzufügen…
    .tooltiptext = Lesezeichen für Seite hinzufügen ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Lesezeichen bearbeiten…
    .tooltiptext = Lesezeichen bearbeiten
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Lesezeichen bearbeiten…
    .tooltiptext = Lesezeichen bearbeiten ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Öffnen
    .accesskey = Ö
main-context-menu-open-link-new-tab-2 =
    .label = Link in neuem Tab öffnen
    .accesskey = T
main-context-menu-open-link-split-view-2 =
    .label = Link in geteilter Ansicht öffnen
    .accesskey = g
main-context-menu-open-link-container-tab-2 =
    .label = Link in neuem Tab in Umgebung öffnen
    .accesskey = U
main-context-menu-open-link-new-window-2 =
    .label = Link in neuem Fenster öffnen
    .accesskey = F
main-context-menu-open-link-mini-window =
    .label = Link in Mini-Fenster öffnen
    .accesskey = M
main-context-menu-open-link-new-private-window-2 =
    .label = Link in neuem privaten Fenster öffnen
    .accesskey = p
main-context-menu-bookmark-link-3 =
    .label = Als Lesezeichen hinzufügen…
    .accesskey = L
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Lesezeichen für Seite hinzufügen…
    .tooltiptext = Lesezeichen für Seite hinzufügen ({ $shortcut })
    .accesskey = L
main-context-menu-edit-bookmark =
    .aria-label = Lesezeichen bearbeiten…
    .tooltiptext = Lesezeichen bearbeiten
    .accesskey = L
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Lesezeichen bearbeiten…
    .tooltiptext = Lesezeichen bearbeiten ({ $shortcut })
    .accesskey = L
main-context-menu-open-link =
    .label = Link öffnen
    .accesskey = k
main-context-menu-open-link-new-tab =
    .label = Link in neuem Tab öffnen
    .accesskey = T
main-context-menu-open-link-split-view =
    .label = Link in geteilter Ansicht öffnen
    .accesskey = g
main-context-menu-open-link-container-tab =
    .label = Link in neuem Tab in Umgebung öffnen
    .accesskey = m
main-context-menu-open-link-new-window =
    .label = Link in neuem Fenster öffnen
    .accesskey = F
main-context-menu-open-link-new-private-window =
    .label = Link in neuem privaten Fenster öffnen
    .accesskey = p
main-context-menu-bookmark-link-2 =
    .label = Lesezeichen für Link hinzufügen…
    .accesskey = L
main-context-menu-save-link =
    .label = Ziel speichern unter…
    .accesskey = Z
main-context-menu-bookmark-page-2 =
    .aria-label = Lesezeichen für Seite hinzufügen…
    .tooltiptext = Lesezeichen für Seite hinzufügen

##

main-context-menu-copy-email =
    .label = E-Mail-Adresse kopieren
    .accesskey = k
main-context-menu-copy-phone =
    .label = Telefonnummer kopieren
    .accesskey = k
main-context-menu-copy-link-simple =
    .label = Link-Adresse kopieren
    .accesskey = k
main-context-menu-preview-link =
    .label = Link-Vorschau anzeigen
    .accesskey = V
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Saubere Link-Adresse kopieren
    .accesskey = b

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Abspielen
    .accesskey = A
main-context-menu-media-pause =
    .label = Anhalten
    .accesskey = A

##

main-context-menu-media-mute =
    .label = Ton aus
    .accesskey = T
main-context-menu-media-unmute =
    .label = Ton an
    .accesskey = T
main-context-menu-media-play-speed-2 =
    .label = Geschwindigkeit
    .accesskey = G
main-context-menu-media-play-speed-slow-2 =
    .label = 0.5×
main-context-menu-media-play-speed-normal-2 =
    .label = 1.0×
main-context-menu-media-play-speed-fast-2 =
    .label = 1.25×
main-context-menu-media-play-speed-faster-2 =
    .label = 1.5×
main-context-menu-media-play-speed-fastest-2 =
    .label = 2×
main-context-menu-media-loop =
    .label = Endlosschleife
    .accesskey = f

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Steuerung anzeigen
    .accesskey = S
main-context-menu-media-hide-controls =
    .label = Steuerung ausblenden
    .accesskey = S

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Vollbild
    .accesskey = V
main-context-menu-media-video-leave-fullscreen =
    .label = Vollbild beenden
    .accesskey = e
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = In Bild-im-Bild ansehen
    .accesskey = m
main-context-menu-image-reload =
    .label = Grafik neu laden
    .accesskey = G
main-context-menu-image-view-new-tab =
    .label = Grafik in neuem Tab öffnen
    .accesskey = G
main-context-menu-video-view-new-tab =
    .label = Video in neuem Tab öffnen
    .accesskey = e
main-context-menu-image-copy =
    .label = Grafik kopieren
    .accesskey = o
main-context-menu-image-copy-link =
    .label = Grafikadresse kopieren
    .accesskey = d
main-context-menu-video-copy-link =
    .label = Video-Adresse kopieren
    .accesskey = d
main-context-menu-audio-copy-link =
    .label = Audio-Adresse kopieren
    .accesskey = d
main-context-menu-image-save-as =
    .label = Grafik speichern unter…
    .accesskey = u
main-context-menu-image-email =
    .label = Grafik per E-Mail senden…
    .accesskey = n
main-context-menu-image-set-image-as-background =
    .label = Bild als Hintergrundbild einrichten…
    .accesskey = B
main-context-menu-image-copy-text =
    .label = Text aus Grafik kopieren
    .accesskey = T
main-context-menu-image-info =
    .label = Grafik-Info anzeigen
    .accesskey = e
main-context-menu-image-desc =
    .label = Beschreibung anzeigen
    .accesskey = B
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Grafik mit { $engine } suchen
    .accesskey = s
main-context-menu-video-save-as =
    .label = Video speichern unter…
    .accesskey = u
main-context-menu-audio-save-as =
    .label = Audio speichern unter…
    .accesskey = u
main-context-menu-video-take-snapshot =
    .label = Standbild aufnehmen…
    .accesskey = b
main-context-menu-video-email =
    .label = Video per E-Mail senden…
    .accesskey = n
main-context-menu-audio-email =
    .label = Audio per E-Mail senden…
    .accesskey = n
main-context-menu-send-to-device-2 =
    .label = An Gerät senden
    .accesskey = G
main-context-menu-send-to-mobile-2 =
    .label = An Mobilgerät senden
    .accesskey = n
main-context-menu-send-to-mobile-sign-in = Melden Sie sich an, um Tabs zu versenden
main-context-menu-send-to-mobile-enable-sync2 = Synchronisation zum Senden eines Tabs aktivieren
main-context-menu-send-to-mobile-connect-phone2 = Verbinden Sie Ihr Telefon
main-context-menu-send-to-mobile-device-missing2 = Sie sehen Ihr Gerät nicht?
main-context-menu-send-to-mobile-sign-in-from-link = Melden Sie sich an, um einen Link zu senden
main-context-menu-send-to-mobile-sign-in-from-page = Melden Sie sich an, um eine Seite zu senden
main-context-menu-send-to-mobile-enable-sync3 = Synchronisation zum Senden von Tabs aktivieren
main-context-menu-send-to-mobile-enable-sync-from-link = Synchronisation zum Senden eines Links aktivieren
main-context-menu-send-to-mobile-enable-sync-from-page = Synchronisation zum Senden einer Seite aktivieren
main-context-menu-send-to-mobile-connect-phone3 = Verbinden Sie ein Gerät, um Tabs zu senden
main-context-menu-send-to-mobile-connect-phone-from-link = Verbinden Sie ein Gerät, um einen Link zu senden
main-context-menu-send-to-mobile-connect-phone-from-page = Verbinden Sie ein Gerät, um eine Seite zu senden

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Gespeichertes Passwort verwenden
    .accesskey = G
main-context-menu-use-relay-mask =
    .label = { -relay-brand-short-name }-E-Mail-Maske verwenden
    .accesskey = E
main-context-menu-suggest-strong-password =
    .label = Starkes Passwort vorschlagen…
    .accesskey = P
main-context-menu-manage-passwords =
    .label = Passwörter verwalten
    .accesskey = v
main-context-menu-add-engine =
    .label = Suchmaschine hinzufügen
    .accesskey = S
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = "{ $text }" nachschlagen
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Aktionen-Menü aktivieren
    .accesskey = A
main-context-menu-link-send-to-your-devices =
    .label = Link an Gerät senden
    .accesskey = G
main-context-menu-link-send-to-device =
    .label = Link an Gerät senden
    .accesskey = X
main-context-menu-link-send-to-mobile =
    .label = Link an Mobilgerät senden
    .accesskey = n
main-context-menu-frame =
    .label = Aktueller Frame
    .accesskey = F
main-context-menu-frame-show-this =
    .label = Nur diesen Frame anzeigen
    .accesskey = N
main-context-menu-frame-open-tab =
    .label = Frame in neuem Tab öffnen
    .accesskey = T
main-context-menu-frame-open-window =
    .label = Frame in neuem Fenster öffnen
    .accesskey = F
main-context-menu-frame-reload =
    .label = Frame neu laden
    .accesskey = R
main-context-menu-frame-add-bookmark =
    .label = Lesezeichen für Frame hinzufügen…
    .accesskey = L
main-context-menu-frame-save-as =
    .label = Frame speichern unter…
    .accesskey = m
main-context-menu-frame-print =
    .label = Frame drucken…
    .accesskey = d
main-context-menu-frame-view-source =
    .label = Frame-Quelltext anzeigen
    .accesskey = F
main-context-menu-frame-view-info =
    .label = Frame-Informationen anzeigen
    .accesskey = I
main-context-menu-print-selection-2 =
    .label = Auswahl drucken…
    .accesskey = w
main-context-menu-view-selection-source =
    .label = Auswahl-Quelltext anzeigen
    .accesskey = A
main-context-menu-take-screenshot =
    .label = Bildschirmfoto aufnehmen
    .accesskey = a
main-context-menu-view-page-source =
    .label = Seitenquelltext anzeigen
    .accesskey = a
main-context-menu-bidi-switch-text =
    .label = Textrichtung ändern
    .accesskey = ä
main-context-menu-bidi-switch-page =
    .label = Seitenrichtung ändern
    .accesskey = S
main-context-menu-inspect =
    .label = Untersuchen
    .accesskey = Q
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Barrierefreiheit-Eigenschaften untersuchen
    .accesskey = B
main-context-menu-inspect-a11y-properties =
    .label = Barrierefreiheit-Eigenschaften untersuchen
main-context-menu-eme-learn-more =
    .label = Mehr über DRM-Kopierschutz erfahren…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Link in neuem { $containerName }-Tab öffnen
    .accesskey = T
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Link in neuem { $containerName }-Tab öffnen
    .accesskey = T
main-context-menu-reveal-password =
    .label = Passwort anzeigen
    .accesskey = o
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Neu
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Seite kopieren
    .accesskey = S
main-context-menu-pdfjs-cut-page2 =
    .label = Seite ausschneiden
    .accesskey = S
main-context-menu-pdfjs-delete-page2 =
    .label = Seite löschen
    .accesskey = S
main-context-menu-pdfjs-save-page2 =
    .label = Auswahl speichern unter…
    .accesskey = A
main-context-menu-pdfjs-copy-page =
    .label = Seite kopieren
main-context-menu-pdfjs-cut-page =
    .label = Seite ausschneiden
main-context-menu-pdfjs-delete-page =
    .label = Seite löschen
main-context-menu-pdfjs-save-page =
    .label = Auswahl speichern unter…
