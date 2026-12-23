# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = Navegação privativa do { -brand-shortcut-name }
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Navegação rápida e privativa
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — navegação privativa
       *[other] { -brand-full-name } — navegação privativa
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Navegação privativa
popups-infobar-dont-show-message2 =
    .label = Não mostrar esta mensagem ao bloquear abertura de janelas ou redirecionamento de terceiros
    .accesskey = N
edit-popup-settings2 =
    .label = Gerenciar configurações de abertura de janelas e redirecionamento de terceiros…
    .accesskey = G
# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [0] Ver informações do site
            [1] Ver informações do site (1 rastreador bloqueado)
           *[other] Ver informações do site ({ $count } rastreadores bloqueados)
        }
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } iink
           *[other] { $count } links
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop, mensagens e mais…
    .accesskey = m
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Mensagens, email e mais…
    .accesskey = M
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = Compartilhar…
    .accesskey = h

##

urlbar-identity-button =
    .aria-label = Ver informação do site

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Abrir painel de mensagem de instalação
urlbar-web-notification-anchor =
    .tooltiptext = Alterar o recebimento de notificações do site
urlbar-midi-notification-anchor =
    .tooltiptext = Abrir o painel MIDI
urlbar-serial-notification-anchor =
    .tooltiptext = Abrir painel serial
urlbar-eme-notification-anchor =
    .tooltiptext = Gerenciar o uso de software DRM
urlbar-web-authn-anchor =
    .tooltiptext = Abrir painel de autenticação Web
urlbar-canvas-notification-anchor =
    .tooltiptext = Gerenciar permissão de extração de tela
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Gerenciar o compartilhamento do seu microfone com o site
urlbar-default-notification-anchor =
    .tooltiptext = Abrir painel de mensagens
urlbar-geolocation-notification-anchor =
    .tooltiptext = Abrir painel de requisição de localização
urlbar-localhost-notification-anchor =
    .tooltiptext = Gerenciar o acesso local deste site ao dispositivo
urlbar-local-network-notification-anchor =
    .tooltiptext = Gerenciar o compartilhamento do seu acesso à rede local com este site
urlbar-xr-notification-anchor =
    .tooltiptext = Abrir painel de permissão de realidade virtual
urlbar-storage-access-anchor =
    .tooltiptext = Abrir o painel de permissões de atividade de navegação
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Gerenciar o compartilhamento de suas janelas ou tela com o site
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Abrir painel de mensagens de armazenamento local
urlbar-password-notification-anchor =
    .tooltiptext = Abrir painel de mensagem de senha salva
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Gerenciar o compartilhamento da sua câmera e/ou microfone com o site
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Gerenciar o compartilhamento de outros dispositivos de áudio com o site
urlbar-autoplay-notification-anchor =
    .tooltiptext = Abrir painel de reprodução automática
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Armazenar dados no armazenamento persistente
urlbar-addons-notification-anchor =
    .tooltiptext = Abrir painel de mensagem de instalação de extensões
urlbar-search-tips-confirm = OK, entendi
urlbar-search-tips-confirm-short = Entendi
urlbar-result-menu-button =
    .title = Abrir menu
urlbar-result-menu-button-feedback = Opinião
    .title = Abrir menu
urlbar-result-menu-learn-more2 = Saiba mais
    .accesskey = S
urlbar-result-menu-remove-from-history2 = Remover do histórico
    .accesskey = R
urlbar-result-menu-tip-get-help2 = Obter ajuda
    .accesskey = O
urlbar-result-menu-dismiss-suggestion2 = Descartar esta sugestão
    .accesskey = D
urlbar-result-menu-remove-top-site = Remover este site principal
    .accesskey = p
urlbar-result-menu-manage-firefox-suggest2 = Gerenciar o { -firefox-suggest-brand-name }
    .accesskey = G
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Relatar localização imprecisa
    .accesskey = R
urlbar-result-menu-show-less-frequently3 = Mostrar com menos frequência
    .accesskey = M
urlbar-result-menu-dont-show-weather-suggestions3 = Não mostrar sugestões meteorológicas
    .accesskey = N
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Descartar esta sugestão
    .accesskey = c
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Remover do histórico
    .accesskey = e
urlbar-result-menu-learn-more =
    .label = Saiba mais
    .accesskey = S
urlbar-result-menu-remove-from-history =
    .label = Remover do histórico
    .accesskey = R
urlbar-result-menu-tip-get-help =
    .label = Obter ajuda
    .accesskey = O
urlbar-result-menu-dismiss-suggestion =
    .label = Descartar esta sugestão
    .accesskey = D
urlbar-result-menu-manage-firefox-suggest =
    .label = Gerenciar o { -firefox-suggest-brand-name }
    .accesskey = G
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Relatar localização imprecisa
urlbar-result-menu-show-less-frequently =
    .label = Mostrar com menos frequência
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Não mostrar sugestões meteorológicas
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Abrir menu
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Obrigado por sua opinião
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Obrigado por sua opinião Não irá mais aparecer sugestões meteorológicas.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Digite menos, encontre mais. Pesquise no { $engineName } direto na barra de endereços.
urlbar-search-tips-redirect-2 = Inicie sua pesquisa na barra de endereços para ver sugestões do { $engineName } e do histórico de navegação.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Selecione este atalho para encontrar mais rápido o que você precisa.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Favoritos
urlbar-search-mode-tabs = Abas
urlbar-search-mode-history = Histórico
urlbar-search-mode-actions = Ações

##

urlbar-geolocation-blocked =
    .tooltiptext = Você bloqueou informações de localização neste site.
urlbar-localhost-blocked =
    .tooltiptext = Você bloqueou conexões locais de dispositivos neste site.
urlbar-local-network-blocked =
    .tooltiptext = Você bloqueou conexões de rede local neste site.
urlbar-xr-blocked =
    .tooltiptext = Você bloqueou o acesso do dispositivo de realidade virtual a este site.
urlbar-web-notifications-blocked =
    .tooltiptext = Você bloqueou notificações deste site.
urlbar-camera-blocked =
    .tooltiptext = Você bloqueou sua câmera neste site.
urlbar-microphone-blocked =
    .tooltiptext = Você bloqueou seu microfone neste site.
urlbar-screen-blocked =
    .tooltiptext = Você bloqueou o compartilhamento de tela neste site.
urlbar-persistent-storage-blocked =
    .tooltiptext = Você bloqueou o armazenamento persistente deste site.
urlbar-popup-blocked2 =
    .tooltiptext = Você bloqueou abertura de janelas e redirecionamento de terceiros neste site.
urlbar-autoplay-media-blocked =
    .tooltiptext = Você bloqueou a reprodução automática de mídia com som neste site.
urlbar-canvas-blocked =
    .tooltiptext = Você bloqueou a extração de dados da tela neste site.
urlbar-midi-blocked =
    .tooltiptext = Você bloqueou o acesso a MIDI neste site.
urlbar-serial-blocked =
    .tooltiptext = Você bloqueou o acesso a portas seriais neste site.
urlbar-install-blocked =
    .tooltiptext = Você bloqueou a instalação de extensões deste site.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Editar este favorito ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Adicionar aos favoritos ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Editar este favorito
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Adicionar aos favoritos
urlbar-split-view-button =
    .aria-label = Exibição dividida
    .tooltiptext = Exibição dividida

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Colar e abrir
    .accesskey = C
urlbar-menuitem-paste-and-search =
    .label = Colar e pesquisar
    .accesskey = C

## Searchbar context menu

clear-search-history =
    .label = Limpar histórico de pesquisa
    .accesskey = L

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Gerenciar extensão…
    .accesskey = e
page-action-remove-extension2 =
    .label = Remover extensão
    .accesskey = v

## Auto-hide Context Menu

full-screen-autohide =
    .label = Ocultar barras de ferramentas
    .accesskey = O
full-screen-exit =
    .label = Sair do modo de tela inteira
    .accesskey = S

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Desta vez, pesquisar com:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Alterar configurações de pesquisa
search-one-offs-context-open-new-tab =
    .label = Pesquisar em nova aba
    .accesskey = P
search-one-offs-context-set-as-default =
    .label = Definir como mecanismo de pesquisa padrão
    .accesskey = D
search-one-offs-context-set-as-default-private =
    .label = Definir como mecanismo de pesquisa padrão em janelas privativas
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
    .aria-label = Adicionar mecanismo de pesquisa “{ $engineName }”
    .label = Adicionar “{ $engineName }”
    .tooltiptext = Adicionar mecanismo de pesquisa “{ $engineName }”
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Adicionar mecanismo de pesquisa
    .accesskey = A
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Adicionar mecanismo de pesquisa

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Favoritos ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Abas ({ $restrict })
search-one-offs-history =
    .tooltiptext = Histórico ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Ações ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Ver extensões
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = extensões, temas
# Opens preferences page at AI controls
quickactions-manageai = Gerenciar controles de inteligência artificial
quickactions-cmd-manageai = desativar ai, gerenciar ai, desativar inteligência artificial, gerenciar inteligência artificial
# Opens the bookmarks library window
quickactions-bookmarks2 = Gerenciar favoritos
quickactions-cmd-bookmarks = favoritos
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Limpar histórico recente
quickactions-cmd-clearrecenthistory2 = cookies, limpar cookies, cache, limpar cache, dados de navegação, limpar dados de navegação, histórico, limpar histórico recente
# Opens about:downloads page
quickactions-downloads2 = Ver arquivos baixados
quickactions-cmd-downloads = downloads
# Opens about:addons page in the extensions section
quickactions-extensions = Gerenciar extensões
quickactions-cmd-extensions2 = extensões
# Opens Firefox View
quickactions-firefoxview = Abrir { -firefoxview-brand-name }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = abrir { -firefoxview-brand-name }, { -firefoxview-brand-name }, abrir view, view
# Opens SUMO home page
quickactions-help = Ajuda do { -brand-product-name }
quickactions-cmd-help = ajuda, suporte
# Opens the devtools web inspector
quickactions-inspector2 = Abrir ferramentas de desenvolvimento
quickactions-cmd-inspector2 = inspetor, devtools, ferramentas de desenvolvimento
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Selecionar uma cor
quickactions-cmd-colorpicker = seletor de cores, selecionar cor, escolher cor
# Opens Firefox Library
quickactions-cmd-library = biblioteca
quickactions-library = Abrir biblioteca
# Opens about:logins
quickactions-logins2 = Gerenciar senhas
quickactions-cmd-logins = contas, senhas
# Mutes all tabs playing audio
quickactions-mute = Silenciar abas que estão tocando som
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = silêncio, quieto, calado, cala boca
# Opens the print dialog
quickactions-print2 = Imprimir página
quickactions-cmd-print = imprimir
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Salvar página como PDF
quickactions-cmd-savepdf2 = pdf, salvar página
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = Abrir editor de PDF
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Abrir janela privativa
quickactions-cmd-private = navegação privativa
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Restaurar o { -brand-short-name }
quickactions-cmd-refresh = atualizar
# Restarts the browser
quickactions-restart = Reiniciar o { -brand-short-name }
quickactions-cmd-restart = reiniciar
# Opens the screenshot tool
quickactions-screenshot3 = Capturar tela
quickactions-cmd-screenshot2 = captura de tela, capturar tela
# Opens about:translations
quickactions-translate = Traduzir
quickactions-cmd-translate = traduzir
# Opens about:preferences
quickactions-settings2 = Gerenciar configurações
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = configurações, preferências, opções, gerenciar
# Opens about:addons page in the themes section
quickactions-themes = Gerenciar temas
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = temas, extensões
# Opens a SUMO article explaining how to update the browser
quickactions-update = Atualizar o { -brand-short-name }
quickactions-cmd-update = atualizar
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Ver código-fonte da página
quickactions-cmd-viewsource2 = ver código fonte, código fonte, código fonte da página
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = Abrir { -firefoxlabs-brand-name }
quickactions-cmd-labs = lab, labs, laboratório, experimento, teste
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Saiba mais sobre ações rápidas
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Pressione a tecla Tab para selecionar:

## Bookmark Panel

bookmarks-add-bookmark = Adicionar favorito
bookmarks-edit-bookmark = Editar favorito
bookmark-panel-cancel =
    .label = Cancelar
    .accesskey = C
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Remover favorito
           *[other] Remover { $count } favoritos
        }
    .accesskey = E
bookmark-panel-show-editor-checkbox =
    .label = Exibir este painel ao adicionar um favorito
    .accesskey = x
bookmark-panel-save-button2 =
    .label = Salvar
    .accesskey = S
bookmark-panel-save-button =
    .label = Salvar
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Informações do site { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Segurança da conexão com { $host }
identity-connection-not-secure = Conexão não segura
identity-connection-secure = Conexão segura
identity-connection-failure = Falha na conexão
identity-connection-internal = Esta é uma página segura do { -brand-short-name }.
identity-connection-file = Esta página está armazenada neste computador.
identity-connection-associated = Esta página é carregada a partir de outra página.
identity-extension-page = Esta página é carregada a partir de uma extensão.
identity-active-blocked = O { -brand-short-name } bloqueou partes não seguras desta página.
identity-custom-root = Conexão homologada por uma entidade certificadora que não é reconhecida pela Mozilla.
identity-passive-loaded = Partes desta página não são seguras (como imagens).
identity-active-loaded = Você desativou a proteção nesta página.
identity-weak-encryption = Esta página usa criptografia fraca.
identity-https-only-connection-upgraded = (promovido a HTTPS)
identity-https-only-label2 = Mudar automaticamente este site para uma conexão segura
identity-https-only-dropdown-on =
    .label = Ativado
identity-https-only-dropdown-off =
    .label = Desativado
identity-https-only-dropdown-off-temporarily =
    .label = Desativado temporariamente
identity-https-only-info-turn-on3 = Ative a mudança para HTTPS neste site se quiser que o { -brand-short-name } mude a conexão quando possível.
identity-https-only-info-turn-off3 = Se a página parecer não funcionar, você pode desativar a mudança para HTTPS para este site recarregar usando HTTP não seguro.
identity-https-only-info-no-upgrade = Não foi possível mudar a conexão de HTTP para HTTPS.
identity-permissions-storage-access-header = Cookies entre sites
identity-permissions-storage-access-hint = Essas partes podem usar cookies entre sites e dados do site enquanto você estiver nesse site.
identity-permissions-storage-access-learn-more = Saiba mais
identity-permissions-reload-hint = Pode ser necessário recarregar a página para que as alterações sejam aplicadas.
identity-clear-site-data =
    .label = Limpar cookies e dados de sites do domínio…
identity-connection-not-secure-security-view = Você não está conectado com segurança a este site.
identity-connection-verified = Você está conectado com segurança a este site.
identity-ev-owner-label2 = Certificado emitido para
identity-verifier-label2 = Verificado por
identity-ev-owner-label = Certificado emitido para:
identity-verifier-label = Verificado por:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Qualificado conforme especificado no Regulamento (EU) 2024/1183.
identity-description-custom-root2 = A Mozilla não reconhece esta entidade certificadora. Ela pode ter sido adicionada pelo seu sistema operacional ou por um administrador.
identity-cert-exception-overridden = Você adicionou uma exceção de segurança para este site.
identity-remove-cert-exception =
    .label = Remover exceção
    .accesskey = R
identity-description-insecure = Sua conexão com este site não é privativa. As informações que enviar (como senhas, mensagens, cartões de créditos, etc.) podem ser vistas por outros.
identity-description-weak-cipher-intro = Sua conexão com este site usa criptografia fraca e não é privativa.
identity-description-weak-cipher-risk = Outras pessoas podem ver as suas informações ou modificar o comportamento do site.
identity-description-active-blocked2 = O { -brand-short-name } bloqueou partes não seguras desta página.
identity-description-passive-loaded = Sua conexão não é privativa e as informações que compartilhar com o site podem ser vistas por outros.
identity-description-passive-loaded-insecure2 = Este site tem conteúdo que não é seguro (como imagens).
identity-description-passive-loaded-mixed2 = Apesar do { -brand-short-name } ter bloqueado algum conteúdo, ainda há elementos na página que não são seguros (como imagens).
identity-description-active-loaded = Este site tem conteúdo que não é seguro (como scripts) e sua conexão com ele não é privativa.
identity-description-active-loaded-insecure = Informações que você compartilhar com este site (como senhas, mensagens, cartões de créditos, etc.) podem ser vistas por terceiros.
identity-description-tls-key-logging-heading = Sua conexão pode não ser privativa
identity-description-tls-key-logging-message = Um aplicativo ou serviço pode ver seu tráfego criptografado deste site.
identity-more-info-link-text =
    .label = Mais informações
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Homologado por: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Certificado emitido para: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Conexão não segura
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Extensão ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Carregado pela extensão: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Minimizar
browser-window-maximize-button =
    .tooltiptext = Maximizar
browser-window-restore-down-button =
    .tooltiptext = Restaurar tamanho
browser-window-close-button =
    .tooltiptext = Fechar
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Retornar

## Bookmarks toolbar items

browser-import-button2 =
    .label = Importar favoritos…
    .tooltiptext = Importar favoritos de outro navegador para o { -brand-short-name }.
bookmarks-toolbar-empty-message = Para acesso rápido, coloque seus favoritos aqui na barra de favoritos. <a data-l10n-name="manage-bookmarks">Gerenciar favoritos…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Câmera:
    .accesskey = C
popup-select-camera-icon =
    .tooltiptext = Câmera
popup-select-microphone-device =
    .value = Microfone:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = Microfone
popup-select-speaker-icon =
    .tooltiptext = Saídas de áudio
popup-select-window-or-screen =
    .label = Janela ou tela:
    .accesskey = J
popup-all-windows-shared = Todas as janelas visíveis na sua tela serão compartilhadas.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Você está compartilhando o { -brand-short-name }. Outras pessoas podem ver quando você muda para outra aba.
sharing-warning-screen = Você está compartilhando sua tela inteira. Outras pessoas podem ver quando você muda para outra aba.
sharing-warning-proceed-to-tab =
    .label = Prosseguir para a aba
sharing-warning-disable-for-session =
    .label = Desativar a proteção de compartilhamento nesta sessão

## WebSerial "select a port" popup

webserial-select-port-label = Selecione uma porta serial:
webserial-no-ports-available = Nenhuma porta serial disponível

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Fechar
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Pesquisar ou abrir endereço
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
    .aria-label = Pesquisar com { $name }
    .placeholder = Pesquise na web
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Pesquisar { $name }
    .placeholder = Digite termos de pesquisa
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Procurar favoritos
    .placeholder = Digite termos de busca
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Pesquisar no histórico
    .placeholder = Digite termos de pesquisa
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Pesquisar nas abas
    .placeholder = Digite termos de pesquisa
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Ações de pesquisa
    .placeholder = Digite termos de pesquisa
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Pesquise com { $name } ou digite um endereço
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = O navegador está sob controle remoto (motivo: { $component })
urlbar-permissions-granted =
    .tooltiptext = Você definiu permissões neste site.
urlbar-switch-to-tab =
    .value = Mudar para aba:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Extensão:
urlbar-go-button2 =
    .title = Abrir a página
urlbar-page-action-button =
    .tooltiptext = Ações da página
urlbar-revert-button =
    .tooltiptext = Mostrar o endereço na barra de endereços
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
urlbar-result-action-search-in-private-w-engine = Pesquisar com { $engine } em uma janela privativa
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Pesquisar em uma janela privativa
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Pesquisar com { $engine }
urlbar-result-action-sponsored = Patrocinado
urlbar-result-action-switch-tab = Mudar para aba
urlbar-result-action-move-tab-to-split-view = Mover aba para exibição dividida
urlbar-result-action-visit = Visitar
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Mudar para aba · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Grupo sem nome
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Abrir endereço da área de transferência
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Pressione a tecla Tab para pesquisar usando { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Pressione a tecla Tab para pesquisar { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Pesquisar com { $engine } diretamente na barra de endereços
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Pesquisar com { $engine } diretamente na barra de endereços
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Copiar
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = indefinido
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = Extensão de { -brand-product-name }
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
urlbar-result-explanation-last-visited-relative = Última visita em { $date }
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days =
    { $daysAgo ->
        [one] Última visita há { $daysAgo } dia
       *[other] Última visita há { $daysAgo } dias
    }
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks =
    { $weeksAgo ->
        [one] Última visita há { $weeksAgo } semana
       *[other] Última visita há { $weeksAgo } semanas
    }
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months =
    { $monthsAgo ->
        [one] Última visita há { $monthsAgo } mês
       *[other] Última visita há { $monthsAgo } meses
    }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Última visita em { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Adicionado aos favoritos em { $date }
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Última visita em { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Última visita em { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Última visita em { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Obtenha dados do mercado de ações diretamente na barra de pesquisa
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Mostrar novidades do mercado financeiro e muito mais de nossos parceiros ao compartilhar dados de consultas de pesquisa com a { -vendor-short-name }. <a data-l10n-name="learn-more-link">Saiba mais</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Mostrar sugestões
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Agora não
urlbar-result-realtime-opt-in-dismiss = Descartar
urlbar-result-realtime-opt-in-dismiss-all2 = Não mostrar essas sugestões
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Não mostrar sugestões do mercado financeiro
    .accesskey = N
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Não mostrar essas sugestões
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Não mostrar sugestões do mercado financeiro
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Obrigado por sua opinião. Não irá mais aparecer sugestões do mercado financeiro.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Sugestões do mercado de ações
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Obrigado por sua opinião. Não irá mais aparecer essas sugestões.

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
urlbar-result-menu-dont-show-flight-status = Não mostrar sugestões de status de voos
    .accesskey = N
urlbar-result-flight-status-status-ontime = No horário
urlbar-result-flight-status-status-inflight = Em voo
urlbar-result-flight-status-status-arrived = Chegou
urlbar-result-flight-status-status-cancelled = Cancelado
# Example: Delayed until 5:50pm
# Variables:
#   $departureEstimatedTime (string) - The estimated departure time.
urlbar-result-flight-status-status-delayed = Atrasado até { $departureEstimatedTime }
# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = Falta { $timeLeft }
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
    .aria-label = Sugestões de status de voos

## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.

# This string is shown for a scheduled future game. Please list $homeTeam before
# $awayTeam so that the ordering of teams in the string matches the ordering of
# the team icons in the suggestion UI. Without violating the team ordering,
# please use your language's equivalent of "vs". "and" is another option.
# Variables:
#   $homeTeam (string) - Name of the home team.
#   $awayTeam (string) - Name of the visiting team.
urlbar-result-sports-team-names = { $homeTeam } contra { $awayTeam }
# This string is shown when the game is today, in the near future, or in the
# recent past.
# Variables:
#   $date (string) - Localized date string, e.g., "Today", "Oct 31"
#   $time (string) - Localized time
urlbar-result-sports-game-date-with-time = { $date } às { $time }
urlbar-result-sports-status-live = Ao vivo
urlbar-result-sports-status-final = Final
urlbar-result-menu-dont-show-sports = Não mostrar sugestões de esportes
    .accesskey = N
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-sports =
    .aria-label = Sugestões de esportes

## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Pesquisar com { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } - Pesquisar em { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } - Pesquisar com { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, escolha um mecanismo de pesquisa
urlbar-searchmode-button-no-engine2 =
    .title = Nenhum atalho selecionado, escolha um atalho
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = A pesquisa por palavra-chave está desativada
urlbar-searchmode-dropmarker2 =
    .title = Escolha um mecanismo de pesquisa
urlbar-searchmode-bookmarks4 = Favoritos
urlbar-searchmode-tabs4 = Abas
urlbar-searchmode-history4 = Histórico
urlbar-searchmode-actions4 = Ações
urlbar-searchmode-bookmarks3 = Favoritos
    .accesskey = F
urlbar-searchmode-tabs3 = Abas
    .accesskey = b
urlbar-searchmode-history3 = Histórico
    .accesskey = H
urlbar-searchmode-actions3 = Ações
    .accesskey = A
urlbar-searchmode-exit-button2 =
    .title = Fechar
urlbar-searchmode-default2 =
    .title = Mecanismo de pesquisa padrão
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Adicionar “{ $engineName }”
    .title = Adicionar mecanismo de pesquisa “{ $engineName }”
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Desta vez, pesquisar com:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Pesquisar com:
urlbar-searchmode-popup-search-settings2 = Configurações de pesquisa
urlbar-searchmode-popup-settings2 = Configurações
urlbar-searchmode-popup-search-settings = Configurações de pesquisa
    .accesskey = p
urlbar-searchmode-popup-settings = Configurações
    .accesskey = C

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Procurar favoritos
urlbar-result-action-search-history = Pesquisar no histórico
urlbar-result-action-search-tabs = Pesquisar nas abas
urlbar-result-action-search-actions = Ações de pesquisa
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Mudar para { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Abrir { $group }

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Abrir em nova aba
    .accesskey = v
urlbar-view-context-menu-open-in-container-tab =
    .label = Abrir em nova aba contêiner
    .accesskey = i
urlbar-view-context-menu-open-in-window =
    .label = Abrir em nova janela
    .accesskey = n
urlbar-view-context-menu-open-in-private-window =
    .label = Abrir em nova janela privativa
    .accesskey = p
urlbar-view-context-menu-open-in-tab2 = Abrir em nova aba
    .accesskey = v
urlbar-view-context-menu-open-in-container-tab2 = Abrir em nova aba contêiner
    .accesskey = i
urlbar-view-context-menu-open-in-window2 = Abrir em nova janela
    .accesskey = n
urlbar-view-context-menu-open-in-private-window2 = Abrir em nova janela privativa
    .accesskey = p
urlbar-view-context-menu-search-in-tab = Pesquisar em nova aba
    .accesskey = v
urlbar-view-context-menu-search-in-container-tab = Pesquisar em nova aba contêiner
    .accesskey = i
urlbar-view-context-menu-search-in-window = Pesquisar em nova janela
    .accesskey = n
urlbar-view-context-menu-search-in-private-window = Pesquisar em nova janela privativa
    .accesskey = p
# A checkable menu item that controls whether pressing the Tab key while
# navigating the address bar results stops on each result's menu button. When
# checked, the Tab key moves straight from one result to the next, skipping the
# menu button that opens this menu.
urlbar-view-context-menu-skip-menu-with-tab = Pular este menu ao usar a tecla tab
    .accesskey = P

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
    .label = Sugestões do { $engine }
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
    .label = Populares no { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Não mostrar pesquisas populares
    .accesskey = N
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Não mostrar pesquisas populares
    .accesskey = N
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Obrigado por sua opinião Não aparecerá mais pesquisas populares.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Ativar modo de leitura
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Desativar modo de leitura

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Abrir em picture-in-picture ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Fechar picture-in-picture ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Abrir em picture-in-picture
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Fechar picture-in-picture
picture-in-picture-panel-header = Picture-in-Picture
picture-in-picture-panel-headline = Este site não recomenda usar picture-in-picture
picture-in-picture-panel-body = Os vídeos podem não ser exibidos como o desenvolvedor pretendia enquanto picture-in-picture estiver ativado.
picture-in-picture-enable-toggle =
    .label = Ativar assim mesmo

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> está em tela inteira
fullscreen-warning-no-domain = Este documento está agora em tela inteira
fullscreen-exit-button = Sair da tela inteira (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Sair da tela inteira (esc)
fullscreen-keyboardlock-exit-button = Sair de tela inteira (mantenha pressionada a tecla Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Sair de tela inteira (mantenha pressionada a tecla esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> tem controle de seu ponteiro. Tecle Esc para retomar o controle.
pointerlock-warning-no-domain = Este documento tem o controle do seu ponteiro. Pressionar Esc para retomar o controle.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Gerenciar favoritos
bookmarks-recent-bookmarks-panel-subheader = Favoritos recentes
bookmarks-toolbar-chevron =
    .tooltiptext = Mostrar mais favoritos
bookmarks-sidebar-content =
    .aria-label = Favoritos
bookmarks-menu-button =
    .label = Menu de favoritos
bookmarks-other-bookmarks-menu =
    .label = Outros favoritos
bookmarks-mobile-bookmarks-menu =
    .label = Favoritos do celular

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Ocultar painel de favoritos
           *[other] Exibir painel de favoritos
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Ocultar barra de favoritos
           *[other] Ver barra de favoritos
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Ocultar barra de favoritos
           *[other] Mostrar barra de favoritos
        }

##

bookmarks-search =
    .label = Procurar favoritos
bookmarks-tools =
    .label = Ferramentas de favoritos
bookmarks-subview-edit-bookmark =
    .label = Editar este favorito…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Favoritos
    .toolbarname = Barra de favoritos
    .accesskey = r
bookmarks-toolbar-menu =
    .label = Barra de favoritos
bookmarks-toolbar-placeholder =
    .title = Itens da barra de favoritos
bookmarks-toolbar-placeholder-button =
    .label = Itens da barra de favoritos
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Adicionar aba atual aos favoritos…

## Library Panel items

library-bookmarks-menu =
    .label = Favoritos

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Reparar codificação de texto
    .tooltiptext = Estimar codificação de texto correta a partir do conteúdo da página

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Configurações
    .tooltiptext =
        { PLATFORM() ->
            [macos] Abrir configurações ({ $shortcut })
           *[other] Abrir configurações
        }
toolbar-overflow-customize-button =
    .label = Personalizar barra de ferramentas…
    .accesskey = P
toolbar-button-email-link =
    .label = Enviar link por email
    .tooltiptext = Enviar link desta página por email
toolbar-button-logins =
    .label = Senhas
    .tooltiptext = Ver e gerenciar senhas salvas
qrcode-panel-error =
    .message = Falha ao gerar código QR. Tente novamente.
qrcode-copy-button =
    .label = Copiar
qrcode-copy-success =
    .message = Código QR copiado para área de transferência.
qrcode-copy-error =
    .message = Falha ao copiar código QR.
qrcode-save-button =
    .label = Salvar
qrcode-window-title = Código QR
qrcode-dialog-title = Código QR
qrcode-dialog-title-download-mobile = Instale o { -brand-product-name } para dispositivos móveis
qrcode-image =
    .aria-label = Código QR
qrcode-close-button =
    .aria-label = Fechar
toolbar-button-save-page =
    .label = Salvar página
    .tooltiptext = Salvar esta página ({ $shortcut })
toolbar-button-open-file =
    .label = Abrir arquivo
    .tooltiptext = Abrir um arquivo ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Abas sincronizadas
    .tooltiptext = Mostrar abas de outros dispositivos
toolbar-button-send-tab =
    .label = Enviar aba
    .tooltiptext = Enviar a aba atual para outro dispositivo
toolbar-button-new-private-window =
    .label = Nova janela privativa
    .tooltiptext = Abrir uma nova janela de navegação privativa ({ $shortcut })
toolbar-button-share-tab =
    .label = Compartilhar
    .tooltiptext = Compartilhar esta página
toolbar-button-tab-groups =
    .label = Grupos de abas
    .tooltiptext = Mostrar seus grupos de abas
toolbar-button-history =
    .label = Histórico
    .tooltiptext = Mostrar seu histórico ({ $shortcut })
toolbar-button-find =
    .label = Procurar
    .tooltiptext = Procurar nesta página ({ $shortcut })
toolbar-button-developer =
    .label = Desenvolvimento
    .tooltiptext = Abrir ferramentas de desenvolvimento web ({ $shortcut })
toolbar-button-forget =
    .label = Esquecer
    .tooltiptext = Esquecer parte de seu histórico de navegação
toolbar-zoom-controls =
    .label = Controles de zoom
    .title = Controles de zoom
toolbar-button-zoom-out =
    .label = Reduzir
    .tooltiptext = Reduzir ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Redefinir nível de zoom ({ $shortcut })
toolbar-button-zoom-in =
    .label = Ampliar
    .tooltiptext = Ampliar ({ $shortcut })
toolbar-edit-controls =
    .label = Controles de edição
    .title = Controles de edição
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
    .label = Salvar página
    .tooltiptext = Salvar esta página
toolbar-button-open-file-without-shortcut =
    .label = Abrir arquivo
    .tooltiptext = Abrir um arquivo
toolbar-button-new-private-window-without-shortcut =
    .label = Nova janela privativa
    .tooltiptext = Abrir uma nova janela de navegação privativa
toolbar-button-history-without-shortcut =
    .label = Histórico
    .tooltiptext = Mostrar seu histórico
toolbar-button-find-without-shortcut =
    .label = Procurar
    .tooltiptext = Procurar nesta página
toolbar-button-developer-without-shortcut =
    .label = Desenvolvimento
    .tooltiptext = Abrir ferramentas de desenvolvimento web
toolbar-button-zoom-out-without-shortcut =
    .label = Reduzir
    .tooltiptext = Reduzir
toolbar-button-zoom-reset-without-shortcut-tooltip = Redefinir nível de zoom
toolbar-button-zoom-in-without-shortcut =
    .label = Ampliar
    .tooltiptext = Ampliar

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Mostrar seus favoritos ({ $shortcut })
dynamic-shortcut-tooltip-reload = Recarregar página atual ({ $shortcut })
dynamic-shortcut-tooltip-stop = Interromper o carregamento desta página ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Exibir o progresso dos downloads em andamento ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Janela em tela inteira ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Abrir uma nova janela ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Abrir nova aba ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Abrir nova aba ({ $shortcut })
    Mantenha pressionado para abrir nova aba contêiner
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Redefinir o nível de zoom ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Redefinir nível de zoom ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Ampliar ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Reduzir ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Ativar/Desativar modo de leitura ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Selecione um contêiner para abrir uma nova aba

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrcode
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = codigoqr-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Algum áudio ou vídeo neste site usa software DRM, o que pode limitar o que o { -brand-short-name } pode deixar você fazer com ele.
eme-notifications-drm-content-playing-manage = Gerenciar configurações
eme-notifications-drm-content-playing-manage-accesskey = G
eme-notifications-drm-content-playing-dismiss = Descartar
eme-notifications-drm-content-playing-dismiss-accesskey = D

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Você deve ativar o DRM para reproduzir algum áudio ou vídeo nesta página.
eme-notifications-drm-content-disabled-button =
    .label = Ativar DRM
    .accesskey = A
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } está instalando componentes necessários para reprodução do áudio ou vídeo nesta página. Tente novamente mais tarde.
decoder-doctor-no-codecs-linux-message = Para reproduzir o vídeo, você pode precisar instalar codecs de vídeo necessários.
decoder-doctor-no-hw-acceleration-message = Para melhorar a qualidade do vídeo, pode ser necessário instalar o Media Feature Pack da Microsoft.
decoder-doctor-no-pulse-audio-message = Para reproduzir áudio, pode ser necessário instalar o PulseAudio.
decoder-doctor-unsupported-libavcodec-message = libavcodec pode ser vulnerável ou não suportado e deve ser atualizado para reproduzir o vídeo.
decoder-doctor-decode-error-message = Ocorreu um erro ao decodificar um recurso de mídia.
decoder-doctor-decode-warning-message = Ocorreu um erro recuperável ao decodificar um recurso de mídia.
decoder-doctor-learn-how-link = Saiba como
decoder-doctor-report-issue-button =
    .label = Relatar problema no site
    .accesskey = R
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = O plugin { $pluginName } falhou.
plugin-crashed-notification-reload-button =
    .label = Recarregar página
    .accesskey = R
plugin-crashed-notification-submit-button =
    .label = Enviar um relatório de falha
    .accesskey = E

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Site enganoso!
safebrowsing-reported-attack-site-message = Denunciado como site de ataque!
safebrowsing-reported-unwanted-site-message = Denunciado como site de software indesejado!
safebrowsing-reported-harmful-site-message = Site nocivo denunciado!
safebrowsing-get-me-out-of-here-button =
    .label = Me tire daqui!
    .accesskey = M
safebrowsing-not-a-deceptive-site-button =
    .label = Este não é um site enganoso…
    .accesskey = e
safebrowsing-not-an-attack-site-button =
    .label = Este não é um site de ataque…
    .accesskey = a

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Você precisa se autenticar nesta rede para poder acessar a internet.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Abrir página de acesso à rede

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Você quis dizer abrir { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Sim, abrir { $hostName }
    .accesskey = S

## Password save/update panel

panel-save-update-username-2 =
    .label = Nome de usuário
panel-save-update-password-2 =
    .label = Senha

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
            [one] Copiar link
           *[other] Copiar { $count } links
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
    .label = Permitir abertura de janelas e redirecionamento de terceiros em { $uriHost }
    .accesskey = P

##

picture-in-picture-hide-toggle =
    .label = Ocultar seletor de picture-in-picture
    .accesskey = O

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Mover o seletor de picture-in-picture para o lado direito
    .accesskey = d
picture-in-picture-move-toggle-left =
    .label = Mover o seletor de picture-in-picture para o lado esquerdo
    .accesskey = e

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Navegação
navbar-downloads =
    .label = Downloads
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
    .label = Página inicial
    .tooltiptext = Página inicial do { -brand-short-name }
navbar-library =
    .label = Biblioteca
    .tooltiptext = Ver histórico, favoritos salvos e muito mais
navbar-search =
    .title = Pesquisar
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Abas do navegador
tabs-toolbar-new-tab =
    .label = Nova aba
tabs-toolbar-list-all-tabs-2 =
    .label = Pesquisar e gerenciar abas
    .tooltiptext = Pesquisar e gerenciar abas
tabs-toolbar-list-all-tabs =
    .label = Listar todas as abas
    .tooltiptext = Listar todas as abas

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Arraste e solte a aba aqui para fixar

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Quer abrir abas anteriores?</strong> Você pode restaurar a sessão anterior através do menu <img data-l10n-name="icon"/> do { -brand-short-name }, em Histórico.
restore-session-startup-suggestion-button = Mostrar como fazer

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Sua organização bloqueou o acesso a arquivos locais neste computador

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-title = { $searchTabsShortcut } agora pesquisa em abas
urlbar-addons-shortcut-moved-description = Para abrir extensões e temas, use { $addonsShortcut }.
urlbar-addons-shortcut-moved-change-shortcuts = Gerenciar atalhos
urlbar-addons-shortcut-moved-dismiss = Entendi

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = O { -brand-short-name } envia alguns dados automaticamente para a { -vendor-short-name } para que possamos aprimorar sua experiência de uso.
data-reporting-notification-button =
    .label = Escolher o que compartilhar
    .accesskey = E
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Navegação privativa
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Navegação privativa
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Informações de navegação privativa
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = Você está em uma janela privativa
# Body copy shown in the private browsing info panel. The learn-more link text
# is embedded in the sentence.
private-browsing-info-panel-description = Isso ajuda a manter sua navegação oculta para outras pessoas neste dispositivo, mas não torna você invisível na internet. <a data-l10n-name="learn-more">Quem pode ver minha atividade?</a>
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Prevenção contra perda de dados (DLP) de { $agentName }. Clique para mais informações.
content-analysis-panel-title2 = Prevenção contra perda de dados
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled2 = Sua organização usa <b>{ $agentName }</b> para controlar como os dados sensíveis podem ser compartilhados. <a data-l10n-name="info">Saiba mais</a>
content-analysis-panel-title = Proteção de dados
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Sua organização usa <b>{ $agentName }</b> para se proteger contra perda de dados. <a data-l10n-name="info">Saiba mais</a>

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
        Algumas extensões não estão permitidas

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Extensões
    .tooltiptext =
        Extensões
        Algumas extensões estão desativadas

## Private browsing reset button

reset-pbm-panel-heading2 = Limpar os dados e iniciar uma nova sessão privativa?
reset-pbm-panel-description3 = Isto limpa o histórico e cookies, além de encerrar sessões de contas em sites. Suas janelas privativas são fechadas e uma nova janela é aberta.
reset-pbm-panel-description2 = São excluídos histórico, cookies e todos os outros dados de sites, sem fechar sua janela privativa.
reset-pbm-panel-always-ask-checkbox =
    .label = Sempre perguntar
    .accesskey = S
reset-pbm-panel-cancel-button =
    .label = Cancelar
    .accesskey = C
reset-pbm-panel-confirm-button2 =
    .label = Limpar sessão privativa
    .accesskey = l
reset-pbm-panel-complete = Dados da sessão privativa excluídos
reset-pbm-toolbar-button2 =
    .label = Limpar sessão privativa
    .tooltiptext = Limpar sessão privativa

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = Excluir todos os dados de navegação?
fire-button-panel-description = Exclui histórico, cookies e dados de sites. Sessões de acesso em sites são encerradas. Esta janela é fechada e o { -brand-short-name } abre uma nova.
fire-button-panel-choose-description = Se não quiser excluir tudo, escolha dados específicos.
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = Escolher…
fire-button-panel-cancel-button =
    .label = Cancelar
    .accesskey = C
fire-button-panel-confirm-button =
    .label = Excluir tudo
    .accesskey = E
fire-button-panel-complete = Dados de navegação excluídos
fire-button-toolbar-button2 =
    .label = Excluir alguns ou todos os dados
    .tooltiptext = Excluir alguns ou todos os dados de navegação

## Autorefresh blocker

refresh-blocked-refresh-label = O { -brand-short-name } impediu que esta página fosse recarregada automaticamente.
refresh-blocked-redirect-label = O { -brand-short-name } impediu que esta página redirecionasse automaticamente para outra página.
refresh-blocked-allow =
    .label = Permitir
    .accesskey = P

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Nossas máscaras seguras e fáceis de usar protegem sua identidade e evitam spam, ocultando seu endereço de email.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Todos os emails enviados para suas máscaras de email são encaminhados para <strong>{ $useremail }</strong> (a menos que você decida bloquear).
firefox-relay-offer-legal-notice = Ao clicar em “Usar máscara de email”, você declara que concorda com os <label data-l10n-name="tos-url">Termos do serviço</label> e o <label data-l10n-name="privacy-url">Aviso de privacidade </label>.
firefox-relay-offer-legal-notice-1 = Ao criar uma conta e uma máscara de email, você declara que concorda com os <label data-l10n-name="tos-url">Termos do serviço</label> e o <label data-l10n-name="privacy-url">Aviso de privacidade</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Não verificado)
popup-notification-xpinstall-prompt-learn-more = Saiba mais sobre instalação de extensões com segurança
popup-notification-xpinstall-prompt-block-url = Ver detalhes
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Permitir que a extensão funcione em janelas privativas
    .accesskey = P
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Compartilhar dados técnicos e de interação com o desenvolvedor da extensão
    .accesskey = C

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] O { -brand-short-name } impediu este site de abrir uma janela ou aba.
       *[other] O { -brand-short-name } impediu este site de abrir { $popupCount } janelas ou abas.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] O { -brand-short-name } impediu redirecionamentos deste site.
        [1] O { -brand-short-name } impediu redirecionamentos e uma abertura de janela deste site.
       *[other] O { -brand-short-name } impediu redirecionamentos { $popupCount } aberturas de janelas deste site.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = O { -brand-short-name } impediu este site de abrir mais de { $popupCount } janelas ou abas.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
       *[other] O { -brand-short-name } impediu redirecionamentos e mais de { $popupCount } aberturas de janelas deste site.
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

file-picker-failed-open = Não foi possível abrir o diálogo de arquivos do Windows. Nenhum arquivo ou pasta pôde ser selecionado.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Não foi possível abrir o diálogo de arquivos do Windows. O arquivo será salvo em { $path }.
file-picker-failed-save-nowhere = Não foi possível abrir o diálogo de arquivos do Windows. Nenhuma pasta padrão foi encontrada, o arquivo não será salvo.
file-picker-crashed-open = O diálogo de arquivos do Windows falhou. Nenhum arquivo ou pasta pôde ser selecionado.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = O diálogo de arquivos do Windows falhou. O arquivo será salvo em { $path }.
file-picker-crashed-save-nowhere = O diálogo de arquivos do Windows falhou. Nenhuma pasta padrão foi encontrada, o arquivo não será salvo.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Mostrar na pasta
    .accessKey = p

## Unsigned add-ons notification

unsigned-addons-disabled-message = Uma ou mais extensões instaladas não puderam ser verificadas e foram desativadas.
unsigned-addons-disabled-learn-more =
    .label = Saiba mais
    .accesskey = b

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Esta página está reduzindo a velocidade do { -brand-short-name }. Para acelerar seu navegador, interrompa esta página.
process-hang-nonspecific-tab-message = Uma página web está reduzindo a velocidade do { -brand-short-name }. Para acelerar seu navegador, interrompa essa página.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = “{ $title }” está reduzindo a velocidade do { -brand-short-name }. Para acelerar seu navegador, interrompa essa página.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = “{ $addonName }” está reduzindo a velocidade do { -brand-short-name }. Para acelerar seu navegador, interrompa essa extensão.
process-hang-addon-learn-more =
    .value = Saiba mais
process-hang-stop-button =
    .label = Parar
    .accesskey = P

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Concluir a configuração
onboarding-aw-finish-setup-button =
    .label = Concluir configuração
    .tooltiptext = Concluir a configuração do { -brand-short-name }

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = A proteção aprimorada contra rastreamento está ativada
trustpanel-etp-label-disabled = A proteção aprimorada contra rastreamento está desativada
trustpanel-etp-label-redesign = Proteção aprimorada contra rastreamento
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Proteção aprimorada contra rastreamento: Ativada em { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Proteção aprimorada contra rastreamento: Desativada em { $host }
trustpanel-etp-description-enabled = Se algo parecer não funcionar neste site, experimente desativar proteções.
trustpanel-etp-description-disabled = O { -brand-product-name } acha que as empresas devem te seguir menos. Bloqueamos o máximo possivel de rastreadores quando você ativa as proteções.
trustpanel-trackercount-label = Mostrar rastreadores bloqueados na barra de endereços
trustpanel-trackercount-toggle =
    .aria-label = Mostrar rastreadores bloqueados na barra de endereços
trustpanel-connection-label-secure = Conexão segura
trustpanel-connection-label-insecure = Conexão não segura
trustpanel-header-enabled = O { -brand-product-name } está em guarda
trustpanel-description-enabled2 = Você está protegido. Se detectarmos algo, avisaremos você.
trustpanel-header-enabled-insecure = Tenha cuidado neste site
trustpanel-description-enabled-insecure = O { -brand-product-name } notou algo suspeito.
trustpanel-header-disabled = Você desativou proteções
trustpanel-description-disabled = O { -brand-product-name } não está te protegendo. Sugerimos reativar as proteções.
trustpanel-clear-cookies-button = Limpar cookies e dados do site
trustpanel-delete-site-data-button = Excluir dados do site
trustpanel-fix-site-issue-button = Corrigir problema do site
trustpanel-privacy-link = Configurações de privacidade
trustpanel-manage-settings-button = Gerenciar configurações
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Limpar cookies e dados de sites de { $host }
trustpanel-clear-cookies-description = Remover cookies e dados de sites pode desconectar você de contas de sites e limpar carrinhos de compras.
trustpanel-clear-cookies-subview-button-clear = Limpar
trustpanel-clear-cookies-subview-button-cancel = Cancelar
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header-redesign =
    .title = Excluir dados do site { $host }
trustpanel-clear-cookies-description-redesign = A sessão de acesso em sites é encerrada. Carrinhos de compras podem ser esvaziados.
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Proteções de conexão de { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-connection-info-header =
    .title = Informações de conexão de { $host }
trustpanel-connection-secure = A conexão deste site é segura.
trustpanel-connection-not-secure = A conexão deste site não é segura.
trustpanel-connection-not-secure-description = Evite inserir informações como senhas ou cartões de crédito para ajudar a proteger de ser roubadas.
trustpanel-siteinformation-morelink = Mais informações do site
trustpanel-blocker-see-all = Ver tudo
trustpanel-blocker-see-trackers-button = Ver rastreadores
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Proteções contra rastreamento em { $host }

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
        [zero] Nenhum rastreador bloqueado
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
urlbar-trust-icon-no-trackers-found-tooltip = Nenhum rastreador encontrado neste site
urlbar-trust-icon-tracking-protection-off-tooltip = A proteção contra rastreamento está desativada neste site

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = O { -brand-product-name } acha que as empresas devem te seguir menos. Por isso, bloqueamos o máximo que podemos.
trustpanel-blocked-header = O { -brand-product-name } bloqueou o seguinte para você:
trustpanel-tracking-header = O { -brand-product-name } permite o seguinte para não atrapalhar sites:
trustpanel-tracking-description = Sem rastreadores, alguns botões, formulários e campos de acesso a contas podem não funcionar.
trustpanel-insecure-section-header = Sua conexão não é segura
trustpanel-insecure-description = Os dados que você envia para este site não são criptografados. Podem ser vistos, roubados ou alterados.
# Title of the subview opened by trustpanel-fix-site-issue-button.
trustpanel-site-issue-header =
    .title = O site não está funcionando? Tente estas etapas.
# Shown when the user reports that the current site isn’t working. It
# introduces a bulleted list of features (trustpanel-site-issue-step-*) that
# can break sites: turning them off one at a time helps the user find out
# whether one of them causes the problem.
trustpanel-site-issue-steps-intro = Desative o seguinte para ver se resolve o problema:
trustpanel-report-broken-site-button = Relatar site com problemas
trustpanel-report-broken-site-description = Seu relato nos ajuda a melhorar o { -brand-short-name } para todos.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } cookie de rastreamento entre sites
       *[other] { $count } cookies de rastreamento entre sites
    }
trustpanel-list-label-tracking-content = Conteúdo com rastreamento
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } rastreador de identidade digital
       *[other] { $count } rastreadores de identidade digital
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } rastreador de mídias sociais
       *[other] { $count } rastreadores de mídias sociais
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } criptominerador
       *[other] { $count } criptomineradores
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] O { -brand-product-name } bloqueou { $count } rastreador de mídias sociais
       *[other] O { -brand-product-name } bloqueou { $count } rastreadores de mídias sociais
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] O { -brand-product-name } permitiu { $count } rastreador de mídias sociais
       *[other] O { -brand-product-name } permitiu { $count } rastreadores de mídias sociais
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] O { -brand-product-name } bloqueou { $count } cookie de rastreamento entre sites
       *[other] O { -brand-product-name } bloqueou { $count } cookies de rastreamento entre sites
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
trustpanel-tracking-content-tab-list-header = Estes sites estão tentando rastrear você:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] O { -brand-product-name } bloqueou { $count } rastreador de identidade digital
       *[other] O { -brand-product-name } bloqueou { $count } rastreadores de identidade digital
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] O { -brand-product-name } permitiu { $count } rastreador de identidade digital
       *[other] O { -brand-product-name } permitiu { $count } rastreadores de identidade digital
    }
trustpanel-fingerprinter-list-header = Estes sites estão tentando rastrear sua identidade digital:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] O { -brand-product-name } bloqueou { $count } criptominerador
       *[other] O { -brand-product-name } bloqueou { $count } criptomineradores
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] O { -brand-product-name } permitiu { $count } criptominerador
       *[other] O { -brand-product-name } permitiu { $count } criptomineradores
    }
trustpanel-cryptominer-tab-list-header = Estes sites estão tentando criptominerar:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = Tem uma conta neste site?
trustpanel-breachalerts-anonymous-breached-description = O { -brand-product-name } descobriu que este site teve um vazamento de dados nos últimos 12 meses. Descubra se você foi afetado.
trustpanel-breachalerts-anonymous-breached-button-dismiss = Descartar
trustpanel-breachalerts-anonymous-breached-button-check-monitor = Iniciar verificação gratuita
trustpanel-blocker-section-header2 =
    { $count ->
        [one] <span data-l10n-name="count">{ $count }</span> rastreador bloqueado neste site
       *[other] <span data-l10n-name="count">{ $count }</span> rastreadores bloqueados neste site
    }

## Feature callout shown the first time the tracker count appears in the URL bar

urlbar-trust-icon-tracker-count-callout-title = Privacidade que funciona para você
urlbar-trust-icon-tracker-count-callout-subtitle = O { -brand-short-name } dificulta para as empresas monitorar sua atividade. Abra o escudo para ver quais rastreadores foram bloqueados.

## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.

trustpanel-site-issue-step-extensions = Extensões
trustpanel-site-issue-step-vpn = VPN integrada
trustpanel-site-issue-step-etp = Proteção aprimorada contra rastreamento

##  $count (String): the number of trackers blocked.

trustpanel-blocker-section-header2-redesign =
    { $count ->
        [one] { -brand-short-name } bloqueou <span data-l10n-name="count">{ $count }</span> rastreador neste site
       *[other] { -brand-short-name } bloqueou <span data-l10n-name="count">{ $count }</span> rastreadores neste site
    }
trustpanel-blocker-description-redesign = Estes rastreadores foram impedidos de coletar informações sobre sua navegação.
trustpanel-no-trackers-header-redesign = Nenhum rastreador encontrado neste site
trustpanel-no-trackers-description-redesign = O { -brand-short-name } procurou rastreadores conhecidos, mas não encontrou nenhum.
trustpanel-etp-off-description-redesign = Ative proteções e o { -brand-short-name } bloqueia rastreadores conhecidos, impedindo que coletem informações sobre sua navegação.

## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

# "temporarily lower your tracking protection" refers to temporarily decreasing the amount of tracking protection.
reduced-protection-infobar-message = <strong>O site parece estar com problemas?</strong> Recarregue a página para reduzir temporariamente a proteção contra rastreamento.
reduced-protection-infobar-reload-button = Recarregar
    .accesskey = R
reduced-protection-infobar-never-show-button = Não mostrar novamente
    .accesskey = N
