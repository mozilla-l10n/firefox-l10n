# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = Descargas
downloads-panel =
    .aria-label = Descargas

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = Descargas

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 35em
downloads-cmd-pause =
    .label = Pausa
    .accesskey = P
downloads-cmd-resume =
    .label = Retomar
    .accesskey = R
downloads-cmd-cancel =
    .tooltiptext = Cancelar
downloads-cmd-cancel-panel =
    .aria-label = Cancelar
downloads-cmd-show-menuitem-2 =
    .label =
        { PLATFORM() ->
            [macos] Mostrar no Finder
           *[other] Mostrar no cartafol
        }
    .accesskey = M
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = Falta o ficheiro ou moveuse
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = Ficheiro eliminado
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = Tamaño descoñecido
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = Reintentar descarga
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = Cancelar descarga

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = Abrir no visor do sistema
    .accesskey = A
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = Abrir en { $handler }
    .accesskey = I
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = Abrir sempre no visor do sistema
    .accesskey = s
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = Abrir sempre en { $handler }
    .accesskey = s

##

# We can use the same accesskey as downloads-cmd-always-use-system-default.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-open-similar-files =
    .label = Abrir sempre ficheiros semellantes
    .accesskey = A
downloads-cmd-show-button-2 =
    .tooltiptext =
        { PLATFORM() ->
            [macos] Mostrar no Finder
           *[other] Mostrar no cartafol
        }
downloads-cmd-show-panel-2 =
    .aria-label =
        { PLATFORM() ->
            [macos] Mostrar no Finder
           *[other] Mostrar no cartafol
        }
downloads-cmd-show-description-3 =
    { PLATFORM() ->
        [macos] Mostrar no Finder
       *[other] Mostrar no cartafol
    }
downloads-cmd-show-description-2 =
    .value =
        { PLATFORM() ->
            [macos] Mostrar no Finder
           *[other] Mostrar no cartafol
        }
downloads-cmd-retry =
    .tooltiptext = Tentar de novo
downloads-cmd-retry-panel =
    .aria-label = Tentar de novo
downloads-cmd-go-to-download-page =
    .label = Ir á páxina de descargas
    .accesskey = g
downloads-cmd-copy-download-link =
    .label = Copiar ligazón de descarga
    .accesskey = l
downloads-cmd-remove-from-history =
    .label = Retirar do historial
    .accesskey = e
downloads-cmd-clear-list =
    .label = Limpa o panel de previsualización
    .accesskey = a
downloads-cmd-clear-downloads =
    .label = Borrar as descargas
    .accesskey = d
downloads-cmd-delete-file =
    .label = Eliminar
    .accesskey = E
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = Permitir a descarga
    .accesskey = e
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = Retirar ficheiro
downloads-cmd-remove-file-panel =
    .aria-label = Retirar ficheiro
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = Retira o ficheiro ou permite a descarga
downloads-cmd-choose-unblock-panel =
    .aria-label = Retira o ficheiro ou permite a descarga
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = Abre ou elimina o ficheiro
downloads-cmd-choose-open-panel =
    .aria-label = Abre ou elimina o ficheiro
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = Amosar máis información
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = Abrir ficheiro
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = Amosar máis información
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = Abrir ficheiro

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.

downloading-file-opens-in-hours-and-minutes-2 =
    .value = Vaise abrir en { $hours }h { $minutes }m...
downloading-file-opens-in-minutes-2 =
    .value = Vaise abrir en { $minutes }m...
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = Vaise abrir en { $minutes }m { $seconds }s…
downloading-file-opens-in-seconds-2 =
    .value = Vaise abrir en { $seconds }s...
downloading-file-opens-in-some-time-2 =
    .value = Abrir ao completar...
downloading-file-click-to-open =
    .value = Abrir ao completar
downloading-file-opens-in-hours-and-minutes-3 = Vaise abrir en { $hours }h { $minutes }m...
downloading-file-opens-in-minutes-3 = Vaise abrir en { $minutes }m...
downloading-file-opens-in-minutes-and-seconds-3 = Vaise abrir en { $minutes }m { $seconds }s…
downloading-file-opens-in-seconds-3 = Vaise abrir en { $seconds }s...
downloading-file-opens-in-some-time-3 = Abrir ao completar...
downloading-file-click-to-open-2 = Abrir ao completar

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = Reintentar descarga
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = Cancelar descarga
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = Amosar todas as descargas
    .accesskey = s
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = Detalles da descarga

## These strings are displayed in the private browsing view of the downloads panel

downloads-private-browsing-details =
    .title = Os ficheiros permanecen no teu dispositivo
downloads-private-browsing-message = Calquera que utilice este dispositivo pode ver as descargas, aínda que peches todas as ventás privadas.
downloads-private-browsing-delete-button =
    .label = Eliminar ficheiros automaticamente
    .accesskey = E
downloads-private-browsing-accept-button =
    .label = Entendido
    .accesskey = E

## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.

downloads-files-not-downloaded =
    { $num ->
        [one] Ficheiro non descargado
       *[other] Non se descargaron { $num } ficheiros.
    }
downloads-blocked-from-url = Descargas bloqueadas desde { $url }.
downloads-blocked-download-detailed-info = { $url } tentou descargar automaticamente varios ficheiros. O sitio podería estar roto ou tentando almacenar ficheiros de spam no seu dispositivo.

##

downloads-clear-downloads-button =
    .label = Borrar as descargas
    .tooltiptext = Borra as descargas rematadas, canceladas ou que fallaron
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = Non hai descargas.
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = Sen descargas nesta sesión.
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading =
    { $count ->
        [one] { $count } ficheiro máis en descarga
       *[other] { $count } ficheiros máis en descarga
    }

## Download errors

downloads-error-alert-title = Erro na descarga
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = Non é posíbel gardar a descarga porque está bloqueada por { $extension }.
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = Non é posíbel gardar a descarga porque está bloqueada por unha extensión.
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    Non é posíbel gardar a descarga por causa dun erro descoñecido.
    
    Tente de novo.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = Iniciando…
downloads-state-failed = Fallou
downloads-state-paused = Pausada
downloads-state-canceled = Cancelada
downloads-state-completed = Completada
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = Bloqueada polas restricións de acceso

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = Este ficheiro contén un virus ou malware.
downloads-blocked-potentially-unwanted = Este ficheiro pode danar o seu computador.
downloads-blocked-potentially-insecure = Ficheiro non descargado: risco potencial de seguranza.
downloads-blocked-uncommon = Este ficheiro non se soe descargar.
downloads-blocked-by-content-analysis = A túa organización bloqueou este ficheiro.
downloads-warned-by-content-analysis = Esta descarga pode ser insegura e require confirmación.

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.

downloads-content-analysis-no-agent-error = Bloqueouse o ficheiro porque non se pode acceder a { $agent }.
downloads-content-analysis-invalid-agent-signature-error = Bloqueouse o ficheiro porque { $agent } fallou na verificación da sinatura.
downloads-content-analysis-unspecified-error = O ficheiro bloqueouse debido a un erro ao comunicarse con { $agent }.
downloads-content-analysis-timeout-error = { $agent } superou o tempo de espera, polo que se bloqueou este ficheiro.

## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = Confirma que quere permitir esta descarga?
downloads-unblock-header-open = Confirma que quere abrir este ficheiro?
downloads-unblock-type-malware = Este ficheiro contén un virus ou outro malware que danará o seu equipo.
downloads-unblock-type-potentially-unwanted = Este ficheiro pretende ser unha descarga útil, pero pode provocar cambios inesperados nos seus programas e configuracións.
downloads-unblock-type-content-analysis-warn = A túa organización usa software de prevención de perda de datos que marcou este contido como inseguro.
downloads-unblock-type-uncommon = Este ficheiro non se descarga normalmente e pode que non sexa seguro abrilo. Pode conter un virus ou facer cambios inesperados aos seus programas e configuracións.
downloads-unblock-insecure = A descarga ofrécese por HTTP a pesar de que o documento actual se enviou por unha conexión HTTPS segura. Se procede, a descarga será susceptíbel de corrupción ou manipulación durante o proceso de descarga.
downloads-unblock-tip = Pode buscar unha fonte alternativa de descarga ou tentalo de novo máis tarde.
downloads-unblock-content-analysis-warn-tip = Podes optar por descargalo de todos os xeitos.
downloads-unblock-content-analysis-blocked = A túa organización usa un software de prevención da perda de datos que bloqueou esta descarga.
downloads-unblock-content-analysis-override = Esta decisión só pode ser anulada pola túa organización.
downloads-unblock-content-analysis-tip = Podes continuar a descarga ou cancelala.
downloads-unblock-button-open =
    .label = Abrir
downloads-unblock-button-unblock =
    .label = Permitir a descarga
downloads-unblock-button-confirm-block =
    .label = Retirar o ficheiro

## These strings define templates for the separation of different elements in
## the status line of a download item. As a separator, by default we use the
## Unicode character U+2014 'EM DASH' (long dash). Examples of status lines
## include "Canceled — 222.net", "1.1 MB — website2.com", or "Paused —  1.1 MB".
## Note that we use a wider space after the separator when it is followed by a
## number, just to avoid visually confusing it with a minus sign with some
## fonts. If you use a different separator, this might not be necessary.
## However, there is usually no need to change the separator or the order of
## the substitutions, even for right-to-left languages, unless the defaults are
## not suitable.
## Variables:
##   $start (String) - The text before the separator.
##   $end (String) - The text after the separator.

downloads-status-separator = { $start } — { $end }
downloads-status-separator-before-number = { $start } —  { $end }
