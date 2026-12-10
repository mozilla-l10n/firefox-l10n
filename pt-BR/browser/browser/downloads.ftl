# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = Downloads
downloads-panel =
    .aria-label = Downloads

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = Downloads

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
    .label = Continuar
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
downloads-file-moved-or-missing = Arquivo apagado, movido ou renomeado
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = Arquivo excluído
# Displayed when a download was blocked for safety reasons and the blocked file
# data was subsequently deleted at the user's request.
downloads-file-blocked-and-deleted = Arquivo descartado (bloqueado)
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = Tamanho desconhecido
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = Tentar baixar novamente
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = Cancelar download

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = Abrir no visor do sistema
    .accesskey = v
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = Abrir no { $handler }
    .accesskey = i
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = Sempre abrir no visor do sistema
    .accesskey = m
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = Sempre abrir no { $handler }
    .accesskey = m

##

# We can use the same accesskey as downloads-cmd-always-use-system-default.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-open-similar-files =
    .label = Sempre abrir arquivos semelhantes
    .accesskey = S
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
    .tooltiptext = Repetir
downloads-cmd-retry-panel =
    .aria-label = Repetir
downloads-cmd-go-to-download-page =
    .label = Ir para a página de download
    .accesskey = d
downloads-cmd-copy-download-link =
    .label = Copiar link do download
    .accesskey = l
downloads-cmd-remove-from-history =
    .label = Remover do histórico
    .accesskey = E
downloads-cmd-clear-list =
    .label = Limpar painel de exibição
    .accesskey = a
downloads-cmd-clear-downloads =
    .label = Limpar downloads
    .accesskey = d
downloads-cmd-delete-file =
    .label = Excluir arquivo baixado
    .accesskey = E
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = Permitir baixar
    .accesskey = b
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = Remover arquivo
downloads-cmd-remove-file-panel =
    .aria-label = Remover arquivo
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = Remover arquivo ou permitir o download
downloads-cmd-choose-unblock-panel =
    .aria-label = Remover arquivo ou permitir o download
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = Abrir ou remover arquivo
downloads-cmd-choose-open-panel =
    .aria-label = Abrir ou remover arquivo
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = Mostrar mais informações
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = Abrir arquivo
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = Mostrar mais informações
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = Abrir arquivo

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.

downloading-file-opens-in-hours-and-minutes-2 =
    .value = Será aberto em { $hours }h e { $minutes }min…
downloading-file-opens-in-minutes-2 =
    .value = Será aberto em { $minutes }min…
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = Será aberto em { $minutes }min e { $seconds }s…
downloading-file-opens-in-seconds-2 =
    .value = Será aberto em { $seconds }s…
downloading-file-opens-in-some-time-2 =
    .value = Será aberto quando terminar…
downloading-file-click-to-open =
    .value = Abrir quando terminar de baixar
downloading-file-opens-in-hours-and-minutes-3 = Será aberto em { $hours }h e { $minutes }min…
downloading-file-opens-in-minutes-3 = Será aberto em { $minutes }min…
downloading-file-opens-in-minutes-and-seconds-3 = Será aberto em { $minutes }min e { $seconds }s…
downloading-file-opens-in-seconds-3 = Será aberto em { $seconds }s…
downloading-file-opens-in-some-time-3 = Será aberto quando terminar…
downloading-file-click-to-open-2 = Abrir quando terminar de baixar

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = Tentar baixar novamente
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = Cancelar download
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = Mostrar todos os downloads
    .accesskey = s
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = Detalhes do download

## These strings are displayed in the private browsing view of the downloads panel

downloads-private-browsing-details =
    .title = Os arquivos permanecem em seu dispositivo
downloads-private-browsing-message = Qualquer um que use este dispositivo pode ver arquivos baixados, mesmo após fechar todas as janelas privativas.
downloads-private-browsing-delete-button =
    .label = Excluir arquivos automaticamente
    .accesskey = x
downloads-private-browsing-accept-button =
    .label = Entendi
    .accesskey = E

## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.

downloads-files-not-downloaded =
    { $num ->
        [one] Arquivo não baixado.
       *[other] { $num } arquivos não baixados.
    }
downloads-blocked-from-url = Downloads bloqueados de { $url }.
downloads-blocked-download-detailed-info = { $url } tentou baixar automaticamente vários arquivos. O site pode estar ruim, ou está tentando armazenar arquivos de spam em seu dispositivo.

##

downloads-clear-downloads-button =
    .label = Limpar downloads
    .tooltiptext = Limpa downloads concluídos, cancelados e que falharam
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = Nenhum download.
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = Nenhum arquivo baixado nesta sessão de navegação.
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading =
    { $count ->
        [one] Mais { $count } arquivo sendo baixado
       *[other] Mais { $count } arquivos sendo baixados
    }

## Download errors

downloads-error-alert-title = Erro no download
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = O download não pode ser salvo porque está bloqueado por { $extension }.
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = O download não pode ser salvo porque está bloqueado por uma extensão.
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    O arquivo não pôde ser salvo porque ocorreu um erro desconhecido.
    
    Tente novamente.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = Iniciando…
downloads-state-failed = Falhou
downloads-state-paused = Pausado
downloads-state-canceled = Cancelado
downloads-state-completed = Concluído
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = Bloqueado pelos Controles dos Pais

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = Este arquivo contém vírus ou malware (código malicioso).
downloads-blocked-potentially-unwanted = Este arquivo pode danificar este computador.
downloads-blocked-potentially-insecure = O arquivo não foi baixado: Potencial risco de segurança.
downloads-blocked-uncommon = Este arquivo não é normalmente baixado.
downloads-blocked-by-content-analysis = Este arquivo foi bloqueado pela sua organização.
downloads-warned-by-content-analysis = Este download pode não ser seguro e requer confirmação.

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.

downloads-content-analysis-no-agent-error = O arquivo foi bloqueado porque { $agent } não está acessível.
downloads-content-analysis-invalid-agent-signature-error = O arquivo foi bloqueado porque o { $agent } falhou na verificação de assinatura.
downloads-content-analysis-unspecified-error = Arquivo bloqueado devido a um erro na comunicação com { $agent }.
downloads-content-analysis-timeout-error = { $agent } expirou, então este arquivo foi bloqueado.

## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = Tem certeza que quer permitir este download?
downloads-unblock-header-open = Tem certeza que quer abrir este arquivo?
downloads-unblock-type-malware = Este arquivo contém vírus ou outro malware que pode danificar este computador.
downloads-unblock-type-potentially-unwanted = Este arquivo está disfarçado como um download útil, mas pode fazer alterações inesperadas em seus programas e configurações.
downloads-unblock-type-content-analysis-warn = Sua organização usa software de prevenção contra perda de dados que marcou este conteúdo como não seguro.
downloads-unblock-type-uncommon = Este arquivo não é normalmente baixado e pode não ser seguro abrir. Ele pode conter vírus ou fazer alterações não esperadas em seus programas e configurações.
downloads-unblock-insecure = O download é oferecido via HTTP, mesmo que o documento atual tenha sido entregue por meio de uma conexão HTTPS segura. Se você continuar, o arquivo baixado pode ser corrompido ou adulterado durante o processo de download.
downloads-unblock-tip = Você pode procurar baixar de outro lugar ou tentar novamente mais tarde.
downloads-unblock-content-analysis-warn-tip = Você tem opção de baixar assim mesmo.
downloads-unblock-content-analysis-blocked = Sua organização usa software de prevenção contra perda de dados que bloqueou este download.
downloads-unblock-content-analysis-override = Esta decisão só pode ser sobreposta por sua organização.
downloads-unblock-content-analysis-tip = Você pode continuar a baixar, ou cancelar.
downloads-unblock-button-open =
    .label = Abrir
downloads-unblock-button-unblock =
    .label = Permitir baixar
downloads-unblock-button-confirm-block =
    .label = Remover arquivo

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
