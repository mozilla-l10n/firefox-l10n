# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in DevTools’ performance-new panel, about:profiling, and
### the remote profiling panel. There are additional profiler strings in the appmenu.ftl
### file that are used for the profiler popup.


## All of the headings for the various sections.

perftools-heading-settings = Tots els paràmetres
perftools-heading-features-experimental = Experimental

##


## The controls for the interval at which the profiler samples the code.


## Generic memory units that can be used in various places, eg for the buffer size.

# Byte
perftools-memory-unit-b = { NUMBER($num, maxFractionalUnits: 2) } B
# Kibibyte
perftools-memory-unit-kib = { NUMBER($num, maxFractionalUnits: 2) } KiB
# Mebibyte
perftools-memory-unit-mib = { NUMBER($num, maxFractionalUnits: 2) } MiB
# Gibibyte
perftools-memory-unit-gib = { NUMBER($num, maxFractionalUnits: 2) } GiB
# Tebibyte
perftools-memory-unit-tib = { NUMBER($num, maxFractionalUnits: 2) } TiB
# Pebibyte
perftools-memory-unit-pib = { NUMBER($num, maxFractionalUnits: 2) } PiB
# Exbibyte
perftools-memory-unit-eib = { NUMBER($num, maxFractionalUnits: 2) } EiB
# Zebibyte
perftools-memory-unit-zib = { NUMBER($num, maxFractionalUnits: 2) } ZiB
# Yobibyte
perftools-memory-unit-yib = { NUMBER($num, maxFractionalUnits: 2) } YiB
# Byte
perftools-memory-unit-b2 = { NUMBER($num, maximumFractionDigits: 2) } B
# Kibibyte
perftools-memory-unit-kib2 = { NUMBER($num, maximumFractionDigits: 2) } KiB
# Mebibyte
perftools-memory-unit-mib2 = { NUMBER($num, maximumFractionDigits: 2) } MiB
# Gibibyte
perftools-memory-unit-gib2 = { NUMBER($num, maximumFractionDigits: 2) } GiB
# Tebibyte
perftools-memory-unit-tib2 = { NUMBER($num, maximumFractionDigits: 2) } TiB
# Pebibyte
perftools-memory-unit-pib2 = { NUMBER($num, maximumFractionDigits: 2) } PiB
# Exbibyte
perftools-memory-unit-eib2 = { NUMBER($num, maximumFractionDigits: 2) } EiB
# Zebibyte
perftools-memory-unit-zib2 = { NUMBER($num, maximumFractionDigits: 2) } ZiB
# Yobibyte
perftools-memory-unit-yib2 = { NUMBER($num, maximumFractionDigits: 2) } YiB

##

# The size of the memory buffer used to store things in the profiler.
perftools-range-entries-label = Mida de la memòria intermèdia:
perftools-devtools-interval-label = Interval:
perftools-devtools-settings-label = Paràmetres

## Various statuses that affect the current state of profiling, not typically displayed.


## These are shown briefly when the user is waiting for the profiler to respond.


##

perftools-button-start-recording = Inicia l'enregistrament
perftools-button-capture-recording = Captura l'enregistrament
perftools-button-cancel-recording = Cancel·la l'enregistrament
perftools-button-save-settings = Desa les preferències i vés enrere
perftools-button-restart = Reinicia
perftools-button-add-directory = Afegeix un directori
perftools-button-remove-directory = Elimina la selecció
perftools-button-edit-settings = Edita els paràmetres…

## More actions menu

perftools-menu-more-actions-button =
    .title = Més accions

## These messages are descriptions of the threads that can be enabled for the profiler.


##


## Onboarding UI labels. These labels are displayed in the new performance panel UI, when
## devtools.performance.new-panel-onboarding preference is true.


## Profiler presets


# Presets and their l10n IDs are defined in the file
# devtools/client/performance-new/shared/background.jsm.js
# The same labels and descriptions are also defined in appmenu.ftl.


# Presets and their l10n IDs are defined in the file
# devtools/client/performance-new/shared/background.sys.mjs
# The same labels and descriptions are also defined in appmenu.ftl.

perftools-presets-web-developer-label = Desenvolupador web
perftools-presets-web-developer-description = Preconfiguració recomanada per a depuració de la majoria d'aplicacions web, amb poca sobrecàrrega.
perftools-presets-firefox-label = { -brand-shorter-name }
perftools-presets-firefox-description = Preconfiguració recomanada per a fer anàlisis de rendiment del { -brand-shorter-name }.
perftools-presets-benchmark-label = Test de referència
perftools-presets-graphics-description = Preconfiguració recomanada per a investigar errors de gràfics del { -brand-shorter-name }.
perftools-presets-media-description2 = Preconfiguració recomanada per a investigar errors d'àudio i vídeo del { -brand-shorter-name }.
perftools-presets-ml-label = Aprenentatge automàtic
perftools-presets-ml-description2 = Preconfiguració recomanada per a investigar errors d'aprenentatge automàtic del { -brand-shorter-name }.
perftools-presets-networking-label = Xarxa
perftools-presets-networking-description = Preconfiguració recomanada per a investigar errors de xarxa del { -brand-shorter-name }.
perftools-presets-networking-with-logs-label = Trànsit de xarxa amb registres
# "Power" is used in the sense of energy (electricity used by the computer).
perftools-presets-power-label = Energia
perftools-presets-power-description = Preconfiguració recomanada per a investigar errors de consum d'energia del { -brand-shorter-name }, amb poca sobrecàrrega.
perftools-presets-debug-description = Preconfiguració recomanada per a la depuració del { -brand-shorter-name }. Té una gran sobrecàrrega; per tant, no l'utilitzeu per a fer feines que requereixin un alt rendiment, sinó per a centrar-vos en comprendre el comportament del navegador.
perftools-presets-web-compat-label = Compatibilitat web

##

