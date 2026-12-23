# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = Navegação Privada do { -brand-shortcut-name }
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Navegação rápida e privada na Internet
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — Navegação privada
       *[other] Navegação privada do { -brand-full-name }
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Navegação privada
popups-infobar-dont-show-message2 =
    .label = Não mostrar esta mensagem quando os pop-ups ou redirecionamentos de terceiros estão bloqueados
    .accesskey = N
edit-popup-settings2 =
    .label = Gerir definições de pop-ups e redirecionamento de terceiros…
    .accesskey = G
# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [0] Ver informação do site
            [1] Ver informação do site (1 rastreador bloqueado)
            [one] Ver informação do site ({ $count } rastreador bloqueado)
           *[other] Ver informação do site ({ $count } rastreadores bloqueados)
        }
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } Link
           *[other] { $count } Links
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop, Mensagens e Muito Mais…
    .accesskey = M
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Mensagens, Mail e Muito Mais…
    .accesskey = M
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = Partilhar…
    .accesskey = P

##

urlbar-identity-button =
    .aria-label = Ver informação do site

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Abrir painel de mensagem de instalação
urlbar-web-notification-anchor =
    .tooltiptext = Alterar se pode ou não receber notificações do site
urlbar-midi-notification-anchor =
    .tooltiptext = Abrir painel MIDI
urlbar-serial-notification-anchor =
    .tooltiptext = Abrir painel Série
urlbar-eme-notification-anchor =
    .tooltiptext = Gerir utilização de software DRM
urlbar-web-authn-anchor =
    .tooltiptext = Abrir painel de Autenticação Web
urlbar-canvas-notification-anchor =
    .tooltiptext = Gerir permissões de extração de conteúdo do canvas
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Gerir a partilha do seu microfone com o site
urlbar-default-notification-anchor =
    .tooltiptext = Abrir painel de mensagem
urlbar-geolocation-notification-anchor =
    .tooltiptext = Abrir painel de solicitação de localização
urlbar-localhost-notification-anchor =
    .tooltiptext = Gerir o acesso local ao dispositivo para este site
urlbar-local-network-notification-anchor =
    .tooltiptext = Gerir a partilha do seu acesso à rede local com este site
urlbar-xr-notification-anchor =
    .tooltiptext = Abrir painel de permissão da realidade virtual
urlbar-storage-access-anchor =
    .tooltiptext = Abrir o painel de permissões da atividade de navegação
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Gerir a partilha das suas janelas ou ecrã com o site
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Abrir painel de mensagem de armazenamento offline
urlbar-password-notification-anchor =
    .tooltiptext = Abrir painel de mensagem de guardar palavra-passe
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Gerir a partilha da sua câmara e/ou microfone com o site
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Gerir a partilha de outros altifalantes com o site
urlbar-autoplay-notification-anchor =
    .tooltiptext = Abri painel de reprodução automática
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Armazenar dados em armazenamento persistente
urlbar-addons-notification-anchor =
    .tooltiptext = Abrir painel de notificações de instalação de complementos
urlbar-search-tips-confirm = OK, percebi
urlbar-search-tips-confirm-short = Compreendi
urlbar-result-menu-button =
    .title = Abrir menu
urlbar-result-menu-button-feedback = Feedback
    .title = Abrir menu
urlbar-result-menu-learn-more2 = Saber mais
    .accesskey = S
urlbar-result-menu-remove-from-history2 = Remover do histórico
    .accesskey = R
urlbar-result-menu-tip-get-help2 = Obter ajuda
    .accesskey = a
urlbar-result-menu-dismiss-suggestion2 = Dispensar esta sugestão
    .accesskey = D
urlbar-result-menu-remove-top-site = Remover este site do top
    .accesskey = t
urlbar-result-menu-manage-firefox-suggest2 = Gerir o { -firefox-suggest-brand-name }
    .accesskey = G
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Reportar localização imprecisa
    .accesskey = R
urlbar-result-menu-show-less-frequently3 = Mostrar com menos frequência
    .accesskey = M
urlbar-result-menu-dont-show-weather-suggestions3 = Não mostrar sugestões de meteorologia
    .accesskey = N
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Dispensar esta sugestão
    .accesskey = i
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Remover do histórico
    .accesskey = e
urlbar-result-menu-learn-more =
    .label = Saber mais
    .accesskey = S
urlbar-result-menu-remove-from-history =
    .label = Remover do histórico
    .accesskey = R
urlbar-result-menu-tip-get-help =
    .label = Obter ajuda
    .accesskey = a
urlbar-result-menu-dismiss-suggestion =
    .label = Dispensar esta sugestão
    .accesskey = D
urlbar-result-menu-manage-firefox-suggest =
    .label = Gerir o { -firefox-suggest-brand-name }
    .accesskey = G
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Reportar localização imprecisa
urlbar-result-menu-show-less-frequently =
    .label = Mostrar com menos frequência
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Não mostrar sugestões de meteorologia
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Abrir menu
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Obrigado pela sua opinião
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Obrigado pela sua opinião. Não irá ver mais as sugestões de meteorologia.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Escreva menos, encontre mais: Pesquise no { $engineName } diretamente da sua barra de endereço.
urlbar-search-tips-redirect-2 = Comece a sua pesquisa na barra de endereço para ver sugestões do { $engineName } e do seu histórico de navegação.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Selecione este atalho para encontrar mais rapidamente o que precisa.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Marcadores
urlbar-search-mode-tabs = Separadores
urlbar-search-mode-history = Histórico
urlbar-search-mode-actions = Ações

##

urlbar-geolocation-blocked =
    .tooltiptext = Bloqueou a informação de localização para este site.
urlbar-localhost-blocked =
    .tooltiptext = Bloqueou as ligações locais do dispositivo para este site.
urlbar-local-network-blocked =
    .tooltiptext = Bloqueou ligações à rede local para este site.
urlbar-xr-blocked =
    .tooltiptext = Bloqueou o acesso ao dispositivo de realidade virtual para este website.
urlbar-web-notifications-blocked =
    .tooltiptext = Bloqueou as notificações para este site.
urlbar-camera-blocked =
    .tooltiptext = Bloqueou a sua câmara para este site.
urlbar-microphone-blocked =
    .tooltiptext = Bloqueou o seu microfone para este site.
urlbar-screen-blocked =
    .tooltiptext = Impediu este site de partilhar o seu ecrã.
urlbar-persistent-storage-blocked =
    .tooltiptext = Impediu o armazenamento de dados para este site.
urlbar-popup-blocked2 =
    .tooltiptext = Bloqueou pop-ups e redirecionamentos de terceiros para este site.
urlbar-autoplay-media-blocked =
    .tooltiptext = Bloqueou a reprodução automática de multimédia para este site.
urlbar-canvas-blocked =
    .tooltiptext = Bloqueou a extração de dados do canvas para este site.
urlbar-midi-blocked =
    .tooltiptext = Bloqueou o acesso MIDI para este site.
urlbar-serial-blocked =
    .tooltiptext = Bloqueou o acesso à porta série para este site.
urlbar-install-blocked =
    .tooltiptext = Bloqueou a instalação de complementos para este site.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Editar este marcador ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Adicionar esta página aos marcadores ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Editar este marcador
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Adicionar esta página aos marcadores
urlbar-split-view-button =
    .aria-label = Vista dividida
    .tooltiptext = Vista dividida

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Colar e Ir
    .accesskey = C
urlbar-menuitem-paste-and-search =
    .label = Colar e Pesquisar
    .accesskey = P

## Searchbar context menu

clear-search-history =
    .label = Limpar histórico de pesquisa
    .accesskey = L

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Gerir Extensão…
    .accesskey = E
page-action-remove-extension2 =
    .label = Remover Extensão
    .accesskey = v

## Auto-hide Context Menu

full-screen-autohide =
    .label = Ocultar barras de ferramentas
    .accesskey = e
full-screen-exit =
    .label = Sair do modo de ecrã completo
    .accesskey = e

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Desta vez, pesquisar com:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Alterar definições de pesquisa
search-one-offs-context-open-new-tab =
    .label = Pesquisar num novo separador
    .accesskey = P
search-one-offs-context-set-as-default =
    .label = Definir como motor de pesquisa predefinido
    .accesskey = d
search-one-offs-context-set-as-default-private =
    .label = Definir como motor de pesquisa predefinido para as janelas privadas
    .accesskey = p
# Search engine one-off buttons with an @alias shortcut/keyword.
# Variables:
#  $engineName (String): The name of the engine.
#  $alias (String): The @alias shortcut/keyword.
search-one-offs-engine-with-alias =
    .tooltiptext = { $engineName } ({ $alias })
# Shown when adding new engines from the address bar shortcut buttons or context
# menu, or from the search bar shortcut buttons.
# Variables:
#  $engineName (String): The name of the engine.
search-one-offs-add-engine =
    .aria-label = Adicionar o motor de pesquisa do “{ $engineName }”
    .label = Adicionar o “{ $engineName }”
    .tooltiptext = Adicionar o motor de pesquisa do “{ $engineName }”
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Adicionar motor de pesquisa
    .accesskey = A
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Adicionar motor de pesquisa

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Marcadores ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Separadores ({ $restrict })
search-one-offs-history =
    .tooltiptext = Histórico ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Ações ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Ver complementos
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = extensões, temas, complementos
# Opens preferences page at AI controls
quickactions-manageai = Gerir controlos da IA
quickactions-cmd-manageai = desativar ia, desligar ia, gerir ia
# Opens the bookmarks library window
quickactions-bookmarks2 = Gerir marcadores
quickactions-cmd-bookmarks = marcadores
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Limpar histórico recente
quickactions-cmd-clearrecenthistory2 = cookies, limpar cookies, cache, limpar cache, dados de navegação, limpar dados de navegação, histórico, limpar histórico recente
# Opens about:downloads page
quickactions-downloads2 = Ver transferências
quickactions-cmd-downloads = transferências
# Opens about:addons page in the extensions section
quickactions-extensions = Gerir extensões
quickactions-cmd-extensions2 = extensões, complementos
# Opens Firefox View
quickactions-firefoxview = Abrir o { -firefoxview-brand-name }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = abrir o { -firefoxview-brand-name }, { -firefoxview-brand-name }, abrir visualização, ver
# Opens SUMO home page
quickactions-help = Ajuda do { -brand-product-name }
quickactions-cmd-help = ajuda, apoio
# Opens the devtools web inspector
quickactions-inspector2 = Abrir Ferramentas de Programador
quickactions-cmd-inspector2 = inspetor, devtools, ferramentas de desenvolvimento
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Escolha uma cor
quickactions-cmd-colorpicker = seletor de cores, conta-gotas, escolher cor
# Opens Firefox Library
quickactions-cmd-library = biblioteca
quickactions-library = Abrir biblioteca
# Opens about:logins
quickactions-logins2 = Gerir palavras-passe
quickactions-cmd-logins = credenciais, palavras-passe
# Mutes all tabs playing audio
quickactions-mute = Silenciar som dos separadores a reproduzir áudio
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = silenciar, silenciar, ssssh
# Opens the print dialog
quickactions-print2 = Imprimir página
quickactions-cmd-print = imprimir
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Guardar página como PDF
quickactions-cmd-savepdf2 = pdf, guardar página
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = Abrir editor de PDF
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Abrir janela privada
quickactions-cmd-private = navegação privada
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Renovar o { -brand-short-name }
quickactions-cmd-refresh = atualizar
# Restarts the browser
quickactions-restart = Reiniciar o { -brand-short-name }
quickactions-cmd-restart = reiniciar
# Opens the screenshot tool
quickactions-screenshot3 = Tirar uma captura de ecrã
quickactions-cmd-screenshot2 = captura de ecrã, tirar uma captura de ecrã
# Opens about:translations
quickactions-translate = Traduzir
quickactions-cmd-translate = traduzir
# Opens about:preferences
quickactions-settings2 = Gerir definições
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = definições, preferências, opções, gerir
# Opens about:addons page in the themes section
quickactions-themes = Gerir temas
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = temas, complementos
# Opens a SUMO article explaining how to update the browser
quickactions-update = Atualizar o { -brand-short-name }
quickactions-cmd-update = atualizar
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Ver código-fonte da página
quickactions-cmd-viewsource2 = ver código, codigo, fonte da página
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = Abrir o { -firefoxlabs-brand-name }
quickactions-cmd-labs = labs, experimental
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Saber mais sobre as ações rápidas
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Pressione a tabulação para selecionar:

## Bookmark Panel

bookmarks-add-bookmark = Adicionar marcador
bookmarks-edit-bookmark = Editar marcador
bookmark-panel-cancel =
    .label = Cancelar
    .accesskey = C
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Remover marcador
           *[other] Remover { $count } marcadores
        }
    .accesskey = R
bookmark-panel-show-editor-checkbox =
    .label = Mostrar o editor ao guardar
    .accesskey = s
bookmark-panel-save-button2 =
    .label = Guardar
    .accesskey = a
bookmark-panel-save-button =
    .label = Guardar
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Informação de site para { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Segurança da ligação para { $host }
identity-connection-not-secure = Ligação insegura
identity-connection-secure = Ligação segura
identity-connection-failure = Falha de ligação
identity-connection-internal = Esta é uma página segura do { -brand-short-name }.
identity-connection-file = Esta página está armazenada no seu computador.
identity-connection-associated = Esta página foi carregada de outra página.
identity-extension-page = Esta página está carregada a partir de uma extensão.
identity-active-blocked = O { -brand-short-name } bloqueou partes desta página que não são seguras.
identity-custom-root = Ligação verificada por um emissor de certificados que não é reconhecido pela Mozilla.
identity-passive-loaded = Partes desta página não são seguras (tais como imagens).
identity-active-loaded = Desativou a proteção nesta página.
identity-weak-encryption = Esta página utiliza encriptação fraca.
identity-https-only-connection-upgraded = (atualizado para HTTPS)
identity-https-only-label2 = Melhorar automaticamente este site para uma ligação segura
identity-https-only-dropdown-on =
    .label = Ligado
identity-https-only-dropdown-off =
    .label = Desligado
identity-https-only-dropdown-off-temporarily =
    .label = Temporariamente desligado
identity-https-only-info-turn-on3 = Ative o modo Atualizações para HTTPS para este site se quiser que o { -brand-short-name } melhore a ligação, quando for possível.
identity-https-only-info-turn-off3 = Se o site parecer com problemas, pode ser melhor desativar o modo Atualizações para HTTPS para este site para recarregar o mesmo utilizando HTTP inseguro.
identity-https-only-info-no-upgrade = Não foi possível atualizar a ligação de HTTP.
identity-permissions-storage-access-header = Cookies cruzados
identity-permissions-storage-access-hint = Estas entidades podem utilizar cookies cruzados e dados do site enquanto estiver neste site.
identity-permissions-storage-access-learn-more = Saber mais
identity-permissions-reload-hint = Poderá ter de recarregar a página para as alterações se aplicarem.
identity-clear-site-data =
    .label = Limpar cookies e dados de sites…
identity-connection-not-secure-security-view = A sua ligação a este site não é segura.
identity-connection-verified = Está ligado(a) de forma segura a este site.
identity-ev-owner-label2 = Certificado emitido para
identity-verifier-label2 = Verificado por
identity-ev-owner-label = Certificado emitido para:
identity-verifier-label = Verificado por:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Qualificado conforme especificado na Legislação (EU) 2024/1183.
identity-description-custom-root2 = A Mozilla não reconhece este emissor de certificados. Este pode ter sido adicionado a partir do seu sistema operativo ou por um administrador.
identity-cert-exception-overridden = Adicionou uma exceção de segurança para este site.
identity-remove-cert-exception =
    .label = Remover exceção
    .accesskey = R
identity-description-insecure = A sua ligação a este site não é privada. A informação que submeter pode ser vista por outros (tais como palavras-passe, mensagens, cartões de crédito, entre outros).
identity-description-weak-cipher-intro = A sua ligação a este site utiliza uma encriptação fraca e não é privada.
identity-description-weak-cipher-risk = Outras pessoas podem ver a sua informação ou modificar o comportamento do site.
identity-description-active-blocked2 = O { -brand-short-name } bloqueou partes desta página que não são seguras.
identity-description-passive-loaded = A sua ligação não é privada e a informação que partilha com o site pode ser vista por outros.
identity-description-passive-loaded-insecure2 = Este site contém conteúdo que não é seguro (tais como imagens).
identity-description-passive-loaded-mixed2 = Embora o { -brand-short-name } tenha bloqueado algum conteúdo, ainda há conteúdo na página que não é seguro (tal como imagens).
identity-description-active-loaded = Este site contém conteúdo que não é seguro (tal como scripts) e a sua ligação ao mesmo não é privada.
identity-description-active-loaded-insecure = A informação que partilhar com este site pode ser vista por outros (tal como palavras-passe, mensagens, cartões de crédito, etc.).
identity-description-tls-key-logging-heading = A sua ligação pode não ser privada
identity-description-tls-key-logging-message = Uma app ou serviço pode ver o seu tráfego encriptado deste site.
identity-more-info-link-text =
    .label = Mais informação
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Verificado por: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Certificado emitido para: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Ligação não segura
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Extensão ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Carregada pela extensão: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Minimizar
browser-window-maximize-button =
    .tooltiptext = Maximizar
browser-window-restore-down-button =
    .tooltiptext = Restaurar para baixo
browser-window-close-button =
    .tooltiptext = Fechar
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Voltar

## Bookmarks toolbar items

browser-import-button2 =
    .label = Importar marcadores…
    .tooltiptext = Importar marcadores de outro navegador para o { -brand-short-name }.
bookmarks-toolbar-empty-message = Para um acesso rápido, coloque os seus marcadores aqui, na barra de ferramentas de marcadores. <a data-l10n-name="manage-bookmarks">Gerir marcadores…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Câmara:
    .accesskey = C
popup-select-camera-icon =
    .tooltiptext = Câmara
popup-select-microphone-device =
    .value = Microfone:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = Microfone
popup-select-speaker-icon =
    .tooltiptext = Altifalantes
popup-select-window-or-screen =
    .label = Janela ou ecrã:
    .accesskey = J
popup-all-windows-shared = Serão partilhadas todas as janelas visíveis no seu ecrã.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Está a partilhar o { -brand-short-name }. Outras pessoas podem ver quando muda para um novo separador.
sharing-warning-screen = Está a partilhar a totalidade do seu ecrã. Outras pessoas podem ver quando muda para um novo separador.
sharing-warning-proceed-to-tab =
    .label = Continuar para o separador
sharing-warning-disable-for-session =
    .label = Desativar a proteção da partilha para esta sessão

## WebSerial "select a port" popup

webserial-select-port-label = Selecionar uma porta série:
webserial-no-ports-available = Nenhuma porta série disponível

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Fechar
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Pesquisar ou introduzir um endereço
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Inserir endereço
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Procurar com o { $name }
    .placeholder = Pesquisar na Internet
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Procurar em { $name }
    .placeholder = Introduza os termos de pesquisa
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Procurar nos marcadores
    .placeholder = Introduza os termos de pesquisa
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Procurar no histórico
    .placeholder = Introduza os termos de pesquisa
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Procurar nos separadores
    .placeholder = Introduza os termos de pesquisa
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Ações de pesquisa
    .placeholder = Introduza os termos da pesquisa
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Pesquisar com { $name } ou introduzir endereço
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = O navegador está sob controlo remoto (motivo: { $component })
urlbar-permissions-granted =
    .tooltiptext = Concedeu permissões adicionais a este site.
urlbar-switch-to-tab =
    .value = Mudar para o separador:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Extensão:
urlbar-go-button2 =
    .title = Ir para o endereço da barra de localização
urlbar-page-action-button =
    .tooltiptext = Ações da página
urlbar-revert-button =
    .tooltiptext = Mostrar o endereço na Barra de Localização
# Title of address bar results for bookmark keyword searches.
# Variables:
#  $domain (String): The domain name of the bookmark.
#  $searchTerms (String): The search terms the user is typing. Never empty.
urlbar-result-bookmark-keyword-search = { $domain }: { $searchTerms }

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# Used when the private browsing engine differs from the default engine.
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-in-private-w-engine = Procurar com { $engine } numa Janela privada
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Pesquisar numa janela privada
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Pesquisar com { $engine }
urlbar-result-action-sponsored = Patrocinado
urlbar-result-action-switch-tab = Mudar para o separador
urlbar-result-action-move-tab-to-split-view = Mover separador para vista dividida
urlbar-result-action-visit = Visitar
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Mudar para separador · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Grupo sem nome
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Visitar da sua área de transferência
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Pressione Tab para pesquisar com o { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Pressione Tab para pesquisar no { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Pesquisar com o { $engine } diretamente da barra de endereço
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Pesquisar o { $engine } diretamente da barra de endereço
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Copiar
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = não definido
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = Extensão { -brand-product-name }
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Recomendado
# The title of a weather suggestion in the urlbar. The temperature and unit
# substring should be inside a <strong> tag. If the temperature and unit are not
# adjacent in the localization, it's OK to include only the temperature in the
# tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
#   $region (String) - The name of the city's region or country. Depending on
#       the user's location in relation to the city, this may be the name or
#       abbreviation of one of the city's administrative divisions like a
#       province or state, or it may be the name of the city's country.
urlbar-result-weather-title = <strong>{ $temperature }°{ $unit }</strong> em { $city }, { $region }
# The title of a weather suggestion in the urlbar including a region and
# country. The temperature and unit substring should be inside a <strong> tag.
# If the temperature and unit are not adjacent in the localization, it's OK to
# include only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
#   $region (String) - The name or abbreviation of one of the city's
#       administrative divisions like a province or state.
#   $country (String) - The name of the city's country.
urlbar-result-weather-title-with-country = <strong>{ $temperature }°{ $unit }</strong> em { $city }, { $region }, { $country }
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = <strong>{ $temperature }°{ $unit }</strong> em { $city }
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · Patrocinado
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Perguntar

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Visualizou pela última vez { $date }
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days =
    { $daysAgo ->
        [one] Visitou pela última vez há { $daysAgo } dia atrás
       *[other] Visitou pela última vez há  { $daysAgo } dias atrás
    }
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks =
    { $weeksAgo ->
        [one] Visitou pela última vez há { $weeksAgo } semana atrás
       *[other] Visitou pela última vez há { $weeksAgo } semanas atrás
    }
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months =
    { $monthsAgo ->
        [one] Visitou pela última vez há { $monthsAgo } mês atrás
       *[other] Visitou pela última vez há { $monthsAgo } meses atrás
    }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Visitou pela última vez em { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Marcado em { $date }
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Última vez visitado em { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Última visita { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Última visita { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Obtenha dados do mercado de ações diretamente na sua barra de pesquisa
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Mostrar atualizações de mercado e muito mais dos nossos parceiros quando partilhar dados de consultas de pesquisas com a { -vendor-short-name }. <a data-l10n-name="learn-more-link">Saber mais</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Mostrar sugestões
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Agora não
urlbar-result-realtime-opt-in-dismiss = Dispensar
urlbar-result-realtime-opt-in-dismiss-all2 = Não mostrar estas sugestões
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Não mostrar sugestões de mercados
    .accesskey = N
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Não mostrar estas sugestões
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Não mostrar sugestões de mercados
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Obrigado pela sua opinião. Não irá ver mais as sugestões de mercados.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Sugestões do mercado de ações
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Obrigado pelo seu feedback. Deixará de ver estas sugestões.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · Em { $daysUntilStart } dia
       *[other] { $name } · Em { $daysUntilStart } dias
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · Começa em { $daysUntilStart } dia
       *[other] { $name } · Começa em { $daysUntilStart } dias
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · Termina em { $daysUntilEnd } dia
       *[other] { $name } · Termina em { $daysUntilEnd } dias
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · Hoje
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Termina hoje

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.

# This string is shown in the result menu.
urlbar-result-menu-dont-show-flight-status = Não mostrar sugestões de estado de voo
    .accesskey = v
urlbar-result-flight-status-status-ontime = Pontual
urlbar-result-flight-status-status-inflight = Em voo
urlbar-result-flight-status-status-arrived = Aterrou
urlbar-result-flight-status-status-cancelled = Cancelado
# Example: Delayed until 5:50pm
# Variables:
#   $departureEstimatedTime (string) - The estimated departure time.
urlbar-result-flight-status-status-delayed = Atrasado até { $departureEstimatedTime }
# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = Falta(m) { $timeLeft }
# Example: Los Angeles (LAX)
# Variables:
#   $city (string) - The city of the airport.
#   $code (string) - The code of the airport.
urlbar-result-flight-status-airport = { $city } ({ $code })
# Example: AC 8170, Air Canada
# Variables:
#   $flightNumber (string) - The flight number.
#   $airlineName (string) - The airline name.
urlbar-result-flight-status-flight-number-with-airline = { $flightNumber }, { $airlineName }
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-flight-status =
    .aria-label = Sugestões de estado do voo

## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.

# This string is shown for a scheduled future game. Please list $homeTeam before
# $awayTeam so that the ordering of teams in the string matches the ordering of
# the team icons in the suggestion UI. Without violating the team ordering,
# please use your language's equivalent of "vs". "and" is another option.
# Variables:
#   $homeTeam (string) - Name of the home team.
#   $awayTeam (string) - Name of the visiting team.
urlbar-result-sports-team-names = { $homeTeam } vs { $awayTeam }
# This string is shown when the game is today, in the near future, or in the
# recent past.
# Variables:
#   $date (string) - Localized date string, e.g., "Today", "Oct 31"
#   $time (string) - Localized time
urlbar-result-sports-game-date-with-time = { $date } às { $time }
urlbar-result-sports-status-live = Ao vivo
urlbar-result-sports-status-final = Terminado
urlbar-result-menu-dont-show-sports = Não mostrar sugestões de desporto
    .accesskey = d
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-sports =
    .aria-label = Sugestões de desporto

## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Pesquisar com { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } – Pesquisar { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } – Pesquisar com { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, escolher um motor de pesquisa
urlbar-searchmode-button-no-engine2 =
    .title = Nenhum atalho selecionado, escolher um atalho
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = A pesquisa por palavra-chave está desativada
urlbar-searchmode-dropmarker2 =
    .title = Escolher um motor de pesquisa
urlbar-searchmode-bookmarks4 = Marcadores
urlbar-searchmode-tabs4 = Separadores
urlbar-searchmode-history4 = Histórico
urlbar-searchmode-actions4 = Ações
urlbar-searchmode-bookmarks3 = Marcadores
    .accesskey = B
urlbar-searchmode-tabs3 = Separadores
    .accesskey = T
urlbar-searchmode-history3 = Histórico
    .accesskey = H
urlbar-searchmode-actions3 = Ações
    .accesskey = A
urlbar-searchmode-exit-button2 =
    .title = Fechar
urlbar-searchmode-default2 =
    .title = Motor de pesquisa predefinido
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Adicionar o “{ $engineName }”
    .title = Adicionar o motor de pesquisa do “{ $engineName }”
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Desta vez, pesquisar com:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Pesquisar com:
urlbar-searchmode-popup-search-settings2 = Definições de Pesquisa
urlbar-searchmode-popup-settings2 = Definições
urlbar-searchmode-popup-search-settings = Definições de Pesquisa
    .accesskey = S
urlbar-searchmode-popup-settings = Definições
    .accesskey = S

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Pesquisar marcadores
urlbar-result-action-search-history = Pesquisar histórico
urlbar-result-action-search-tabs = Pesquisar separadores
urlbar-result-action-search-actions = Ações de Pesquisa
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Mudar para { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Abrir { $group }

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Abrir num novo separador
    .accesskey = s
urlbar-view-context-menu-open-in-container-tab =
    .label = Abrir num novo separador contentor
    .accesskey = c
urlbar-view-context-menu-open-in-window =
    .label = Abrir numa nova janela
    .accesskey = j
urlbar-view-context-menu-open-in-private-window =
    .label = Abrir numa nova janela privada
    .accesskey = p
urlbar-view-context-menu-open-in-tab2 = Abrir num Novo Separador
    .accesskey = n
urlbar-view-context-menu-open-in-container-tab2 = Abrir num Novo Separador Contentor
    .accesskey = C
urlbar-view-context-menu-open-in-window2 = Abrir numa Nova Janela
    .accesskey = J
urlbar-view-context-menu-open-in-private-window2 = Abrir numa Nova Janela Privada
    .accesskey = P
urlbar-view-context-menu-search-in-tab = Pesquisar num Novo Separador
    .accesskey = n
urlbar-view-context-menu-search-in-container-tab = Pesquisar num Novo Separador Contentor
    .accesskey = i
urlbar-view-context-menu-search-in-window = Pesquisar numa Nova Janela
    .accesskey = N
urlbar-view-context-menu-search-in-private-window = Pesquisar numa Nova Janela Privada
    .accesskey = P
# A checkable menu item that controls whether pressing the Tab key while
# navigating the address bar results stops on each result's menu button. When
# checked, the Tab key moves straight from one result to the next, skipping the
# menu button that opens this menu.
urlbar-view-context-menu-skip-menu-with-tab = Saltar este menu ao utilizar a tecla tab
    .accesskey = S

## Labels shown above groups of urlbar results

# A label shown above the "Firefox Suggest" (bookmarks/history) group in the
# urlbar results.
urlbar-group-firefox-suggest =
    .label = { -firefox-suggest-brand-name }
# A label shown above the search suggestions group in the urlbar results. It
# should use sentence case.
# Variables
#  $engine (String): the name of the search engine providing the suggestions
urlbar-group-search-suggestions =
    .label = Sugestões { $engine }
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Ações rápidas
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Pesquisas recentes
# A label shown above the Shortcuts aka Top Sites group in the urlbar results
# if there's another result before that group. This should be consistent with
# addressbar-locbar-shortcuts-option.
urlbar-group-shortcuts =
    .label = Atalhos
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = Tendência no { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Não mostrar pesquisas de tendência
    .accesskey = N
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Não mostrar pesquisas de tendência
    .accesskey = d
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Obrigado pelo seu comentário. Não irá ver mais as pesquisas em destaque.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Entrar Visualização de Leitura
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Fechar Visualização de Leitura

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Abrir janela flutuante ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Fechar janela flutuante ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Abrir janela flutuante
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Fechar janela flutuante
picture-in-picture-panel-header = Janela Flutuante
picture-in-picture-panel-headline = Este site não recomenda a Janela Flutuante
picture-in-picture-panel-body = Os vídeos podem não ser apresentados tal como o programador pretendia enquanto estiver ativada a janela Flutuante.
picture-in-picture-enable-toggle =
    .label = Mesmo assim, ativar

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> está em ecrã completo
fullscreen-warning-no-domain = Este documento está no modo de ecrã completo
fullscreen-exit-button = Sair de ecrã completo (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Sair de ecrã completo (Esc)
fullscreen-keyboardlock-exit-button = Sair do ecrã completo (Pressione e mantenha pressionado Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Sair do ecrã completo (Pressione e mantenha pressionado esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> tem controlo do seu apontador. Pressione Esc para retomar o controlo.
pointerlock-warning-no-domain = Este documento tem controlo do seu apontador. Pressione Esc para retomar o controlo.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Gerir marcadores
bookmarks-recent-bookmarks-panel-subheader = Marcadores recentes
bookmarks-toolbar-chevron =
    .tooltiptext = Mostrar mais marcadores
bookmarks-sidebar-content =
    .aria-label = Marcadores
bookmarks-menu-button =
    .label = Menu de marcadores
bookmarks-other-bookmarks-menu =
    .label = Outros marcadores
bookmarks-mobile-bookmarks-menu =
    .label = Marcadores de dispositivo móvel

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Ocultar barra lateral de marcadores
           *[other] Ver barra lateral de marcadores
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Ocultar barra de ferramentas de marcadores
           *[other] Ver barra de ferramentas de marcadores
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Ocultar barra de ferramentas de marcadores
           *[other] Mostrar barra de ferramentas de marcadores
        }

##

bookmarks-search =
    .label = Pesquisar marcadores
bookmarks-tools =
    .label = Ferramentas de marcadores
bookmarks-subview-edit-bookmark =
    .label = Editar este marcador…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Marcadores
    .toolbarname = Barra de ferramentas dos marcadores
    .accesskey = B
bookmarks-toolbar-menu =
    .label = Barra de ferramentas de marcadores
bookmarks-toolbar-placeholder =
    .title = Itens da barra de ferramentas marcadores
bookmarks-toolbar-placeholder-button =
    .label = Itens da barra de ferramentas marcadores
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Adicionar separador atual aos marcadores…

## Library Panel items

library-bookmarks-menu =
    .label = Marcadores

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Corrigir a codificação de texto
    .tooltiptext = Inferir a codificação de texto correta a partir do conteúdo da página

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Definições
    .tooltiptext =
        { PLATFORM() ->
            [macos] Abrir definições ({ $shortcut })
           *[other] Abrir definições
        }
toolbar-overflow-customize-button =
    .label = Personalizar barra de ferramentas…
    .accesskey = P
toolbar-button-email-link =
    .label = Enviar por email
    .tooltiptext = Enviar ligação para esta página
toolbar-button-logins =
    .label = Palavras-passe
    .tooltiptext = Ver e gerir as suas palavras-passe
qrcode-panel-error =
    .message = Falha ao gerar o código QR. Por favor, tente novamente.
qrcode-copy-button =
    .label = Copiar
qrcode-copy-success =
    .message = Código QR copiado para a área de transferência.
qrcode-copy-error =
    .message = Falha ao copiar o código QR.
qrcode-save-button =
    .label = Guardar
qrcode-window-title = Código QR
qrcode-dialog-title = Código QR
qrcode-dialog-title-download-mobile = Transferir o { -brand-product-name } para dispositivos móveis
qrcode-image =
    .aria-label = Código QR
qrcode-close-button =
    .aria-label = Fechar
toolbar-button-save-page =
    .label = Guardar página
    .tooltiptext = Guardar esta página ({ $shortcut })
toolbar-button-open-file =
    .label = Abrir ficheiro
    .tooltiptext = Abrir um ficheiro ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Separadores sincronizados
    .tooltiptext = Mostrar separadores de outros dispositivos
toolbar-button-send-tab =
    .label = Enviar separador
    .tooltiptext = Enviar separador atual para outro dispositivo
toolbar-button-new-private-window =
    .label = Nova janela privada
    .tooltiptext = Abrir uma nova janela de navegação privada ({ $shortcut })
toolbar-button-share-tab =
    .label = Partilhar
    .tooltiptext = Partilhar esta página
toolbar-button-tab-groups =
    .label = Grupos de separadores
    .tooltiptext = Mostrar os seus grupos de separadores
toolbar-button-history =
    .label = Histórico
    .tooltiptext = Mostrar o seu histórico ({ $shortcut })
toolbar-button-find =
    .label = Localizar
    .tooltiptext = Localizar nesta página ({ $shortcut })
toolbar-button-developer =
    .label = Programador
    .tooltiptext = Abrir ferramentas de programador ({ $shortcut })
toolbar-button-forget =
    .label = Esquecer
    .tooltiptext = Esquecer algum histórico de navegação
toolbar-zoom-controls =
    .label = Controlos de zoom
    .title = Controlos de zoom
toolbar-button-zoom-out =
    .label = Reduzir
    .tooltiptext = Reduzir ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Repor nível de zoom ({ $shortcut })
toolbar-button-zoom-in =
    .label = Ampliar
    .tooltiptext = Ampliar ({ $shortcut })
toolbar-edit-controls =
    .label = Controlos de editar
    .title = Controlos de editar
toolbar-button-cut =
    .label = Cortar
    .tooltiptext = Cortar ({ $shortcut })
toolbar-button-copy =
    .label = Copiar
    .tooltiptext = Copiar ({ $shortcut })
toolbar-button-paste =
    .label = Colar
    .tooltiptext = Colar ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Guardar página
    .tooltiptext = Guardar esta página
toolbar-button-open-file-without-shortcut =
    .label = Abrir ficheiro
    .tooltiptext = Abrir um ficheiro
toolbar-button-new-private-window-without-shortcut =
    .label = Nova janela privada
    .tooltiptext = Abrir uma nova janela de navegação privada
toolbar-button-history-without-shortcut =
    .label = Histórico
    .tooltiptext = Mostrar o seu histórico
toolbar-button-find-without-shortcut =
    .label = Localizar
    .tooltiptext = Localizar nesta página
toolbar-button-developer-without-shortcut =
    .label = Programador
    .tooltiptext = Abrir ferramentas de programador
toolbar-button-zoom-out-without-shortcut =
    .label = Reduzir
    .tooltiptext = Reduzir
toolbar-button-zoom-reset-without-shortcut-tooltip = Repor nível de zoom
toolbar-button-zoom-in-without-shortcut =
    .label = Ampliar
    .tooltiptext = Ampliar

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Mostrar os seus marcadores ({ $shortcut })
dynamic-shortcut-tooltip-reload = Recarregar página atual ({ $shortcut })
dynamic-shortcut-tooltip-stop = Parar de carregar esta página ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Mostrar progresso das transferências em curso ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Mostrar janela em ecrã completo ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Abrir uma nova janela ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Abrir um novo separador ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Abra um novo separador ({ $shortcut })
    Pressione sem soltar para abrir um novo separador contentor
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Repor nível de zoom ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Repor nível de zoom ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Ampliar ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Reduzir ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Alternar visualização de leitura ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Selecionar um contentor para abrir um novo separador

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrcode
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = qrcode-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Algum áudio ou vídeo neste site utiliza software DRM, que poderá limitar as funcionalidades do que o { -brand-short-name } lhe pode deixar fazer com o mesmo.
eme-notifications-drm-content-playing-manage = Gerir definições
eme-notifications-drm-content-playing-manage-accesskey = M
eme-notifications-drm-content-playing-dismiss = Dispensar
eme-notifications-drm-content-playing-dismiss-accesskey = D

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Deve ativar o DRM para reproduzir algum áudio ou vídeo desta página.
eme-notifications-drm-content-disabled-button =
    .label = Ativar DRM
    .accesskey = A
eme-notifications-drm-content-cdm-installing-message = O { -brand-short-name } está a instalar os componentes necessários para reproduzir áudio ou vídeo nesta página. Por favor tente novamente mais tarde.
decoder-doctor-no-codecs-linux-message = Para reproduzir vídeo, poderá ter de instalar os codecs de vídeo necessários.
decoder-doctor-no-hw-acceleration-message = Para melhorar a qualidade de vídeo, poderá ter de instalar o Media Feature Pack da Microsoft.
decoder-doctor-no-pulse-audio-message = Para reproduzir áudio, poderá ter de instalar o necessário software PulseAudio.
decoder-doctor-unsupported-libavcodec-message = libavcodec pode ser vulnerável ou não é suportado, e deve ser atualizado para reproduzir vídeo.
decoder-doctor-decode-error-message = Ocorreu um erro enquanto descodificava um recurso multimédia.
decoder-doctor-decode-warning-message = Ocorreu um erro recuperável enquanto descodificava um recurso multimédia.
decoder-doctor-learn-how-link = Saiba como
decoder-doctor-report-issue-button =
    .label = Reportar problema no site
    .accesskey = R
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = O plugin { $pluginName } falhou.
plugin-crashed-notification-reload-button =
    .label = Recarregar página
    .accesskey = R
plugin-crashed-notification-submit-button =
    .label = Submeter relatório de falha
    .accesskey = S

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Site decetivo!
safebrowsing-reported-attack-site-message = Reportado como site de ataque!
safebrowsing-reported-unwanted-site-message = Reportado como site de software não-solicitado!
safebrowsing-reported-harmful-site-message = Reportado como site prejudicial!
safebrowsing-get-me-out-of-here-button =
    .label = Tirem-me daqui!
    .accesskey = T
safebrowsing-not-a-deceptive-site-button =
    .label = Este não é um site decetivo…
    .accesskey = d
safebrowsing-not-an-attack-site-button =
    .label = Este não é um site de ataque…
    .accesskey = a

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Tem de iniciar sessão nesta rede antes de poder aceder à Internet.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Abrir página de início de sessão da rede

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Pretendia ir para { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Sim, leve-me para { $hostName }
    .accesskey = S

## Password save/update panel

panel-save-update-username-2 =
    .label = Nome de utilizador
panel-save-update-password-2 =
    .label = Palavra-passe

##

# "More" item in macOS share menu
menu-share-more =
    .label = Mais…
menu-share-windows =
    .label = Mais opções
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] Copiar ligação
           *[other] Copiar { $count } ligações
        }
    .accesskey = l
menu-share-windows2 =
    .label = Mais opções
    .accesskey = M
ui-tour-info-panel-close =
    .tooltiptext = Fechar

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Permitir pop-ups e redirecionamentos de terceiros para { $uriHost }
    .accesskey = P

##

picture-in-picture-hide-toggle =
    .label = Ocultar o comutador de janela flutuante
    .accesskey = O

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Mover o comutador de janela flutuante para o lado direito
    .accesskey = d
picture-in-picture-move-toggle-left =
    .label = Mover o comutador de janela flutuante para o lado esquerdo
    .accesskey = e

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Navegação
navbar-downloads =
    .label = Transferências
navbar-overflow-2 =
    .tooltiptext = Mais ferramentas
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Imprimir
    .tooltiptext = Imprimir esta página… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Imprimir
    .tooltiptext = Imprimir esta página…
navbar-home =
    .label = Início
    .tooltiptext = Página inicial do { -brand-short-name }
navbar-library =
    .label = Biblioteca
    .tooltiptext = Ver histórico, marcadores guardados, e mais
navbar-search =
    .title = Pesquisa
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Separadores do navegador
tabs-toolbar-new-tab =
    .label = Novo separador
tabs-toolbar-list-all-tabs-2 =
    .label = Pesquisar e gerir separadores
    .tooltiptext = Pesquisar e gerir separadores
tabs-toolbar-list-all-tabs =
    .label = Listar todos os separadores
    .tooltiptext = Listar todos os separadores

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Solte o separador aqui para fixar

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Reabrir os separadores anteriores?</strong> Pode restaurar a sua sessão antiga a partir do menu de aplicação do { -brand-short-name } <img data-l10n-name="icon"/>, em Histórico.
restore-session-startup-suggestion-button = Mostrar como

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = A sua organização bloqueou o acesso aos ficheiros locais neste computador

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-title = O { $searchTabsShortcut } agora pesquisa separadores
urlbar-addons-shortcut-moved-description = Para abrir extensões e temas, use { $addonsShortcut }.
urlbar-addons-shortcut-moved-change-shortcuts = Gerir atalhos
urlbar-addons-shortcut-moved-dismiss = Percebi

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = O { -brand-short-name } envia automaticamente alguns dados para a { -vendor-short-name } para que possamos a melhorar a sua experiência.
data-reporting-notification-button =
    .label = Escolher o que partilho
    .accesskey = E
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Navegação privada
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Navegação privada
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Informação da navegação privada
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = Está numa Janela Privada
# Body copy shown in the private browsing info panel. The learn-more link text
# is embedded in the sentence.
private-browsing-info-panel-description = Isto ajuda a manter a sua navegação escondida de outros neste dispositivo, mas não o torna invisível na Internet. <a data-l10n-name="learn-more"> Quem talvez poderá ver a minha atividade?</a>
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Proteção contra a perda de dados (DLP) por { $agentName }. Clique para mais informação.
content-analysis-panel-title2 = Prevenção contra perda de dados
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled2 = A sua organização usa <b>{ $agentName }</b> para controlar a forma como os dados sensíveis podem ser partilhados. <a data-l10n-name="info">Saiba mais</a>
content-analysis-panel-title = Proteção de dados
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = A sua organização utiliza <b>{ $agentName }</b> para se proteger contra a perda de dados. <a data-l10n-name="info">Saber mais</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Extensões
    .tooltiptext = Extensões

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Extensões
    .tooltiptext =
        Extensões
        Permissões necessárias

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Extensões
    .tooltiptext =
        Extensões
        Algumas extensões não são permitidas

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Extensões
    .tooltiptext =
        Extensões
        Algumas extensões estão desativadas

## Private browsing reset button

reset-pbm-panel-heading2 = Limpar dados e iniciar uma nova sessão privada?
reset-pbm-panel-description3 = Isto limpa o seu histórico e os cookies, e termina sessões nos sites. As suas Janelas Privadas irão fechar, e uma nova será aberta.
reset-pbm-panel-description2 = Isto remove o histórico, os cookies e todos os restantes dados dos sites, sem fechar a sua janela privada.
reset-pbm-panel-always-ask-checkbox =
    .label = Perguntar-me sempre
    .accesskey = a
reset-pbm-panel-cancel-button =
    .label = Cancelar
    .accesskey = C
reset-pbm-panel-confirm-button2 =
    .label = Limpar sessão privada
    .accesskey = L
reset-pbm-panel-complete = Dados da navegação privada eliminados
reset-pbm-toolbar-button2 =
    .label = Limpar sessão privada
    .tooltiptext = Limpar sessão privada

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = Apagar todos os dados de navegação?
fire-button-panel-description = Isto elimina o histórico, cookies e dados dos sites. A sua sessão nos sites será terminada. Esta janela irá fechar-se, e o { -brand-short-name } abrirá uma nova.
fire-button-panel-choose-description = Se não quiser apagar tudo, escolha apenas dados específicos.
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = Escolher…
fire-button-panel-cancel-button =
    .label = Cancelar
    .accesskey = C
fire-button-panel-confirm-button =
    .label = Apagar tudo
    .accesskey = A
fire-button-panel-complete = Dados de navegação apagados
fire-button-toolbar-button2 =
    .label = Apagar alguns ou todos os dados
    .tooltiptext = Apagar alguns ou todos os seus dados de navegação

## Autorefresh blocker

refresh-blocked-refresh-label = O { -brand-short-name } impediu o recarregamento automático desta página.
refresh-blocked-redirect-label = O { -brand-short-name } impediu o encaminhamento automático desta página para outra.
refresh-blocked-allow =
    .label = Permitir
    .accesskey = P

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = As nossas máscaras seguras e simples de utilizar protegem a sua identidade e evitam spam, ao ocultar o seu endereço de e-mail.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Todos os e-mails enviados para as suas máscaras de e-mail serão encaminhados para <strong>{ $useremail }</strong> (a menos que decida bloqueá-los).
firefox-relay-offer-legal-notice = Ao clicar em “Usar máscara de e-mail”, concorda com os <label data-l10n-name="tos-url">Termos do Serviço</label> e <label data-l10n-name="privacy-url">Informações de Privacidade</label>.
firefox-relay-offer-legal-notice-1 = Ao registar-se e criar uma máscara de e-mail, concorda com os <label data-l10n-name="tos-url">Termos do Serviço</label> e <label data-l10n-name="privacy-url">Informações de Privacidade</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Não verificado)
popup-notification-xpinstall-prompt-learn-more = Saber mais sobre a instalação segura de complementos
popup-notification-xpinstall-prompt-block-url = Ver detalhes
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Permitir que esta extensão seja executada nas janelas privadas
    .accesskey = p
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Partilhar dados técnicos e de interação com o programador da extensão
    .accesskey = P

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] O { -brand-short-name } impediu este site de abrir janelas de pop-up.
       *[other] O { -brand-short-name } impediu este site de abrir { $popupCount } janelas de pop-up.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] O { -brand-short-name } impediu este site de redirecionar.
        [1] O { -brand-short-name } impediu este site de abrir e redirecionar uma janela de pop-up.
       *[other] { -brand-short-name } prevented this site from opening { $popupCount } pop-up windows and redirecting.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message =
    { $popupCount ->
       *[other] { -brand-short-name } impediu este site de abrir mais de { $popupCount } janelas de pop-up.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
        [one] O { -brand-short-name } impediu este site de abrir mais de { $popupCount } janela pop-up e redirecionar.
       *[other] O { -brand-short-name } impediu este site de abrir mais de { $popupCount } janelas pop-up e redirecionar.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Opções
           *[other] Preferências
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Mostrar “{ $popupURI }”
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Mostrar “{ $redirectURI }”

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Não foi possível abrir a janela de ficheiros do Windows. Não se conseguiu selecionar qualquer ficheiro ou pasta.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Não foi possível abrir a janela de ficheiros do Windows. O ficheiro será guardado em { $path }.
file-picker-failed-save-nowhere = Não foi possível abrir a janela de ficheiros do Windows. Não se encontrou nenhuma pasta predefinida; consequentemente, o ficheiro não será guardado.
file-picker-crashed-open = A janela de ficheiros do Windows falhou. Não se conseguiu selecionar qualquer ficheiro ou pasta.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = A janela de ficheiros do Windows falhou. O ficheiro será guardado em { $path }.
file-picker-crashed-save-nowhere = A janela de ficheiros do Windows falhou. Não se encontrou nenhuma pasta predefinida; consequentemente, o ficheiro não será guardado.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Mostrar na pasta
    .accessKey = p

## Unsigned add-ons notification

unsigned-addons-disabled-message = Um ou mais dos complementos instalados não podem ser verificados e foram desativados.
unsigned-addons-disabled-learn-more =
    .label = Saber mais
    .accesskey = b

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Esta página está a reduzir o desempenho do { -brand-short-name }. Para acelerar o seu navegador, pare esta página.
process-hang-nonspecific-tab-message = Uma página de Internet está a reduzir o desempenho do { -brand-short-name }. Para acelerar o seu navegador, pare essa página.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = “{ $title }” está a reduzir o desempenho do { -brand-short-name }. Para acelerar o seu navegador, pare esta página.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = “{ $addonName }” está a reduzir o desempenho do { -brand-short-name }. Para acelerar o seu navegador, pare esta extensão.
process-hang-addon-learn-more =
    .value = Saber mais
process-hang-stop-button =
    .label = Parar
    .accesskey = P

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Terminar configuração
onboarding-aw-finish-setup-button =
    .label = Terminar configuração
    .tooltiptext = Terminar configuração do { -brand-short-name }

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = A proteção melhorada contra a monitorização está ativada
trustpanel-etp-label-disabled = A proteção melhorada contra a monitorização está desativada
trustpanel-etp-label-redesign = Proteção Melhorada Contra Monitorização
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Proteção melhorada contra a monitorização: Ativada para { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Proteção melhorada contra a monitorização: Desativada para { $host }
trustpanel-etp-description-enabled = Se parecer que algo não está a funcionar neste site, experimente desativar as proteções.
trustpanel-etp-description-disabled = O { -brand-product-name } acha que as empresas devem segui-lo menos. Nós bloqueamos o maior número possível de rastreadores quando ativa  as proteções.
trustpanel-trackercount-label = Mostrar rastreadores bloqueados na barra de endereço
trustpanel-trackercount-toggle =
    .aria-label = Mostrar rastreadores bloqueados na barra de endereço
trustpanel-connection-label-secure = Ligação segura
trustpanel-connection-label-insecure = Ligação não segura
trustpanel-header-enabled = { -brand-product-name } está a proteger
trustpanel-description-enabled2 = Está protegido. Se detetarmos algo, iremos fornecer-lhe essa informação.
trustpanel-header-enabled-insecure = Tenha cuidado neste site
trustpanel-description-enabled-insecure = { -brand-product-name } detetou algo suspeito.
trustpanel-header-disabled = Você desativou as proteções
trustpanel-description-disabled = { -brand-product-name } não está ao serviço. Sugerimos que volte a ativar as proteções.
trustpanel-clear-cookies-button = Limpar cookies e dados de sites
trustpanel-delete-site-data-button = Apagar dados de sites
trustpanel-fix-site-issue-button = Corrigir problema do site
trustpanel-privacy-link = Definições de privacidade
trustpanel-manage-settings-button = Gerir definições
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Limpar cookies e dados de site para { $host }
trustpanel-clear-cookies-description = Remover os cookies e os dados de sites pode terminar a sua sessão nos sites e limpar os carrinhos de compras.
trustpanel-clear-cookies-subview-button-clear = Limpar
trustpanel-clear-cookies-subview-button-cancel = Cancelar
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header-redesign =
    .title = Apagar dados de sites para { $host }
trustpanel-clear-cookies-description-redesign = A sessão nos sites será terminada. Os carrinhos de compras poderão ser esvaziados.
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Proteções da ligação para { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-connection-info-header =
    .title = Proteções da ligação para { $host }
trustpanel-connection-secure = A ligação deste site é segura.
trustpanel-connection-not-secure = A ligação deste site não é segura.
trustpanel-connection-not-secure-description = Evite introduzir dados como palavras-passe ou números de cartões de crédito, para impedir que sejam roubados.
trustpanel-siteinformation-morelink = Mais informação do site
trustpanel-blocker-see-all = Ver tudo
trustpanel-blocker-see-trackers-button = Ver rastreadores
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Proteções de rastreamento para { $host }

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Não seguro
# Keep this string as short as possible, this is displayed in the URL bar
# Variables
#  $count (number): the number of trackers blocked.
urlbar-trust-icon-trackers-blocked-longform-label =
    { $count ->
        [one] { $count } rastreador bloqueado
       *[other] { $count } rastreadores bloqueados
    }
# Variables:
#   $count (Number) - Number of trackers blocked on the current site.
urlbar-trust-icon-trackers-blocked-tooltip =
    { $count ->
        [one] { $count } rastreador bloqueado neste site
       *[other] { $count } rastreadores bloqueados neste site
    }
urlbar-trust-icon-no-trackers-found-tooltip = Não foram encontrados rastreadores neste site
urlbar-trust-icon-tracking-protection-off-tooltip = A proteção contra monitorização está desativada para este site

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = O { -brand-product-name } acha que as empresas devem segui-lo menos. Por isso, bloqueamos o máximo que conseguirmos.
trustpanel-blocked-header = O { -brand-product-name } bloqueou estas coisas para si:
trustpanel-tracking-header = O { -brand-product-name } permitiu estas coisas, e assim, os sites não têm problemas:
trustpanel-tracking-description = Sem rastreadores, alguns botões, formulários e campos de autenticação podem não funcionar.
trustpanel-insecure-section-header = A sua ligação não é segura
trustpanel-insecure-description = Os dados que está a enviar para este site não estão encriptados. Podem ser visualizados, roubados ou alterados.
# Title of the subview opened by trustpanel-fix-site-issue-button.
trustpanel-site-issue-header =
    .title = O site não funciona? Tente estes passos.
# Shown when the user reports that the current site isn’t working. It
# introduces a bulleted list of features (trustpanel-site-issue-step-*) that
# can break sites: turning them off one at a time helps the user find out
# whether one of them causes the problem.
trustpanel-site-issue-steps-intro = Desative estas definições para ver se corrige o problema:
trustpanel-report-broken-site-button = Reportar site com problemas
trustpanel-report-broken-site-description = O seu relatório ajuda-nos a melhorar o { -brand-short-name } para todos.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } cookie de monitorização entre sites
       *[other] { $count } cookies de monitorização entre sites
    }
trustpanel-list-label-tracking-content = Conteúdo de monitorização
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } identificador conhecido
       *[other] { $count } identificadores conhecidos
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } rastreador das redes sociais
       *[other] { $count } rastreadores das redes sociais
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } criptominerador
       *[other] { $count } criptomineradores
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] O { -brand-product-name } bloqueou { $count } rastreador de redes sociais
       *[other] O { -brand-product-name } bloqueou { $count } rastreadores de redes sociais
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] O { -brand-product-name } permitiu { $count } rastreador de redes sociais
       *[other] O { -brand-product-name } permitiu { $count } rastreadores de redes sociais
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] O { -brand-product-name } bloqueou { $count } cookie de monitorização entre sites
       *[other] O { -brand-product-name } bloqueou { $count } cookies de monitorização entre sites
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [one] O { -brand-product-name } permitiu { $count } cookie de rastreamento entre sites
       *[other] O { -brand-product-name } permitiu { $count } cookies de rastreamento entre sites
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] O { -brand-product-name } bloqueou { $count } rastreador
       *[other] O { -brand-product-name } bloqueou { $count } rastreadores
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] O { -brand-product-name } permitiu { $count } rastreador
       *[other] O { -brand-product-name } permitiu { $count } rastreadores
    }
trustpanel-tracking-content-tab-list-header = Estes sites estão a tentar monitorizá-lo:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] O { -brand-product-name } bloqueou { $count } identificador digital
       *[other] O { -brand-product-name } bloqueou { $count } identificadores digitais
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] O { -brand-product-name } permitiu { $count } identificador digital
       *[other] O { -brand-product-name } permitiu { $count } identificadores digitais
    }
trustpanel-fingerprinter-list-header = Estes sites estão a tentar identificá-lo:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] O { -brand-product-name } bloqueou { $count } cripto-minerador
       *[other] O { -brand-product-name } bloqueou { $count } cripto-mineradores
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] O { -brand-product-name } permitiu { $count } cripto-minerador
       *[other] O { -brand-product-name } permitiu { $count } cripto-mineradores
    }
trustpanel-cryptominer-tab-list-header = Estes sites estão a tentar criptominerar:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = Tem uma conta neste site?
trustpanel-breachalerts-anonymous-breached-description = O { -brand-product-name } detetou que este site sofreu uma violação de dados nos últimos 12 meses. Descubra se foi afetado.
trustpanel-breachalerts-anonymous-breached-button-dismiss = Dispensar
trustpanel-breachalerts-anonymous-breached-button-check-monitor = Iniciar verificação gratuita
trustpanel-blocker-section-header2 =
    { $count ->
        [one] <span data-l10n-name="count">{ $count }</span> rastreador bloqueado neste site
       *[other] <span data-l10n-name="count">{ $count }</span> rastreadores bloqueados neste site
    }

## Feature callout shown the first time the tracker count appears in the URL bar

urlbar-trust-icon-tracker-count-callout-title = Privacidade que trabalha para si
urlbar-trust-icon-tracker-count-callout-subtitle = O { -brand-short-name } dificulta a monitorização da sua atividade pelas empresas. Abra o escudo para ver os rastreadores que bloqueámos.

## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.

trustpanel-site-issue-step-extensions = Extensões
trustpanel-site-issue-step-vpn = VPN integrada
trustpanel-site-issue-step-etp = Proteção Melhorada Contra Monitorização

##  $count (String): the number of trackers blocked.

trustpanel-blocker-section-header2-redesign =
    { $count ->
        [one] O { -brand-short-name } bloqueou <span data-l10n-name="count">{ $count }</span> rastreador neste site
       *[other] O { -brand-short-name } bloqueou <span data-l10n-name="count">{ $count }</span> rastreadores neste site
    }
trustpanel-blocker-description-redesign = Estes rastreadores foram bloqueados de recolher informações sobre a sua navegação.
trustpanel-no-trackers-header-redesign = Não foram encontrados rastreadores neste site
trustpanel-no-trackers-description-redesign = O { -brand-short-name } procurou por rastreadores conhecidos e não encontrou nenhum.
trustpanel-etp-off-description-redesign = Ative as proteções e o { -brand-short-name } irá impedir que rastreadores conhecidos recolham informações sobre a sua navegação.

## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

# "temporarily lower your tracking protection" refers to temporarily decreasing the amount of tracking protection.
reduced-protection-infobar-message = <strong>O site não está a funcionar corretamente?</strong> Recarregue a página para reduzir, temporariamente, a proteção contra monitorização.
reduced-protection-infobar-reload-button = Recarregar
    .accesskey = R
reduced-protection-infobar-never-show-button = Não mostrar novamente
    .accesskey = D
