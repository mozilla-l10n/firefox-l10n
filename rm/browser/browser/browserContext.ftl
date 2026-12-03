# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Tegnair smatgà per vesair la cronologia
           *[other] Cliccar cun la tasta dretga da la mieur u tegnair smatgà per vesair la cronologia
        }

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Enavos
    .tooltiptext = Ina pagina enavos ({ $shortcut })
    .accesskey = E
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Enavos
    .accesskey = E
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Ina pagina enavos ({ $shortcut })
toolbar-button-back-3 =
    .label = Enavos
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = Ina pagina enavos
    .aria-label = Enavos
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Ina pagina enavos
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Enavos
    .tooltiptext = Ina pagina enavos ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Enavant
    .tooltiptext = Ina pagina enavant ({ $shortcut })
    .accesskey = n
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Enavant
    .accesskey = n
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Ina pagina enavant ({ $shortcut })
toolbar-button-forward-3 =
    .label = Enavant
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = Ina pagina enavant
    .aria-label = Enavant
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Ina pagina enavant
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Enavant
    .tooltiptext = Ina pagina enavant ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Chargiar danovamain
    .accesskey = r
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Chargiar danovamain
    .accesskey = r
toolbar-button-reload-2 =
    .label = Chargiar danovamain
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Chargiar danovamain

## Stop

main-context-menu-stop =
    .aria-label = Stop
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Stop
    .accesskey = S
toolbar-button-stop-2 =
    .label = Stop
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Stop

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Chargiar danovamain

## Account toolbar Button

toolbar-button-account =
    .label = Conto
    .tooltiptext = Conto

## Save Page

main-context-menu-page-save =
    .label = Memorisar la pagina sut…
    .accesskey = u

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Agiuntar in segnapagina per la pagina…
    .tooltiptext = Agiuntar in segnapagina per la pagina
    .accesskey = n
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Agiuntar in segnapagina per la pagina…
    .accesskey = A
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Modifitgar il segnapagina…
    .accesskey = M
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Agiuntar in segnapagina per la pagina…
    .tooltiptext = Agiuntar in segnapagina per la pagina ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Modifitgar il segnapagina…
    .tooltiptext = Modifitgar il segnapagina
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Modifitgar il segnapagina…
    .tooltiptext = Modifitgar il segnapagina ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Agiuntar in segnapagina per la pagina…
    .tooltiptext = Agiuntar in segnapagina per la pagina ({ $shortcut })
    .accesskey = n
main-context-menu-edit-bookmark =
    .aria-label = Modifitgar il segnapagina…
    .tooltiptext = Modifitgar il segnapagina
    .accesskey = n
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Modifitgar il segnapagina…
    .tooltiptext = Modifitgar il segnapagina ({ $shortcut })
    .accesskey = m
main-context-menu-open-link =
    .label = Avrir la colliaziun
    .accesskey = A
main-context-menu-open-link-new-tab =
    .label = Avrir la colliaziun en in nov tab
    .accesskey = t
main-context-menu-open-link-split-view =
    .label = Avrir la colliaziun en la vista dividida
    .accesskey = d
main-context-menu-open-link-container-tab =
    .label = Avrir la colliaziun en in nov tab da container
    .accesskey = C
main-context-menu-open-link-new-window =
    .label = Avrir la colliaziun en ina nova fanestra
    .accesskey = f
main-context-menu-open-link-new-private-window =
    .label = Avrir la colliaziun en ina nova fanestra privata
    .accesskey = P
main-context-menu-bookmark-link-2 =
    .label = Agiuntar in segnapagina per la colliaziun…
    .accesskey = A
main-context-menu-save-link =
    .label = Memorisar la destinaziun sut…
    .accesskey = z
main-context-menu-bookmark-page-2 =
    .aria-label = Agiuntar in segnapagina per la pagina…
    .tooltiptext = Agiuntar in segnapagina per la pagina

##

main-context-menu-copy-email =
    .label = Copiar l'adressa dad e-mail
    .accesskey = e
main-context-menu-copy-phone =
    .label = Copiar il numer da telefon
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = Copiar la colliaziun
    .accesskey = l
main-context-menu-preview-link =
    .label = Prevista da la colliaziun
    .accesskey = r
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Copiar ina colliaziun netta
    .accesskey = u

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Far ir
    .accesskey = F
main-context-menu-media-pause =
    .label = Pausa
    .accesskey = P

##

main-context-menu-media-mute =
    .label = Senza tun
    .accesskey = S
main-context-menu-media-unmute =
    .label = Cun tun
    .accesskey = C
main-context-menu-media-play-speed-2 =
    .label = Sveltezza
    .accesskey = z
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
    .label = Repeter
    .accesskey = R

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Mussar las controllas
    .accesskey = c
main-context-menu-media-hide-controls =
    .label = Zuppentar las controllas
    .accesskey = c

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Maletg entir
    .accesskey = M
main-context-menu-media-video-leave-fullscreen =
    .label = Bandunar il modus da maletg entir
    .accesskey = u
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Guardar sco maletg-en-maletg
    .accesskey = u
main-context-menu-image-reload =
    .label = Rechargiar la grafica
    .accesskey = R
main-context-menu-image-view-new-tab =
    .label = Avrir la grafica en in nov tab
    .accesskey = i
main-context-menu-video-view-new-tab =
    .label = Avrir il video en in nov tab
    .accesskey = v
main-context-menu-image-copy =
    .label = Copiar la grafica
    .accesskey = C
main-context-menu-image-copy-link =
    .label = Copiar la colliaziun da la grafica
    .accesskey = o
main-context-menu-video-copy-link =
    .label = Copiar la colliaziun dal video
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = Copiar la colliaziun da l'audio
    .accesskey = o
main-context-menu-image-save-as =
    .label = Memorisar la grafica sut…
    .accesskey = g
main-context-menu-image-email =
    .label = Trametter la grafica per e-mail…
    .accesskey = a
main-context-menu-image-set-image-as-background =
    .label = Definir il maletg sco culissa dal desktop…
    .accesskey = s
main-context-menu-image-copy-text =
    .label = Copiar il text dal maletg
    .accesskey = x
main-context-menu-image-info =
    .label = Mussar infurmaziuns davart la grafica
    .accesskey = g
main-context-menu-image-desc =
    .label = Mussar la descripziun
    .accesskey = D
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Tschertgar il maletg cun { $engine }
    .accesskey = e
main-context-menu-video-save-as =
    .label = Memorisar il video sut…
    .accesskey = v
main-context-menu-audio-save-as =
    .label = Memorisar l'audio sut…
    .accesskey = M
main-context-menu-video-take-snapshot =
    .label = Far in maletg dal visur…
    .accesskey = s
main-context-menu-video-email =
    .label = Trametter il video per e-mail…
    .accesskey = a
main-context-menu-audio-email =
    .label = Trametter l'audio per e-mail…
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = Trametter ad in apparat
    .accesskey = n
main-context-menu-send-to-mobile-2 =
    .label = Trametter ad in apparat mobil
    .accesskey = n

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Utilisar il pled-clav memorisà
    .accesskey = o

##

main-context-menu-use-relay-mask =
    .label = Utilisar in alias dad e-mail da { -relay-brand-short-name }
    .accesskey = e
main-context-menu-suggest-strong-password =
    .label = Proponer in ferm pled-clav…
    .accesskey = P
main-context-menu-manage-passwords =
    .label = Administrar ils pleds-clav
    .accesskey = m
main-context-menu-add-engine =
    .label = Agiuntar ina maschina da retschertga
    .accesskey = s
main-context-menu-link-send-to-device =
    .label = Trametter la colliaziun ad in apparat
    .accesskey = a
main-context-menu-link-send-to-mobile =
    .label = Trametter la colliaziun ad in apparat mobil
    .accesskey = n
main-context-menu-frame =
    .label = Frame actual
    .accesskey = F
main-context-menu-frame-show-this =
    .label = Mussar mo quest frame
    .accesskey = M
main-context-menu-frame-open-tab =
    .label = Avrir il frame en in nov tab
    .accesskey = t
main-context-menu-frame-open-window =
    .label = Avrir il frame en ina nova fanestra
    .accesskey = f
main-context-menu-frame-reload =
    .label = Chargiar danovamain il frame
    .accesskey = r
main-context-menu-frame-add-bookmark =
    .label = Agiuntar in segnapagina per il frame…
    .accesskey = n
main-context-menu-frame-save-as =
    .label = Memorisar il frame sut…
    .accesskey = u
main-context-menu-frame-print =
    .label = Stampar il frame…
    .accesskey = S
main-context-menu-frame-view-source =
    .label = Mussar il code da funtauna dal frame
    .accesskey = f
main-context-menu-frame-view-info =
    .label = Mussar infurmaziuns davart il frame
    .accesskey = i
main-context-menu-print-selection-2 =
    .label = Stampar la selecziun…
    .accesskey = r
main-context-menu-view-selection-source =
    .label = Mussar il code da funtauna da la selecziun
    .accesskey = A
main-context-menu-take-screenshot =
    .label = Far in maletg dal visur
    .accesskey = t
main-context-menu-view-page-source =
    .label = Mussar il code da funtauna da la pagina
    .accesskey = a
main-context-menu-bidi-switch-text =
    .label = Midar la direcziun dal text
    .accesskey = M
main-context-menu-bidi-switch-page =
    .label = Midar la direcziun da la pagina
    .accesskey = M
main-context-menu-inspect =
    .label = Inspectar
    .accesskey = I
main-context-menu-inspect-a11y-properties =
    .label = Inspectar las caracteristicas da l'accessiblitad
main-context-menu-eme-learn-more =
    .label = Dapli infurmaziuns davart DRM…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Avrir la colliaziun en in nov tab da { $containerName }
    .accesskey = t
main-context-menu-reveal-password =
    .label = Mussar il pled-clav
    .accesskey = v
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Nov
main-context-menu-pdfjs-copy-page2 =
    .label = Copiar la pagina
    .accesskey = C
main-context-menu-pdfjs-cut-page2 =
    .label = Tagliar ora la pagina
    .accesskey = T
main-context-menu-pdfjs-delete-page2 =
    .label = Stizzar la pagina
    .accesskey = S
main-context-menu-pdfjs-save-page2 =
    .label = Memorisar la selecziun sco…
    .accesskey = M
main-context-menu-pdfjs-copy-page =
    .label = Copiar la pagina
main-context-menu-pdfjs-cut-page =
    .label = Tagliar ora la pagina
main-context-menu-pdfjs-delete-page =
    .label = Stizzar la pagina
main-context-menu-pdfjs-save-page =
    .label = Memorisar la selecziun sco…
