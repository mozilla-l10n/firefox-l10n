# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Generative AI (GenAI) Settings section

genai-settings-chat-chatgpt-links = Ao optar pelo ChatGPT, concorda com os <a data-l10n-name="link1">Termos de Utilização</a> e a <a data-l10n-name="link2">Política de Privacidade</a> da OpenIA.
genai-settings-chat-claude-links = Ao optar pelo Claude da Anthropic, aceita os <a data-l10n-name="link1">Termos de Serviço para Consumidores</a> da Anthropic, a <a data-l10n-name="link2">Política de Utilização</a> e a <a data-l10n-name="link3">Política de Privacidade</a>.
genai-settings-chat-copilot-links = Ao optar pelo Copilot, aceita os <a data-l10n-name="link1">Termos de Uso das Experiências IA do Copilot</a> e a <a data-l10n-name="link2">Política de Privacidade da Microsoft</a>.
genai-settings-chat-gemini-links = Ao optar pelo Google Gemini, está a aceitar os <a data-l10n-name="link1">Termos de Serviço do Google</a>, a <a data-l10n-name="link2">Política de Uso Proibido de IA Generativa</a> e as <a data-l10n-name="link3">Informações de Privacidade das Aplicações Gemini</a>.
genai-settings-chat-huggingchat-links = Ao optar pelo HuggingChat, está a aceitar as <a data-l10n-name="link1">Informações de Privacidade do HuggingChat</a> e a <a data-l10n-name="link2">Política de Privacidade do Hugging Face</a>.
genai-settings-chat-lechat-links-2 = Ao escolher o Mistral Vibe, concorda com os <a data-l10n-name="link1">Termos de serviço</a> e a <a data-l10n-name="link2">Política de privacidade</a> da Mistral IA.
genai-settings-chat-lechat-links = Ao optar pelo Le Chat Mistral, está a aceitar os <a data-l10n-name="link1">Termos de Serviço</a> e a <a data-l10n-name="link2">Política de Privacidade</a> da Mistral IA.
genai-settings-chat-localhost-links = Traga o seu próprio chatbot local privado, tal como <a data-l10n-name="link1">llamafile</a> do grupo de inovação do { -vendor-short-name }.
genai-settings-chat-scout-links = Ao escolher o Yahoo Scout, concorda com os <a data-l10n-name="link1">Termos de Serviço</a> e a <a data-l10n-name="link2">Política de Privacidade</a> do Yahoo.

## Chatbot prompts
## Prompts are plain language ‘instructions’ sent to a chatbot.
## These prompts have been made concise and direct in English because some chatbot providers
## have character restrictions and being direct reduces the chance for misinterpretation.
## When localizing, please be concise and direct, but not at the expense of losing meaning.

# Prompt purpose: help users understand what a selection covers at a glance
genai-prompts-summarize =
    .label = Resumir
    .value = Resume a seleção utilizando linguagem precisa e concisa. Utiliza cabeçalhos e listas com marcadores no resumo, para facilitar a leitura. Mantém o significado e a precisão dos fatos.
# Prompt purpose: help users understand what a webpage covers at a glance
# $url (string) - address of the webpage to summarize
genai-prompts-summarize-page = Por favor resuma a página web em { $url } usando uma linguagem precisa e concisa. Use títulos e listas com marcadores no resumo, para facilitar a leitura. Mantenha o significado e a precisão factual.
# Prompt purpose: make a selection easier to read
genai-prompts-simplify =
    .label = Simplificar a linguagem
    .value = Reescreve a seleção utilizando frases curtas e palavras simples. Mantém o significado e a precisão dos fatos.
# Prompt purpose: test understanding of selection in an interactive way
genai-prompts-quiz =
    .label = Fazer perguntas
    .value = Faz-me perguntas sobre esta seleção. Faz vários tipos de perguntas, tais como escolha múltipla, verdadeiro ou falso e resposta curta. Aguarda pela minha resposta antes de passar para a próxima pergunta.
# Prompt purpose: helps users understand words, phrases, concepts
genai-prompts-explain =
    .label = Explicar isto
    .value = Explica os conceitos-chave desta seleção, utilizando palavras simples. Utiliza também exemplos.
# Prompt purpose: writing tool that helps users with spelling and grammar mistakes and produce a response that identifies errors and rewrites the inputted text correctly
genai-prompts-proofread =
    .label = Leitura de revisão
    .value = Revê a seleção relativamente a erros ortográficos e gramaticais. Identifica eventuais erros e fornece uma versão corrigida do texto. Mantém o sentido e a exatidão factual e começa por apresentar primeiro a lista de correções propostas, seguida da versão final do texto corrigido.
# This prompt is added to the beginning of selection prompts sent to a chatbot.
# $tabTitle (string) - title of the webpage
# $selection (string) - selected text
genai-prompt-prefix-selection = Estou na página “{ $tabTitle }” com “{ $selection }” selecionado.

## Chatbot menu shortcuts

genai-menu-open-generic =
    .label = Abrir o Chatbot de IA
# $provider (string) - name of the provider
genai-menu-open-provider =
    .label = Abrir { $provider }
genai-menu-remove-generic =
    .label = Remover chatbot de IA
# $provider (string) - name of the provider
genai-menu-remove-provider =
    .label = Remover { $provider }
genai-menu-remove-sidebar =
    .label = Remover da barra lateral
genai-shortcut-button-3 =
    .aria-label = Perguntar sobre este texto
    .tooltiptext = Perguntar sobre este texto
# $engine (string) - name of the search engine
# $selection (string) - the selected text, truncated
genai-shortcut-search-button =
    .aria-label = Pesquisar por “{ $selection }” no { $engine }
    .tooltiptext = Pesquisar por “{ $selection }” no { $engine }
genai-shortcut-copy-button =
    .aria-label = Copiar texto selecionado
    .tooltiptext = Copiar texto selecionado
# Shown briefly after clicking the Copy action in the text selection menu,
# confirming the selection was copied to the clipboard.
genai-shortcut-copy-confirmation = Copiado
genai-shortcut-more-actions-button =
    .aria-label = Mais opções
    .tooltiptext = Mais opções
# Screen reader description for panel with actions when selecting text
genai-shortcut-panel =
    .aria-label = Ações para o texto selecionado
genai-more-actions-panel =
    .aria-label = Selecione quais as ações a mostrar
# Header above a list of toggles that choose which actions (Ask AI, Search,
# Copy) appear in the shortcuts bar when the user selects text. The colon
# introduces that list, so it doesn't need to read as a standalone sentence.
genai-more-actions-header = Mostrar quando seleciona texto:
# $provider (string) - name of the chatbot provider
genai-more-actions-ai-provider =
    .label = Perguntar ao { $provider }
genai-more-actions-ai-generic =
    .label = Perguntar à IA
genai-more-actions-search =
    .label = Pesquisar
genai-more-actions-copy =
    .label = Copiar
# The span is a right-pointing chevron that separates the steps of the path to
# the setting, in place of a ">" character.
genai-more-actions-all-off-notice = Não irá ver este menu ao selecionar texto. Visite Definições <span data-l10n-name="chevron"></span> Separadores e navegue para o mostrar novamente.
genai-more-actions-manage-settings =
    .label = Gerir definições
genai-more-actions-turn-off =
    .label = Desativar menu de ações
genai-selection-callout-title = Destaque texto para escolher uma ação
# "Search" and "Copy" are verbs.
genai-selection-callout-text = Pesquisar ou copiar quando seleciona texto. Escolha as ações apresentadas com o menu <span data-l10n-name="more-actions">•••</span>.
# $provider (string) - name of the AI chat provider
genai-shortcut-button =
    .aria-label = Pedir ao { $provider }
genai-menu-new-badge = Novo
genai-menu-summarize-page = Resumir página
genai-menu-summarize-with-ai = Resumir com IA
genai-input-ask-smart-window =
    .placeholder = Perguntar…
genai-input-ask-generic =
    .placeholder = Perguntar ao chatbot de IA…
genai-input-ask-ai =
    .placeholder = Perguntar à IA…
# $provider (string) - name of the provider
genai-input-ask-provider =
    .placeholder = Pedir ao { $provider }…
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning-generic =
    .heading = O chatbot de IA não irá obter a sua seleção completa
    .message =
        { $selectionLength ->
            [one] Selecionou cerca de { $selectionLength } caractere. O número de caracteres que podemos enviar para o chatbot AI é cerca de { $maxLength }.
           *[other] Selecionou cerca de { $selectionLength } caracteres. O número de caracteres que podemos enviar para o chatbot AI é cerca de { $maxLength }.
        }
# $provider (string) - name of the provider
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning =
    .heading = { $provider } não irá obter a sua seleção completa
    .message =
        { $selectionLength ->
            [one] Selecionou cerca de { $selectionLength } caractere. O número de caracteres que podemos enviar para { $provider } é cerca de { $maxLength }.
           *[other] Selecionou cerca de { $selectionLength } caracteres. O número de caracteres que podemos enviar para { $provider } é cerca de { $maxLength }.
        }
genai-shortcuts-hide =
    .label = Ocultar atalho do chatbot
genai-menu-choose-chatbot =
    .label = Escolher um Chatbot de IA
genai-menu-ask-generic-2 =
    .label = Perguntar ao Chatbot de IA
    .accesskey = z
# $provider (string) - name of the provider
genai-menu-ask-provider-2 =
    .label = Perguntar ao { $provider }
    .accesskey = z
genai-menu-no-provider-2 =
    .label = Perguntar a um Chatbot de IA
    .accesskey = z
genai-menu-ask-smart-window =
    .label = Perguntar…
    .accesskey = z

## Chatbot header

genai-chatbot-title = Chatbot de IA
genai-header-provider-menu =
    .title = Escolher um chatbot
genai-header-settings-button =
    .title = Configurações do Chat de IA
genai-header-close-button =
    .title = Fechar
genai-provider-view-details =
    .label = Ver detalhes do chatbot
genai-options-reload-generic =
    .label = Recarregar chatbot de IA
# $provider (string) - name of the provider
genai-options-reload-provider =
    .label = Recarregar { $provider }
genai-options-show-shortcut =
    .label = Mostrar atalho ao selecionar texto
genai-options-hide-shortcut =
    .label = Ocultar atalho ao selecionar texto
genai-options-about-chatbot =
    .label = Sobre os chatbots de IA no { -brand-short-name }

## Chatbot footer

genai-page-button-summarize = Resumir página

## Chatbot onboarding

genai-onboarding-choose-header = Escolha um chatbot de IA para utilizar na barra lateral do { -brand-short-name }
# "Switch anytime" refers to allowing the user to switch to a different chatbot.
genai-onboarding-choose-description = Mude a qualquer altura. Para ajudar na escolha, <a data-l10n-name="learn-more">saiba mais sobre cada chatbot</a>.
genai-onboarding-primary = Continuar
genai-onboarding-secondary = Fechar
genai-onboarding-claude-tooltip =
    .title = Anthropic Claude
genai-onboarding-chatgpt-tooltip =
    .title = ChatGPT
genai-onboarding-copilot-tooltip =
    .title = Copilot
genai-onboarding-gemini-tooltip =
    .title = Google Gemini
genai-onboarding-huggingchat-tooltip =
    .title = HuggingChat
genai-onboarding-lechat-tooltip-2 =
    .title = Mistral Vibe
genai-onboarding-scout-tooltip =
    .title = Yahoo Scout
genai-onboarding-lechat-tooltip =
    .title = Le Chat Mistral
genai-chatbot-contextual-title = Utilize um robô de conversação de IA sem mudar de separadores
genai-chatbot-contextual-subtitle = Converse e navegue, lado a lado, quando adiciona um chatbot com IA à barra lateral do { -brand-short-name }.
genai-chatbot-contextual-button = Escolha um chatbot
genai-chatbot-summarize-title = Novo! Resumir páginas com um clique
genai-chatbot-summarize-button = Resumir página
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-provider-subtitle = Clique com o botão direito no seu chatbot de IA na barra lateral e escolha “Resumir página”.
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-generic-subtitle = Clique com o botão direito no botão de brilhos na barra lateral e escolha “Resumir página”. Na primeira vez, também irá escolher um chatbot de IA.
# “Summarize page” should be consistent with the translation for the string genai-page-button-summarize
genai-chatbot-summarize-footer-provider-subtitle = Abra o seu chatbot de IA na barra lateral e escolha “Resumir página” no final.
genai-chatbot-summarize-footer-generic-subtitle = Adicione um chatbot de IA à barra lateral do { -brand-short-name } para resumir rapidamente as páginas.

## Model Optin Component

genai-model-optin-continue =
    .label = Continuar
genai-model-optin-optout =
    .label = Cancelar
genai-model-optin-cancel =
    .label = Cancelar

## Link previews

# ‘min’ is short for “minute”
# ‘mins’ is short for “minutes”
# An estimate for how long it takes to read an article,
# expressed as a range covering both slow and fast readers.
# Variables:
#   $rangePlural (String): The plural category of the range, using the same set as for numbers.
#   $range (String): The range of minutes as a localised string. Examples: "3-7", "~1".
link-preview-reading-time =
    { $rangePlural ->
        [one] { $range } minuto de tempo de leitura
       *[other] { $range } minutos de tempo de leitura
    }
# Error message displayed when a link preview cannot be generated
link-preview-error-message-v2 = O { -brand-short-name } não pode pré-visualizar esta ligação
# Text for the link to visit the original URL when in error state
link-preview-visit-link = Visitar ligação
# Error message when key points generation (summary highlights or main ideas of page content) fails for a page
link-preview-generation-error-missing-data-v2 = O { -brand-short-name } não consegue gerar pontos-chave para esta página de Internet.
# Error message when something went wrong during key point generation
link-preview-generation-error-unexpected = Algo correu mal.
# Text for the retry link when generation fails
link-preview-generation-retry = Tentar novamente
# Button that opens the Link Preview settings
link-preview-settings-button =
    .title = Definições de pré-visualização de ligações
link-preview-settings-enable =
    .description = Veja o título, descrição e mais informações da página quando utiliza um atalho ou utiliza menu de contexto numa ligação.
    .label = Ativar pré-visualizações de ligações
link-preview-settings-key-points =
    .label = Permitir que a IA leia o início da página e crie pontos-chave
link-preview-settings-long-press =
    .label = Atalho: clique e mantenha a ligação pressionada durante 1 segundo (toque longo)
highlight-to-search-settings-enable =
    .description = Obtenha acesso rápido a ações úteis quando seleciona conteúdo.
    .label = Mostrar menu de ações ao selecionar texto
# $provider (string) - name of the AI chatbot provider
highlight-to-search-settings-ask-provider =
    .label = Perguntar ao { $provider }
highlight-to-search-settings-ask-generic =
    .label = Perguntar à IA
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Search" is a verb: the action searches the selected text
# with the default search engine.
highlight-to-search-settings-search =
    .label = Pesquisar
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Copy" is a verb: the action copies the selected text to the
# clipboard.
highlight-to-search-settings-copy =
    .label = Copiar
# Title that appears when user is shown the opt-in flow for link previews
link-preview-optin-title = Ver mais com a IA?
# Message that appears when user is shown the opt-in flow for link previews
link-preview-optin-message = O { -brand-short-name } utiliza IA para ler o início da página e gerar alguns pontos-chave. Para priorizar a sua privacidade, isto acontece no seu dispositivo.
# Onboarding card title for long press
link-preview-onboarding-title-long-press = Novo: clique e aguarde em qualquer ligação para uma pré-visualização
# Onboarding card description for long press
link-preview-onboarding-description-long-press = Veja uma descrição curta, tempo de leitura, entre outros, para decidir se a ligação merece ser aberta. Também disponível ao clicar com o botão direito do rato.
# Header for the key points section
link-preview-key-points-header = Pontos chave
# Disclaimer for AI-generated key points
link-preview-key-points-disclaimer = Os pontos chave são gerados pela IA e podem conter erros.
# Progress message for the first-time setup
# $progress (number) - The percentage value 1-100 indicating the progress of the setup.
link-preview-setup = Primeira configuração • <strong>{ $progress }%</strong>
# Message indicating faster performance after initial setup
link-preview-setup-faster-next-time = Vai ver os pontos-chave mais rapidamente da próxima vez.
# Onboarding card See a preview button
link-preview-onboarding-button = Ver uma pré-visualização
# Onboarding card Close button
link-preview-onboarding-close = Fechar
# Title for the first-time setup modal
link-preview-first-time-setup-title = Configuração inicial
# Message for the first-time setup modal
link-preview-first-time-setup-message = Isto poderá demorar algum tempo. Irá ver os pontos chave mais rapidamente da próxima vez.
