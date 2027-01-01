# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Generative AI (GenAI) Settings section

genai-settings-chat-chatgpt-links = Seligente ChatGPT, tu accepta le <a data-l10n-name="link1">Conditiones de uso</a> e <a data-l10n-name="link2">Politica de confidentialitate</a> de OpenAI.
genai-settings-chat-claude-links = Seligente Anthropic Claude, tu accepta le <a data-l10n-name="link1">Conditiones de servicio pro consumitores</a>, le <a data-l10n-name="link2">Conditiones de uso del servicio del usator</a> e le <a data-l10n-name="link3">politica de confidentialitate</a> de Anthropic.
genai-settings-chat-copilot-links = Seligente Copilot, tu accepta le <a data-l10n-name="link1">Terminos de experientias de IA de Copilot</a> e le <a data-l10n-name="link2">Declaration de confidentialitate de Microsoft</a>.
genai-settings-chat-gemini-links = Seligente Google Gemini, tu accepta le <a data-l10n-name="link1">Conditiones de servicio de Google</a>, le <a data-l10n-name="link2">Politica sur le uso prohibite del IA generative</a>, e le <a data-l10n-name="link3">Aviso de confidentialitate de Gemini Apps</a>.
genai-settings-chat-huggingchat-links = Seligente HuggingChat, tu accepta le <a data-l10n-name="link1">Aviso de confidentialitate de HuggingChat</a> e le <a data-l10n-name="link2">Politica de confidentialitate de Hugging Face</a>.
genai-settings-chat-lechat-links-2 = Seligente Mistral Vibe, tu accepta le <a data-l10n-name="link1">Conditiones de uso del servicio</a> e le <a data-l10n-name="link2">Politica de confidentialitate</a> de IA Mistral.
genai-settings-chat-lechat-links = Seligente Le Chat Mistral, tu accepta le X<a data-l10n-name="link1">conditiones de uso del servicio</a> del IA e le <a data-l10n-name="link2">politica de confidentialitate</a> de Mistral.
genai-settings-chat-localhost-links = Apporta tu proprie chatbot local private tal como <a data-l10n-name="link1">llamafile</a> del gruppo Innovation de { -vendor-short-name }.
genai-settings-chat-scout-links = Seligente Yahoo Scout, tu accepta le <a data-l10n-name="link1">Conditiones de uso del servicio</a> e le <a data-l10n-name="link2">Politica de confidentialitate</a> de Yahoo.

## Chatbot prompts
## Prompts are plain language ‘instructions’ sent to a chatbot.
## These prompts have been made concise and direct in English because some chatbot providers
## have character restrictions and being direct reduces the chance for misinterpretation.
## When localizing, please be concise and direct, but not at the expense of losing meaning.

# Prompt purpose: help users understand what a selection covers at a glance
genai-prompts-summarize =
    .label = Resumer
    .value = Resume le selection per un linguage precise e concise.
# Prompt purpose: help users understand what a webpage covers at a glance
# $url (string) - address of the webpage to summarize
genai-prompts-summarize-page = Resume le pagina web a { $url } mediante linguage precise e concise. Usa capitulos e listas con marcatores in le summario, pro render lo scandebile. Mantene le significato e precision del factos.
# Prompt purpose: make a selection easier to read
genai-prompts-simplify =
    .label = Simplificar le linguage
    .value = Rescribe le selection per phrases breve e parolas simple. Mantene le significato e precision del factos.
# Prompt purpose: test understanding of selection in an interactive way
genai-prompts-quiz =
    .label = Quiza me
    .value = Per favor quiza me sur iste selection. Pone me un varietate de typos de questiones, per exemplo selection multiple, ver o false, e responsa breve. Attende pro mi responsa ante mover te sur le proxime question.
# Prompt purpose: helps users understand words, phrases, concepts
genai-prompts-explain =
    .label = Explica isto
    .value = Explica le conceptos clave in iste selection, usa parolas simple. Alsi, usa exemplos.
# Prompt purpose: writing tool that helps users with spelling and grammar mistakes and produce a response that identifies errors and rewrites the inputted text correctly
genai-prompts-proofread =
    .label = Releger
    .value = Relege le selection pro errores de orthographia e de grammatica. Identifica ulle errores e forni un version correcte del texto. Mantene le significato e precision objective, e primo emitte le lista de correctiones proponite, sequite per le correcte version del texto final.
# This prompt is added to the beginning of selection prompts sent to a chatbot.
# $tabTitle (string) - title of the webpage
# $selection (string) - selected text
genai-prompt-prefix-selection = Io es in pagina “{ $tabTitle }” con seligite “{ $selection }”.

## Chatbot menu shortcuts

genai-menu-open-generic =
    .label = Aperir chatbot IA
# $provider (string) - name of the provider
genai-menu-open-provider =
    .label = Aperir { $provider }
genai-menu-remove-generic =
    .label = Remover chatbot IA
# $provider (string) - name of the provider
genai-menu-remove-provider =
    .label = Remover { $provider }
genai-menu-remove-sidebar =
    .label = Remover del barra lateral
genai-shortcut-button-3 =
    .aria-label = Demanda re iste texto
    .tooltiptext = Demanda re iste texto
# $engine (string) - name of the search engine
# $selection (string) - the selected text, truncated
genai-shortcut-search-button =
    .aria-label = Cercar { $engine } pro “{ $selection }”
    .tooltiptext = Cercar { $engine } pro “{ $selection }”
genai-shortcut-copy-button =
    .aria-label = Copiar le texto seligite
    .tooltiptext = Copiar le texto seligite
# Shown briefly after clicking the Copy action in the text selection menu,
# confirming the selection was copied to the clipboard.
genai-shortcut-copy-confirmation = Copiate
genai-shortcut-more-actions-button =
    .aria-label = Altere optiones
    .tooltiptext = Altere optiones
# Screen reader description for panel with actions when selecting text
genai-shortcut-panel =
    .aria-label = Actiones pro le texto seligite
genai-more-actions-panel =
    .aria-label = Eliger que actiones monstrar
# Header above a list of toggles that choose which actions (Ask AI, Search,
# Copy) appear in the shortcuts bar when the user selects text. The colon
# introduces that list, so it doesn't need to read as a standalone sentence.
genai-more-actions-header = Monstrar quando tu selige texto:
# $provider (string) - name of the chatbot provider
genai-more-actions-ai-provider =
    .label = Demandar a  { $provider }
genai-more-actions-ai-generic =
    .label = Demandar a IA
genai-more-actions-search =
    .label = Cercar
genai-more-actions-copy =
    .label = Copiar
# The span is a right-pointing chevron that separates the steps of the path to
# the setting, in place of a ">" character.
genai-more-actions-all-off-notice = Tu non videra iste menu durante que tu selige texto. Visita configuration <span data-l10n-name="chevron"></span> Schedas e navigation a pro monstrar lo ancora.
genai-more-actions-manage-settings =
    .label = Gerer parametros
genai-more-actions-turn-off =
    .label = Disactivar menu de actiones
genai-selection-callout-title = Evidentiar texto pro eliger un action
# "Search" and "Copy" are verbs.
genai-selection-callout-text = Cercar o copiar al seliger texto. Eliger que actiones appare con le menu <span data-l10n-name="more-actions">•••</span>.
# $provider (string) - name of the AI chat provider
genai-shortcut-button =
    .aria-label = Demandar a  { $provider }
genai-menu-new-badge = Nove
genai-menu-summarize-page = Summarisar pagina
genai-menu-summarize-with-ai = Resumer con le IA
genai-input-ask-smart-window =
    .placeholder = Demandar…
genai-input-ask-generic =
    .placeholder = Demandar a chatbot IA…
genai-input-ask-ai =
    .placeholder = Demandar a IA…
# $provider (string) - name of the provider
genai-input-ask-provider =
    .placeholder = Demandar a  { $provider }…
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning-generic =
    .heading = Le robot confabulator IA non obtenera tu plen selection
    .message =
        { $selectionLength ->
            [one] Tu ha seligite re { $selectionLength } characteres.
           *[other] Le numero de characteres que nos pote inviar al robot confabulator IA es circa { $maxLength }
        }
# $provider (string) - name of the provider
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning =
    .heading = { $provider } non recipera tu selection complete
    .message =
        { $selectionLength ->
            [one] Tu ha seligite circa { $selectionLength } character. Le numero de characteres que nos pote inviar a { $provider } es circa { $maxLength }.
           *[other] Tu ha seligite circa { $selectionLength } characteres. Le numero de characteres que nos pote inviar a { $provider } es circa { $maxLength }.
        }
genai-shortcuts-hide =
    .label = Celar accesso directe a chatbot
genai-menu-choose-chatbot =
    .label = Elige un chatbot IA
genai-menu-ask-generic-2 =
    .label = Demandar a robot confabulator IA
    .accesskey = f
# $provider (string) - name of the provider
genai-menu-ask-provider-2 =
    .label = Demandar a  { $provider }
    .accesskey = d
genai-menu-no-provider-2 =
    .label = Demandar a un robot confabulator IA
    .accesskey = f
genai-menu-ask-smart-window =
    .label = Demandar…
    .accesskey = z

## Chatbot header

genai-chatbot-title = Chatbot IA
genai-header-provider-menu =
    .title = Elige un chatbot
genai-header-settings-button =
    .title = Parametros de chat IA
genai-header-close-button =
    .title = Clauder
genai-provider-view-details =
    .label = Vider detalios del chatbot
genai-options-reload-generic =
    .label = Recargar chatbot IA
# $provider (string) - name of the provider
genai-options-reload-provider =
    .label = Recargar { $provider }
genai-options-show-shortcut =
    .label = Monstrar un accesso directe durante le selection de texto
genai-options-hide-shortcut =
    .label = Celar le accesso directe durante le selection de texto
genai-options-about-chatbot =
    .label = A proposito del chatbots IA in { -brand-short-name }

## Chatbot footer

genai-page-button-summarize = Summarisar pagina

## Chatbot onboarding

genai-onboarding-choose-header = Selige un chatbot IA a usar in le barra lateral de { -brand-short-name }
# "Switch anytime" refers to allowing the user to switch to a different chatbot.
genai-onboarding-choose-description = Cambia lo a tote momento. Pro adjutar te a eliger, <a data-l10n-name="learn-more">lege plus sur cata chatbot</a>
genai-onboarding-primary = Continuar
genai-onboarding-secondary = Clauder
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
genai-chatbot-contextual-title = Usa un chatbot IA sin cambiar de scheda
genai-chatbot-contextual-subtitle = Conversa e naviga latere a latere quando tu adde un chatbot IA in le barra lateral de { -brand-short-name }.
genai-chatbot-contextual-button = Elige un chatbot
genai-chatbot-summarize-title = Nove! Summarisar paginas in un clic
genai-chatbot-summarize-button = Summarisar pagina
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-provider-subtitle = Clicca con le button dextre sur tu chatbot IA in le barra lateral e selige “Summarisar pagina”.
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-generic-subtitle = Clicca con le button dextre sur le button de scintillas in le barra lateral e selige “Summarisar pagina”. Le prime vice, tu alsi eligera un chatbot IA.
# “Summarize page” should be consistent with the translation for the string genai-page-button-summarize
genai-chatbot-summarize-footer-provider-subtitle = Aperi tu chatbot IA in le barra lateral e selige “Summarisar pagina” al fundo.
genai-chatbot-summarize-footer-generic-subtitle = Adde un chatbot IA al barra lateral de { -brand-short-name } pro rapidemente summarisar paginas.

## Model Optin Component

genai-model-optin-continue =
    .label = Continuar
genai-model-optin-optout =
    .label = Cancellar
genai-model-optin-cancel =
    .label = Cancellar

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
        [one] Tempore de lectura { $range } minuta
       *[other] Tempore de lectura { $range } minutas
    }
# Error message displayed when a link preview cannot be generated
link-preview-error-message-v2 = { -brand-short-name } non pote previsualisar iste ligamine
# Text for the link to visit the original URL when in error state
link-preview-visit-link = Visitar le ligamine
# Error message when key points generation (summary highlights or main ideas of page content) fails for a page
link-preview-generation-error-missing-data-v2 = { -brand-short-name } non pote generar le punctos clave pro iste pagina web.
# Error message when something went wrong during key point generation
link-preview-generation-error-unexpected = Un problema ha occurrite.
# Text for the retry link when generation fails
link-preview-generation-retry = Tentar de novo
# Button that opens the Link Preview settings
link-preview-settings-button =
    .title = Parametros de previsualisation del ligamine
link-preview-settings-enable =
    .description = Vider le titulo, description e plus del pagina quando tu usa le accesso directe o clicca sur un ligamine con le button dextre.
    .label = Activar previsualisationes de ligamines
link-preview-settings-key-points =
    .label = Permitter a IA de leger le initio del pagina e generar punctos clave
link-preview-settings-long-press =
    .label = Accesso directe: clicca e retene sur le ligamine durante 1 secunda (pression longe)
highlight-to-search-settings-enable =
    .description = Obtene accesso rapide pro actiones utile durante que tu elige contento.
    .label = Monstrar menu de actiones seligente texto
# $provider (string) - name of the AI chatbot provider
highlight-to-search-settings-ask-provider =
    .label = Demandar a  { $provider }
highlight-to-search-settings-ask-generic =
    .label = Demandar a IA
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Search" is a verb: the action searches the selected text
# with the default search engine.
highlight-to-search-settings-search =
    .label = Cercar
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Copy" is a verb: the action copies the selected text to the
# clipboard.
highlight-to-search-settings-copy =
    .label = Copiar
# Title that appears when user is shown the opt-in flow for link previews
link-preview-optin-title = Vider plus con IA?
# Message that appears when user is shown the opt-in flow for link previews
link-preview-optin-message = { -brand-short-name } usa IA pro leger le initio del pagina e generar alcun punctos clave. Pro dar major prioritate a tu confidentialitate, isto eveni sur tu apparato.
# Onboarding card title for long press
link-preview-onboarding-title-long-press = Nove: clicca e retene sur qualcunque ligamine pro un previsualisation
# Onboarding card description for long press
link-preview-onboarding-description-long-press = Vider un curte description, tempore de lectura, e plus pro decider si le ligamine es digne de esser aperite. Equalmente disponibile con un clic dextre.
# Header for the key points section
link-preview-key-points-header = Punctos clave
# Disclaimer for AI-generated key points
link-preview-key-points-disclaimer = Le punctos clave es generate per IA e pote haber errores.
# Progress message for the first-time setup
# $progress (number) - The percentage value 1-100 indicating the progress of the setup.
link-preview-setup = Configuration initial • <strong>{ $progress }%</strong>
# Message indicating faster performance after initial setup
link-preview-setup-faster-next-time = Tu videra le punctos clave plus rapidemente le proxime vice.
# Onboarding card See a preview button
link-preview-onboarding-button = Vider un previsualisation
# Onboarding card Close button
link-preview-onboarding-close = Clauder
# Title for the first-time setup modal
link-preview-first-time-setup-title = Configuration initial
# Message for the first-time setup modal
link-preview-first-time-setup-message = Isto pote prender un momento. Tu videra le punctos clave plus rapidemente le proxime vice.
