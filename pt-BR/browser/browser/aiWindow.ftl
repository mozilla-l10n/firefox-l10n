# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Abrir link em nova { -smart-window-brand-name }
    .accesskey = S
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
    .label = Conversas
menu-history-chats-recent =
    .label = Conversas recentes
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Nova aba
main-context-menu-open-link-new-smart-window-2 =
    .label = Abrir em nova { -smart-window-brand-name }
    .accesskey = A

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Janela clássica
    .value = Janela clássica
ai-window-toggleview-switch-classic-description =
    .label = Navegação normal
    .value = Navegação normal
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Perguntar enquanto navega
    .value = Perguntar enquanto navega
ai-window-toggleview-switch-private =
    .label = Janela privativa
ai-window-toggleview-open-private =
    .label = Abrir nova janela privativa
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Janela clássica
toolbar-switcher-customizable-label-v2 =
    .label = Seletor de { -smart-window-brand-name }
    .tooltiptext = Alternar entre janela inteligente e clássica

## Input CTA

aiwindow-input-cta-submit-label-chat = Perguntar
aiwindow-input-cta-submit-label-navigate = Ir
aiwindow-input-cta-submit-label-search = Pesquisar
aiwindow-input-cta-submit-label-stop = Interromper
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Geração de resposta iniciada
aiwindow-input-cta-menu-label-chat = Perguntar
aiwindow-input-cta-menu-label-navigate = Ir para o site
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Pesquisar com { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Pesquisar com…
aiwindow-input-cta-search-submenu-header = Pesquisar
aiwindow-input-cta-stop-button =
    .aria-label = Interromper geração de resposta
    .title = Interromper resposta

## Smartbar

smartbar-placeholder =
    .placeholder = Perguntar, pesquisar ou digitar uma URL
smartbar-placeholder-hint-1 = Use @ para mencionar abas recentes…
smartbar-placeholder-hint-2 = Pergunte qualquer coisa…
smartbar-placeholder-hint-3 = Digite um endereço web…
smartbar-placeholder-hint-4 = Pesquise na web…

## Mentions

smartbar-mention-typing-placeholder = Referenciar uma aba ou site
smartbar-mentions-list-no-results-label = Nenhum resultado encontrado
smartbar-mentions-list-tab-groups-label = Grupos recentes
smartbar-mentions-list-recent-tabs-label = Abas recentes

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Adicionar aba ou site
    .tooltiptext = Adicionar aba ou site

## Website Chip

aiwindow-website-chip-placeholder = Referenciar uma aba ou site
aiwindow-website-chip-history-deleted = Histórico excluído
aiwindow-website-chip-remove-button =
    .aria-label = Remover

## Firstrun onboarding

aiwindow-firstrun-title = Boas-vindas ao { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Escolha um modelo para começar
aiwindow-firstrun-model-subtitle-v2 = Cada modelo pode ajudar a resumir, comparar e explorar nas abas. Mude quando quiser.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Rápido: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Melhor para obter respostas rápidas, quando você está com pressa
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Flexível: { $shortName }
aiwindow-firstrun-model-flexible-body = Pronto para diversas tarefas
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Recomendado
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Pessoal: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Feito para ajuda personalizada em vários idiomas
aiwindow-firstrun-button = Vamos lá
aiwindow-firstrun-back-button = Voltar
aiwindow-firstrun-next-button = Avançar

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Rápido
aiwindow-input-model-select-button-label-allpurpose = Flexível
aiwindow-input-model-select-button-label-personal = Pessoal
aiwindow-input-model-select-button-label-custom = Personalizado
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Automático
aiwindow-input-model-select-default-badge =
    .label = Padrão
    .title = O modelo padrão selecionado
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Recomendado
    .title = O modelo recomendado
aiwindow-input-model-select-settings-link = Configurações de modelo

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } escolhe o melhor modelo para cada tarefa
aiwindow-input-model-select-fast-description = Respostas rápidas quando você quer agilidade
aiwindow-input-model-select-flexible-description = Pronto para diversas tarefas
aiwindow-input-model-select-personal-description = Bom se você conversar e navegar em vários idiomas

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Mais respostas úteis, nos seus termos
aiwindow-firstrun-memories-subtitle = O { -smart-window-brand-name } pode aprender com suas conversas, navegação ou ambos para criar memórias. Eles tornam as respostas mais úteis ao longo do tempo.
aiwindow-firstrun-memories-conversation-title = Continue a conversa
aiwindow-firstrun-memories-conversation-body = Aprender com conversas significa que você deverá se repetir menos.
aiwindow-firstrun-memories-relevance-title = Respostas mais relevantes
aiwindow-firstrun-memories-relevance-body = Aprender com a navegação dá ao { -smart-window-brand-name } uma visão mais ampla.
aiwindow-firstrun-memories-privacy-title = Projetado para privacidade
aiwindow-firstrun-memories-privacy-body = As memórias são armazenadas neste dispositivo. Exclua ou desative quando quiser.
aiwindow-firstrun-memories-choose-label = Escolha a origem do aprendizado do { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-chats = Conversas no { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-browsing = Navegação no { -brand-product-name }
aiwindow-firstrun-memories-update-settings = Mude nas configurações quando quiser.
aiwindow-firstrun-memories-no-create = Certo. O { -smart-window-brand-name } não criará memórias. Mude nas configurações quando quiser.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Inicie sempre com o { -smart-window-brand-name }
aiwindow-firstrun-default-subtitle = Navegue, pesquise e faça perguntas em um mesmo lugar. Você ainda pode abrir janelas privativas e clássicas quando quiser.
aiwindow-firstrun-default-checkbox-label = Sempre abrir o { -brand-product-name } em { -smart-window-brand-name }
aiwindow-firstrun-default-checkbox-description = Mude nas configurações quando quiser.

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Fazer uma pergunta

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Memórias ativadas
    .tooltiptext = Usar memórias em respostas quando for útil
aiwindow-memories-off =
    .aria-label = Memórias desativadas
    .tooltiptext = Não usar memórias em respostas

## New Chat Button

aiwindow-new-chat =
    .aria-label = Nova conversa
    .tooltiptext = Nova conversa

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
aiwindow-history-menu-chat-history = Histórico de conversas
aiwindow-history-menu-back =
    .aria-label = Voltar
    .tooltiptext = Voltar
aiwindow-history-menu-view-all-chats = Ver todas as conversas
aiwindow-history-menu-settings = Configurações do { -smart-window-brand-name }

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Nova conversa
aiwindow-fullpage-chat-history =
    .label = Histórico de conversas
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Mais
    .title = Mais

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Os dados sincronizados permanecem na sua conta. As { -smart-window-brand-name(plural-form: "true") } abertas mudam para janelas clássicas.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = Os recursos de inteligência artificial estão temporariamente indisponíveis sem acessar uma conta.
    .message = Entre na sua conta { -mozilla-account-brand-name(capitalization: "sentence") } ou crie uma para continuar usando. Você ainda pode navegar em { -smart-window-brand-name }.
smartwindow-guests-disabled-notification-sign-in =
    .label = Entrar

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = Verificando acesso a { -smart-window-brand-name }

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both

smartwindow-tou-title = Torne tarefas diárias mais fáceis
smartwindow-tou-intro = { -smart-window-brand-name } usa inteligência artificial para responder suas perguntas, agilizar o preenchimento de formulários, encontrar preços melhores e muito mais. Não usamos o que você faz aqui para treinar modelos de inteligência artificial.
# Shown when only the Smart Window Terms of Use need accepting.
smartwindow-tou-terms-smartwindow = Ao continuar, você declara que concorda com os <a data-l10n-name="terms_of_use">termos de uso</a> e o <a data-l10n-name="privacy_notice">aviso de privacidade</a> de{ -smart-window-brand-name }.
# Shown when only the Firefox Terms of Use need accepting.
smartwindow-tou-terms-firefox = Ao continuar, você declara que concorda com os <a data-l10n-name="firefox_terms_of_use">termos de uso</a> e o <a data-l10n-name="firefox_privacy_notice">aviso de privacidade</a> do { -brand-product-name }.
# Shown when both terms need accepting, followed by
# smartwindow-tou-terms-firefox-links and smartwindow-tou-terms-smartwindow-links
# on their own lines.
smartwindow-tou-terms-both-intro = Ao continuar, você declara que concorda com:
smartwindow-tou-terms-firefox-links = <a data-l10n-name="firefox_terms_of_use">Termos de uso</a> e <a data-l10n-name="firefox_privacy_notice">aviso de privacidade</a> do { -brand-product-name }
smartwindow-tou-terms-smartwindow-links = <a data-l10n-name="terms_of_use">Termos de uso</a> e <a data-l10n-name="privacy_notice">aviso de privacidade</a> de { -smart-window-brand-name }
smartwindow-tou-continue = Continuar
smartwindow-tou-cancel = Cancelar

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Mudar para o modo { -smart-window-brand-name }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Conversas
    .label = Conversas
    .tooltiptext = Conversas
smartwindow-footer-history =
    .aria-label = Histórico
    .label = Histórico
    .tooltiptext = Histórico

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = Inteligência artificial pode cometer erros.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Conversas
    .title = Conversas
firefoxview-chats-header = Conversas
firefoxview-chat-context-delete = Excluir das conversas
    .accesskey = E
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Pesquisar em conversas

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Hoje - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Ontem - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Volte às suas conversas
firefoxview-chats-empty-description = À medida que você usa { -smart-window-brand-name }, suas conversas são salvas aqui.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } conversa
       *[other] { $count } conversas
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Histórico de navegação, downloads e conversas
    .accesskey = H
item-history-downloads-and-chat-description = Limpar histórico de sites, downloads e conversas

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Selecionar tudo
    .label = Selecionar tudo
smart-window-confirm-deselect-all =
    .aria-label = Desmarcar tudo
    .label = Desmarcar tudo
smart-window-close-confirm =
    .aria-label = Cancelar requisição e fechar
    .tooltiptext = Cancelar requisição e fechar
smart-window-confirm-close-tab = Fechar
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] Fechar { $count } aba
       *[other] Fechar { $count } abas
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Aba fechada
smartwindow-close-tab-callout-subtitle = Reabra abas a partir do histórico quando quiser.

## Smart Window new tab promo

smart-window-default-promo-heading = Usar o modo { -smart-window-brand-name } por padrão?
smart-window-default-promo-message = O { -brand-short-name } abrirá sempre em { -smart-window-brand-name }.
smart-window-default-promo-primary-button = Definir como padrão
smart-window-default-promo-additional-button = Agora não

## Feedback modal

aiwindow-feedback-modal-title = Compartilhe sua opinião
aiwindow-feedback-what-worked-well = O que funcionou bem? Nenhuma informação pessoal, por favor.
aiwindow-feedback-choose-any = Escolha qualquer um que se aplique
aiwindow-feedback-add-details = Adicione detalhes se quiser. Nenhuma informação pessoal, por favor.
aiwindow-feedback-disclaimer = Ao enviar, você compartilha sua opinião e esta conversa para ajudar o { -brand-shorter-name } a melhorar { -smart-window-brand-name }. Suas outras conversas permanecem privativas. <a data-l10n-name="learn-more">Saiba mais</a>
aiwindow-feedback-submit = Enviar
aiwindow-feedback-cancel = Cancelar
aiwindow-feedback-reason-incorrect-or-misleading = Incorreto ou enganoso
aiwindow-feedback-reason-doesnt-address-my-request = Não atende ao meu pedido
aiwindow-feedback-reason-lacks-personalization = Falta personalização ou contexto
aiwindow-feedback-reason-performance-or-usability = Problema de desempenho ou usabilidade
aiwindow-feedback-reason-harmful-or-offensive = Prejudicial ou ofensivo
aiwindow-feedback-reason-other = Outro
aiwindow-feedback-preview-report = Ver detalhes da conversa
aiwindow-feedback-preview-report-with-page = Ver detalhes da conversa e da página
aiwindow-feedback-include-page-content = Compartilhar as páginas referenciadas neste chat

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Mudar forma da exibição
aiwindow-ai-chat-grid-list-view =
    .aria-label = Mudar para modo de exibição em lista
    .tooltiptext = Exibição em lista
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Mudar para modo de exibição em grade
    .tooltiptext = Exibição em grade

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Escreva um primeiro rascunho
aiwindow-starter-writing-improve = Aprimore a escrita
aiwindow-starter-writing-proofread = Revise uma mensagem
aiwindow-starter-planning-simplify = Simplifique um tópico
aiwindow-starter-planning-brainstorm = Produza ideias
aiwindow-starter-planning-plan = Me ajude a planejar
aiwindow-starter-browsing-history = Procure abas no histórico
aiwindow-starter-browsing-summarize = Resuma abas
aiwindow-starter-browsing-compare = Compare abas

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Deslizar para o início
    .tooltiptext = Deslizar para o início
aiwindow-starter-scroll-end =
    .aria-label = Deslizar para o final
    .tooltiptext = Deslizar para o final
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = Descartar { $text }
    .title = Descartar { $text }

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Acompanha você para ajudar a realizar tarefas.
    Planeje, compare, explore e muito mais.
smartwindow-firstrun-title = Vamos deixar do seu jeito
smartwindow-firstrun-subtitle = Configure { -smart-window-brand-name } como preferir. Altere quando quiser nas configurações.
smartwindow-onboarding-title = Vamos deixar do seu jeito
smartwindow-onboarding-subtitle = Configure { -smart-window-brand-name } como preferir. Altere quando quiser nas configurações.
smartwindow-onboarding-model-label = Escolha seu modelo de inteligência artificial
smartwindow-onboarding-model-description = O modelo faz funcionar conversas e ações em { -smart-window-brand-name }.
smartwindow-onboarding-model-auto = Automático
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Recomendado
smartwindow-onboarding-model-auto-description = O { -smart-window-brand-name } escolhe o melhor modelo para cada tarefa
smartwindow-onboarding-model-mistral-description = Bom se você conversar e navegar em vários idiomas
smartwindow-onboarding-model-gemini-description = Respostas rápidas quando você quer agilidade
smartwindow-onboarding-memories-label = Escolha como { -smart-window-brand-name } deve aprender sobre você
smartwindow-onboarding-memories-description = O { -smart-window-brand-name } pode aprender com conversas, navegação ou ambas para criar memórias. Ele as usa para personalizar sua experiência de uso ao longo do tempo.
smartwindow-onboarding-memories-both = Conversas e navegação
smartwindow-onboarding-memories-browsing = Somente navegação
smartwindow-onboarding-memories-chats = Somente conversas
smartwindow-onboarding-memories-none = Não usar atividade para aprender
smartwindow-onboarding-memories-both-description = Conversas em { -smart-window-brand-name }, navegação em todo { -brand-short-name }
smartwindow-onboarding-memories-browsing-description = Navegação em todo { -brand-short-name }
smartwindow-onboarding-memories-chats-description = Conversas em { -smart-window-brand-name }
smartwindow-onboarding-memories-none-description = Aparece menos sugestões personalizadas e pode precisar repetir detalhes em várias conversas.
smartwindow-onboarding-default-window =
    .description = Usar quando o { -brand-short-name } iniciar, reiniciar ou abrir links de outros aplicativos.
    .label = Iniciar em { -smart-window-brand-name }
smartwindow-onboarding-save =
    .label = Salvar e continuar

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Preencher a partir de origens
ai-smart-form-fill-autocomplete-loading = Carregando
ai-smart-form-fill-autocomplete-sources-label = Preencher a partir de origens
ai-smart-form-fill-autocomplete-choose-tabs = Abrir ou escolher páginas relacionadas a este formulário para obter sugestões de preenchimento automático
ai-smart-form-fill-autocomplete-open-tabs = Abrir páginas relacionadas a este formulário para obter sugestões de preenchimento automático
ai-smart-form-fill-close-review-button =
    .label = Fechar
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } origem
       *[other] { $count } origens
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } aba
       *[other] { $tabs } abas
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Mudar origens
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Mudar origens
ai-smart-form-fill-saved-addresses-heading = Endereços salvos
ai-smart-form-fill-suggested-tabs-heading = Abas sugeridas
ai-smart-form-fill-other-tabs-heading = Outras abas
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Inverter seleção da aba “{ $tabTitle }”
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = Alternar seleção de endereço salvo de “{ $address }”
ai-smart-form-fill-cancel-tab-select-button =
    .label = Cancelar
ai-smart-form-fill-accept-tab-select-button =
    .label = Pronto
ai-smart-form-fill-fill-form-button =
    .label = Preencher formulário
ai-smart-form-fill-review-heading = Revisar sugestões
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] Encontramos sugestões para { $count } campo. Edite ou exclua o que não estiver correto.
       *[other] Encontramos sugestões para { $count } campos. Edite ou exclua o que não estiver correto.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Campo
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Ir para o final das sugestões
    .tooltiptext = Ir para o final
ai-smart-form-fill-cancel-review-button =
    .label = Cancelar
ai-smart-form-fill-finding-suggestions = Buscando sugestões
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Interromper a busca de sugestões
ai-smart-form-fill-success-heading = Sugestões adicionadas ao formulário
ai-smart-form-fill-success-description = Revise o formulário e preencha os campos que faltam antes de enviar.
ai-smart-form-fill-no-changes-heading = Nada adicionado ao formulário
ai-smart-form-fill-no-changes-description = Alguns campos podem ter sido alterados ou já estavam preenchidos. Para tentar novamente, limpe um campo, selecione-o e escolha a opção Preencher a partir de origens.
ai-smart-form-fill-no-suggestions-heading = Nenhuma sugestão encontrada
ai-smart-form-fill-no-suggestions-description = Não foi possível ler este formulário ou encontrar boas correspondências nas origens selecionadas. Usar outras origens pode ajudar.
ai-smart-form-fill-error-try-again-heading = As sugestões não foram adicionadas ao formulário
ai-smart-form-fill-error-try-again-description = Houve um erro. Tente adicionar sugestões novamente.
ai-smart-form-fill-error-heading = As sugestões não foram adicionadas
ai-smart-form-fill-error-description = Houve um erro. Para tentar novamente, selecione um campo do formulário e escolha Preencher a partir de origens.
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
smartwindow-tasks-panel-empty-title = Ocupar menos tempo verificando
smartwindow-tasks-panel-empty-description = Descreva uma mudança a ser monitorada nas páginas que você escolher. { -smart-window-brand-name } vai te notificar quando encontrar.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Monitorar esta página
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = Correspondência
smartwindow-tasks-panel-result-no-match = Nenhuma correspondência
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = Não foi possível verificar
smartwindow-tasks-panel-create = Criar tarefa
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = Criar tarefa
    .title = Você atingiu o limite de tarefas ativas. Pause ou exclua uma para adicionar outra.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Criar uma tarefa
smartwindow-tasks-panel-manage = Gerenciar tarefas

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = Correspondência encontrada
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] { -smart-window-brand-name } encontrou uma correspondência em uma página que você está monitorando.
       *[other] { -smart-window-brand-name } encontrou uma correspondência em páginas que você está monitorando.
    }
smartwindow-tasks-notification-snooze = Adiar
smartwindow-tasks-notification-dismiss = Descartar
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = Agora monitorando { $site }. Você receberá uma notificação como esta quando houver uma correspondência.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] Agora monitorando { $site } e { $extraCount } outra página. Você receberá uma notificação como esta quando houver uma correspondência.
       *[other] Agora monitorando { $site } e outras { $extraCount } páginas. Você receberá uma notificação como esta quando houver uma correspondência.
    }
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] Esta tarefa foi pausada automaticamente após { $days } dia sem encontrar correspondências. Você pode retomar quando quiser.
       *[other] Esta tarefa foi pausada automaticamente após { $days } dias sem encontrar correspondências. Você pode retomar quando quiser.
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] Esta tarefa foi pausada automaticamente após { $days } dia. Você pode retomar quando quiser.
       *[other] Esta tarefa foi pausada automaticamente após { $days } dias. Você pode retomar quando quiser.
    }
smartwindow-tasks-notification-resume = Retomar
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = Não foi possível executar esta tarefa. Verifique.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Nome da tarefa
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = Descreva em detalhes a mudança que você quer monitorar.
    .label = Notificar quando
    .placeholder =
        Exemplos:
        Fones de ouvido JBL Tune 670NC novos por menos de $500.
        Receita de lasanha aparecer na página inicial do blog.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] Adicionar até { $maxPages } página.
           *[other] Adicionar até { $maxPages } páginas.
        }
    .label = Páginas a monitorar
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = Frequência de verificação
smartwindow-tasks-form-time-label = Quando verificar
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
    .label = Segunda-feira
smartwindow-tasks-form-weekday-tuesday =
    .label = Terça-feira
smartwindow-tasks-form-weekday-wednesday =
    .label = Quarta-feira
smartwindow-tasks-form-weekday-thursday =
    .label = Quinta-feira
smartwindow-tasks-form-weekday-friday =
    .label = Sexta-feira
smartwindow-tasks-form-weekday-saturday =
    .label = Sábado

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Criar
smartwindow-tasks-form-cancel-button = Cancelar
smartwindow-tasks-form-save-button = Salvar alterações
smartwindow-tasks-delete-button =
    .aria-label = Excluir tarefa
smartwindow-tasks-edit-button = Editar
smartwindow-tasks-pause-button = Pausar
smartwindow-tasks-resume-button = Retomar
smartwindow-tasks-check-now-button =
    .label = Verificar agora
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Escrever para mim
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Gerando…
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
smartwindow-tasks-page-description = { -smart-window-brand-name } pode monitorar preços e o conteúdo em páginas que você escolher. Você recebe uma notificação quando uma correspondência é encontrada.
smartwindow-tasks-page-unavailable-title = Tarefas de { -smart-window-brand-name } não estão disponíveis em sua região
smartwindow-tasks-page-unavailable-message = Mais informações <a data-l10n-name="smart-window-link">sobre { -smart-window-brand-name }</a>.
smartwindow-tasks-page-blocked-title = Tarefas de { -smart-window-brand-name } estão bloqueadas nos controles de inteligência artificial
smartwindow-tasks-page-empty-description = Crie uma tarefa para acompanhar preços ou conteúdo nas páginas que você escolher. Você recebe uma notificação quando { -smart-window-brand-name } encontra uma correspondência.
smartwindow-tasks-page-empty-title = Monitore o que importa
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Ativo
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = Pausado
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
smartwindow-tasks-form-error-name-required = Digite um nome para esta tarefa.
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = Digite o que você quer monitorar.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Insira uma URL válida.
smartwindow-tasks-form-error-duplicate-url = Esta URL já foi adicionada.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = Adicione pelo menos uma página para monitorar.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls =
    { $maxUrls ->
        [one] Você pode monitorar até { $maxUrls } página. Exclua para adicionar outra.
       *[other] Você pode monitorar até { $maxUrls } páginas. Exclua uma para adicionar outra.
    }
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = Você atingiu o limite de tarefas ativas. Pause ou exclua uma para adicionar ou retomar outra.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = Não foi possível gerar uma sugestão. Tente novamente.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = Mostrar detalhes da tarefa
smartwindow-tasks-form-add-page =
    .aria-label = Adicionar página

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Resultado
smartwindow-tasks-details-history-description = Os resultados mostram o que { -smart-window-brand-name } encontrou no momento de cada verificação. Abra a página para confirmar.
smartwindow-tasks-details-pages = Páginas a monitorar
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = Me notificar quando

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = Verificar diariamente às { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-sunday = Verificar semanalmente aos domingos às { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-monday = Verificar toda segunda-feira às { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-tuesday = Verificar toda terça-feira às { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-wednesday = Verificar toda quarta-feira às { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-thursday = Verificar toda quinta-feira às { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-friday = Verificar toda sexta-feira às { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-saturday = Verificar todo sábado às { DATETIME($time, timeStyle: "short") }

## Status chip shown on a task

smartwindow-tasks-status-active = Ativa
smartwindow-tasks-status-paused = Pausada

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached =
    { $count ->
        [one] Você tem { $count } tarefa de monitoração ativa, que é o limite atual. Para criar uma nova tarefa, acesse <a data-l10n-name="tasks">about:smartwindowtasks</a> e exclua uma que você não precisa mais.
       *[other] Você tem { $count } tarefas de monitoração ativas, que é o limite atual. Para criar uma nova tarefa, acesse <a data-l10n-name="tasks">about:smartwindowtasks</a> e exclua uma que você não precisa mais.
    }
smartwindow-tasks-chat-setup = Vamos criar uma tarefa para monitorar esta página. Quanto mais detalhes você incluir sobre o que procura, melhor.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    Não consigo monitorar esta página. O monitoramento funciona em páginas comuns da web, não nas telas do próprio { -brand-short-name }.<br/>
    Abra a página que você quer monitorar e digite { $command } nela.
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = Monitoramento de página
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = Verificarei { $monitorName } diariamente às { DATETIME($time, hour: "numeric", minute: "2-digit") }. Aviso quando encontrar conteúdo que corresponda à tarefa. Veja ou edite esta tarefa quando quiser em <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = Verificarei { $monitorName } semanalmente, { DATETIME($time, weekday: "long") } às { DATETIME($time, hour: "numeric", minute: "2-digit") }. Aviso quando encontrar conteúdo que corresponda à tarefa. Veja ou edite esta tarefa quando quiser em <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = Parei de monitorar { $monitorName } e excluí esta tarefa.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = Cancelado. Há mais alguma coisa em que posso ajudar?
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = Verificado, não atendeu aos critérios da sua tarefa. Verifique novamente mais tarde.

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = Excluir esta tarefa?
smartwindow-tasks-delete-dialog-message = { -smart-window-brand-name } não vai mais monitorar estas páginas. Para interromper o monitoramento temporariamente, use a opção de pausar.
smartwindow-tasks-delete-dialog-confirm-button = Excluir

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = Correspondência
    .title = Correspondência
smartwindow-tasks-last-result-no-match = Nenhuma correspondência
    .title = Nenhuma correspondência
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = Não foi possível verificar
    .title = Não foi possível verificar

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = Correspondência
smartwindow-tasks-history-no-match = Nenhuma correspondência
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = Não foi possível verificar

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = { -smart-window-brand-name } não conseguiu se conectar a esta página, por isso nenhuma comparação foi feita. A tarefa tentará novamente no próximo horário agendado.
smartwindow-tasks-history-error-timeout = A página demorou demais para responder. A tarefa tentará novamente no próximo horário agendado.
smartwindow-tasks-history-error-budget = { -smart-window-brand-name } atingiu o limite semanal de verificações. Esta tarefa tentará novamente no próximo horário agendado.
smartwindow-tasks-history-error-rate-limit = { -smart-window-brand-name } atingiu o limite de solicitações no momento. Esta tarefa tentará novamente no próximo horário agendado.
smartwindow-tasks-history-error-too-large = O conteúdo da página era grande demais para ser comparado em uma única verificação. A tarefa tentará novamente no próximo horário agendado.
smartwindow-tasks-history-error-capacity = { -smart-window-brand-name } atingiu a capacidade máxima. Esta tarefa será executada novamente no próximo horário agendado.
smartwindow-tasks-history-error-upstream-rate-limit = { -smart-window-brand-name } está temporariamente lidando com requisições demais. Esta tarefa tentará novamente no próximo horário agendado.
smartwindow-tasks-history-error-connection-blocked = { -smart-window-brand-name } bloqueou temporariamente as requisições da sua conexão. Esta tarefa tentará novamente no próximo horário agendado.
smartwindow-tasks-history-error-request-blocked = { -smart-window-brand-name } bloqueou esta requisição por motivos de segurança. A tarefa será executada novamente no próximo horário agendado.
smartwindow-tasks-history-error-request = { -smart-window-brand-name } não conseguiu processar esta requisição. A tarefa tentará novamente no próximo horário agendado.
smartwindow-tasks-history-error-service-budget = { -smart-window-brand-name } atingiu o limite de uso. Esta tarefa será executada novamente no próximo horário agendado.
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = { -smart-window-brand-name } precisa que você entre na sua { -mozilla-account-brand-name(capitalization: "sentence") }, por isso, nada foi comparado. Após entrar na conta, a próxima verificação deverá funcionar.
smartwindow-tasks-history-error-content-extraction = Não foi possível ler esta página, talvez ela tenha sido movida ou excluída. Verifique o endereço salvo nesta tarefa.
smartwindow-tasks-history-error-canceled = Você interrompeu esta verificação antes dela terminar, por isso nada foi comparado.
smartwindow-tasks-history-error-interrupted = O { -brand-short-name } fechou durante a verificação, por isso nenhuma comparação foi feita. Esta tarefa tentará novamente no próximo horário agendado.
smartwindow-tasks-history-error-model = { -smart-window-brand-name } não conseguiu acessar o serviço que lê páginas. Nenhuma comparação foi feita. Esta tarefa tentará novamente no próximo horário agendado.
smartwindow-tasks-history-error-prompt-load = { -smart-window-brand-name } não conseguiu carregar as instruções desta verificação, por isso nenhuma comparação foi feita. A tarefa tentará novamente no próximo horário agendado.
smartwindow-tasks-history-error-unknown = Ocorreu um erro do nosso lado e esta verificação não foi executada. Nenhuma comparação foi feita.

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
smartbar-command-watch-keywords = monitorar
smartbar-command-watch-description = Receber notificações sobre mudanças em páginas
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = Mais tipos de tarefas chegarão em breve
