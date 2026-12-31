# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Generative AI (GenAI) Settings section

genai-settings-chat-chatgpt-links = Hdyž ChatGPT wuběraće, zwoliće do <a data-l10n-name="link1">wužiwanskich wuměnjenjow</a> a <a data-l10n-name="link2">prawidłow priwatnosće</a>.
genai-settings-chat-claude-links = Hdyž Anthropic Claude wuběraće, zwoliće do <a data-l10n-name="link1">přetrjebowarskich wužiwanskich wuměnjenjow</a> a <a data-l10n-name="link2">prawidłow wužiwanja</a> a <a data-l10n-name="link3">prawidłow priwatnosće</a> Anthropic Claude.
genai-settings-chat-copilot-links = Hdyž Copilot wuběraće, zwoliće do <a data-l10n-name="link1">wuměnjenjow za nazhonjenja KI w Copilot</a> a <a data-l10n-name="link2">zdźělenkow priwatnosće Microsoft</a>.
genai-settings-chat-gemini-links = Hdyž Google Gemini wuběraće, zwoliće do <a data-l10n-name="link1">wužiwanskich wuměnjenjow Google</a> a <a data-l10n-name="link2">prawidłow wo njedowolenym wužiwanju generatiwneje KI</a> a <a data-l10n-name="link3">zdźělenki priwatnosće Gemini Apps</a>.
genai-settings-chat-huggingchat-links = Hdyž HuggingChat wuběraće, zwoliće do <a data-l10n-name="link1">zdźělenki priwatnosće HuggingChat</a> a <a data-l10n-name="link2">prawidłow priwatnosće Hugging Face</a>.
genai-settings-chat-lechat-links-2 = Hdyž Mistral Vibe wuběraće, zwoliće do <a data-l10n-name="link1">wužiwanskich wuměnjenjow</a> a <a data-l10n-name="link2">prawidłow priwatnosće</a> Mistral AI.
genai-settings-chat-lechat-links = Hdyž Le Chat Mistral wuběraće, zwoliće do <a data-l10n-name="link1">wužiwanskich wuměnjenjow</a> a <a data-l10n-name="link2">prawidłow priwatnosće</a> Mistral AI.
genai-settings-chat-localhost-links = Přinjesće swójsku priwatny lokalny chatbot kaž na přikład <a data-l10n-name="link1">llamafile</a> z inowaciskeje skupiny { -vendor-short-name } sobu.
genai-settings-chat-scout-links = Hdyž Yahoo Scout wuběraće, zwoliće do <a data-l10n-name="link1">wužiwanskich wuměnjenjow</a> a <a data-l10n-name="link2">prawidłow priwatnosće</a> Yahoo.

## Chatbot prompts
## Prompts are plain language ‘instructions’ sent to a chatbot.
## These prompts have been made concise and direct in English because some chatbot providers
## have character restrictions and being direct reduces the chance for misinterpretation.
## When localizing, please be concise and direct, but not at the expense of losing meaning.

# Prompt purpose: help users understand what a selection covers at a glance
genai-prompts-summarize =
    .label = Zjeć
    .value = Prošu zjimajće wuběr z pomocu precizneje a krótkeje rěče. Wužiwajće hłowowe linki a naličenja w zjeću, zo by so dało skenować. Wobchowajće woznam a faktowu dokładnosć
# Prompt purpose: help users understand what a webpage covers at a glance
# $url (string) - address of the webpage to summarize
genai-prompts-summarize-page = Zjimajće prošu webstronu na { $url } w preciznej a zjatej rěči. Wužiwajće nadpisma a naličenja w zjeću, zo by da so přepytować. Wobchowajće woznam a wěcownu dokładnosć.
# Prompt purpose: make a selection easier to read
genai-prompts-simplify =
    .label = Rěč zjednorić
    .value = Přepisajće prošu wuběr z pomocu krótkich sadow a jednorych słowow. Wobchowajće woznam a faktowu dokładnosć.
# Prompt purpose: test understanding of selection in an interactive way
genai-prompts-quiz =
    .label = Kwis
    .value = Prašejće so mje wo tutym wuběrje. Stajće mi prašenja wšelakeho raza, na přikład multiple choice, wěrny a njewěrny a krótku wotmołwu. Čakajće na moju wotmołwu, prjedy hač z přichodnym prašenjom pokročujeće.
# Prompt purpose: helps users understand words, phrases, concepts
genai-prompts-explain =
    .label = Wujasńće to
    .value = Prošu wujasńće hłowne koncepty w tutym wuběrje z jednorymi słowami. Wužiwajće tež přikłady.
# Prompt purpose: writing tool that helps users with spelling and grammar mistakes and produce a response that identifies errors and rewrites the inputted text correctly
genai-prompts-proofread =
    .label = Korigować
    .value = Prošu přepytajće wuběr za prawopisnymi a gramatiskimi zmylkami. Identifikujće zmylki a stajće skorigowanu wersiju teksta k dispoziciji. Wobchowajće woznam a faktowu dokładnosć a wudajće najprjedy lisćinu namjetowanych korekturow, slědowanu přez kónčnu, skorigowanu wersiju teksta.
# This prompt is added to the beginning of selection prompts sent to a chatbot.
# $tabTitle (string) - title of the webpage
# $selection (string) - selected text
genai-prompt-prefix-selection = Sym na stronje “{ $tabTitle }” ze slědowacym tekstom: “{ $selection }”.

## Chatbot menu shortcuts

genai-menu-open-generic =
    .label = KI chatbot wočinić
# $provider (string) - name of the provider
genai-menu-open-provider =
    .label = { $provider } wočinić
genai-menu-remove-generic =
    .label = Chatbot KI wotstronić
# $provider (string) - name of the provider
genai-menu-remove-provider =
    .label = { $provider } wotstronić
genai-menu-remove-sidebar =
    .label = Z bóčnicy wotstronić
genai-shortcut-button-3 =
    .aria-label = Za tutym tekstom so prašeć
    .tooltiptext = Za tutym tekstom so prašeć
# $engine (string) - name of the search engine
# $selection (string) - the selected text, truncated
genai-shortcut-search-button =
    .aria-label = Z { $engine } za “{ $selection }” pytać
    .tooltiptext = Z { $engine } za “{ $selection }” pytać
genai-shortcut-copy-button =
    .aria-label = Wubrany tekst kopěrować
    .tooltiptext = Wubrany tekst kopěrować
# Shown briefly after clicking the Copy action in the text selection menu,
# confirming the selection was copied to the clipboard.
genai-shortcut-copy-confirmation = Kopěrowany
genai-shortcut-more-actions-button =
    .aria-label = Dalše nastajenja
    .tooltiptext = Dalše nastajenja
# Screen reader description for panel with actions when selecting text
genai-shortcut-panel =
    .aria-label = Akcije za wubrany tekst
genai-more-actions-panel =
    .aria-label = Wubjerće, kotre akcije maja so pokazać
# Header above a list of toggles that choose which actions (Ask AI, Search,
# Copy) appear in the shortcuts bar when the user selects text. The colon
# introduces that list, so it doesn't need to read as a standalone sentence.
genai-more-actions-header = Pokazać, hdyž tekst wuběraće:
# $provider (string) - name of the chatbot provider
genai-more-actions-ai-provider =
    .label = { $provider } so prašeć
genai-more-actions-ai-generic =
    .label = KI so prašeć
genai-more-actions-search =
    .label = Pytać
genai-more-actions-copy =
    .label = Kopěrować
# The span is a right-pointing chevron that separates the steps of the path to
# the setting, in place of a ">" character.
genai-more-actions-all-off-notice = Njebudźeće tutón meni widźeć, hdyž tekst wuběraće. Přeńdźće k Nastajenja <span data-l10n-name="chevron"></span> Rajtarki a přehladowanje, zo byšće jón zaso pokazał.
genai-more-actions-manage-settings =
    .label = Nastajenja rjadować
genai-more-actions-turn-off =
    .label = Meni Akcije znjemóžnić
genai-selection-callout-title = Wuzběhńće tekst, zo byšće akciju wubrał
# "Search" and "Copy" are verbs.
genai-selection-callout-text = Pytajće abo kopěrujće, hdyž tekst wuběraće. Wubjerće, kotre akcije maja so w meniju <span data-l10n-name="more-actions">•••</span> zjewić.
# $provider (string) - name of the AI chat provider
genai-shortcut-button =
    .aria-label = { $provider } so prašeć
genai-menu-new-badge = Nowy
genai-menu-summarize-page = Stronu zjimać
genai-menu-summarize-with-ai = Z KI zjimać
genai-input-ask-smart-window =
    .placeholder = Prašeć so…
genai-input-ask-generic =
    .placeholder = Prašejće so AI chatbot
genai-input-ask-ai =
    .placeholder = KI so prašeć…
# $provider (string) - name of the provider
genai-input-ask-provider =
    .placeholder = Prašejće so { $provider }…
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning-generic =
    .heading = KI chatbot waš dospołny wuběr njedóstanje
    .message =
        { $selectionLength ->
            [one] Sće na { $selectionLength } znamješko wubrał. Ličba znamješkow, kotrež móžemy KI chatbot słać, je wokoło { $maxLength }.
            [two] Sće na { $selectionLength } znamješce wubrał. Ličba znamješkow, kotrež móžemy KI chatbot słać, je wokoło { $maxLength }.
            [few] Sće na { $selectionLength } znamješka wubrał. Ličba znamješkow, kotrež móžemy KI chatbot słać, je wokoło { $maxLength }.
           *[other] Sće na { $selectionLength } znamješkow wubrał. Ličba znamješkow, kotrež móžemy KI chatbot słać, je wokoło { $maxLength }.
        }
# $provider (string) - name of the provider
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning =
    .heading = { $provider } waš dospołny wuběr njedóstanje
    .message =
        { $selectionLength ->
            [one] Sće na { $selectionLength } znamješko wubrał. Ličba znamješkow, kotrež móžemy { $provider } słać je wokoło { $maxLength }.
            [two] Sće na { $selectionLength } znamješce wubrał. Ličba znamješkow, kotrež móžemy { $provider } słać je wokoło { $maxLength }.
            [few] Sće na { $selectionLength } znamješka wubrał. Ličba znamješkow, kotrež móžemy { $provider } słać je wokoło { $maxLength }.
           *[other] Sće na { $selectionLength } znamješkow wubrał. Ličba znamješkow, kotrež móžemy { $provider } słać je wokoło { $maxLength }.
        }
genai-shortcuts-hide =
    .label = Tastowu skrótšenku chatoweho bota schować
genai-menu-choose-chatbot =
    .label = Wubjerće chatbot KI
genai-menu-ask-generic-2 =
    .label = Chatbot KI so prašeć
    .accesskey = C
# $provider (string) - name of the provider
genai-menu-ask-provider-2 =
    .label = { $provider } so prašeć
    .accesskey = r
genai-menu-no-provider-2 =
    .label = KI chatbot so prašeć
    .accesskey = K
genai-menu-ask-smart-window =
    .label = Prašeć so…
    .accesskey = r

## Chatbot header

genai-chatbot-title = Chatbot KI
genai-header-provider-menu =
    .title = Wubjerće chatbot
genai-header-settings-button =
    .title = Nastajenja KI Chat
genai-header-close-button =
    .title = Začinić
genai-provider-view-details =
    .label = Podrobnosće chatoweho bota pokazać
genai-options-reload-generic =
    .label = Chatowy bot KI znowa začitać
# $provider (string) - name of the provider
genai-options-reload-provider =
    .label = { $provider } znowa začitać
genai-options-show-shortcut =
    .label = Tastowu skrótšenku pokazać, hdyž so tekst wuběra
genai-options-hide-shortcut =
    .label = Tastowu skrótšenku schować, hdyž so tekst wuběra
genai-options-about-chatbot =
    .label = Wo chatbotach w { -brand-short-name }

## Chatbot footer

genai-page-button-summarize = Stronu zjimać

## Chatbot onboarding

genai-onboarding-choose-header = Wubjerće chatbot KI, kotryž so ma w bóčnicy { -brand-short-name } wužiwać
# "Switch anytime" refers to allowing the user to switch to a different chatbot.
genai-onboarding-choose-description = Změńće kóždy čas. <a data-l10n-name="learn-more">Zhońće wjace wo kóždym chatboće</a> za pomoc.
genai-onboarding-primary = Dale
genai-onboarding-secondary = Začinić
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
genai-chatbot-contextual-title = Wužiwajće chatbot KI, bjeztoho zo byšće rajtarki přepinał
genai-chatbot-contextual-subtitle = Chattujće a přehladujće bok po boku, hdyž chatbox KI w bócnicy { -brand-short-name } přidawaće.
genai-chatbot-contextual-button = Wubjerće chatbot
genai-chatbot-summarize-title = Nowy! Zjimajće strony z jednym klikom
genai-chatbot-summarize-button = Stronu zjimać
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-provider-subtitle = Klikńće z prawej tastu na swój chatbot KI w bóčnicy a wubjerće „Stronu zjimać“.
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-generic-subtitle = Klikńće z prawej tastu na tłóčatko błyšćenja w bóčnicy a wubjerće „Stronu zjimać“. Prěni raz tež chatbot KI wuběraće.
# “Summarize page” should be consistent with the translation for the string genai-page-button-summarize
genai-chatbot-summarize-footer-provider-subtitle = Wočińće swój chatbot KI w bóčnicy a wubjerće deleka  „Stronu zjimać“.
genai-chatbot-summarize-footer-generic-subtitle = Přidajće bóčnicy { -brand-short-name } chatbot KI, zo byšće spěšnje strony zjimał.

## Model Optin Component

genai-model-optin-continue =
    .label = Dale
genai-model-optin-optout =
    .label = Přetorhnyć
genai-model-optin-cancel =
    .label = Přetorhnyć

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
        [one] { $range } mjeńšina čitanskeho časa
        [two] { $range } mjeńšinje čitanskeho časa
        [few] { $range } mjeńšiny čitanskeho časa
       *[other] { $range } mjeńšin čitanskeho časa
    }
# Error message displayed when a link preview cannot be generated
link-preview-error-message-v2 = { -brand-short-name } njemóže přehlad za tutón wotkaz pokazać
# Text for the link to visit the original URL when in error state
link-preview-visit-link = Wotkaz wopytać
# Error message when key points generation (summary highlights or main ideas of page content) fails for a page
link-preview-generation-error-missing-data-v2 = { -brand-short-name } njemóže klučowe dypki za tutu webstronu generěrować.
# Error message when something went wrong during key point generation
link-preview-generation-error-unexpected = Něšto je so nimokuliło.
# Text for the retry link when generation fails
link-preview-generation-retry = Hišće raz spytać
# Button that opens the Link Preview settings
link-preview-settings-button =
    .title = Nastajenja wotkazoweho přehlada
link-preview-settings-enable =
    .description = Titul strony, wopisanje a wjace pokazać, hdyž zwjazanje wužiwać wužiwaće abo z prawej tastu na wotkaz klikaće.
    .label = Wotkazowe přehlady zmóžnić
link-preview-settings-key-points =
    .label = KI dowolić, spočatk strony čitać a klučowe dypki generěrować
link-preview-settings-long-press =
    .label = Zwjazanje: Klikńće a dźeržće wotkaz za 1 sekundu (dołhe tłóčenje)
highlight-to-search-settings-enable =
    .description = Dóstańće spěšny přistup k wužitnym akcijam, hdyž wobsah wuběraće.
    .label = Meni akcijow pokazać, hdyž so tekst wuběra
# $provider (string) - name of the AI chatbot provider
highlight-to-search-settings-ask-provider =
    .label = { $provider } so prašeć
highlight-to-search-settings-ask-generic =
    .label = KI so prašeć
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Search" is a verb: the action searches the selected text
# with the default search engine.
highlight-to-search-settings-search =
    .label = Pytać
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Copy" is a verb: the action copies the selected text to the
# clipboard.
highlight-to-search-settings-copy =
    .label = Kopěrować
# Title that appears when user is shown the opt-in flow for link previews
link-preview-optin-title = Z KI wjace pokazać?
# Message that appears when user is shown the opt-in flow for link previews
link-preview-optin-message = { -brand-short-name } KI wužiwa, zo by spočatk strony čitał a někotre klučowe dypki generěrował. Zo by so waša priwatnosć priorizěrowała, so to na wašim graće stawa.
# Onboarding card title for long press
link-preview-onboarding-title-long-press = Nowy: Klikńće a dźeržće wotkaz za přehlad
# Onboarding card description for long press
link-preview-onboarding-description-long-press = Pokazajće krótke wopisanje, čitanski čas a wjace, zo byšće rozsudźił, hač so wupłaći, wotkaz wočinić. Steji tež z prawym klikom k dispoziciji.
# Header for the key points section
link-preview-key-points-header = Klučowe dypki
# Disclaimer for AI-generated key points
link-preview-key-points-disclaimer = Klučowe dypki so přez KI generěruja a móža zmylki měć.
# Progress message for the first-time setup
# $progress (number) - The percentage value 1-100 indicating the progress of the setup.
link-preview-setup = Spočatna konfiguracija • <strong>{ $progress }%</strong>
# Message indicating faster performance after initial setup
link-preview-setup-faster-next-time = Budźeće klučowe dypki přichodny raz spěšnišo widźeć.
# Onboarding card See a preview button
link-preview-onboarding-button = Přehlad pokazać
# Onboarding card Close button
link-preview-onboarding-close = Začinić
# Title for the first-time setup modal
link-preview-first-time-setup-title = Prěnja konfiguracija
# Message for the first-time setup modal
link-preview-first-time-setup-message = To móže chwilku trać. Budźeće wažne dypki pozdźišo spěšnišo widźeć.
