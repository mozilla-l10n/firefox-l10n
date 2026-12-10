# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = Transferências
downloads-panel =
    .aria-label = Transferências

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = Transferências

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 35em
downloads-cmd-pause =
    .label = Pausar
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
           *[other] Mostrar na pasta
        }
    .accesskey = M
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = Ficheiro movido ou em falta
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = Ficheiro eliminado
# Displayed when a download was blocked for safety reasons and the blocked file
# data was subsequently deleted at the user's request.
downloads-file-blocked-and-deleted = Ficheiro descartado (bloqueado)
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = Tamanho desconhecido
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = Recomeçar transferência
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = Cancelar transferência

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = Abrir no visualizador do sistema
    .accesskey = v
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = Abrir em { $handler }
    .accesskey = i
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = Abrir sempre no visualizador do sistema
    .accesskey = m
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = Abrir sempre em { $handler }
    .accesskey = m

##

# We can use the same accesskey as downloads-cmd-always-use-system-default.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-open-similar-files =
    .label = Abrir sempre ficheiros semelhantes
    .accesskey = b
downloads-cmd-show-button-2 =
    .tooltiptext =
        { PLATFORM() ->
            [macos] Mostrar no Finder
           *[other] Mostrar na pasta
        }
downloads-cmd-show-panel-2 =
    .aria-label =
        { PLATFORM() ->
            [macos] Mostrar no Finder
           *[other] Mostrar na pasta
        }
downloads-cmd-show-description-3 =
    { PLATFORM() ->
        [macos] Mostrar no Finder
       *[other] Mostrar na pasta
    }
downloads-cmd-show-description-2 =
    .value =
        { PLATFORM() ->
            [macos] Mostrar no Finder
           *[other] Mostrar na pasta
        }
downloads-cmd-retry =
    .tooltiptext = Voltar a tentar
downloads-cmd-retry-panel =
    .aria-label = Voltar a tentar
downloads-cmd-go-to-download-page =
    .label = Ir para a página da transferência
    .accesskey = g
downloads-cmd-copy-download-link =
    .label = Copiar ligação da transferência
    .accesskey = l
downloads-cmd-remove-from-history =
    .label = Remover do histórico
    .accesskey = e
downloads-cmd-clear-list =
    .label = Limpar o painel de pré-visualização
    .accesskey = a
downloads-cmd-clear-downloads =
    .label = Limpar transferências
    .accesskey = t
downloads-cmd-delete-file =
    .label = Eliminar
    .accesskey = E
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = Permitir transferência
    .accesskey = m
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = Remover ficheiro
downloads-cmd-remove-file-panel =
    .aria-label = Remover ficheiro
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = Remover ficheiro ou permitir transferência
downloads-cmd-choose-unblock-panel =
    .aria-label = Remover ficheiro ou permitir transferência
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = Abrir ou remover ficheiro
downloads-cmd-choose-open-panel =
    .aria-label = Abrir ou remover ficheiro
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = Mostrar mais informação
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = Abrir ficheiro
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = Mostrar mais informação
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
    .value = A abrir em { $hours }h { $minutes }m…
downloading-file-opens-in-minutes-2 =
    .value = A abrir em { $minutes }m…
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = A abrir em { $minutes }m { $seconds }s…
downloading-file-opens-in-seconds-2 =
    .value = A abrir em { $seconds }s…
downloading-file-opens-in-some-time-2 =
    .value = Será aberto quando terminar…
downloading-file-click-to-open =
    .value = Abrir quando terminar
downloading-file-opens-in-hours-and-minutes-3 = A abrir em { $hours }h { $minutes }m…
downloading-file-opens-in-minutes-3 = A abrir em { $minutes }m…
downloading-file-opens-in-minutes-and-seconds-3 = A abrir em { $minutes }m { $seconds }s…
downloading-file-opens-in-seconds-3 = A abrir em { $seconds }s…
downloading-file-opens-in-some-time-3 = Será aberto quando terminar…
downloading-file-click-to-open-2 = Abrir quando terminar

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = Recomeçar transferência
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = Cancelar transferência
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = Mostrar todas as transferências
    .accesskey = s
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = Detalhes da transferência

## These strings are displayed in the private browsing view of the downloads panel

downloads-private-browsing-details =
    .title = Os ficheiros permanecem no seu dispositivo
downloads-private-browsing-message = Qualquer pessoa que utilize este dispositivo pode ver as transferências, mesmo quando fecha todas as janelas privadas.
downloads-private-browsing-delete-button =
    .label = Eliminar ficheiros automaticamente
    .accesskey = l
downloads-private-browsing-accept-button =
    .label = Percebi
    .accesskey = P

## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.

downloads-files-not-downloaded =
    { $num ->
        [one] Ficheiro não transferido
       *[other] { $num } ficheiros não transferidos.
    }
downloads-blocked-from-url = Transferências de { $url } bloqueadas.
downloads-blocked-download-detailed-info = { $url } tentou transferir automaticamente múltiplos ficheiros. O site pode estar com problemas ou a tentar armazenar ficheiros de spam no seu dispositivo.

##

downloads-clear-downloads-button =
    .label = Limpar transferências
    .tooltiptext = Limpa as transferências concluídas, canceladas e falhadas
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = Não existem transferências.
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = Sem transferências para esta sessão.
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading =
    { $count ->
        [one] Está a ser transferido mais { $count } ficheiro
       *[other] Estão a ser transferidos mais { $count } ficheiros
    }

## Download errors

downloads-error-alert-title = Erro de transferência
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = A transferência não pôde ser guardada porque está a ser bloqueada por { $extension }.
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = A transferência não pôde ser guardada porque está a ser bloqueada por uma extensão.
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    Não foi possível guardar a transferência devido a um erro desconhecido.
    
    Por favor, volte a tentar.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = A iniciar…
downloads-state-failed = Falhou
downloads-state-paused = Pausada
downloads-state-canceled = Cancelada
downloads-state-completed = Concluída
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = Bloqueada pelos controlos parentais

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = Este ficheiro contém um vírus ou malware.
downloads-blocked-potentially-unwanted = Este ficheiro pode prejudicar o seu computador.
downloads-blocked-potentially-insecure = Ficheiro não transferido: Potencial risco de segurança.
downloads-blocked-uncommon = Este ficheiro não é geralmente transferido.
downloads-blocked-by-content-analysis = Este ficheiro foi bloqueado pela sua organização.
downloads-warned-by-content-analysis = Esta transferência pode ser insegura e requer confirmação.

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.

downloads-content-analysis-no-agent-error = O ficheiro foi bloqueado porque { $agent } não está acessível.
downloads-content-analysis-invalid-agent-signature-error = O ficheiro foi bloqueado porque { $agent } falhou a verificação da assinatura.
downloads-content-analysis-unspecified-error = O ficheiro foi bloqueado devido a um erro na comunicação com { $agent }.
downloads-content-analysis-timeout-error = { $agent } expirou, pelo que este ficheiro foi bloqueado.

## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = Tem a certeza que pretende permitir esta transferência?
downloads-unblock-header-open = Tem a certeza que pretende abrir este ficheiro?
downloads-unblock-type-malware = Este ficheiro contém um vírus ou outro malware que pode prejudicar o seu computador.
downloads-unblock-type-potentially-unwanted = Este ficheiro está disfarçado de transferência útil, mas irá efetuar alterações inesperadas aos seus programas e definições.
downloads-unblock-type-content-analysis-warn = A sua organização utiliza um programa de proteção contra perda de dados que etiquetou este conteúdo como inseguro.
downloads-unblock-type-uncommon = Este ficheiro não é geralmente transferido e pode não ser seguro para abrir. Pode conter vírus ou fazer alterações inesperadas aos seus programas e definições.
downloads-unblock-insecure = A transferência é oferecida por HTTP, mesmo que o documento atual tenha sido entregue através de uma conexão HTTPS segura. Se continuar, a transferência pode ser corrompida ou adulterada durante o processo de transferência.
downloads-unblock-tip = Pode procurar por uma fonte de transferência alternativa ou tentar novamente mais tarde.
downloads-unblock-content-analysis-warn-tip = Pode optar por transferir o mesmo ainda assim.
downloads-unblock-content-analysis-blocked = A sua organização utiliza um programa de proteção contra perda de dados que bloqueou esta transferência.
downloads-unblock-content-analysis-override = Esta decisão só pode ser sobrescrita pela sua organização.
downloads-unblock-content-analysis-tip = Pode continuar a sua transferência ou cancelá-la.
downloads-unblock-button-open =
    .label = Abrir
downloads-unblock-button-unblock =
    .label = Permitir transferência
downloads-unblock-button-confirm-block =
    .label = Remover ficheiro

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
