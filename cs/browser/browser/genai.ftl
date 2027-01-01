# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Generative AI (GenAI) Settings section

genai-settings-chat-chatgpt-links = Volbou ChatGPT souhlasíte s <a data-l10n-name="link1">podmínkami používání</a> a <a data-l10n-name="link2">zásadami ochrany osobních údajů</a> společnosti OpenAI.
genai-settings-chat-claude-links = Volbou Anthropic Claude souhlasíte s <a data-l10n-name="link1">podmínkami používání služby</a>, <a data-l10n-name="link2">zásadami používání</a> a <a data-l10n-name="link3">zásadami ochrany osobních údajů</a> společnosti Anthropic.
genai-settings-chat-copilot-links = Volbou Copilotu souhlasíte s <a data-l10n-name="link1">podmínkami Copilot AI Experiences</a> a <a data-l10n-name="link2">prohlášením společnosti Microsoft o ochraně osobních údajů</a>.
genai-settings-chat-gemini-links = Volbou Google Gemini souhlasíte s <a data-l10n-name="link1">podmínkami služby Google</a>, <a data-l10n-name="link2">zásadami zakázaného užití generativní umělé inteligence</a> a se <a data-l10n-name="link3">zásadami ochrany osobních údajů ve službě Gemini Apps</a>.
genai-settings-chat-huggingchat-links = Volbou HuggingChat souhlasíte se <a data-l10n-name="link1">zásadami ochrany osobních údajů pro službu HuggingChat</a> a se <a data-l10n-name="link2">zásadami ochrany osobních údajů pro službu Hugging Face</a>.
genai-settings-chat-lechat-links-2 = Zvolením Mistral Vibe souhlasíte s jeho <a data-l10n-name="link1">podmínkami poskytování služby</a> a <a data-l10n-name="link2">zásadami ochrany osobních údajů</a>.
genai-settings-chat-lechat-links = Volbou Le Chat Mistral souhlasíte s <a data-l10n-name="link1">podmínkami poskytování služby</a> a se <a data-l10n-name="link2">zásadami ochrany soukromí</a> společnosti Mistral AI.
genai-settings-chat-localhost-links =
    { -vendor-short-name.case-status ->
        [with-cases] Přiveďte svého vlastního soukromého místního chatbota jako je například <a data-l10n-name="link1">llamafile</a> ze skupiny inovací od { -vendor-short-name(case: "gen") }.
       *[no-cases] Přiveďte svého vlastního soukromého místního chatbota jako je například <a data-l10n-name="link1">llamafile</a> ze skupiny inovací organizace { -vendor-short-name }.
    }
genai-settings-chat-scout-links = Volbou Yahoo Scout souhlasíte s <a data-l10n-name="link1">podmínkami služby</a> a <a data-l10n-name="link2">zásadami ochrany osobních údajů</a> Yahoo.

## Chatbot prompts
## Prompts are plain language ‘instructions’ sent to a chatbot.
## These prompts have been made concise and direct in English because some chatbot providers
## have character restrictions and being direct reduces the chance for misinterpretation.
## When localizing, please be concise and direct, but not at the expense of losing meaning.

# Prompt purpose: help users understand what a selection covers at a glance
genai-prompts-summarize =
    .label = Shrnutí
    .value = Označený text shrň přesným a stručným jazykem. Ve shrnutí použij záhlaví a seznamy s odrážkami, aby se dalo snadno přečíst. Zachovej význam a věcnou správnost.
# Prompt purpose: help users understand what a webpage covers at a glance
# $url (string) - address of the webpage to summarize
genai-prompts-summarize-page = Stručně a přesně shrň webovou stránku na adrese { $url }. Pro lepší přehlednost použij nadpisy a odrážkové seznamy. Zachovej původní význam a věcnou správnost.
# Prompt purpose: make a selection easier to read
genai-prompts-simplify =
    .label = Zjednodušení jazyka
    .value = Přepiš označený text pomocí krátkých vět a jednoduchých slov. Zachovej význam a věcnou správnost.
# Prompt purpose: test understanding of selection in an interactive way
genai-prompts-quiz =
    .label = Otestujte mě
    .value = Prosím, udělejte mi kvíz o tomto výběru. Položte mi různé typy otázek, například s výběrem odpovědi, pravdivé nebo nepravdivé a krátké odpovědi. Než přejdete k další otázce, počkejte na mou odpověď.
# Prompt purpose: helps users understand words, phrases, concepts
genai-prompts-explain =
    .label = Vysvětlit
    .value = Vysvětli jednoduchými slovy klíčové pojmy tohoto vybraného textu. Použij také příklady.
# Prompt purpose: writing tool that helps users with spelling and grammar mistakes and produce a response that identifies errors and rewrites the inputted text correctly
genai-prompts-proofread =
    .label = Zkontrolovat text
    .value = Zkontroluj prosím označený text na pravopisné a gramatické chyby. Uveď případné chyby a poskytni opravenou verzi textu. Zachovej významovou a věcnou správnost a nejprve poskytni seznam navrhovaných oprav a poté konečnou, opravenou verzi textu.
# This prompt is added to the beginning of selection prompts sent to a chatbot.
# $tabTitle (string) - title of the webpage
# $selection (string) - selected text
genai-prompt-prefix-selection = Jsem na stránce “{ $tabTitle }” s označeným textem “{ $selection }”.

## Chatbot menu shortcuts

genai-menu-open-generic =
    .label = Otevřít AI chatbota
# $provider (string) - name of the provider
genai-menu-open-provider =
    .label = Otevřít { $provider }
genai-menu-remove-generic =
    .label = Odebrat AI chatbota
# $provider (string) - name of the provider
genai-menu-remove-provider =
    .label = Odebrat { $provider }
genai-menu-remove-sidebar =
    .label = Odebrat z postranní lišty
genai-shortcut-button-3 =
    .aria-label = Zeptat se na tento text
    .tooltiptext = Zeptat se na tento text
# $engine (string) - name of the search engine
# $selection (string) - the selected text, truncated
genai-shortcut-search-button =
    .aria-label = Hledat „{ $selection }“ skrze { $engine }
    .tooltiptext = Hledat „{ $selection }“ skrze { $engine }
genai-shortcut-copy-button =
    .aria-label = Zkopírovat vybraný text
    .tooltiptext = Zkopírovat vybraný text
# Shown briefly after clicking the Copy action in the text selection menu,
# confirming the selection was copied to the clipboard.
genai-shortcut-copy-confirmation = Zkopírováno
genai-shortcut-more-actions-button =
    .aria-label = Další možnosti
    .tooltiptext = Další možnosti
# Screen reader description for panel with actions when selecting text
genai-shortcut-panel =
    .aria-label = Akce pro označený text
genai-more-actions-panel =
    .aria-label = Vyberte, které akce chcete zobrazit
# Header above a list of toggles that choose which actions (Ask AI, Search,
# Copy) appear in the shortcuts bar when the user selects text. The colon
# introduces that list, so it doesn't need to read as a standalone sentence.
genai-more-actions-header = Zobrazit po označení textu:
# $provider (string) - name of the chatbot provider
genai-more-actions-ai-provider =
    .label = Zeptat se { $provider }
genai-more-actions-ai-generic =
    .label = Zeptat se AI
genai-more-actions-search =
    .label = Hledat
genai-more-actions-copy =
    .label = Kopírovat
# The span is a right-pointing chevron that separates the steps of the path to
# the setting, in place of a ">" character.
genai-more-actions-all-off-notice = Při výběru textu se tato nabídka nezobrazí. Chcete-li ji znovu zobrazit, přejděte do Nastavení <span data-l10n-name="chevron"></span> Panely a prohlížení.
genai-more-actions-manage-settings =
    .label = Spravovat nastavení
genai-more-actions-turn-off =
    .label = Vypnout nabídku akcí
genai-selection-callout-title = Označte text a vyberte akci
# "Search" and "Copy" are verbs.
genai-selection-callout-text = Po označení textu ho můžete vyhledat nebo zkopírovat. V nabídce <span data-l10n-name="more-actions">•••</span> si zvolte, které akce se mají zobrazovat.
# $provider (string) - name of the AI chat provider
genai-shortcut-button =
    .aria-label = Zeptat se { $provider }
genai-menu-new-badge = Nové
genai-menu-summarize-page = Shrnutí stránky
genai-menu-summarize-with-ai = Shrnout pomocí AI
genai-input-ask-smart-window =
    .placeholder = Zeptejte se…
genai-input-ask-generic =
    .placeholder = Zeptat se AI chatbota…
genai-input-ask-ai =
    .placeholder = Zeptat se AI…
# $provider (string) - name of the provider
genai-input-ask-provider =
    .placeholder = Zeptat se { $provider }…
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning-generic =
    .heading = AI chatbot nedostane celý označený text
    .message =
        { $selectionLength ->
            [one] Vybrali jste asi { $selectionLength } znak. Počet znaků, které můžeme chatbotu s umělou inteligencí poslat, je přibližně { $maxLength }.
            [few] Vybrali jste asi { $selectionLength } znaky. Počet znaků, které můžeme chatbotu s umělou inteligencí poslat, je přibližně { $maxLength }.
            [many] Vybrali jste asi { $selectionLength } znaků. Počet znaků, které můžeme chatbotu s umělou inteligencí poslat, je přibližně { $maxLength }.
           *[other] Vybrali jste asi { $selectionLength } znaků. Počet znaků, které můžeme chatbotu s umělou inteligencí poslat, je přibližně { $maxLength }.
        }
# $provider (string) - name of the provider
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning =
    .heading = { $provider } neobdrží váš celý výběr
    .message =
        { $selectionLength ->
            [one] Vybrali jste asi { $selectionLength } znak. Počet znaků, které můžeme poslat službě { $provider }, je asi { $maxLength }.
            [few] Vybrali jste asi { $selectionLength } znaky. Počet znaků, které můžeme poslat službě { $provider }, je asi { $maxLength }.
            [many] Vybrali jste asi { $selectionLength } znaků. Počet znaků, které můžeme poslat službě { $provider }, je asi { $maxLength }.
           *[other] Vybrali jste asi { $selectionLength } znaků. Počet znaků, které můžeme poslat službě { $provider }, je asi { $maxLength }.
        }
genai-shortcuts-hide =
    .label = Skrýt zkratku chatbota
genai-menu-choose-chatbot =
    .label = Vyberte si AI chatbota
genai-menu-ask-generic-2 =
    .label = Zeptat se AI chatbota
    .accesskey = Z
# $provider (string) - name of the provider
genai-menu-ask-provider-2 =
    .label = Zeptat se { $provider }
    .accesskey = Z
genai-menu-no-provider-2 =
    .label = Zeptat se AI chatbota.
    .accesskey = Z
genai-menu-ask-smart-window =
    .label = Zeptejte se
    .accesskey = Z

## Chatbot header

genai-chatbot-title = AI chatbot
genai-header-provider-menu =
    .title = Vyberte si chatbota
genai-header-settings-button =
    .title = Nastavení AI chatu
genai-header-close-button =
    .title = Zavřít
genai-provider-view-details =
    .label = Zobrazit podrobnosti o chatbotovi
genai-options-reload-generic =
    .label = Znovu načíst AI chatbota
# $provider (string) - name of the provider
genai-options-reload-provider =
    .label = Znovu načíst { $provider }
genai-options-show-shortcut =
    .label = Zobrazit zkratku při označení textu
genai-options-hide-shortcut =
    .label = Skrýt zkratku při označení textu
genai-options-about-chatbot =
    .label =
        { -brand-short-name.case-status ->
            [with-cases] O AI chatbotech ve { -brand-short-name(case: "loc") }
           *[no-cases] O AI chatbotech v aplikaci { -brand-short-name }
        }

## Chatbot footer

genai-page-button-summarize = Shrnutí stránky

## Chatbot onboarding

genai-onboarding-choose-header =
    { -brand-short-name.case-status ->
        [with-cases] Vyberte chatbota s umělou inteligencí, kterého chcete použít v postranní liště { -brand-short-name(case: "gen") }
       *[no-cases] Vyberte chatbota s umělou inteligencí, kterého chcete použít v postranní liště aplikace { -brand-short-name }
    }
# "Switch anytime" refers to allowing the user to switch to a different chatbot.
genai-onboarding-choose-description = Přepnutí je možné kdykoliv. Pro pomoc s výběrem si <a data-l10n-name="learn-more">přečtěte více o jednotlivých chatbotech</a>.
genai-onboarding-primary = Pokračovat
genai-onboarding-secondary = Zavřít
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
genai-chatbot-contextual-title = Používejte AI chatbota bez přepínání panelů
genai-chatbot-contextual-subtitle =
    { -brand-short-name.case-status ->
        [with-cases] Můžete chatovat a prohlížet si stránky vedle sebe, když si přidáte AI chatbota do postranní lišty { -brand-short-name(case: "gen") }.
       *[no-cases] Můžete chatovat a prohlížet si stránky vedle sebe, když si přidáte AI chatbota do postranní lišty aplikace { -brand-short-name }.
    }
genai-chatbot-contextual-button = Vyberte si chatbota
genai-chatbot-summarize-title = Novinka: Shrnutí stránek na jedno klepnutí
genai-chatbot-summarize-button = Shrnutí stránky
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-provider-subtitle = Klepněte pravým tlačítkem myši na chatbota s umělou inteligencí v postranní liště a vyberte možnost "Shrnutí stránky".
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-generic-subtitle = Klepněte pravým tlačítkem myši na tlačítko s jiskrami v postranní liště a zvolte „Shrnutí stránky“. Poprvé si také vyberete AI chatbota.
# “Summarize page” should be consistent with the translation for the string genai-page-button-summarize
genai-chatbot-summarize-footer-provider-subtitle = Otevřete chatbota s umělou inteligencí v postranní liště a dole vyberte možnost "Shrnutí stránky".
genai-chatbot-summarize-footer-generic-subtitle =
    { -brand-short-name.case-status ->
        [with-cases] Přidejte si AI chatbota do postranní lišty { -brand-short-name(case: "gen") } a nechte si rychle zobrazit shrnutí stránek.
       *[no-cases] Přidejte si AI chatbota do postranní lišty aplikace { -brand-short-name } a nechte si rychle zobrazit shrnutí stránek.
    }

## Model Optin Component

genai-model-optin-continue =
    .label = Pokračovat
genai-model-optin-optout =
    .label = Zrušit
genai-model-optin-cancel =
    .label = Zrušit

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
        [one] Doba čtení: { $range } minuta
        [few] Doba čtení: { $range } minuty
        [many] Doba čtení: { $range } minut
       *[other] Doba čtení: { $range } minut
    }
# Error message displayed when a link preview cannot be generated
link-preview-error-message-v2 = { -brand-short-name } nedokáže zobrazit náhled tohoto odkazu
# Text for the link to visit the original URL when in error state
link-preview-visit-link = Navštívit odkaz
# Error message when key points generation (summary highlights or main ideas of page content) fails for a page
link-preview-generation-error-missing-data-v2 = { -brand-short-name } nedokáže pro tuto webovou stránku vygenerovat výčet hlavních myšlenek.
# Error message when something went wrong during key point generation
link-preview-generation-error-unexpected = Nastala chyba.
# Text for the retry link when generation fails
link-preview-generation-retry = Zkusit znovu
# Button that opens the Link Preview settings
link-preview-settings-button =
    .title = Nastavení náhledu odkazů
link-preview-settings-enable =
    .description = Při použití zkratky nebo klepnutí pravým tlačítkem myši na odkaz se zobrazí název stránky, její popis a další informace.
    .label = Povolit náhledy odkazů
link-preview-settings-key-points =
    .label = Povolit umělé inteligenci přečíst začátek stránky a vygenerovat výčet hlavních myšlenek
link-preview-settings-long-press =
    .label = Zkratka: Klepněte na odkaz a ponechte tlačítko myši stisknuté 1 sekundu (dlouhý stisk)
highlight-to-search-settings-enable =
    .description = Získejte rychlý přístup k užitečným akcím při výběru obsahu.
    .label = Při označení textu zobrazit nabídku akcí
# $provider (string) - name of the AI chatbot provider
highlight-to-search-settings-ask-provider =
    .label = Zeptat se { $provider }
highlight-to-search-settings-ask-generic =
    .label = Zeptat se AI
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Search" is a verb: the action searches the selected text
# with the default search engine.
highlight-to-search-settings-search =
    .label = Hledat
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Copy" is a verb: the action copies the selected text to the
# clipboard.
highlight-to-search-settings-copy =
    .label = Kopírovat
# Title that appears when user is shown the opt-in flow for link previews
link-preview-optin-title = Chcete vidět víc s pomocí umělé inteligence?
# Message that appears when user is shown the opt-in flow for link previews
link-preview-optin-message =
    { -brand-short-name.case-status ->
        [with-cases] { -brand-short-name } používá umělou inteligenci k přečtení začátku stránky a vygenerování výčtu hlavních myšlenek. Aby bylo upřednostněno vaše soukromí, děje se tak na vašem zařízení.
       *[no-cases] Aplikace { -brand-short-name } používá umělou inteligenci k přečtení začátku stránky a vygenerování výčtu hlavních myšlenek. Aby bylo upřednostněno vaše soukromí, děje se tak na vašem zařízení.
    }
# Onboarding card title for long press
link-preview-onboarding-title-long-press = Novinka: Klepněte na libovolný odkaz a ponechte tlačítko myši stisknuté pro vytvoření náhledu
# Onboarding card description for long press
link-preview-onboarding-description-long-press = Zobrazí se krátký popis, odhadovaná doba čtení a další informace, abyste se mohli rozhodnout, zda stojí za to odkaz otevírat. Dostupné také po klepnutí pravým tlačítkem myši.
# Header for the key points section
link-preview-key-points-header = Výčet hlavních myšlenek
# Disclaimer for AI-generated key points
link-preview-key-points-disclaimer = Výčet hlavních myšlenek je vygenerován umělou inteligencí a může obsahovat chyby.
# Progress message for the first-time setup
# $progress (number) - The percentage value 1-100 indicating the progress of the setup.
link-preview-setup = První nastavení • <strong>{ $progress }%</strong>
# Message indicating faster performance after initial setup
link-preview-setup-faster-next-time = Příště uvidíte výčet hlavních myšlenek rychleji.
# Onboarding card See a preview button
link-preview-onboarding-button = Zobrazit náhled
# Onboarding card Close button
link-preview-onboarding-close = Zavřít
# Title for the first-time setup modal
link-preview-first-time-setup-title = První nastavení
# Message for the first-time setup modal
link-preview-first-time-setup-message = Může to chvíli trvat. Příště ale uvidíte výčet hlavních myšlenek rychleji.
