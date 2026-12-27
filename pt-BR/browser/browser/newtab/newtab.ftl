# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Nova aba
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Personalizar esta página
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Personalizar
newtab-customize-panel-label =
    .label = Personalizar
newtab-settings-dialog-label =
    .aria-label = Configurações
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Descartar
    .title = Descartar

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Página inicial
home-homepage-new-windows =
    .label = Novas janelas
home-homepage-new-tabs =
    .label = Novas abas
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Escolher um site específico

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Endereços de sites
home-custom-homepage-address =
    .placeholder = Inserir endereço
home-custom-homepage-address-button =
    .label = Adicionar endereço
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Nenhum site adicionado ainda.
home-custom-homepage-delete-address-button =
    .aria-label = Excluir endereço
    .title = Excluir endereço
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Substituir por
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Páginas abertas no momento
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Favoritos…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Pesquisa
home-prefs-stories-header2 =
    .description = Conteúdo excepcional selecionado pela família { -brand-product-name }
    .label = Histórias
home-prefs-widgets-header =
    .label = Widgets
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = Listas
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = Temporizador
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = Esportes
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = Relógio
home-prefs-mission-message2 =
    .message = Nossos patrocinadores apoiam nossa missão de construir uma web melhor.
home-prefs-manage-topics-link2 =
    .label = Gerenciar tópicos
home-prefs-manage-widgets-link =
    .label = Gerenciar widgets
home-prefs-choose-wallpaper-link2 =
    .label = Escolher um fundo de tela
home-prefs-firefox-logo-header =
    .label = Logotipo do { -brand-short-name }
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = Para usar esses recursos, defina novas abas ou novas janelas no { -firefox-home-brand-name }.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } linha
           *[other] { $num } linhas
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Extensão ({ $extension })
home-restore-defaults-srd =
    .label = Restaurar padrão
    .accesskey = R
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (padrão)
home-mode-choice-custom-srd =
    .label = Endereço personalizado…
home-mode-choice-blank-srd =
    .label = Página vazia
home-prefs-shortcuts-header-srd =
    .label = Atalhos
home-prefs-shortcuts-select =
    .aria-label = Atalhos
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Atalhos patrocinados
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Histórias patrocinadas
home-prefs-highlights-option-visited-pages-srd =
    .label = Páginas visitadas
home-prefs-highlights-options-bookmarks-srd =
    .label = Favoritos
home-prefs-highlights-option-most-recent-download-srd =
    .label = Downloads mais recentes
home-prefs-recent-activity-header-srd =
    .label = Atividade recente
home-prefs-recent-activity-select =
    .aria-label = Atividade recente
home-prefs-weather-header-srd =
    .label = Tempo
home-prefs-support-firefox-header-srd =
    .label = Apoie o { -brand-product-name }
home-prefs-mission-message-learn-more-link-srd = Descubra como

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = Saiba mais
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Abrir menu de privacidade
    .title = Abrir menu de privacidade
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = Privacidade

## Privacy widget — count readout

# Label shown under the large tracker-count number, appearing like:
# Line 1: 86
# Line 2: Trackers blocked today
# Translations can be adjusted to "Today's blocked trackers" or something
# similar if this fixed order causes issues.
# Variables:
#   $count (number) - Number of trackers blocked today
newtab-privacy-trackers-blocked-today =
    { $count ->
        [one] Rastreador bloqueado hoje
       *[other] Rastreadores bloqueados hoje
    }
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites =
    { $count ->
        [one] em { $count } site
       *[other] em { $count } sites
    }

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = O { -brand-short-name } bloqueia rastreadores automaticamente, preservando a privacidade de mais atividades suas.
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Aqui aparece o total atualizado.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = Menos rastreadores, navegação mais rápida.
newtab-privacy-empty-state-small-message = Navegue para começar a bloquear rastreadores.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Navegação mais rápida. Menos rastreadores.
newtab-privacy-etp-off-turn-on-tracking = Ative a proteção contra rastreamento nas configurações para iniciar o bloqueio.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = O { -brand-short-name } bloqueia rastreadores automaticamente enquanto você navega.
newtab-privacy-message-info-1-cta = Ver proteções
newtab-privacy-message-info-2 = O bloqueio de rastreadores ajuda a impedir que empresas sigam você online.
newtab-privacy-message-info-2-cta = Ver proteções
newtab-privacy-message-info-3 = Muitos sites têm rastreadores, assim empresas que você nunca visitou podem seguir você online.
newtab-privacy-message-info-3-cta = Ver proteções
newtab-privacy-message-info-4 = Escolher o { -brand-short-name } significa escolher proteção por padrão.
newtab-privacy-message-info-4-cta = Ver proteções
newtab-privacy-message-info-5 = O bloqueio de rastreadores reduz o número de empresas que conseguem te seguir de um site para outro.
newtab-privacy-message-info-5-cta = Ver proteções
newtab-privacy-message-info-6 = Tenha seus dados protegidos com o { -brand-short-name }. Nunca vendemos, mas outros navegadores podem.
newtab-privacy-message-info-6-cta = Saiba mais
newtab-privacy-message-info-7 = Veja quais rastreadores o { -brand-short-name } bloqueou.
newtab-privacy-message-info-7-cta = Ver proteções
newtab-privacy-message-info-8 = Navegar com o { -brand-short-name } apoia a missão da { -vendor-short-name } de construir uma web melhor.
newtab-privacy-message-info-8-cta = Saiba mais
newtab-privacy-message-info-9 = Torne o { -brand-short-name } seu navegador padrão para ter privacidade integrada.
newtab-privacy-message-info-9-cta = Definir como padrão
newtab-privacy-message-info-10 = Salve senhas no { -brand-short-name } para usar credenciais fortes e únicas em qualquer lugar.
newtab-privacy-message-info-10-cta = Ir para senhas
newtab-privacy-message-info-11 = Descubra como o { -brand-short-name } ajuda a manter sua navegação mais privativa.
newtab-privacy-message-info-11-cta = Saiba mais
newtab-privacy-message-info-12 = O bloqueio de rastreadores pode ajudar a economizar dados em planos limitados.
newtab-privacy-message-info-12-cta = Ver proteções
newtab-privacy-message-info-13 = O { -brand-short-name } bloqueia rastreadores, liberando dados para transmissões mais fluidas.
newtab-privacy-message-info-13-cta = Ver proteções

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Descubra se suas informações pessoais aparecem em um vazamento de dados.
newtab-privacy-message-promo-monitor-1-cta = Saiba mais
newtab-privacy-message-promo-monitor-2 = Proteja suas informações com monitoramento gratuito de vazamento de dados, em até 20 endereços de email.
newtab-privacy-message-promo-monitor-2-cta = Saiba mais
newtab-privacy-message-promo-signin-1 = Mantenha favoritos, senhas e abas criptografadas entre dispositivos com sua conta { -vendor-short-name }.
newtab-privacy-message-promo-signin-1-cta = Entrar
newtab-privacy-message-promo-vpn-1 = Está fazendo compras em uma rede pública de WiFi? Ative a VPN integrada para ter proteção extra.
newtab-privacy-message-promo-vpn-1-cta = Abrir VPN
newtab-privacy-message-promo-vpn-2 = Está usando o WiFi do aeroporto? Proteja sua navegação ativando a VPN integrada.
newtab-privacy-message-promo-vpn-2-cta = Abrir VPN
newtab-privacy-message-promo-vpn-3 = Ative a VPN integrada para ajudar a proteger melhor sua localização.
newtab-privacy-message-promo-vpn-3-cta = Abrir VPN
newtab-privacy-message-promo-private-window-1 = Abra uma janela privativa para navegar com mais privacidade ao usar um computador compartilhado.
newtab-privacy-message-promo-private-window-1-cta = Abrir janela privativa
newtab-privacy-message-promo-relay-1 = Reserve seu endereço de email verdadeiro para quem você confia, use uma máscara de email ao se cadastrar em contas e listas de discussão.
newtab-privacy-message-promo-relay-1-cta = Obtenha máscaras
newtab-privacy-message-promo-relay-2 = Proteja sua caixa de entrada de spam com máscaras de email gratuitas.
newtab-privacy-message-promo-relay-2-cta = Obtenha máscaras
newtab-privacy-message-promo-relay-3 = Receba 50 máscaras de email gratuitas para ajudar a manter a privacidade de seu endereço de email real.
newtab-privacy-message-promo-relay-3-cta = Obtenha máscaras

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week =
    { $count ->
        [zero] Nenhum rastreador bloqueado esta semana. Descubra como o { -brand-short-name } protege sua privacidade
        [one] { $count } rastreador bloqueado esta semana. Descubra como o { -brand-short-name } protege sua privacidade
       *[other] { $count } rastreadores bloqueados esta semana. Descubra como o { -brand-short-name } protege sua privacidade
    }
newtab-privacy-message-milestone-week-cta = Ver proteções
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month =
    { $count ->
        [zero] Nenhum rastreador bloqueado este mês. Um pequeno passo para privacidade. Um grande passo para sua tranquilidade.
        [one] { $count } rastreador bloqueado este mês. Um pequeno passo para privacidade. Um grande passo para sua tranquilidade.
       *[other] { $count } rastreadores bloqueados este mês. Um pequeno passo para privacidade. Um grande passo para sua tranquilidade.
    }
newtab-privacy-message-milestone-month-cta = Ver proteções
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year =
    { $count ->
        [zero] Nenhum rastreador bloqueado este ano. Um ano marcante na proteção da sua privacidade.
        [one] { $count } rastreador bloqueado este ano. Um ano marcante na proteção da sua privacidade.
       *[other] { $count } rastreadores bloqueados este ano. Um ano marcante na proteção da sua privacidade.
    }
newtab-privacy-message-milestone-year-cta = Ver proteções
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total =
    { $count ->
        [zero] Nenhum rastreador bloqueado. Um grande avanço para sua privacidade, sempre sob seu controle.
        [one] { $count } rastreador bloqueado. Um grande avanço para sua privacidade, sempre sob seu controle.
       *[other] { $count } rastreadores bloqueados. Um grande avanço para sua privacidade, sempre sob seu controle.
    }
newtab-privacy-message-milestone-total-cta = Ver proteções
# Shown when today's blocked-tracker count reaches the display cap. The widget
# shows the count, such as "100+", on its own next to this message.
newtab-privacy-message-daily-cap2 = Menos rastreadores significa mais privacidade.
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = (mais de 100 rastreadores bloqueados hoje). Menos rastreadores significa mais privacidade.
newtab-privacy-message-daily-cap-cta = Ver proteções
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak =
    { $count ->
        [one] Você está protegido por { $count } dia seguido.
       *[other] Você está protegido por { $count } dias seguidos.
    }
newtab-privacy-message-streak-cta = Ver proteções
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Continue navegando, o { -brand-short-name } continua bloqueando.
newtab-privacy-message-first-protection-cta = Ver proteções

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = Saiba mais
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = Dados de ações não disponíveis.
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Abrir menu de finanças
    .title = Abrir menu de finanças
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Pesquisar por nome ou símbolo
    .label = Pesquisar
    .title = Pesquisar por nome ou símbolo
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = Comece a acompanhar ações que te interessam
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Pesquisar por nome ou símbolo
    .label = Pesquisar
    .title = Pesquisar por nome ou símbolo
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Mercados
    .label = Mercados
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Lista de monitoração
    .label = Lista de monitoração
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Pesquisar por nome ou símbolo
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Finanças

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, alta { $change }, { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, baixa { $change }, { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, sem alteração, { $change }, { $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = Adicionar { $name } à lista de monitoração
    .title = Adicionar { $name } à lista de monitoração
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = Remover { $name } da lista de monitoração
    .title = Remover { $name } da lista de monitoração
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } está na sua lista de monitoração
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = { $name } adicionado à lista de monitoração
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = { $name } removido da lista de monitoração

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Pesquisar por nome ou símbolo
    .placeholder = Pesquisar por nome ou símbolo
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Resultados da pesquisa
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = Procure símbolos ou empresas para adicionar à sua lista de observação
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Voltar
    .title = Voltar
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = Nenhum resultado de “{ $query }”
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Carregando…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = Não foi possível pesquisar no momento. Tente novamente mais tarde.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full =
    { $limit ->
        [one] Você pode adicionar até { $limit } ação. Remova uma para adicionar outra.
       *[other] Você pode adicionar até { $limit } ações. Remova uma para adicionar outra.
    }

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = Imagem do dia · Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = Imagem do dia
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = Imagem do dia: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
# Attribution line shown under the title once a picture loads: an author
# credit, a link to the picture's source page, and a link to its license.
# "©" is the copyright symbol.
# $author (string) - the name of the image's author.
newtab-picture-attribution-author = © { $author }
# Link to the picture's source page (its Wikimedia Commons file page).
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-attribution-source-link = Wikimedia Commons
# Screen-reader label for the license link; the visible text is the license
# name (for example "CC BY-SA 4.0") provided with the picture.
# $license (string) - the name of the license.
newtab-picture-attribution-license =
    .aria-label = Ver a licença { $license }
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = Abrir menu da imagem do dia
    .title = Abrir menu da imagem do dia
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Definir esta imagem como fundo de tela
    .label = Definir fundo de tela
    .title = Definir fundo de tela
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Gerenciar fundo de tela
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Ocultar esta imagem
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Mostrar imagem
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = Saiba mais
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Mostrar imagem
    .title = Mostrar imagem
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Volte amanhã para ver uma nova imagem
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = Imagem do dia do Wikimedia Commons

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = Saiba mais
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Pesquisas recentes
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Em alta
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = via { $engine }
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = há pouco
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = Remover “{ $search }” das pesquisas recentes
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Pesquisar
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Abrir menu de pesquisa
    .title = Abrir menu de pesquisa

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = Pesquisas recentes aparecem aqui para você retomar quando quiser.
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = Pesquisas em alta não estão disponíveis no momento.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Horóscopo
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Abrir menu de horóscopo
    .title = Abrir menu de horóscopo
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = Saiba mais
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = Com tecnologia Yahoo

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Viagem
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Abrir menu de viagem
    .title = Abrir menu de viagem
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = Saiba mais
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = Com tecnologia Kayak

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Paciência
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = Abrir menu de paciência
    .title = Abrir menu de paciência
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = Saiba mais

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Wrexham AFC
    .menu-label = Abrir menu do Wrexham AFC
    .title = Wrexham AFC
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Exibição

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Jogos
newtab-widget-wrexhamafc-view-table = Tabela
newtab-widget-wrexhamafc-view-fixtures = Calendário de jogos
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Fundos de tela

## Custom widgets, which people create by describing them in the Custom
## Widgets sidebar.

# Shown at the end of the “Manage widgets” subpanel of the Customize panel
# until someone has a custom widget, next to a button that opens the Custom
# Widgets sidebar, where people describe a widget and Firefox builds it.
newtab-widget-manage-first-widget-message = Crie seu primeiro widget personalizado
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = Criar um widget
# Heading of the section at the end of the “Manage widgets” subpanel of the
# Customize panel once someone has a custom widget.
newtab-widget-manage-custom-widgets-title = Widgets personalizados
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = Gerenciar widgets personalizados
# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = Criar um widget

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = Informações sobre este widget
newtab-widget-about-title = Informações sobre este widget personalizado
newtab-widget-about-description-label = Como você descreve este widget
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = Criado em
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = Última alteração em
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-ai-note = Inteligência artificial pode cometer erros. Verifique se o widget funciona como esperado.
newtab-widget-about-close-button = Fechar

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Histórias
newtab-spaces-tab-widgets = Widgets
newtab-spaces-tab-activity = Atividade

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Pesquisar
    .title = Pesquisar
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Pesquise com { $engine } ou digite um endereço
newtab-search-box-handoff-text-no-engine = Pesquise ou digite um endereço
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Pesquise com { $engine } ou digite um endereço
    .placeholder = Pesquise com { $engine } ou digite um endereço
    .title = Pesquise com { $engine } ou digite um endereço
newtab-search-box-handoff-input-no-engine =
    .aria-label = Pesquise ou digite um endereço
    .placeholder = Pesquise ou digite um endereço
    .title = Pesquise ou digite um endereço
newtab-search-box-text = Pesquisar na internet
newtab-search-box-input =
    .aria-label = Pesquisar na web
    .placeholder = Pesquisar na web

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Adicionar mecanismo de pesquisa
newtab-topsites-add-shortcut-header = Novo atalho
newtab-topsites-edit-shortcut-header = Editar atalho
newtab-topsites-add-shortcut-label = Adicionar atalho
newtab-topsites-add-shortcut-title =
    .aria-label = Adicionar atalho
    .title = Adicionar atalho
newtab-shortcuts-pinned-area = Área fixada
newtab-topsites-title-label = Título
newtab-topsites-title-input =
    .placeholder = Digite um título
newtab-topsites-url-label = URL
newtab-topsites-url-input =
    .placeholder = Digite ou cole uma URL
newtab-topsites-url-validation = É necessário uma URL válida
newtab-topsites-image-url-label = URL de imagem personalizada
newtab-topsites-use-custom-image-link = Usar uma imagem personalizada
newtab-topsites-use-image-link = Usar uma imagem personalizada…
newtab-topsites-image-validation = Não foi possível carregar a imagem. Tente uma URL diferente.
newtab-topsites-clear-input =
    .aria-label = Limpar texto

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Cancelar
newtab-topsites-delete-history-button = Excluir do histórico
newtab-topsites-save-button = Salvar
newtab-topsites-preview-button = Visualizar
newtab-topsites-add-button = Adicionar

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Você tem certeza que quer excluir todas as instâncias desta página do seu histórico?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Essa ação não pode ser desfeita.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Patrocinado

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (fixado)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = Notificações de { $site }
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = há pouco
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Marcar tudo como lido
    .title = Marcar tudo como lido
newtab-topsites-hover-card-settings =
    .aria-label = Configurações de notificação
    .title = Configurações de notificação
newtab-topsites-hover-card-dismiss =
    .aria-label = Descartar
    .title = Descartar

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Abrir menu
    .title = Abrir menu
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Abrir menu de contexto para { $title }
    .title = Abrir menu

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Editar
newtab-menu-add-topsite = Adicionar novo atalho
newtab-menu-open-new-window = Abrir em nova janela
newtab-menu-open-new-private-window = Abrir em nova janela privativa
newtab-menu-dismiss = Dispensar
newtab-menu-pin = Fixar
newtab-menu-unpin = Desafixar
newtab-menu-delete-history = Excluir do histórico
newtab-menu-show-privacy-info = Nossos patrocinadores e sua privacidade
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = Relatar
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Bloquear
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Deixar de seguir
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = Saiba mais

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Gerenciar conteúdo patrocinado
newtab-menu-our-sponsors-and-your-privacy = Nossos patrocinadores e sua privacidade
newtab-menu-report-this-ad = Relatar este anúncio

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Remover favorito
# Bookmark is a verb here.
newtab-menu-bookmark = Adicionar aos favoritos

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Copiar link do download
newtab-menu-go-to-download-page = Abrir página de download
newtab-menu-remove-download = Remover do histórico

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Mostrar no Finder
       *[other] Abrir pasta
    }
newtab-menu-open-file = Abrir arquivo

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Visitado
newtab-label-bookmarked = Adicionado aos favoritos
newtab-label-removed-bookmark = Favorito removido
newtab-label-recommended = Em alta
newtab-label-saved = Salvo no { -pocket-brand-name }
newtab-label-download = Baixado
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · Patrocinado
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Patrocinado por { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } min
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Patrocinado

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Aviso de privacidade

## Section Headers.

newtab-section-header-topsites = Sites preferidos
newtab-section-header-recent-activity = Atividade recente
newtab-section-header-stories = Histórias que instigam o pensamento
# "picks" refers to recommended articles
newtab-section-header-todays-picks = Escolhas de hoje para você

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Comece a navegar e mostraremos aqui alguns ótimos artigos, vídeos e outras páginas que você visitou recentemente ou adicionou aos favoritos.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = Você já viu tudo. Volte mais tarde para ver mais histórias. Não quer esperar? Escolha um assunto popular para encontrar mais grandes histórias na web.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = Você está em dia!
newtab-discovery-empty-section-topstories-content = Volte mais tarde para ver mais histórias.
newtab-discovery-empty-section-topstories-try-again-button = Tentar novamente
newtab-discovery-empty-section-topstories-loading = Carregando…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = Histórias não estão disponíveis no momento
newtab-discovery-empty-section-topstories-unavailable-body = Verifique a conexão ou tente novamente mais tarde.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Opa! Nós quase carregamos esta seção, mas não completamente.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } de { $total }
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = Anterior
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = Próximo
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = Pausar reprodução automática
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = Retomar reprodução automática

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Opa, algo deu errado ao carregar esse conteúdo.
newtab-error-fallback-refresh-link = Atualize a página para tentar novamente.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Sites que você salva ou visita
    .label = Atalhos
newtab-custom-shortcuts-nova =
    .label = Atalhos
newtab-custom-web-notifications-toggle =
    .description = Exibir notificações de seus sites nos atalhos correspondentes
    .label = Notificações web
newtab-custom-row-description =
    .description = Número de linhas
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] { $num } linha
           *[other] { $num } linhas
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = Conteúdo excepcional escolhido pela família { -brand-product-name }
    .label = Histórias recomendadas
newtab-recommended-stories-toggle =
    .label = Histórias recomendadas
newtab-custom-stories-personalized-toggle =
    .label = Histórias
newtab-custom-stories-personalized-checkbox =
    .label = Histórias personalizadas com base na sua atividade
newtab-custom-stories-personalized-checkbox-label = Histórias personalizadas com base na sua atividade
newtab-custom-weather-toggle =
    .description = Visão geral da previsão para hoje
    .label = Tempo
newtab-custom-widget-weather-toggle =
    .label = Tempo
newtab-custom-widget-lists-toggle =
    .label = Listas
newtab-custom-widget-timer-toggle =
    .label = Temporizador
newtab-custom-widget-clock-toggle =
    .label = Relógio
newtab-custom-widget-sports-toggle2 =
    .label = Esportes
newtab-custom-widget-privacy-toggle =
    .label = Privacidade
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = Palavras cruzadas
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = Finanças
newtab-custom-widget-picture-toggle =
    .label = Imagem do dia
newtab-custom-widget-search-toggle =
    .label = Pesquisar
newtab-custom-widget-horoscopes-toggle =
    .label = Horóscopo
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Viagem
# Solitaire is a widget on New Tab where you can play solitaire, a card game
# for one player, also known as patience.
# Game displays within an iframe with name “Yahoo Solitaire”
newtab-custom-widget-solitaire-toggle =
    .label = Paciência
newtab-custom-widget-section-title = Widgets
newtab-custom-widget-section-toggle =
    .label = Widgets
newtab-widget-manage-title = Widgets
newtab-widget-manage-widget-button =
    .label = Gerenciar widgets
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Fechar menu
    .title = Fechar
newtab-custom-settings = Gerenciar mais configurações

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = Voltar ao painel Personalizar
    .title = Voltar ao painel Personalizar

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Aparência
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = Mais temas
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = Temas do { -brand-product-name }
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = Seus temas
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Ativar
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Desativar
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Instalar tema
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = Mais temas

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Fundo de tela
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Restaurar padrão
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Enviar uma imagem
newtab-wallpaper-add-an-image = Adicionar uma imagem
newtab-wallpaper-custom-color = Escolher uma cor
newtab-wallpaper-toggle-title =
    .label = Fundo de tela
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = Categorias de fundos de tela
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = A imagem excedeu o limite de tamanho de arquivo de { $file_size }MB. Tente enviar um arquivo menor.
newtab-wallpaper-error-upload-file-type = Não foi possível enviar o arquivo. Tente novamente com um arquivo de imagem.
newtab-wallpaper-light-red-panda = Panda vermelho
newtab-wallpaper-light-mountain = Montanha branca
newtab-wallpaper-light-sky = Céu com nuvens violeta e rosa
newtab-wallpaper-light-color = Formas azul, rosa e amarelo
newtab-wallpaper-light-landscape = Paisagem azul montanhosa com neblina
newtab-wallpaper-light-beach = Praia com palmeira
newtab-wallpaper-dark-aurora = Aurora boreal
newtab-wallpaper-dark-color = Formas vermelho e azul
newtab-wallpaper-dark-panda = Panda vermelho escondido na floresta
newtab-wallpaper-dark-sky = Paisagem de cidade com céu noturno
newtab-wallpaper-dark-mountain = Paisagem com montanhas
newtab-wallpaper-dark-city = Paisagem de cidade em tonalidade violeta
newtab-wallpaper-dark-fox-anniversary = Uma raposa na rua perto de uma floresta
newtab-wallpaper-light-fox-anniversary = Uma raposa em um campo gramado com uma paisagem montanhosa enevoada

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Suas imagens
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = Suas imagens, fundos de tela que você salvou
# Read by screen readers for a saved image that has a name of its own: a kept
# Picture of the Day, or a Firefox wallpaper kept when it was retired. An image
# someone added themselves is numbered instead, see the string below.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-your-images-item = { $name }
# Read by screen readers for an image someone added themselves. Firefox counts
# these as they are saved rather than keeping the name of their file.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-your-images-item-numbered = Imagem { $number }
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = Remover { $name }
    .title = Remover imagem
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = Remover imagem { $number }
    .title = Remover imagem { $number }
newtab-wallpaper-remove-image-title = Remover imagem?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Esta ação não pode ser desfeita.
newtab-wallpaper-remove-image-confirm = Remover
newtab-wallpaper-remove-image-cancel = Cancelar

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Cores sólidas
newtab-wallpaper-colors = Cores
newtab-wallpaper-blue = Azul
newtab-wallpaper-light-blue = Azul claro
newtab-wallpaper-light-purple = Roxo claro
newtab-wallpaper-light-green = Verde claro
newtab-wallpaper-green = Verde
newtab-wallpaper-beige = Bege
newtab-wallpaper-yellow = Amarelo
newtab-wallpaper-orange = Laranja
newtab-wallpaper-pink = Rosa
newtab-wallpaper-light-pink = Rosa claro
newtab-wallpaper-red = Vermelho
newtab-wallpaper-dark-blue = Azul escuro
newtab-wallpaper-dark-purple = Roxo escuro
newtab-wallpaper-dark-green = Verde escuro
newtab-wallpaper-brown = Marrom

## Abstract

newtab-wallpaper-category-title-abstract = Abstrato
newtab-wallpaper-abstract-green = Formas em tons de verde
newtab-wallpaper-abstract-blue = Formas em tons de azul
newtab-wallpaper-abstract-purple = Formas em tons de roxo
newtab-wallpaper-abstract-orange = Formas em tons de laranja
newtab-wallpaper-gradient-orange = Gradiente laranja e rosa
newtab-wallpaper-abstract-blue-purple = Formas em tons de azul e roxo
newtab-wallpaper-abstract-white-curves = Branco com curvas sombreadas
newtab-wallpaper-abstract-purple-green = Gradiente de luz roxo e verde
newtab-wallpaper-abstract-blue-purple-waves = Formas onduladas em azul e roxo
newtab-wallpaper-abstract-black-waves = Formas onduladas pretas

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Fotos
newtab-wallpaper-beach-at-sunrise = Praia ao ao nascer do sol
newtab-wallpaper-beach-at-sunset = Praia ao pôr do sol
newtab-wallpaper-storm-sky = Céu de tempestade
newtab-wallpaper-sky-with-pink-clouds = Céu com nuvens cor-de-rosa
newtab-wallpaper-red-panda-yawns-in-a-tree = Panda vermelho boceja em uma árvore
newtab-wallpaper-white-mountains = Montanhas brancas
newtab-wallpaper-hot-air-balloons = Cores variadas de balões de ar quente durante o dia
newtab-wallpaper-starry-canyon = Noite estrelada azul
newtab-wallpaper-suspension-bridge = Fotografia de ponte totalmente suspensa cinza durante o dia
newtab-wallpaper-sand-dunes = Dunas de areia branca
newtab-wallpaper-palm-trees = Silhueta de coqueiros durante o entardecer
newtab-wallpaper-blue-flowers = Fotografia de perto de flores de pétalas azuis a desabrochar
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Foto de <a data-l10n-name="name-link">{ $author_string }</a> em <a data-l10n-name="webpage-link">{ $webpage_string }</a>
newtab-wallpaper-feature-highlight-header = Experimente um toque de cores
newtab-wallpaper-feature-highlight-content = Dê um novo visual à página de nova aba com fundos de tela.
newtab-wallpaper-feature-highlight-button = OK
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Fechar aviso
    .title = Descartar
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-orange = Uma raposa no canto direito com fundo laranja
newtab-wallpaper-firefox-colorful-sky = Ondas alaranjadas em um céu noturno roxo
newtab-wallpaper-firefox-desert-dark = Uma raposa sentada em um deserto roxo escuro
newtab-wallpaper-firefox-desert-light = Uma raposa correndo em um deserto claro
newtab-wallpaper-firefox-hills-dark = Uma raposa correndo sobre montes escuros
newtab-wallpaper-firefox-hills-light = Uma raposa correndo sobre montes claros
newtab-wallpaper-firefox-tail-dark = Um rabo de raposa com fundo escuro
newtab-wallpaper-firefox-tail-light = Um rabo de raposa com fundo claro
newtab-wallpaper-firefox-side-kit-dark = Uma raposa à esquerda com fundo escuro
newtab-wallpaper-firefox-side-kit-light = Uma raposa do lado esquerdo com fundo claro
newtab-wallpaper-firefox-sitting-hill-dark = Uma raposa sentada sobre montes roxo escuro
newtab-wallpaper-firefox-sitting-hill-light = Uma raposa sentada sobre montes claros
newtab-wallpaper-firefox-peak-dark = Rosto de raposa no canto esquerdo com fundo escuro
newtab-wallpaper-firefox-peak-light = Rosto de raposa no canto esquerdo com fundo claro
newtab-wallpaper-firefox-sky-dark = Montes roxo escuro sob um céu noturno
newtab-wallpaper-firefox-sky-light = Montes claros sob um céu suave
# “Wrexham AFC” is the name of a football club. Use the name the club is known
# by in your language, if it has one: in Welsh, “CPD Wrecsam”.
# "crest" refers to the football club's logo (team badge).
newtab-wallpaper-firefox-wrexham = O emblema do Wrexham AFC sobre um fundo vermelho

## Seasonal Firefox wallpaper descriptions used for screen readers.
## Each wallpaper has a light and a dark variation. The light variation shows
## the scene during the day and the dark variation shows the same scene at
## night. Each string describes one variation.
## “Kit” is the name of the Firefox mascot and should not be translated.

newtab-wallpaper-firefox-seasonal-summer-light = Kit boiando em uma boia na piscina durante o dia, usando óculos escuros
newtab-wallpaper-firefox-seasonal-summer-dark = Kit boiando em uma boia na piscina à noite, usando óculos escuros
newtab-wallpaper-firefox-seasonal-new-year-light = Kit soprando uma língua de sogra enquanto fogos de artifício explodem sobre a silhueta de uma cidade sob um céu claro
newtab-wallpaper-firefox-seasonal-new-year-dark = Kit soprando uma língua de sogra enquanto fogos de artifício iluminam o céu noturno sobre a silhueta da cidade
newtab-wallpaper-firefox-seasonal-winter-light = Kit com um gorro de tricô, olhando para um boneco de neve em forma de raposa na neve durante o dia
newtab-wallpaper-firefox-seasonal-winter-dark = Kit com um gorro de tricô, olhando para um boneco de neve em forma de raposa na neve à noite

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Celestial
newtab-wallpaper-celestial-lunar-eclipse = Eclipse lunar
newtab-wallpaper-celestial-earth-night = Foto noturna de órbita baixa da Terra
newtab-wallpaper-celestial-starry-sky = Céu estrelado
newtab-wallpaper-celestial-eclipse-time-lapse = Lapso de tempo de eclipse lunar
newtab-wallpaper-celestial-black-hole = Ilustração de galáxia com buraco negro
newtab-wallpaper-celestial-river = Imagem de satélite de rio

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ Patrocinado
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = Abrir menu do tempo
    .title = Abrir menu do tempo
newtab-weather-menu-change-location = Mudar local
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Pesquisar local
    .placeholder = Pesquisar local
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Voltar
    .title = Voltar
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = Sugestões de localização
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Usar localização atual
newtab-weather-menu-weather-display = Exibição do tempo
newtab-weather-todays-forecast = Previsão de hoje
newtab-weather-see-full-forecast = Ver previsão completa
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Simples
newtab-weather-menu-change-weather-display-simple = Mudar para exibição simples
newtab-weather-menu-weather-display-option-detailed = Detalhada
newtab-weather-menu-change-weather-display-detailed = Mudar para exibição detalhada
newtab-weather-menu-temperature-units = Unidades de temperatura
newtab-weather-menu-temperature-option-fahrenheit = Fahrenheit
newtab-weather-menu-temperature-option-celsius = Celsius
newtab-weather-menu-change-temperature-units-fahrenheit = Mudar para Fahrenheit
newtab-weather-menu-change-temperature-units-celsius = Mudar para Celsius
newtab-weather-menu-learn-more = Saiba mais
newtab-weather-menu-detect-my-location = Detectar minha localização
# This message is shown if user is working offline
newtab-weather-error-not-available = Dados sobre o tempo não estão disponíveis no momento.
newtab-weather-opt-in-see-weather = Quer ver a previsão do tempo na sua localização?
newtab-weather-opt-in-not-now =
    .label = Agora não
newtab-weather-opt-in-yes =
    .label = Sim
newtab-weather-opt-in-headline = Veja a previsão do tempo local
newtab-weather-opt-in-use-location =
    .label = Usar localização
newtab-weather-opt-in-choose-location = Escolher local
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = Cidade de Nova York
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Máxima
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Mínima
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ Patrocinado
    .title = Ver previsão do tempo em { $provider }

## Topic Labels

newtab-topic-label-business = Negócios
newtab-topic-label-career = Carreira
newtab-topic-label-education = Educação
newtab-topic-label-arts = Entretenimento
newtab-topic-label-food = Alimentação
newtab-topic-label-health = Saúde
newtab-topic-label-hobbies = Jogos
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Dinheiro
newtab-topic-label-society-parenting = Criação dos filhos
newtab-topic-label-government = Política
newtab-topic-label-education-science = Ciências
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Aperfeiçoamento pessoal
newtab-topic-label-sports = Esportes
newtab-topic-label-tech = Tecnologia
newtab-topic-label-travel = Viagens
newtab-topic-label-home = Casa e jardim

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Selecione tópicos para ajustar seu feed
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Escolha dois ou mais tópicos. Nossos consultores especializados priorizam histórias adaptadas aos seus interesses. Atualize quando quiser.
newtab-topic-selection-save-button = Salvar
newtab-topic-selection-cancel-button = Cancelar
newtab-topic-selection-button-maybe-later = Talvez mais tarde
newtab-topic-selection-privacy-link = Saiba como protegemos e gerenciamos dados
newtab-topic-selection-button-update-interests = Atualize seus interesses
newtab-topic-selection-button-pick-interests = Escolha seus interesses

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Seguir
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = Seguir { $topic }
newtab-section-following-button = Seguindo
newtab-section-unfollow-button = Parar de seguir
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = Seguindo: Deixar de seguir { $topic }
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Personalize seu canal de notícias
newtab-section-follow-highlight-subtitle = Siga o que você se interessa para aparecer mais do que você gosta.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Tópicos
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Mais

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Bloquear
newtab-section-blocked-button = Bloqueado
newtab-section-unblock-button = Desbloquear
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = Seguir { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = Deixar de seguir { $topic }
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = Bloquear { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = Desbloquear { $topic }

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = Tem certeza que quer bloquear este tópico?
newtab-section-confirm-block-topic-p2 = Tópicos bloqueados não aparecerão mais no seu canal de informações.
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = Bloquear { $topic }
newtab-section-block-cancel-button = Cancelar

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Tópicos
newtab-section-manage-topics-button-v2 =
    .label = Gerenciar tópicos
newtab-section-mangage-topics-followed-topics = Seguido
newtab-section-mangage-topics-followed-topics-empty-state = Você ainda não seguiu nenhum tópico.
newtab-section-mangage-topics-blocked-topics = Bloqueado
newtab-section-mangage-topics-blocked-topics-empty-state = Você ainda não bloqueou nenhum tópico.
newtab-custom-wallpaper-title = Agora você pode usar fundos de tela personalizados
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = Envie seu próprio fundo de tela ou escolha uma cor personalizada para deixar o { -brand-product-name } do seu jeito.
newtab-custom-wallpaper-cta = Experimentar

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = Escolha um fundo de tela para deixar o { -brand-product-name } do seu jeito
newtab-new-user-custom-wallpaper-subtitle = Sinta-se em casa em cada nova aba, com fundos de tela e cores personalizados.
newtab-new-user-custom-wallpaper-cta = Experimentar agora

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = Chegaram novos fundos de tela
newtab-wallpaper-feature-highlight-subtitle = Escolha seu preferido e deixe a página de nova aba do seu jeito.
newtab-wallpaper-feature-highlight-cta = Escolher fundo de tela

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = Instale o { -brand-product-name } para dispositivos móveis
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Capture o código para navegar com segurança em qualquer lugar.
newtab-download-mobile-highlight-body-variant-b = Continue de onde parou ao sincronizar suas abas, senhas e muito mais.
newtab-download-mobile-highlight-body-variant-c = Sabia que você pode levar o { -brand-product-name } para qualquer lugar? O mesmo navegador. No seu bolso.
newtab-download-mobile-highlight-image =
    .aria-label = Código QR para instalar o { -brand-product-name } de dispositivos móveis

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = Seus preferidos na ponta dos dedos
newtab-shortcuts-highlight-subtitle = Adicione um atalho para manter seus sites preferidos a um clique de distância.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = Por que você está relatando isto?
newtab-report-ads-reason-not-interested =
    .label = Não estou interessado
newtab-report-ads-reason-inappropriate =
    .label = É inapropriado
newtab-report-ads-reason-seen-it-too-many-times =
    .label = Já vi isso vezes demais
newtab-report-ads-reason-scam =
    .label = Golpe ou fraude
newtab-report-ads-reason-misleading =
    .label = Alegações falsas ou enganosas
newtab-report-ads-reason-offensive =
    .label = Ofensivo ou inadequado
newtab-report-content-wrong-category =
    .label = Categoria errada
newtab-report-content-outdated =
    .label = Desatualizado
newtab-report-content-inappropriate-offensive =
    .label = Impróprio ou ofensivo
newtab-report-content-spam-misleading =
    .label = Spam ou enganoso
newtab-report-content-requires-payment-subscription =
    .label = Requer pagamento ou assinatura
newtab-report-content-requires-payment-subscription-learn-more = Saiba mais
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = Relatar
newtab-report-cancel = Cancelar
newtab-report-submit = Enviar
newtab-toast-thanks-for-reporting =
    .message = Obrigado por informar isto.
newtab-toast-widgets-hidden =
    .message = Selecione o ícone de lápis para voltar a adicionar widgets quando quiser.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = Agora você está seguindo { $topic }.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = Você não está mais seguindo { $topic }.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = Não aparecerá mais histórias sobre { $topic }.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = As possibilidades são infinitas. Adicione uma tarefa.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Novidade
newtab-widget-lists-label-beta =
    .label = Beta
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Tarefas concluídas { $number }
newtab-widget-lists-celebration-headline = Bom trabalho
newtab-widget-lists-celebration-subhead = Tudo feito
newtab-widget-task-list-menu-copy = Copiar
newtab-widget-lists-menu-edit = Editar nome da lista
newtab-widget-lists-menu-edit2 =
    .aria-label = Editar nome da lista
newtab-widget-lists-menu-create = Criar nova lista
newtab-widget-lists-menu-delete = Excluir esta lista
newtab-widget-lists-menu-copy = Copiar lista para a área de transferência
newtab-widget-lists-menu-learn-more = Saiba mais
newtab-widget-lists-button-add-item = Adicionar um item
newtab-widget-lists-input-add-an-item2 =
    .aria-label = Adicionar um item
    .placeholder = Adicionar um item
newtab-widget-lists-input-error = Inclua texto para adicionar um item.
newtab-widget-lists-input-menu-open-link = Abrir link
newtab-widget-lists-input-menu-move-up = Para cima
newtab-widget-lists-input-menu-move-down = Para baixo
newtab-widget-lists-input-menu-delete = Excluir
newtab-widget-lists-input-menu-edit = Editar
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Editar item
newtab-widget-lists-edit-clear =
    .aria-label = Cancelar
    .title = Cancelar
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = Abrir menu de listas
    .title = Abrir menu de listas
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Criar nova lista
newtab-widget-lists-name-label-default =
    .label = Lista de tarefas
newtab-widget-lists-name-label-checklist =
    .label = Lista de tarefas
newtab-widget-lists-name-placeholder-default =
    .placeholder = Lista de tarefas
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Editar nome da lista
    .placeholder = Lista de tarefas
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Editar nome da lista
    .placeholder = Nova lista
newtab-widget-section-title = Widgets
newtab-widget-menu-hide = Ocultar widget
newtab-widget-menu-change-size = Mudar tamanho
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Mover
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = Esquerda
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = Direita
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = Início
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = Widgets
newtab-widget-size-small = Pequeno
newtab-widget-size-medium = Médio
newtab-widget-size-large = Grande
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = Ocultar todos os widgets
    .title = Ocultar widgets
newtab-widget-section-maximize =
    .aria-label = Expandir todos os widgets para tamanho completo
    .title = Expandir widgets
newtab-widget-section-minimize =
    .aria-label = Reduzir todos os widgets para tamanho compacto
    .title = Minimizar widgets
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = Mostrar seção de widgets
    .title = Mostrar widgets
newtab-widget-section-menu-button =
    .aria-label = Abrir menu de widgets
    .title = Menu de widgets
newtab-widget-add-widgets-button =
    .aria-label = Adicionar widget
    .title = Adicionar widget
newtab-widget-section-menu-manage = Gerenciar widgets
newtab-widget-section-menu-hide-all = Ocultar widgets
newtab-widget-section-menu-learn-more = Saiba mais
newtab-widget-section-feedback = Diga-nos o que você acha
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = Mostrar mais widgets
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = Mostrar menos widgets
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = Widget indisponível. Tente novamente mais tarde.
newtab-widget-lists-name-default = Lista de tarefas

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Temporizador
newtab-widget-timer-notification-focus = O período de concentração acabou. Bom trabalho. Precisa de um intervalo?
newtab-widget-timer-notification-break = O intervalo acabou. Pronto para se concentrar novamente?
newtab-widget-timer-notification-warning = As notificações estão desativadas
newtab-widget-timer-mode-focus =
    .label = Foco
newtab-widget-timer-mode-break =
    .label = Intervalo
newtab-widget-timer-label-play =
    .label = Iniciar
newtab-widget-timer-label-pause =
    .label = Pausar
newtab-widget-timer-reset =
    .title = Redefinir
newtab-widget-timer-menu-notifications = Desativar notificações
newtab-widget-timer-menu-notifications-on = Ativar notificações
newtab-widget-timer-menu-learn-more = Saiba mais
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Abrir menu do timer
    .title = Abrir menu do timer
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Principais notícias
newtab-daily-briefing-card-menu-dismiss = Descartar
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = Atualizado há { $minutes } minutos
newtab-widget-message-title = Mantenha a concentração com listas e um temporizador integrado
# to-dos stands for "things to do".
newtab-widget-message-copy = Desde lembretes rápidos a tarefas diárias, com sessões de concentração e intervalos para estivar as pernas — cumpra tarefas e prazos.
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = Um só lugar para foco, previsão do tempo e muito mais
newtab-widget-message-focus-forecasts-body = Mantenha seu dia mais fluido usando widgets do { -brand-product-name }. Confira a previsão do tempo, concentre-se nas tarefas, ou saiba a hora em vários locais do mundo.
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = Deixe o { -brand-product-name } do seu jeito
newtab-promo-card-body-addons = Escolha um fundo de tela da nossa coleção, ou crie seu próprio.
newtab-promo-card-cta-addons = Experimente agora
newtab-promo-card-title = Apoie o { -brand-product-name }
newtab-promo-card-body = Nossos patrocinadores apoiam nossa missão de construir uma web melhor
newtab-promo-card-cta = Saiba mais
newtab-promo-card-dismiss-button =
    .aria-label = Descartar
    .title = Descartar

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = Abrir menu de palavras cruzadas
    .title = Abrir menu de palavras cruzadas

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label =
        { $minutes ->
           *[other] Iniciar temporizador de { $minutes } minutos
        }
newtab-widget-timer-pause-aria =
    .aria-label = Pausar temporizador
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] { $minutes } minuto
           *[other] { $minutes } minutos
        }
newtab-widget-timer-decrease-min =
    .title = Diminuir 1 minuto
newtab-widget-timer-increase-min =
    .title = Aumentar 1 minuto
newtab-widget-timer-mode-group =
    .aria-label = Modo temporizador
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = Concentração
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = Intervalo
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Ocultar temporizador
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = Bom trabalho
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = Sua pausa acabou
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = Precisa de uma pausa?
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = Pronto para se concentrar?

##

newtab-sports-widget-menu-follow-teams = Seguir times
newtab-sports-widget-menu-view-schedule = Ver calendário
newtab-sports-widget-menu-view-upcoming = Ver próximos
newtab-sports-widget-menu-view-results = Ver resultados
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = Datas importantes
newtab-sports-widget-menu-learn-more = Saiba mais
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = Mantenha abas sobre a Copa do Mundo
newtab-sports-widget-get-updates = Receba notícias em tempo real sobre os jogos e muito mais.
newtab-sports-widget-follow-teams =
    .label = Seguir times
newtab-sports-widget-view-matches =
    .label = Ver jogos
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title =
    { $number ->
       *[other] Acompanhe até { $number } equipes
    }
newtab-sports-widget-choose-wallpaper =
    .label = Escolher um fundo de tela
newtab-sports-widget-skip = Pular
newtab-sports-widget-search-country =
    .aria-label = Pesquisar país
    .placeholder = Pesquisar país
newtab-sports-widget-cancel = Cancelar
newtab-sports-widget-back-button =
    .aria-label = Voltar
newtab-sports-widget-done-button =
    .label = Pronto
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } (eliminado)
newtab-sports-widget-view-all =
    .label = Ver tudo
newtab-sports-widget-show-less =
    .label = Mostrar menos
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = Apenas times seguidos
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Assistir
    .title = Assistir ao vivo
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Assistir ao vivo
    .title = Assistir ao vivo
newtab-sports-widget-watch-dialog-close =
    .aria-label = Fechar
    .title = Fechar
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Gratuito
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Teste gratuito
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Gratuito e pago
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = Pago
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = Apenas jogos selecionados
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = Disponível na sua região
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Outras regiões
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = Abrir transmissão
    .title = Abrir transmissão
newtab-sports-widget-group-stage = Fase de grupos
newtab-sports-widget-group-a = Grupo A
newtab-sports-widget-group-b = Grupo B
newtab-sports-widget-group-c = Grupo C
newtab-sports-widget-group-d = Grupo D
newtab-sports-widget-group-e = Grupo E
newtab-sports-widget-group-f = Grupo F
newtab-sports-widget-group-g = Grupo G
newtab-sports-widget-group-h = Grupo H
newtab-sports-widget-group-i = Grupo I
newtab-sports-widget-group-j = Grupo J
newtab-sports-widget-group-k = Grupo K
newtab-sports-widget-group-l = Grupo L
newtab-sports-widget-round-32 = Rodada de 32
newtab-sports-widget-round-16 = Rodada de 16
newtab-sports-widget-quarter-finals = Quartas de final
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = AO VIVO
newtab-custom-widget-live-refresh =
    .aria-label = Atualizar resultados
    .title = Atualizar resultados
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = Datas importantes
newtab-sports-widget-upcoming = Seguintes
# Used for a match currently ongoing
newtab-sports-widget-now = Agora
newtab-sports-widget-results = Resultados
newtab-sports-widget-semi-finals = Semifinais
newtab-sports-widget-bronze-finals = Final para terceiro lugar
# Final is the final match for 1st place.
newtab-sports-widget-final = Final
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = Adiado
newtab-sports-widget-postponed = Adiado
newtab-sports-widget-suspended = Suspenso
newtab-sports-widget-cancelled = Cancelado
newtab-sports-widget-information = Informações sobre o jogo
newtab-sports-widget-no-live-data = Os dados de jogos em tempo real não estão sendo atualizados no momento
newtab-sports-widget-view-results-link = Ver resultados
newtab-sports-widget-third-place = Terceiro lugar
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Segundo lugar
newtab-sports-widget-champions = Campeões
newtab-sports-widget-world-cup-champions = Campeões da Copa do Mundo de 2026
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = Fim de jogo
newtab-sports-widget-match-halftime = Intervalo
newtab-sports-widget-match-extra-time = Prorrogação
newtab-sports-widget-match-penalties = Pênaltis
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = contra
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = Acompanhe os detalhes dos próximos jogos

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = Anterior
    .title = Anterior
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = Próximo
    .title = Próximo
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = Jogo ao vivo { $index } de { $total }
    .title = Jogo ao vivo { $index } de { $total }

## Accessible labels for match rows in the sports widget. These are read by
## screen readers to announce the match details and status.
## Variables shared by all messages in this group:
##   $homeTeam (String) - The full name of the home team (e.g. "Mexico")
##   $awayTeam (String) - The full name of the away team (e.g. "Russia")

# A finished match row (regular full-time result).
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
newtab-sports-widget-match-aria-label-results =
    .aria-label = { $homeTeam }, { $homeScore } contra { $awayTeam }, { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }, { $homeScore } ({ $homePenalty }) contra { $awayTeam }, { $awayScore } ({ $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = Ao vivo: { $homeTeam }, { $homeScore } contra { $awayTeam }, { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } contra { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } contra { $awayTeam }, atrasado
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } contra { $awayTeam }, adiado
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } contra { $awayTeam }, suspenso
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } contra { $awayTeam }, cancelado

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Bósnia e Herzegovina
newtab-sports-widget-team-name-label-civ =
    .label = Costa do Marfim
newtab-sports-widget-team-name-label-cod =
    .label = República Democrática do Congo
newtab-sports-widget-team-name-label-eng =
    .label = Inglaterra
newtab-sports-widget-team-name-label-sco =
    .label = Escócia
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = A definir

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = Entre no clima da Copa do Mundo com novos fundos de tela
newtab-sports-widget-message-wallpapers-body = Traga a energia dos dias de jogo para o seu navegador durante o campeonato.
newtab-sports-widget-message-wallpapers-cta = Escolher fundo de tela
newtab-sports-widget-message-add-widgets-cta =
    .label = Adicionar widgets
newtab-sports-widget-message-day-in-play-title = Acompanhe os jogos diariamente com widgets do { -brand-product-name }
newtab-sports-widget-message-day-in-play-body = Acompanhe a Copa do Mundo, mantenha o foco em tarefas, saiba a hora em vários locais do mundo e muito mais.
newtab-sports-widget-message-explore-widgets-cta =
    .label = Explorar widgets

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Descartar
    .title = Descartar
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = Deixe este espaço do seu jeito
newtab-activation-window-message-customization-focus-message = Escolha um novo fundo de tela, adicione atalhos para seus sites preferidos e mantenha-se atualizado sobre histórias do seu interesse.
newtab-activation-window-message-customization-focus-primary-button =
    .label = Iniciar personalização
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Este espaço segue suas regras
newtab-activation-window-message-values-focus-message = O { -brand-product-name } permite navegar do jeito que você quiser, com uma maneira mais pessoal de iniciar o dia online. Deixe o { -brand-product-name } do seu jeito.

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = Dê o toque final para deixar o { -brand-product-name } do seu jeito
newtab-nova-customization-callout-message = Experimente temas claros ou escuros e fundos de tela que deixam o novo { -brand-product-name } mais no seu estilo.
newtab-nova-customization-callout-primary-button =
    .label = Escolha seu estilo

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

# "Cozy season" means the cold months, when people enjoy staying warm and
# comfortable at home. Do not refer to any specific holiday.
newtab-seasonal-wallpaper-callout-winter-header = Novos fundos de tela para a temporada aconchegante
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "New Year’s" means the celebration at the end
# of the calendar year. Do not refer to any other holiday, and keep winter and
# New Year’s equally important.
newtab-seasonal-wallpaper-callout-winter-message = Escolha seu estilo para os dias nevados de inverno ou as animadas celebrações de ano novo.
# "A splash of summer" means a bright, cheerful bit of summer. The water image
# isn’t important; the meaning is.
newtab-seasonal-wallpaper-callout-summer-header = Novos fundos de tela dão um toque de verão
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "Soaking up the sun" means enjoying sunny summer
# days, and "ringing in the new year" means celebrating at the end of the
# calendar year. Translate the meaning, not the words, and keep summer and the
# new year equally important.
newtab-seasonal-wallpaper-callout-summer-message = Escolha seu estilo de curtir o verão ou celebrar a chegada do ano novo.
newtab-seasonal-wallpaper-callout-explore-button =
    .label = Conheça fundos de tela

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = Ocultar relógio
newtab-clock-widget-menu-learn-more = Saiba mais
newtab-clock-widget-menu-edit = Editar relógios
newtab-clock-widget-menu-switch-to-12h = Mudar para formato de 12 horas
newtab-clock-widget-menu-switch-to-24h = Mudar para formato de 24 horas
newtab-clock-widget-label-your-clocks = Seus relógios
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Voltar
    .title = Voltar
newtab-clock-widget-search-location-input2 =
    .aria-label = Procurar uma cidade
    .placeholder = Procurar uma cidade
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = Apelido (opcional)
    .description =
        { $count ->
            [one] { $count } caractere restante
           *[other] { $count } caracteres restantes
        }
    .label = Apelido (opcional)
    .placeholder = Adicionar um apelido
newtab-clock-widget-search-location-input =
    .aria-label = Procurar uma cidade
    .label = Local
    .placeholder = Procurar uma cidade
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = Apelido (opcional)
    .label = Apelido (opcional)
    .placeholder = Adicionar um apelido
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Adicionar novo relógio
    .title = Adicionar novo relógio
newtab-clock-widget-button-add-clock = Adicionar
newtab-clock-widget-button-cancel = Cancelar
newtab-clock-widget-button-back =
    .aria-label = Voltar
    .title = Voltar
newtab-clock-widget-button-edit-clock =
    .aria-label = Editar relógio
    .title = Editar relógio
newtab-clock-widget-button-save = Salvar
newtab-clock-widget-button-remove-clock =
    .aria-label = Remover relógio
    .title = Remover relógio
# Accessible name for a clock row in the "Your clocks" management panel
# when the row has no user-provided nickname. Read aloud by screen
# readers when focus lands on the row.
# Variables:
#   $city (string) - The city name displayed in the row.
newtab-clock-widget-edit-item =
    .aria-label = { $city }
# Accessible name for a clock row when a user nickname has been set.
# Variables:
#   $city (string) - The city name displayed in the row.
#   $nickname (string) - The user-provided nickname for the row.
newtab-clock-widget-edit-item-with-nickname =
    .aria-label = { $city }, apelido: { $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = Adicionar relógio
newtab-clock-widget-edit-clock-form =
    .aria-label = Editar relógio
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Resultados da pesquisa
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = Adicionar “{ $city }” como relógio personalizado
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = Nome da cidade
    .label = Nome da cidade
    .placeholder = Dê um nome a este relógio
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = Fuso horário
    .label = Fuso horário
    .placeholder = Buscar por cidade, fuso horário ou deslocamento UTC
newtab-clock-widget-custom-zone-results =
    .aria-label = Resultados de fuso horário
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = Nenhum fuso horário corresponde
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Voltar
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = Abrir menu de relógio
    .title = Abrir menu de relógio
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = Nenhum encontrado
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = Abrir menu de relógio
    .title = Abrir menu de relógio
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Apelido: { $nickname }
# Curated World Clock city names. The value is the city name shown on the
# clock; translate to your locale's usual spelling for the city.
newtab-clock-city-us-new-york = Nova Iorque
newtab-clock-city-us-los-angeles = Los Angeles
newtab-clock-city-us-chicago = Chicago
newtab-clock-city-us-san-francisco = São Francisco
newtab-clock-city-us-san-diego = San Diego
newtab-clock-city-us-dallas = Dallas
newtab-clock-city-us-houston = Houston
newtab-clock-city-us-philadelphia = Filadélfia
newtab-clock-city-us-atlanta = Atlanta
newtab-clock-city-us-washington-dc = Washington D.C.
newtab-clock-city-us-boston = Boston
newtab-clock-city-us-miami = Miami
newtab-clock-city-us-seattle = Seattle
newtab-clock-city-us-denver = Denver
newtab-clock-city-us-honolulu = Honolulu
newtab-clock-city-us-anchorage = Anchorage
newtab-clock-city-de-berlin = Berlim
newtab-clock-city-de-munich = Munique
newtab-clock-city-de-frankfurt = Frankfurt
newtab-clock-city-de-hamburg = Hamburgo
newtab-clock-city-fr-paris = Paris
newtab-clock-city-fr-lyon = Lyon
newtab-clock-city-fr-marseille = Marselha
newtab-clock-city-fr-toulouse = Toulouse
newtab-clock-city-in-kolkata = Calcutá
newtab-clock-city-in-mumbai = Bombaim
newtab-clock-city-in-delhi = Deli
newtab-clock-city-in-bangalore = Bangalore
newtab-clock-city-cn-shanghai = Xangai
newtab-clock-city-cn-beijing = Pequim
newtab-clock-city-cn-shenzhen = Shenzhen
newtab-clock-city-br-sao-paulo = São Paulo
newtab-clock-city-br-rio-de-janeiro = Rio de Janeiro
newtab-clock-city-br-brasilia = Brasília
newtab-clock-city-id-jakarta = Jacarta
newtab-clock-city-id-surabaya = Surabaia
newtab-clock-city-id-makassar = Makassar
newtab-clock-city-ca-toronto = Toronto
newtab-clock-city-ca-montreal = Montreal
newtab-clock-city-ca-vancouver = Vancouver
newtab-clock-city-au-sydney = Sydney
newtab-clock-city-au-perth = Perth
newtab-clock-city-au-adelaide = Adelaide
newtab-clock-city-pl-warsaw = Varsóvia
newtab-clock-city-pl-krakow = Cracóvia
newtab-clock-city-jp-tokyo = Tóquio
newtab-clock-city-jp-osaka = Osaka
newtab-clock-city-mx-mexico-city = Cidade do México
newtab-clock-city-mx-guadalajara = Guadalajara
newtab-clock-city-it-rome = Roma
newtab-clock-city-it-milan = Milão
newtab-clock-city-ru-moscow = Moscou
newtab-clock-city-ru-saint-petersburg = São Petersburgo
newtab-clock-city-gb-london = Londres
newtab-clock-city-gb-birmingham = Birmingham
newtab-clock-city-es-madrid = Madri
newtab-clock-city-es-barcelona = Barcelona
newtab-clock-city-nl-amsterdam = Amsterdã
newtab-clock-city-ch-zurich = Zurique
newtab-clock-city-at-vienna = Viena
newtab-clock-city-cz-prague = Praga
newtab-clock-city-ar-buenos-aires = Buenos Aires
newtab-clock-city-gr-athens = Atenas
newtab-clock-city-hu-budapest = Budapeste
newtab-clock-city-be-brussels = Bruxelas
newtab-clock-city-ua-kyiv = Kiev
newtab-clock-city-fi-helsinki = Helsinque
newtab-clock-city-co-bogota = Bogotá
newtab-clock-city-ph-manila = Manila
newtab-clock-city-tr-istanbul = Istambul
newtab-clock-city-my-kuala-lumpur = Kuala Lumpur
newtab-clock-city-eg-cairo = Cairo
newtab-clock-city-se-stockholm = Estocolmo
newtab-clock-city-ro-bucharest = Bucareste
newtab-clock-city-th-bangkok = Bangkok
newtab-clock-city-ng-lagos = Lagos
newtab-clock-city-tw-taipei = Taipei
newtab-clock-city-za-johannesburg = Joanesburgo
newtab-clock-city-cl-santiago = Santiago
newtab-clock-city-pk-karachi = Karachi
newtab-clock-city-bg-sofia = Sófia
newtab-clock-city-sg-singapore = Singapura
newtab-clock-city-hk-hong-kong = Hong Kong
newtab-clock-city-sa-riyadh = Riad
newtab-clock-city-dk-copenhagen = Copenhague
newtab-clock-city-pe-lima = Lima
newtab-clock-city-ke-nairobi = Nairóbi
newtab-clock-city-nz-auckland = Auckland
newtab-clock-city-kr-seoul = Seul
newtab-clock-city-lt-vilnius = Vilnius
newtab-clock-city-ie-dublin = Dublin
newtab-clock-city-ae-dubai = Dubai
newtab-clock-city-lv-riga = Riga
newtab-clock-city-pt-lisbon = Lisboa
newtab-clock-city-ir-tehran = Teerã
newtab-clock-city-bd-dhaka = Daca
newtab-clock-city-ec-guayaquil = Guaiaquil
newtab-clock-city-vn-ho-chi-minh-city = Cidade de Ho Chi Minh
newtab-clock-city-np-kathmandu = Catmandu
newtab-clock-city-mm-yangon = Rangum
