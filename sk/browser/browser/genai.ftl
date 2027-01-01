# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Generative AI (GenAI) Settings section

genai-settings-chat-chatgpt-links = Výberom služby ChatGPT vyjadrujete súhlas s <a data-l10n-name="link1">Podmienkami používania</a> a <a data-l10n-name="link2">Zásadami ochrany osobných údajov</a> spoločnosti OpenAI.
genai-settings-chat-claude-links = Výberom Anthropic Claude vyjadrujete súhlas so <a data-l10n-name="link1">Zmluvnými podmienkami pre spotrebiteľov</a>, <a data-l10n-name="link2">Zásadami používania</a> a <a data-l10n-name="link3">Zásadami ochrany osobných údajov</a> spoločnosti Anthropic.
genai-settings-chat-copilot-links = Výberom Copilota vyjadrujete súhlas s <a data-l10n-name="link1">Podmienkami používania Copilot AI Experiences</a> a <a data-l10n-name="link2">Vyhlásením o ochrane osobných údajov spoločnosti Microsoft</a>.
genai-settings-chat-gemini-links = Výberom služby Google Gemini vyjadrujete súhlas so <a data-l10n-name="link1">Zmluvnými podmienkami spoločnosti Google</a>, <a data-l10n-name="link2">Pravidlami zakázaného používania generatívnej umelej inteligencie</a> a <a data-l10n-name="link3">Upozornením o ochrane osobných údajov v aplikáciách Gemini</a>.
genai-settings-chat-huggingchat-links = Výberom služby HuggingChat vyjadrujete súhlas s <a data-l10n-name="link1">Oznámením o ochrane osobných údajov služby HuggingChat</a> a <a data-l10n-name="link2">Zásadami ochrany osobných údajov služby Hugging Face</a>.
genai-settings-chat-lechat-links-2 = Výberom Mistral Vibe vyjadrujete súhlas s <a data-l10n-name="link1">Zmluvnými podmienkami</a> a <a data-l10n-name="link2">Zásadami ochrany osobných údajov</a> Mistral AI.
genai-settings-chat-lechat-links = Výberom Le Chat Mistral vyjadrujete súhlas s <a data-l10n-name="link1">Zmluvnými podmienkami</a> a <a data-l10n-name="link2">Zásadami ochrany osobných údajov</a> Mistral AI.
genai-settings-chat-localhost-links = Prineste si svojho vlastného súkromného lokálneho chatbota, ako je napríklad <a data-l10n-name="link1">llamafile</a> zo skupiny inovácií { -vendor-short-name }.
genai-settings-chat-scout-links = Výberom služby Yahoo Scout vyjadrujete súhlas s <a data-l10n-name="link1">Podmienkami používania služby</a> a <a data-l10n-name="link2">Zásadami ochrany osobných údajov</a> spoločnosti Yahoo.

## Chatbot prompts
## Prompts are plain language ‘instructions’ sent to a chatbot.
## These prompts have been made concise and direct in English because some chatbot providers
## have character restrictions and being direct reduces the chance for misinterpretation.
## When localizing, please be concise and direct, but not at the expense of losing meaning.

# Prompt purpose: help users understand what a selection covers at a glance
genai-prompts-summarize =
    .label = Vytvor súhrn
    .value = Vytvor súhrn označeného textu pomocou presného a stručného jazyka. V zhrnutí použi nadpisy a odrážky, aby bol text prehľadný. Zachovaj pôvodný význam a faktickú správnosť.
# Prompt purpose: help users understand what a webpage covers at a glance
# $url (string) - address of the webpage to summarize
genai-prompts-summarize-page = Vytvor súhrn webovej stránky na adrese { $url } presným a stručným jazykom. Použi nadpisy a zoznamy s odrážkami, aby sa dal rýchlo prečítať. Zachovaj pôvodný význam a faktickú správnosť.
# Prompt purpose: make a selection easier to read
genai-prompts-simplify =
    .label = Pomôž mi to zjednodušiť
    .value = Prepíš označený text pomocou krátkych viet a jednoduchých slov. Zachovaj význam a vecnú presnosť.
# Prompt purpose: test understanding of selection in an interactive way
genai-prompts-quiz =
    .label = Otestuj ma
    .value = Otestuj ma z označeného textu. Klaď mi rôzne typy otázok, napríklad otázky s výberom z možností, otázky typu “pravda alebo nepravda” či otázky vyžadujúce krátku odpoveď. Pred prechodom na ďalšiu otázku počkaj na moju odpoveď.
# Prompt purpose: helps users understand words, phrases, concepts
genai-prompts-explain =
    .label = Vysvetli to
    .value = Vysvetli kľúčové pojmy v označenom texte jednoduchými slovami. Použi aj príklady.
# Prompt purpose: writing tool that helps users with spelling and grammar mistakes and produce a response that identifies errors and rewrites the inputted text correctly
genai-prompts-proofread =
    .label = Skontroluj text
    .value = Skontroluj, či sa v označenom texte nevyskytujú pravopisné alebo gramatické chyby. Označ prípadné chyby a uveď opravenú verziu textu. Zachovaj pôvodný význam a faktickú správnosť. Najprv vypíš zoznam navrhovaných opráv a následne uveď finálnu, opravenú verziu textu.
# This prompt is added to the beginning of selection prompts sent to a chatbot.
# $tabTitle (string) - title of the webpage
# $selection (string) - selected text
genai-prompt-prefix-selection = Som na stránke “{ $tabTitle }” s označeným textom “{ $selection }”.

## Chatbot menu shortcuts

genai-menu-open-generic =
    .label = Otvoriť chatbota s umelou inteligenciou
# $provider (string) - name of the provider
genai-menu-open-provider =
    .label = Otvoriť { $provider }
genai-menu-remove-generic =
    .label = Odstrániť chatbota s umelou inteligenciou
# $provider (string) - name of the provider
genai-menu-remove-provider =
    .label = Odstrániť { $provider }
genai-menu-remove-sidebar =
    .label = Odstrániť z bočného panela
genai-shortcut-button-3 =
    .aria-label = Opýtať sa na tento text
    .tooltiptext = Opýtať sa na tento text
# $engine (string) - name of the search engine
# $selection (string) - the selected text, truncated
genai-shortcut-search-button =
    .aria-label = Hľadať “{ $selection }” cez { $engine }
    .tooltiptext = Hľadať “{ $selection }” cez { $engine }
genai-shortcut-copy-button =
    .aria-label = Kopírovať označený text
    .tooltiptext = Kopírovať označený text
# Shown briefly after clicking the Copy action in the text selection menu,
# confirming the selection was copied to the clipboard.
genai-shortcut-copy-confirmation = Skopírované
genai-shortcut-more-actions-button =
    .aria-label = Ďalšie možnosti
    .tooltiptext = Ďalšie možnosti
# Screen reader description for panel with actions when selecting text
genai-shortcut-panel =
    .aria-label = Akcie pre označený text
genai-more-actions-panel =
    .aria-label = Vyberte akcie, ktoré chcete zobraziť
# Header above a list of toggles that choose which actions (Ask AI, Search,
# Copy) appear in the shortcuts bar when the user selects text. The colon
# introduces that list, so it doesn't need to read as a standalone sentence.
genai-more-actions-header = Zobraziť po označení textu:
# $provider (string) - name of the chatbot provider
genai-more-actions-ai-provider =
    .label = Opýtať sa { $provider }
genai-more-actions-ai-generic =
    .label = Opýtať sa umelej inteligencie
genai-more-actions-search =
    .label = Hľadať
genai-more-actions-copy =
    .label = Kopírovať
# The span is a right-pointing chevron that separates the steps of the path to
# the setting, in place of a ">" character.
genai-more-actions-all-off-notice = Táto ponuka sa pri označení textu nezobrazí. Ak ju chcete znova zapnúť, prejdite do časti Nastavenia <span data-l10n-name="chevron"></span> Karty a prehliadanie.
genai-more-actions-manage-settings =
    .label = Spravovať nastavenia
genai-more-actions-turn-off =
    .label = Vypnúť ponuku akcií
genai-selection-callout-title = Označte text a zvoľte akciu
# "Search" and "Copy" are verbs.
genai-selection-callout-text = Po označení textu ho môžete vyhľadať alebo skopírovať. V ponuke <span data-l10n-name="more-actions">•••</span> vyberte akcie, ktoré sa majú zobrazovať.
# $provider (string) - name of the AI chat provider
genai-shortcut-button =
    .aria-label = Opýtať sa { $provider }
genai-menu-new-badge = Novinka
genai-menu-summarize-page = Vytvor súhrn stránky
genai-menu-summarize-with-ai = Vytvoriť súhrn pomocou umelej inteligencie
genai-input-ask-smart-window =
    .placeholder = Opýtať sa…
genai-input-ask-generic =
    .placeholder = Opýtať sa chatbota s umelou inteligenciou…
genai-input-ask-ai =
    .placeholder = Opýtať sa umelej inteligencie…
# $provider (string) - name of the provider
genai-input-ask-provider =
    .placeholder = Opýtať sa { $provider }…
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning-generic =
    .heading = Chatbot s umelou inteligenciou nedostane celý označený text
    .message =
        { $selectionLength ->
            [one] Označili ste približne { $selectionLength } znak. Počet znakov, ktoré môžeme poslať chatbotovi s umelou inteligenciou, je približne { $maxLength }.
            [few] Označili ste približne { $selectionLength } znaky. Počet znakov, ktoré môžeme poslať chatbotovi s umelou inteligenciou, je približne { $maxLength }.
           *[other] Označili ste približne { $selectionLength } znakov. Počet znakov, ktoré môžeme poslať chatbotovi s umelou inteligenciou, je približne { $maxLength }.
        }
# $provider (string) - name of the provider
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning =
    .heading = { $provider } nedostane celý označený text
    .message =
        { $selectionLength ->
            [one] Označili ste približne { $selectionLength } znak. Počet znakov, ktoré môžeme poslať službe { $provider }, je približne { $maxLength }.
            [few] Označili ste približne { $selectionLength } znaky. Počet znakov, ktoré môžeme poslať službe { $provider }, je približne { $maxLength }.
           *[other] Označili ste približne { $selectionLength } znakov. Počet znakov, ktoré môžeme poslať službe { $provider }, je približne { $maxLength }.
        }
genai-shortcuts-hide =
    .label = Skryť skratku chatbota
genai-menu-choose-chatbot =
    .label = Vybrať chatbota s umelou inteligenciou
genai-menu-ask-generic-2 =
    .label = Opýtať sa chatbota s umelou inteligenciou
    .accesskey = c
# $provider (string) - name of the provider
genai-menu-ask-provider-2 =
    .label = Opýtať sa { $provider }
    .accesskey = O
genai-menu-no-provider-2 =
    .label = Opýtať sa chatbota s umelou inteligenciou
    .accesskey = c
genai-menu-ask-smart-window =
    .label = Opýtajte sa…
    .accesskey = O

## Chatbot header

genai-chatbot-title = Chatbot s umelou inteligenciou
genai-header-provider-menu =
    .title = Vyberte si chatbota
genai-header-settings-button =
    .title = Nastavenia chatu s umelou inteligenciou
genai-header-close-button =
    .title = Zavrieť
genai-provider-view-details =
    .label = Zobraziť podrobnosti o chatbotovi
genai-options-reload-generic =
    .label = Obnoviť chatbota s umelou inteligenciou
# $provider (string) - name of the provider
genai-options-reload-provider =
    .label = Znovu načítať { $provider }
genai-options-show-shortcut =
    .label = Zobrazovať skratku pri výbere textu
genai-options-hide-shortcut =
    .label = Skryť skratku pri označení textu
genai-options-about-chatbot =
    .label = O chatbotoch s umelou inteligenciou vo { -brand-short-name(case: "loc") }

## Chatbot footer

genai-page-button-summarize = Vytvor súhrn stránky

## Chatbot onboarding

genai-onboarding-choose-header = V bočnom paneli { -brand-short-name(case: "gen") } si vyberte chatbota s umelou inteligenciou, ktorého chcete použiť
# "Switch anytime" refers to allowing the user to switch to a different chatbot.
genai-onboarding-choose-description = Prepnúť môžete kedykoľvek. Ak potrebujete pomoc pri výbere, <a data-l10n-name="learn-more">prečítajte si viac informácií o jednotlivých chatbotoch</a>.
genai-onboarding-primary = Pokračovať
genai-onboarding-secondary = Zavrieť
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
genai-chatbot-contextual-title = Používajte chatbota s umelou inteligenciou bez prepínania kariet
genai-chatbot-contextual-subtitle = Chatujte a prehliadajte web vedľa seba tak, že si do bočného panela { -brand-short-name(case: "gen") } pridáte chatbota s umelou inteligenciou.
genai-chatbot-contextual-button = Vyberte si chatbota
genai-chatbot-summarize-title = Novinka! Vytvorte súhrn stránky jedným kliknutím
genai-chatbot-summarize-button = Vytvor súhrn stránky
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-provider-subtitle = Kliknite pravým tlačidlom myši na svojho chatbota s umelou inteligenciou v bočnom paneli a vyberte možnosť “Vytvor súhrn stránky”.
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-generic-subtitle = Kliknite pravým tlačidlom myši na tlačidlo s trblietkami na bočnom paneli a vyberte možnosť “Vytvor súhrn stránky”. Pri prvom použití si tiež vyberiete chatbota s umelou inteligenciou.
# “Summarize page” should be consistent with the translation for the string genai-page-button-summarize
genai-chatbot-summarize-footer-provider-subtitle = Otvorte svojho chatbota s umelou inteligenciou v bočnom paneli a v dolnej časti vyberte možnosť “Vytvoriť súhrn stránky”.
genai-chatbot-summarize-footer-generic-subtitle = Pridajte do bočného panela { -brand-short-name(case: "gen") } chatbota s umelou inteligenciou, aby ste mohli rýchlo a jednoducho vytvárať súhrny stránok.

## Model Optin Component

genai-model-optin-continue =
    .label = Pokračovať
genai-model-optin-optout =
    .label = Zrušiť
genai-model-optin-cancel =
    .label = Zrušiť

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
        [one] Čas čítania: { $range } minúta
        [few] Čas čítania: { $range } minúty
       *[other] Čas čítania: { $range } minút
    }
# Error message displayed when a link preview cannot be generated
link-preview-error-message-v2 = { -brand-short-name } nedokáže zobraziť ukážku tohto odkazu
# Text for the link to visit the original URL when in error state
link-preview-visit-link = Navštíviť odkaz
# Error message when key points generation (summary highlights or main ideas of page content) fails for a page
link-preview-generation-error-missing-data-v2 = { -brand-short-name } nedokáže vygenerovať kľúčové body pre túto webovú stránku.
# Error message when something went wrong during key point generation
link-preview-generation-error-unexpected = Niečo sa pokazilo.
# Text for the retry link when generation fails
link-preview-generation-retry = Skúsiť znova
# Button that opens the Link Preview settings
link-preview-settings-button =
    .title = Nastavenia ukážky odkazu
link-preview-settings-enable =
    .description = Po použití skratky alebo kliknutí pravým tlačidlom myši na odkaz sa zobrazí názov stránky, popis a ďalšie informácie.
    .label = Povoliť ukážky odkazov
link-preview-settings-key-points =
    .label = Umožniť umelej inteligencii prečítať začiatok stránky a vygenerovať kľúčové body
link-preview-settings-long-press =
    .label = Skratka: Kliknite na odkaz a podržte ho 1 sekundu (dlhé stlačenie)
highlight-to-search-settings-enable =
    .description = Získajte rýchly prístup k užitočným akciám pri výbere obsahu.
    .label = Zobraziť ponuku akcií pri výbere textu
# $provider (string) - name of the AI chatbot provider
highlight-to-search-settings-ask-provider =
    .label = Opýtať sa chatbota { $provider }
highlight-to-search-settings-ask-generic =
    .label = Opýtať sa umelej inteligencie
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Search" is a verb: the action searches the selected text
# with the default search engine.
highlight-to-search-settings-search =
    .label = Hľadať
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Copy" is a verb: the action copies the selected text to the
# clipboard.
highlight-to-search-settings-copy =
    .label = Kopírovať
# Title that appears when user is shown the opt-in flow for link previews
link-preview-optin-title = Chcete vidieť viac s pomocou umelej inteligencie?
# Message that appears when user is shown the opt-in flow for link previews
link-preview-optin-message = { -brand-short-name } používa umelú inteligenciu na čítanie začiatku stránky a generovanie niekoľkých jej kľúčových bodov. Aby sa uprednostnilo vaše súkromie, deje sa to na vašom zariadení.
# Onboarding card title for long press
link-preview-onboarding-title-long-press = Novinka: Kliknite a podržte ľubovoľný odkaz a zobrazí sa ukážka
# Onboarding card description for long press
link-preview-onboarding-description-long-press = Pozrite si krátky popis, čas na prečítanie a ďalšie informácie, aby ste sa rozhodli, či sa oplatí odkaz otvoriť. Dostupné aj po kliknutí pravým tlačidlom myši.
# Header for the key points section
link-preview-key-points-header = Kľúčové body
# Disclaimer for AI-generated key points
link-preview-key-points-disclaimer = Kľúčové body sú generované umelou inteligenciou a môžu obsahovať chyby.
# Progress message for the first-time setup
# $progress (number) - The percentage value 1-100 indicating the progress of the setup.
link-preview-setup = Prvé nastavenie • <strong>{ $progress }%</strong>
# Message indicating faster performance after initial setup
link-preview-setup-faster-next-time = Nabudúce uvidíte kľúčové body rýchlejšie.
# Onboarding card See a preview button
link-preview-onboarding-button = Zobraziť ukážku
# Onboarding card Close button
link-preview-onboarding-close = Zavrieť
# Title for the first-time setup modal
link-preview-first-time-setup-title = Prvé nastavenie
# Message for the first-time setup modal
link-preview-first-time-setup-message = Môže to chvíľu trvať. Nabudúce uvidíte kľúčové body rýchlejšie.
