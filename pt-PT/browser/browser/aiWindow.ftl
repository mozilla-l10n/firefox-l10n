# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Abrir ligação numa nova { -smart-window-brand-name }
    .accesskey = m
appmenuitem-new-ai-window =
    .label = Nova { -smart-window-brand-name }
    .value = Nova { -smart-window-brand-name }
appmenuitem-new-classic-window =
    .label = Nova janela clássica
menu-file-new-ai-window =
    .label = Nova { -smart-window-brand-name }
menu-file-new-classic-window =
    .label = Nova janela clássica
menu-history-chats =
    .label = Chats
menu-history-chats-recent =
    .label = Chats Recentes
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Novo Separador
main-context-menu-open-link-new-smart-window-2 =
    .label = Abrir numa Nova { -smart-window-brand-name }
    .accesskey = N

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Janela Clássica
    .value = Janela Clássica
ai-window-toggleview-switch-classic-description =
    .label = Navegação padrão
    .value = Navegação padrão
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Perguntar enquanto navega
    .value = Perguntar enquanto navega
ai-window-toggleview-switch-private =
    .label = Janela Privada
ai-window-toggleview-open-private =
    .label = Abrir Nova Janela Privada
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Janela Clássica
toolbar-switcher-customizable-label-v2 =
    .label = Comutador { -smart-window-brand-name }
    .tooltiptext = Alterne entre as Janelas Smart e Clássicas

## Input CTA

aiwindow-input-cta-submit-label-chat = Perguntar
aiwindow-input-cta-submit-label-navigate = Ir
aiwindow-input-cta-submit-label-search = Pesquisar
aiwindow-input-cta-submit-label-stop = Parar
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Geração de resposta iniciada
aiwindow-input-cta-menu-label-chat = Perguntar
aiwindow-input-cta-menu-label-navigate = Ir para site
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Pesquisar com { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Pesquisar com…
aiwindow-input-cta-search-submenu-header = Pesquisar
aiwindow-input-cta-stop-button =
    .aria-label = Parar geração da resposta
    .title = Parar resposta

## Smartbar

smartbar-placeholder =
    .placeholder = Perguntar, pesquisar ou digitar um URL
smartbar-placeholder-hint-1 = Usar @ para citar separadores recentes…
smartbar-placeholder-hint-2 = Perguntar qualquer coisa…
smartbar-placeholder-hint-3 = Introduza um endereço de Internet...
smartbar-placeholder-hint-4 = Pesquisar na Internet...

## Mentions

smartbar-mention-typing-placeholder = Etiquetar um separador ou site
smartbar-mentions-list-no-results-label = Sem resultados encontrados
smartbar-mentions-list-tab-groups-label = Grupos recentes
smartbar-mentions-list-recent-tabs-label = Separadores recentes

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Adicionar um separador ou site
    .tooltiptext = Adicionar um separador ou site

## Website Chip

aiwindow-website-chip-placeholder = Etiquetar um separador ou site
aiwindow-website-chip-history-deleted = Histórico apagado
aiwindow-website-chip-remove-button =
    .aria-label = Remover

## Firstrun onboarding

aiwindow-firstrun-title = Bem-vindo ao { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Escolha um modelo para começar
aiwindow-firstrun-model-subtitle-v2 = Cada modelo pode ajudá-lo a resumir, comparar e explorar os seus separadores. Mude a qualquer altura.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Rápido: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Melhor para respostas rápidas quando você está a mover-se rapidamente
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Flexível: { $shortName }
aiwindow-firstrun-model-flexible-body = Pronto para uma variedade de tarefas
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Recomendado
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Pessoal: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Criado para ajuda personalizada em vários idiomas
aiwindow-firstrun-button = Vamos lá
aiwindow-firstrun-back-button = Retroceder
aiwindow-firstrun-next-button = Seguinte

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Rápido
aiwindow-input-model-select-button-label-allpurpose = Flexível
aiwindow-input-model-select-button-label-personal = Pessoal
aiwindow-input-model-select-button-label-custom = Personalizado
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Automático
aiwindow-input-model-select-default-badge =
    .label = Predefinido
    .title = O modelo predefinido selecionado
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Recomendado
    .title = O modelo recomendado
aiwindow-input-model-select-settings-link = Definições do modelo

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = O { -smart-window-brand-name } escolhe o melhor modelo para a sua tarefa
aiwindow-input-model-select-fast-description = Respostas rápidas quando está com pressa
aiwindow-input-model-select-flexible-description = Pronto para uma variedade de tarefas
aiwindow-input-model-select-personal-description = Bom se conversa e navega em múltiplos idiomas

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Respostas mais úteis, à sua medida
aiwindow-firstrun-memories-subtitle = O { -smart-window-brand-name } pode aprender com as suas conversas, navegação ou ambos, para criar memórias. Elas tornam as respostas mais úteis ao longo do tempo.
aiwindow-firstrun-memories-conversation-title = Continuar a conversa
aiwindow-firstrun-memories-conversation-body = Ao aprender com as conversas, terá de repetir-se menos.
aiwindow-firstrun-memories-relevance-title = Respostas mais relevantes
aiwindow-firstrun-memories-relevance-body = Ao aprender com a sua navegação, a { -smart-window-brand-name } fica com uma visão mais abrangente.
aiwindow-firstrun-memories-privacy-title = Concebido para privacidade
aiwindow-firstrun-memories-privacy-body = As memórias estão armazenadas neste dispositivo. Apague ou desligue a qualquer altura.
aiwindow-firstrun-memories-choose-label = Escolha o que o { -smart-window-brand-name } aprende
aiwindow-firstrun-memories-checkbox-chats = Conversas no { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-browsing = Navegação através de { -brand-product-name }
aiwindow-firstrun-memories-update-settings = Atualize nas definições a qualquer momento.
aiwindow-firstrun-memories-no-create = Compreendi. O { -smart-window-brand-name } não irá criar memórias. Atualize nas definições a qualquer momento.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Torne o { -smart-window-brand-name } o seu destino
aiwindow-firstrun-default-subtitle = Navegue, pesquise e pergunte num único sítio. Pode ainda abrir janelas Privadas e Clássicas quando quiser.
aiwindow-firstrun-default-checkbox-label = Abrir sempre o { -brand-product-name } na { -smart-window-brand-name }
aiwindow-firstrun-default-checkbox-description = Alterar nas definições a qualquer momento

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Perguntar

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Memórias ativadas
    .tooltiptext = Usar memórias nas respostas quando for útil
aiwindow-memories-off =
    .aria-label = Memórias desativadas
    .tooltiptext = Não usar memórias nas respostas

## New Chat Button

aiwindow-new-chat =
    .aria-label = Novo chat
    .tooltiptext = Novo chat

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Fechar
    .tooltiptext = Fechar

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Mais opções
    .tooltiptext = Mais opções
aiwindow-history-menu-chat-history = Histórico do chat
aiwindow-history-menu-back =
    .aria-label = Retroceder
    .tooltiptext = Retroceder
aiwindow-history-menu-view-all-chats = Ver todos os chats
aiwindow-history-menu-settings = Definições do { -smart-window-brand-name }

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Novo chat
aiwindow-fullpage-chat-history =
    .label = Histórico do chat
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Mais
    .title = Mais

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Os dados sincronizados permanecerão na sua conta. Abrir a { -smart-window-brand-name(plural-form: "true") } irá mudar para Janelas Clássicas.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = As funcionalidades de IA estão temporariamente indisponíveis sem uma conta.
    .message = Inicie sessão ou crie uma { -mozilla-account-brand-name(capitalization: "sentence") } para continuar a utilizá-los. Ainda pode navegar em { -smart-window-brand-name }.
smartwindow-guests-disabled-notification-sign-in =
    .label = Iniciar sessão

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = A verificar acesso ao { -smart-window-brand-name }

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both


## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Mudar para { -smart-window-brand-name }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Chats
    .label = Chats
    .tooltiptext = Chats
smartwindow-footer-history =
    .aria-label = Histórico
    .label = Histórico
    .tooltiptext = Histórico

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = A IA pode cometer erros.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Chats
    .title = Chats
firefoxview-chats-header = Chats
firefoxview-chat-context-delete = Apagar dos Chats
    .accesskey = D
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Pesquisar chats

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Hoje - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Ontem - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Volte aos seus chats
firefoxview-chats-empty-description = Enquanto usa o { -smart-window-brand-name }, as suas conversas serão guardadas aqui.

## Count displayed in fxview chat search results


# Variables:
#   $count (Number) - The number of chats matching the search query.

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } chat
       *[other] { $count } chats
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Histórico de navegação, de transferências e de chat
    .accesskey = B
item-history-downloads-and-chat-description = Limpa o histórico de sites, transferências e de chat

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Selecionar tudo
    .label = Selecionar tudo
smart-window-confirm-deselect-all =
    .aria-label = Desselecionar tudo
    .label = Desselecionar tudo
smart-window-close-confirm =
    .aria-label = Cancelar pedido e fechar
    .tooltiptext = Cancelar pedido e fechar
smart-window-confirm-close-tab = Fechar
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] Fechar { $count } separador
       *[other] Fechar { $count } separadores
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Separador fechado
smartwindow-close-tab-callout-subtitle = Reabrir separadores do Histórico a qualquer momento.

## Smart Window new tab promo

smart-window-default-promo-heading = Tornar { -smart-window-brand-name } como predefinido?
smart-window-default-promo-message = O { -brand-short-name } será sempre aberto no { -smart-window-brand-name }.
smart-window-default-promo-primary-button = Definir como predefinição
smart-window-default-promo-additional-button = Agora não

## Feedback modal

aiwindow-feedback-modal-title = Partilhar feedback
aiwindow-feedback-what-worked-well = O que funcionou bem? Nenhuma informação pessoal, por favor.
aiwindow-feedback-choose-any = Escolha qualquer uma que se aplique
aiwindow-feedback-add-details = Adicione detalhes se quiser. Nenhuma informação pessoal, por favor.
aiwindow-feedback-disclaimer = Ao submeter partilha o seu feedback e este chat para ajudar o { -brand-shorter-name } a melhorar o { -smart-window-brand-name }. As suas outras conversas permanecem privadas. <a data-l10n-name="learn-more">Saber mais</a>
aiwindow-feedback-submit = Submeter
aiwindow-feedback-cancel = Cancelar
aiwindow-feedback-reason-incorrect-or-misleading = Incorreto ou enganador
aiwindow-feedback-reason-doesnt-address-my-request = Não responde ao meu pedido
aiwindow-feedback-reason-lacks-personalization = Falta personalização ou contexto
aiwindow-feedback-reason-performance-or-usability = Problema de desempenho ou usabilidade
aiwindow-feedback-reason-harmful-or-offensive = Nocivo ou ofensivo
aiwindow-feedback-reason-other = Outro
aiwindow-feedback-preview-report = Ver detalhes do chat
aiwindow-feedback-preview-report-with-page = Ver detalhes do chat e da página
aiwindow-feedback-include-page-content = Partilhar as páginas referenciadas neste chat

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Mudar esquema de vista
aiwindow-ai-chat-grid-list-view =
    .aria-label = Mudar modo: Vista em Lista
    .tooltiptext = Vista em Lista
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Mudar modo: Vista em Grelha
    .tooltiptext = Vista em Grelha

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Escrever um primeiro rascunho
aiwindow-starter-writing-improve = Melhorar a escrita
aiwindow-starter-writing-proofread = Revisar uma mensagem
aiwindow-starter-planning-simplify = Simplificar um tópico
aiwindow-starter-planning-brainstorm = Debater ideias
aiwindow-starter-planning-plan = Ajudar a criar um plano
aiwindow-starter-browsing-history = Localizar separadores no histórico
aiwindow-starter-browsing-summarize = Resumir separadores
aiwindow-starter-browsing-compare = Comparar separadores

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Deslocar para trás
    .tooltiptext = Deslocar para trás
aiwindow-starter-scroll-end =
    .aria-label = Deslocar para a frente
    .tooltiptext = Deslocar para a frente
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = Dispensar { $text }
    .title = Dispensar { $text }

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Trabalha consigo para o ajudar a realizar tarefas.
    Planeia, compara, explora e muito mais.
smartwindow-firstrun-title = Vamos torná-lo seu
smartwindow-firstrun-subtitle = Configure o { -smart-window-brand-name } como quiser. Faça alterações a qualquer momento nas definições.
smartwindow-onboarding-title = Vamos torná-lo seu
smartwindow-onboarding-subtitle = Configure o { -smart-window-brand-name } como quiser. Faça alterações a qualquer momento nas definições.
smartwindow-onboarding-model-label = Escolha o seu modelo de IA
smartwindow-onboarding-model-description = O modelo potencia conversas e ações no { -smart-window-brand-name }.
smartwindow-onboarding-model-auto = Automático
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Recomendado
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name } escolhe o melhor modelo para a sua tarefa
smartwindow-onboarding-model-mistral-description = Bom se conversa e navega em múltiplos idiomas
smartwindow-onboarding-model-gemini-description = Respostas rápidas quando tem pressa
smartwindow-onboarding-memories-label = Escolha como o { -smart-window-brand-name } aprende sobre si
smartwindow-onboarding-memories-description = O { -smart-window-brand-name } pode aprender com as suas conversas, navegação, ou ambos para criar memórias. Ele usa-as para personalizar a sua experiência ao longo do tempo.
smartwindow-onboarding-memories-both = Conversas e navegação
smartwindow-onboarding-memories-browsing = Apenas navegação
smartwindow-onboarding-memories-chats = Apenas conversas
smartwindow-onboarding-memories-none = Não aprender com a atividade
smartwindow-onboarding-memories-both-description = Conversas no { -smart-window-brand-name }, navegação no { -brand-short-name }
smartwindow-onboarding-memories-browsing-description = Navegação através do { -brand-short-name }
smartwindow-onboarding-memories-chats-description = Conversas no { -smart-window-brand-name }
smartwindow-onboarding-memories-none-description = Irá ver menos sugestões personalizadas e poderá precisar de repetir os detalhes nas conversas.
smartwindow-onboarding-default-window =
    .description = Use-o quando o { -brand-short-name } iniciar, reiniciar, ou abrir ligações de outras aplicações.
    .label = Iniciar em { -smart-window-brand-name }
smartwindow-onboarding-save =
    .label = Guardar e continuar

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Preencher a partir de fontes
ai-smart-form-fill-autocomplete-loading = A carregar
ai-smart-form-fill-autocomplete-sources-label = Preencher a partir de fontes
ai-smart-form-fill-autocomplete-choose-tabs = Abrir ou selecionar páginas relacionadas com este formulário para obter sugestões de preenchimento automático
ai-smart-form-fill-autocomplete-open-tabs = Abrir páginas relacionadas com este formulário para obter sugestões de preenchimento automático
ai-smart-form-fill-close-review-button =
    .label = Fechar
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } fonte
       *[other] { $count } fontes
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } separador
       *[other] { $tabs } separadores
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Editar fontes
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Editar fontes
ai-smart-form-fill-saved-addresses-heading = Endereços guardados
ai-smart-form-fill-suggested-tabs-heading = Separadores sugeridos
ai-smart-form-fill-other-tabs-heading = Outros separadores
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Alternar seleção de separador para “{ $tabTitle }”
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = Alternar seleção de endereço guardada para “{ $address }”
ai-smart-form-fill-cancel-tab-select-button =
    .label = Cancelar
ai-smart-form-fill-accept-tab-select-button =
    .label = Feito
ai-smart-form-fill-fill-form-button =
    .label = Preencher formulário
ai-smart-form-fill-review-heading = Rever sugestões
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] Encontrámos sugestões para { $count } campo. Edite ou apague qualquer coisa que não esteja correta.
       *[other] Encontrámos sugestões para { $count } campos. Edite ou apague qualquer coisa que não esteja correta.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Campo
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Saltar para o fim das sugestões
    .tooltiptext = Saltar para o fundo
ai-smart-form-fill-cancel-review-button =
    .label = Cancelar
ai-smart-form-fill-finding-suggestions = A procurar sugestões
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Parar de procurar sugestões
ai-smart-form-fill-success-heading = Sugestões adicionadas ao formulário
ai-smart-form-fill-success-description = Reveja o formulário e preencha quaisquer campos restantes antes de o submeter.
ai-smart-form-fill-no-changes-heading = Nada adicionado ao formulário
ai-smart-form-fill-no-changes-description = Alguns campos podem ter sido alterados ou já foram preenchidos. Para tentar novamente, limpe um campo, selecione-o, e depois escolha Preencher a partir das fontes.
ai-smart-form-fill-no-suggestions-heading = Nenhumas sugestões encontradas
ai-smart-form-fill-no-suggestions-description = Não conseguimos ler este formulário ou encontrar boas correspondências nas suas fontes. Utilizar fontes diferentes pode ajudar.
ai-smart-form-fill-error-try-again-heading = As sugestões não foram adicionadas ao formulário
ai-smart-form-fill-error-try-again-description = Algo correu mal. Tente adicionar sugestões novamente.
ai-smart-form-fill-error-heading = As sugestões não foram adicionadas
ai-smart-form-fill-error-description = Algo correu mal. Para tentar novamente, selecione um campo do formulário e escolha Preencher a partir das fontes.
ai-smart-form-fill-try-again-button =
    .label = Tentar novamente

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Tarefas
    .tooltiptext = Tarefas
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Tarefas
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = Novas correspondências
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = Recentes
smartwindow-tasks-panel-empty-title = Perca menos tempo a verificar
smartwindow-tasks-panel-empty-description = Descreva uma alteração a monitorizar nas páginas que escolher. O { -smart-window-brand-name } irá notificá-lo quando a encontrar.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Monitorizar esta página
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = Correspondência
smartwindow-tasks-panel-result-no-match = Sem correspondência
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = Não foi possível verificar
smartwindow-tasks-panel-create = Criar tarefa
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = Criar tarefa
    .title = Atingiu o limite de tarefas ativas. Pause ou apague uma para adicionar outra.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Criar uma tarefa
smartwindow-tasks-panel-manage = Gerir tarefas

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = Correspondência encontrada
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] { -smart-window-brand-name } encontrou uma correspondência numa página que está a monitorizar.
        [one] { -smart-window-brand-name } encontrou uma correspondência numa página que está a monitorizar.
       *[other] { -smart-window-brand-name } encontrou uma correspondência nas páginas que está a monitorizar.
    }
smartwindow-tasks-notification-snooze = Adiar
smartwindow-tasks-notification-dismiss = Dispensar
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = A monitorizar { $site }. Receberá uma notificação como esta quando for encontrada uma correspondência.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] A monitorizar { $site } e mais { $extraCount } página. Receberá uma notificação como esta quando houver uma correspondência.
       *[other] A monitorizar { $site } e mais { $extraCount } páginas. Receberá uma notificação como esta quando houver uma correspondência.
    }
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] Esta tarefa foi colocada automaticamente em pausa após { $days } dia sem correspondências. Pode retomá-la a qualquer momento.
       *[other] Esta tarefa foi colocada automaticamente em pausa após { $days } dias sem correspondências. Pode retomá-la a qualquer momento.
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] Esta tarefa foi pausada automaticamente após { $days } dia. Pode retomá-la a qualquer momento.
       *[other] Esta tarefa foi pausada automaticamente após { $days } dias. Pode retomá-la a qualquer momento.
    }
smartwindow-tasks-notification-resume = Retomar
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = Não foi possível executar esta tarefa. Por favor, verifique.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Nome da tarefa
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = Descreva em detalhe a alteração a que pretende monitorizar.
    .label = Notificar-me quando
    .placeholder =
        Exemplos:
        Novos auscultadores JBL Tune 670CN por menos de 50€ (não recondicionados).
        Receita de lasanha aparece na página inicial do blogue.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] Adicione até { $maxPages } página.
           *[other] Adicione até { $maxPages } páginas.
        }
    .label = Páginas a monitorizar
    .placeholder = https://www.exemplo.com
smartwindow-tasks-form-frequency-label = Com que frequência verificar
smartwindow-tasks-form-time-label = Hora da verificação
smartwindow-tasks-form-day-label = Dia

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Diariamente
smartwindow-tasks-form-schedule-weekly =
    .label = Semanalmente

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = Domingo
smartwindow-tasks-form-weekday-monday =
    .label = Segunda
smartwindow-tasks-form-weekday-tuesday =
    .label = Terça
smartwindow-tasks-form-weekday-wednesday =
    .label = Quarta
smartwindow-tasks-form-weekday-thursday =
    .label = Quinta
smartwindow-tasks-form-weekday-friday =
    .label = Sexta
smartwindow-tasks-form-weekday-saturday =
    .label = Sábado

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Criar
smartwindow-tasks-form-cancel-button = Cancelar
smartwindow-tasks-form-save-button = Guardar alterações
smartwindow-tasks-delete-button =
    .aria-label = Apagar tarefa
smartwindow-tasks-edit-button = Editar
smartwindow-tasks-pause-button = Pausar
smartwindow-tasks-resume-button = Retomar
smartwindow-tasks-check-now-button =
    .label = Verificar agora
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Escreve-o para mim
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = A gerar…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Tentar novamente

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = Criar uma tarefa
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Obrigatório

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Tarefas
smartwindow-tasks-page-create-button = Criar tarefa
smartwindow-tasks-page-description = O { -smart-window-brand-name } pode monitorizar os preços e o conteúdo nas páginas que escolher. Receberá uma notificação quando for encontrada uma correspondência.
smartwindow-tasks-page-unavailable-title = As tarefas do { -smart-window-brand-name } não estão disponíveis na sua região
smartwindow-tasks-page-unavailable-message = Saiba mais <a data-l10n-name="smart-window-link">sobre o { -smart-window-brand-name }</a>.
smartwindow-tasks-page-blocked-title = As tarefas do { -smart-window-brand-name } estão bloqueadas nos controlos de IA
smartwindow-tasks-page-empty-description = Crie uma tarefa para monitorizar preços ou conteúdos nas páginas que escolher. Receberá uma notificação quando o { -smart-window-brand-name } encontrar uma correspondência.
smartwindow-tasks-page-empty-title = Veja o que importa
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Ativo
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = Em pausa
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } de { $limit }
# Shown next to a group heading. Only the number. Localizers can add
# surrounding punctuation if their locale needs it.
# Variables:
#   $count (number) - The number of tasks in the group
smartwindow-tasks-page-group-count = { $count }
# Button below a group of tasks that shows the rest of the group.
# Variables:
#   $count (number) - The number of tasks currently hidden
smartwindow-tasks-page-group-show-more =
    { $count ->
        [one] Mostrar mais { $count }
       *[other] Mostrar mais { $count }
    }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Mostrar menos

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = Introduza um nome para esta tarefa.
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = Introduza o que quer monitorizar.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Insira um URL válido.
smartwindow-tasks-form-error-duplicate-url = Este URL já foi adicionado.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = Adicione pelo menos uma página a monitorizar.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls =
    { $maxUrls ->
        [one] Pode monitorizar até { $maxUrls } página. Apague-a para adicionar outra.
       *[other] Pode monitorizar até { $maxUrls } páginas. Apague uma para adicionar outra.
    }
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = Atingiu o limite de tarefas ativas. Pause ou apague uma para adicionar ou retomar outra.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = Não foi possível escrever uma sugestão. Tente novamente.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = Mostrar detalhes da tarefa
smartwindow-tasks-form-add-page =
    .aria-label = Adicionar página

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Resultado
smartwindow-tasks-details-history-description = Os resultados mostram o que o { -smart-window-brand-name } encontrou em cada verificação. Abra a página para confirmar.
smartwindow-tasks-details-pages = Páginas para monitorizar
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = Notificar-me quando

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = Verificação diária às { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-sunday = Verificação semanal ao domingo às { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-monday = Verificação semanal à segunda-feira às { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-tuesday = Verificação semanal à terça-feira às { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-wednesday = Verificação semanal à quarta-feira às { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-thursday = Verificação semanal à quinta-feira às { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-friday = Verificação semanal à sexta-feira às { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-saturday = Verificação semanal ao sábado às { DATETIME($time, timeStyle: "short") }

## Status chip shown on a task

smartwindow-tasks-status-active = Ativo
smartwindow-tasks-status-paused = Pausada

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached =
    { $count ->
        [one] Tem { $count } tarefas de monitorização ativas, que é o limite atual. Para criar uma nova tarefa, aceda a <a data-l10n-name="tasks">about:smartwindowtasks</a> e elimine uma que já não seja necessária.
       *[other] Tem { $count } tarefas de monitorização ativas, que é o limite atual. Para criar uma nova tarefa, aceda a <a data-l10n-name="tasks">about:smartwindowtasks</a> e elimine uma que já não seja necessária.
    }
smartwindow-tasks-chat-setup = Vamos criar uma tarefa para monitorizar esta página. Quanto mais detalhes indicar sobre o que procura, melhor.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    Não posso monitorizar esta página — a monitorização só funciona em páginas web normais, não nos ecrãs do próprio { -brand-short-name }.<br/>
    Abra a página que pretende verificar e escreva { $command } aí.
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = Monitorização de página
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = Irei verificar { $monitorName } diariamente às { DATETIME($time, hour: "numeric", minute: "2-digit") }. Irei notificá-lo quando encontrar um conteúdo que corresponda à sua tarefa. Veja ou edite esta tarefa a qualquer momento em <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = Irei verificar { $monitorName } todas as semanas, à { DATETIME($time, weekday: "long") }, às { DATETIME($time, hour: "numeric", minute: "2-digit") }. Irei notificá-lo quando encontrar conteúdo que corresponda à sua tarefa. Veja ou edite esta tarefa a qualquer momento em <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = Deixei de monitorizar { $monitorName } e eliminei esta tarefa.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = Cancelado. Existe mais alguma coisa em que possa ajudar?
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = Verificado, não correspondeu à sua tarefa. Volte a verificar mais tarde.

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = Eliminar esta tarefa?
smartwindow-tasks-delete-dialog-message = O { -smart-window-brand-name } não vai mais monitorizar estas páginas. Para interromper temporariamente a monitorização, coloque-a em pausa.
smartwindow-tasks-delete-dialog-confirm-button = Eliminar

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = Correspondência
    .title = Correspondência
smartwindow-tasks-last-result-no-match = Sem correspondência
    .title = Sem correspondência
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = Não foi possível verificar
    .title = Não foi possível verificar

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = Correspondência
smartwindow-tasks-history-no-match = Sem correspondência
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = Não foi possível verificar

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = O { -smart-window-brand-name } não conseguiu ligar a esta página, pelo que nada foi comparado. Esta tarefa irá tentar novamente na próxima hora agendada.
smartwindow-tasks-history-error-timeout = A página demorou demasiado para responder. Esta tarefa irá tentar novamente na próxima hora agendada.
smartwindow-tasks-history-error-budget = O { -smart-window-brand-name } alcançou o seu limite de verificação semanal. Esta tarefa irá tentar novamente na próxima hora agendada.
smartwindow-tasks-history-error-rate-limit = O { -smart-window-brand-name } atingiu, por agora, o limite de pedidos. Esta tarefa voltará a tentar à próxima hora agendada.
smartwindow-tasks-history-error-too-large = A página tinha demasiado conteúdo para comparar numa única verificação. Esta tarefa voltará a tentar na próxima hora agendada.
smartwindow-tasks-history-error-capacity = O { -smart-window-brand-name } atingiu o limite de capacidade. Esta tarefa voltará a tentar na próxima hora agendada.
smartwindow-tasks-history-error-upstream-rate-limit = O { -smart-window-brand-name } está temporariamente a processar demasiados pedidos. Esta tarefa voltará a tentar na próxima hora agendada.
smartwindow-tasks-history-error-connection-blocked = O { -smart-window-brand-name } bloqueou temporariamente os pedidos provenientes da sua ligação. Esta tarefa voltará a tentar na próxima hora agendada.
smartwindow-tasks-history-error-request-blocked = O { -smart-window-brand-name } bloqueou este pedido por motivos de segurança. Esta tarefa voltará a tentar na próxima hora agendada.
smartwindow-tasks-history-error-request = O { -smart-window-brand-name } não conseguiu processar este pedido. A tarefa voltará a tentar na próxima hora agendada.
smartwindow-tasks-history-error-service-budget = O { -smart-window-brand-name } atingiu o limite de utilização. Esta tarefa voltará a tentar na próxima hora agendada.
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = O { -smart-window-brand-name } precisa que inicie sessão na sua { -mozilla-account-brand-name(capitalization: "sentence") }, pelo que nada foi comparado. Depois de iniciar sessão, a próxima verificação deverá funcionar.
smartwindow-tasks-history-error-content-extraction = Esta página não pôde ser lida - pode ter sido movida ou apagada. Verifique o endereço guardado nesta tarefa.
smartwindow-tasks-history-error-canceled = Parou esta verificação antes da mesma terminar, pelo que nada foi comparado.
smartwindow-tasks-history-error-interrupted = O { -brand-short-name } fechou enquanto esta verificação estava a decorrer, pelo que nada foi comparado. Esta tarefa irá tentar novamente na próxima hora agendada.
smartwindow-tasks-history-error-model = O { -smart-window-brand-name } não conseguiu aceder ao serviço que lê as páginas. Nada foi comparado. Esta tarefa irá tentar novamente na próxima hora agendada.
smartwindow-tasks-history-error-prompt-load = O { -smart-window-brand-name } não conseguiu carregar as instruções para esta verificação, pelo que nada foi comparado. Esta tarefa irá tentar novamente na próxima hora agendada.
smartwindow-tasks-history-error-unknown = Algo correu mal do nosso lado e esta verificação não foi executada. Nada foi comparado.

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = Tarefas
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = monitorizar
smartbar-command-watch-description = Receba notificações quando as páginas forem alteradas
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = Em breve mais tipos de tarefas
