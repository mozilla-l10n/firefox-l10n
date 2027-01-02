# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Generative AI (GenAI) Settings section

genai-settings-chat-chatgpt-links = O tibab ChatGPT e asantit <a data-l10n-name="link1">Divizoù Arver</a> ha <a data-l10n-name="link2">Reolennoù a-fet buhez prevez</a> OpenAI.

## Chatbot prompts
## Prompts are plain language ‘instructions’ sent to a chatbot.
## These prompts have been made concise and direct in English because some chatbot providers
## have character restrictions and being direct reduces the chance for misinterpretation.
## When localizing, please be concise and direct, but not at the expense of losing meaning.

# This prompt is added to the beginning of selection prompts sent to a chatbot.
# $tabTitle (string) - title of the webpage
# $selection (string) - selected text
genai-prompt-prefix-selection = Emaon war ar bajenn “{ $tabTitle }” ha diuzet am eus “{ $selection }”.

## Chatbot menu shortcuts

genai-menu-open-generic =
    .label = Digeriñ an chatbot IA
# $provider (string) - name of the provider
genai-menu-open-provider =
    .label = Digeriñ { $provider }
genai-menu-remove-generic =
    .label = Dilemel an chatbot IA
# $provider (string) - name of the provider
genai-menu-remove-provider =
    .label = Lemel { $provider }
genai-menu-remove-sidebar =
    .label = Lemel diouzh ar varrenn gostez
# $engine (string) - name of the search engine
# $selection (string) - the selected text, truncated
genai-shortcut-search-button =
    .aria-label = Klask “{ $selection }” gant { $engine }
    .tooltiptext = Klask “{ $selection }” gant { $engine }
genai-shortcut-copy-button =
    .aria-label = Eilañ an destenn diuzet
    .tooltiptext = Eilañ an destenn diuzet
# Shown briefly after clicking the Copy action in the text selection menu,
# confirming the selection was copied to the clipboard.
genai-shortcut-copy-confirmation = Eilet
genai-shortcut-more-actions-button =
    .aria-label = Dibarzhioù ouzhpenn
    .tooltiptext = Dibarzhioù ouzhpenn
# Header above a list of toggles that choose which actions (Ask AI, Search,
# Copy) appear in the shortcuts bar when the user selects text. The colon
# introduces that list, so it doesn't need to read as a standalone sentence.
genai-more-actions-header = Diskouez pa vez diuzet un destenn ganeoc’h:
# $provider (string) - name of the chatbot provider
genai-more-actions-ai-provider =
    .label = Goulenn ouzh { $provider }
genai-more-actions-ai-generic =
    .label = Goulenn ouzh an IA
genai-more-actions-search =
    .label = Klask
genai-more-actions-copy =
    .label = Eilañ
genai-more-actions-manage-settings =
    .label = Merañ an arventennoù
# $provider (string) - name of the AI chat provider
genai-shortcut-button =
    .aria-label = Goulenn ouzh { $provider }
genai-menu-new-badge = Nevez
genai-menu-summarize-page = Diverrañ ar bajenn
genai-menu-summarize-with-ai = Diverrañ gan an IA
genai-input-ask-smart-window =
    .placeholder = Goulenn…
genai-input-ask-generic =
    .placeholder = Goulenn digant an chatbot IA…
genai-input-ask-ai =
    .placeholder = Goulenn ouzh an IA…
# $provider (string) - name of the provider
genai-input-ask-provider =
    .placeholder = Goulenn digant { $provider }…
genai-shortcuts-hide =
    .label = Kuzhat berradenn an chatbot
genai-menu-choose-chatbot =
    .label = Dibab un chatbot IA
genai-menu-ask-generic-2 =
    .label = Goulenn digant un chatbot IA
    .accesskey = Z
# $provider (string) - name of the provider
genai-menu-ask-provider-2 =
    .label = Goulenn ouzh { $provider }
    .accesskey = G
genai-menu-no-provider-2 =
    .label = Goulenn digant un chatbot IA
    .accesskey = Z
genai-menu-ask-smart-window =
    .label = Goulenn…
    .accesskey = G

## Chatbot header

genai-chatbot-title = Chatbot IA
genai-header-provider-menu =
    .title = Dibab un chatbot
genai-header-close-button =
    .title = Serriñ
genai-provider-view-details =
    .label = Diskouez munudoù an chatbotoù
genai-options-reload-generic =
    .label = Adkargañ an chatbot IA
# $provider (string) - name of the provider
genai-options-reload-provider =
    .label = Adkargañ { $provider }
genai-options-about-chatbot =
    .label = Diwar-benn an chatbotoù IA e { -brand-short-name }

## Chatbot footer

genai-page-button-summarize = Diverrañ ar bajenn

## Chatbot onboarding

genai-onboarding-primary = Kenderc’hel
genai-onboarding-secondary = Serriñ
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
genai-onboarding-lechat-tooltip =
    .title = Le Chat Mistral
genai-chatbot-contextual-button = Dibab un chatbot
genai-chatbot-summarize-title = Nevez! Diverrit pajennoù en ur c'hlik
genai-chatbot-summarize-button = Diverrañ ar bajenn

## Model Optin Component

genai-model-optin-continue =
    .label = Kenderc’hel
genai-model-optin-optout =
    .label = Nullañ
genai-model-optin-cancel =
    .label = Nullañ

## Link previews

# Text for the link to visit the original URL when in error state
link-preview-visit-link = Gweladenniñ an ere
# Error message when something went wrong during key point generation
link-preview-generation-error-unexpected = Un dra bennak a zo aet a-dreuz.
# Text for the retry link when generation fails
link-preview-generation-retry = Klask en-dro
# $provider (string) - name of the AI chatbot provider
highlight-to-search-settings-ask-provider =
    .label = Goulenn ouzh { $provider }
highlight-to-search-settings-ask-generic =
    .label = Goulenn ouzh an IA
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Search" is a verb: the action searches the selected text
# with the default search engine.
highlight-to-search-settings-search =
    .label = Klask
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Copy" is a verb: the action copies the selected text to the
# clipboard.
highlight-to-search-settings-copy =
    .label = Eilañ
# Onboarding card Close button
link-preview-onboarding-close = Serriñ
