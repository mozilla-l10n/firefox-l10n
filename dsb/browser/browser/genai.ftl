# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Generative AI (GenAI) Settings section

genai-settings-chat-chatgpt-links = Gaž ChatGPT wuběraśo, zwólijośo do <a data-l10n-name="link1">wužywańskich wuměnjenjow</a> a <a data-l10n-name="link2">pšawidłow priwatnosći</a>.
genai-settings-chat-claude-links = Gaž Anthropic Claude wuběraśo, zwólijośo do <a data-l10n-name="link1">pśetrjebowaŕskich wužywańskich wuměnjenjow</a> a <a data-l10n-name="link2">pšawidłow wužywanja</a> a <a data-l10n-name="link3">pšawidłow priwatnosći</a> Anthropic Claude.
genai-settings-chat-copilot-links = Gaž Copilot wuběraśo, zwólijośo do <a data-l10n-name="link1">wuměnjenjow za nazgónjenja KI w Copilot</a> a <a data-l10n-name="link2">powěźeńkow priwatnosći Microsoft</a>.
genai-settings-chat-gemini-links = Gaž Google Gemini wuběraśo, zwólijośo do <a data-l10n-name="link1">wužywańskich wuměnjenjow Google</a> a <a data-l10n-name="link2">pšawidłow wó njedowólonem wužywanju generatiwneje KI</a> a <a data-l10n-name="link3">powěźeńki priwatnosći Gemini Apps</a>.
genai-settings-chat-huggingchat-links = Gaž HuggingChat wuběraśo, zwólijośo do <a data-l10n-name="link1">powěźeńki priwatnosći HuggingChat</a> a <a data-l10n-name="link2">pšawidłow priwatnosći Hugging Face</a>.
genai-settings-chat-lechat-links-2 = Gaž Mistral Vibe wuběraśo, zwólijośo do <a data-l10n-name="link1">wužywańskich wuměnjenjow</a> a <a data-l10n-name="link2">pšawidłow priwatnosći</a> Mistral AI.
genai-settings-chat-lechat-links = Gaž Le Chat Mistral wuběraśo, zwólijośo do <a data-l10n-name="link1">wužywańskich wuměnjenjow</a> a <a data-l10n-name="link2">pšawidłow priwatnosći</a> Mistral AI.
genai-settings-chat-localhost-links = Pśinjasćo swójsku priwatny lokalny chatbot ako na pśikład <a data-l10n-name="link1">llamafile</a> z inowaciskeje kupki { -vendor-short-name } sobu.
genai-settings-chat-scout-links = Gaž Yahoo Scout wuběraśo, zwolijośo do <a data-l10n-name="link1">wužywańskich wuměnjenjow</a> a <a data-l10n-name="link2">pšawidłow priwatnosći</a> Yahoo.

## Chatbot prompts
## Prompts are plain language ‘instructions’ sent to a chatbot.
## These prompts have been made concise and direct in English because some chatbot providers
## have character restrictions and being direct reduces the chance for misinterpretation.
## When localizing, please be concise and direct, but not at the expense of losing meaning.

# Prompt purpose: help users understand what a selection covers at a glance
genai-prompts-summarize =
    .label = Zespominaś
    .value = Zespominajśo pšosym wuběrk z precizneju a krotkeju rěcu. Wužywajśo głowowe smužki a nalicenja w zespominanju, aby se dało scannowaś. Wobchowajśo wóznam a faktowu dokradnosć.
# Prompt purpose: help users understand what a webpage covers at a glance
# $url (string) - address of the webpage to summarize
genai-prompts-summarize-page = Zespominajśo pšosym webbok na { $url } w preciznej a krotkej rěcy. Wužywajśo nadpisma a nalicenja w zespominanju, aby dajo se pśepytowaś. Wobchowajśo wóznam a wěcownu dokradnosć.
# Prompt purpose: make a selection easier to read
genai-prompts-simplify =
    .label = Rěc zjadnoriś
    .value = Pśepišćo pšosym wuběrk z pomocu krotkich sadow a jadnorych słowow. Wobchowajśo wóznam a faktowu dokradnosć.
# Prompt purpose: test understanding of selection in an interactive way
genai-prompts-quiz =
    .label = Kwis
    .value = Pšašajśo se mě wó toś tom wuběrku. Stajśo mě pšašanja wšakego raza, na pśikład multiple choice, wěrny a njewěrny a krotke wótegrono. Cakajśo na mójo wótegrono, nježli až z pśiducym pšašanim pókšacujośo.
# Prompt purpose: helps users understand words, phrases, concepts
genai-prompts-explain =
    .label = Wujasniśo to
    .value = Pšosym wujasniśo głowne koncepty w toś tom wuběrku z jadnorymi słowami. Wužywajśo teke pśikłady.
# Prompt purpose: writing tool that helps users with spelling and grammar mistakes and produce a response that identifies errors and rewrites the inputted text correctly
genai-prompts-proofread =
    .label = Korigěrowaś
    .value = Pšosym pśepytajśo wuběrk za pšawopisnymi a gramatiskimi zmólkami. Identificěrujśo zmólki a stajśo skorigěrowanu wersiju teksta k dispoziciji. Wobchowajśo wóznam a faktowu dokradnosć a wudajśo nejpjerwjej lisćinu narazonych korekturow, slědowanu pśez kóńcnu, skorigěrowanu wersiju teksta.
# This prompt is added to the beginning of selection prompts sent to a chatbot.
# $tabTitle (string) - title of the webpage
# $selection (string) - selected text
genai-prompt-prefix-selection = Som na boku “{ $tabTitle }” ze slědujucym tekstom: “{ $selection }”.

## Chatbot menu shortcuts

genai-menu-open-generic =
    .label = Chatbot KI wócyniś
# $provider (string) - name of the provider
genai-menu-open-provider =
    .label = { $provider } wócyniś
genai-menu-remove-generic =
    .label = Chatbot KI wótwónoźeś
# $provider (string) - name of the provider
genai-menu-remove-provider =
    .label = { $provider } wótwónoźeś
genai-menu-remove-sidebar =
    .label = Z bocnice wótwónoźeś
genai-shortcut-button-3 =
    .aria-label = Za toś tym tekstom se pšašaś
    .tooltiptext = Za toś tym tekstom se pšašaś
# $engine (string) - name of the search engine
# $selection (string) - the selected text, truncated
genai-shortcut-search-button =
    .aria-label = Z { $engine } za “{ $selection }” pytaś
    .tooltiptext = Z { $engine } za “{ $selection }” pytaś
genai-shortcut-copy-button =
    .aria-label = Wubrany tekst kopěrowaś
    .tooltiptext = Wubrany tekst kopěrowaś
# Shown briefly after clicking the Copy action in the text selection menu,
# confirming the selection was copied to the clipboard.
genai-shortcut-copy-confirmation = Kopěrowany
genai-shortcut-more-actions-button =
    .aria-label = Dalšne nastajenja
    .tooltiptext = Dalšne nastajenja
# Screen reader description for panel with actions when selecting text
genai-shortcut-panel =
    .aria-label = Akcije za wubrany tekst
genai-more-actions-panel =
    .aria-label = Wubjeŕśo, kótare akcije maju se pokazaś
# Header above a list of toggles that choose which actions (Ask AI, Search,
# Copy) appear in the shortcuts bar when the user selects text. The colon
# introduces that list, so it doesn't need to read as a standalone sentence.
genai-more-actions-header = Pokazaś, gaž tekst wuběraśo:
# $provider (string) - name of the chatbot provider
genai-more-actions-ai-provider =
    .label = { $provider } se pšašaś
genai-more-actions-ai-generic =
    .label = KI se pšašaś
genai-more-actions-search =
    .label = Pytaś
genai-more-actions-copy =
    .label = Kopěrowaś
# The span is a right-pointing chevron that separates the steps of the path to
# the setting, in place of a ">" character.
genai-more-actions-all-off-notice = Njebuźośo toś ten meni wiźeś, gaž tekst wuběraśo. Pśejźćo k Nastajenja <span data-l10n-name="chevron"></span> Rejtariki a pśeglědowanje, aby jen zasej pokazał.
genai-more-actions-manage-settings =
    .label = Nastajenja zastojaś
genai-more-actions-turn-off =
    .label = Meni Akcije znjemóžniś
genai-selection-callout-title = Wuzwigniśo tekst, aby akciju wubrał
# "Search" and "Copy" are verbs.
genai-selection-callout-text = Pytajśo abo kopěrujśo, gaž tekst wuběraśo. Wubjeŕśo, kótare akcije maju se w meniju <span data-l10n-name="more-actions">•••</span> zjawiś.
# $provider (string) - name of the AI chat provider
genai-shortcut-button =
    .aria-label = { $provider } se pšašaś
genai-menu-new-badge = Nowy
genai-menu-summarize-page = Bok zespominaś
genai-menu-summarize-with-ai = Z KI zespominaś
genai-input-ask-smart-window =
    .placeholder = Pšašaś se…
genai-input-ask-generic =
    .placeholder = Pšašajśo se AI chatbot
genai-input-ask-ai =
    .placeholder = KI se pšašaś…
# $provider (string) - name of the provider
genai-input-ask-provider =
    .placeholder = Pšašajśo se { $provider }…
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning-generic =
    .heading = KI chatbot waš dopołny wuběrk njedostanjo
    .message =
        { $selectionLength ->
            [one] Sćo wubrał něźi { $selectionLength } znamuško. Licba znamuškow, kótarež móžomy KI chatbot słaś, jo něźi { $maxLength }.
            [two] Sćo wubrał něźi { $selectionLength } znamušce. Licba znamuškow, kótarež móžomy KI chatbot słaś, jo něźi { $maxLength }.
            [few] Sćo wubrał něźi { $selectionLength } znamuška. Licba znamuškow, kótarež móžomy KI chatbot słaś, jo něźi { $maxLength }.
           *[other] Sćo wubrał něźi { $selectionLength } znamuškow. Licba znamuškow, kótarež móžomy KI chatbot słaś, jo něźi { $maxLength }.
        }
# $provider (string) - name of the provider
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning =
    .heading = { $provider } waš dopołny wuběrk njedostanjo
    .message =
        { $selectionLength ->
            [one] Sćo wubrał něźi { $selectionLength } znamuško. Licba znamuškow, kótarež móžomy { $provider } słaś, jo něźi { $maxLength }.
            [two] Sćo wubrał něźi { $selectionLength } znamušce. Licba znamuškow, kótarež móžomy { $provider } słaś, jo něźi { $maxLength }.
            [few] Sćo wubrał něźi { $selectionLength } znamuška. Licba znamuškow, kótarež móžomy { $provider } słaś, jo něźi { $maxLength }.
           *[other] Sćo wubrał něźi { $selectionLength } znamuškow. Licba znamuškow, kótarež móžomy { $provider } słaś, jo něźi { $maxLength }.
        }
genai-shortcuts-hide =
    .label = Tastowu skrotconku chatowego bota schowaś
genai-menu-choose-chatbot =
    .label = Wubjeŕśo chatbot KI
genai-menu-ask-generic-2 =
    .label = Chatbot KI se pšašaś
    .accesskey = K
# $provider (string) - name of the provider
genai-menu-ask-provider-2 =
    .label = { $provider } se pšašaś
    .accesskey = a
genai-menu-no-provider-2 =
    .label = Chatbot KI se pšašaś
    .accesskey = C
genai-menu-ask-smart-window =
    .label = Pšašaś se…
    .accesskey = P

## Chatbot header

genai-chatbot-title = Chatbot KI
genai-header-provider-menu =
    .title = Wubjeŕśo chatbot
genai-header-settings-button =
    .title = Nastajenja KI Chat
genai-header-close-button =
    .title = Zacyniś
genai-provider-view-details =
    .label = Drobnostki chatowego bota pokazaś
genai-options-reload-generic =
    .label = Chatowy bot KI znowego zacytaś
# $provider (string) - name of the provider
genai-options-reload-provider =
    .label = { $provider } znowego zacytaś
genai-options-show-shortcut =
    .label = Tastowu skrotconku pokazaś, gaž se tekst wuběra
genai-options-hide-shortcut =
    .label = Tastowu skrotconku schowaś, gaž se tekst wuběra
genai-options-about-chatbot =
    .label = Wó chatowych botach w { -brand-short-name }

## Chatbot footer

genai-page-button-summarize = Bok zespominaś

## Chatbot onboarding

genai-onboarding-choose-header = Wubjeŕśo chatbot KI, kótaryž se ma w bocnicy { -brand-short-name } wužywaś
# "Switch anytime" refers to allowing the user to switch to a different chatbot.
genai-onboarding-choose-description = Změńśo kuždy cas. <a data-l10n-name="learn-more">Zgóńśo wěcej wó kuždem chatbośe</a> za pomoc.
genai-onboarding-primary = Dalej
genai-onboarding-secondary = Zacyniś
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
genai-chatbot-contextual-title = Wužywajśo chatbot KI bźez togo, aby rejtariki pśešaltował
genai-chatbot-contextual-subtitle = Chattujśo a pśeglědujśo bok pó boku, gaž chatbox KI w bocnicy { -brand-short-name } pśidawaśo.
genai-chatbot-contextual-button = Wubjeŕśo chatbot
genai-chatbot-summarize-title = Nowy! Zespominajśo boki z jadnym kliknjenim
genai-chatbot-summarize-button = Bok zespominaś
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-provider-subtitle = Klikniśo z pšaweju tastu na swój chatbot KI w bocnicy a wubjeŕśo „Bok zespominaś“.
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-generic-subtitle = Klikniśo z pšaweju tastu na tłocašk błyskanja w bocnicy a wubjeŕśo „Bok zespominaś“. Prědny raz teke chatbot KI wuběraśo.
# “Summarize page” should be consistent with the translation for the string genai-page-button-summarize
genai-chatbot-summarize-footer-provider-subtitle = Wócyńśo swój chatbot KI w bocnicy a wubjeŕśo dołojce „Bok zespominaś“.
genai-chatbot-summarize-footer-generic-subtitle = Pśidajśo bocnicy { -brand-short-name } chatbot KI, aby malsnje boki zespominał.

## Model Optin Component

genai-model-optin-continue =
    .label = Dalej
genai-model-optin-optout =
    .label = Pśetergnuś
genai-model-optin-cancel =
    .label = Pśetergnuś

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
        [one] { $range } minuta cytańskego casa
        [two] { $range } minuśe cytańskego casa
        [few] { $range } minuty cytańskego casa
       *[other] { $range } minutow cytańskego casa
    }
# Error message displayed when a link preview cannot be generated
link-preview-error-message-v2 = { -brand-short-name } njamóžo pśeglěd za toś ten wótkaz pokazaś
# Text for the link to visit the original URL when in error state
link-preview-visit-link = K wótkazoju se woglědaś
# Error message when key points generation (summary highlights or main ideas of page content) fails for a page
link-preview-generation-error-missing-data-v2 = { -brand-short-name } njamóžo klucowe dypki za toś ten webbok generěrowaś.
# Error message when something went wrong during key point generation
link-preview-generation-error-unexpected = Něco njejo se raźiło.
# Text for the retry link when generation fails
link-preview-generation-retry = Hyšći raz wopytaś
# Button that opens the Link Preview settings
link-preview-settings-button =
    .title = Nastajenja pśeglěda wótkaza
link-preview-settings-enable =
    .description = Pokažćo titel boka, wopisanje a wěcej, gaž zwězanje wužywaśo abo na wótkaz klikaśo.
    .label = Pśeglědy wótkazow zmóžniś
link-preview-settings-key-points =
    .label = KI dowóliś, zachopjeńk boka cytaś a klucowe dypki generěrowaś
link-preview-settings-long-press =
    .label = Zwězanje: Klikniśo a źaržćo wótkaz za 1 sekundu (dłujke tłocenje)
highlight-to-search-settings-enable =
    .description = Dostańśo malsny pśistup k wužytnym akcijam, gaž wopśimjeśe wuběraśo.
    .label = Meni akcijow pokazaś, gaž se tekst wuběra
# $provider (string) - name of the AI chatbot provider
highlight-to-search-settings-ask-provider =
    .label = { $provider } se pšašaś
highlight-to-search-settings-ask-generic =
    .label = KI se pšašaś
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Search" is a verb: the action searches the selected text
# with the default search engine.
highlight-to-search-settings-search =
    .label = Pytaś
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Copy" is a verb: the action copies the selected text to the
# clipboard.
highlight-to-search-settings-copy =
    .label = Kopěrowaś
# Title that appears when user is shown the opt-in flow for link previews
link-preview-optin-title = Z KI wěcej pokazaś?
# Message that appears when user is shown the opt-in flow for link previews
link-preview-optin-message = { -brand-short-name } KI wužywa, aby zachopjeńk boka cytał a někotare klucowe dypki generěrował. Aby se waša priwatnosć priorizěrowała, se to na wašom rěźe stawa.
# Onboarding card title for long press
link-preview-onboarding-title-long-press = Nowy: Klikniśo a źaržćo wótkaz za pśeglěd
# Onboarding card description for long press
link-preview-onboarding-description-long-press = Pokažćo krotke wopisanje, cytański cas a wěcej, aby rozsuźił, lěc se wupłaśijo, wótkaz wócyniś. Stoj teke z pšawym kliknjenim k dispoziciji.
# Header for the key points section
link-preview-key-points-header = Klucowe dypki
# Disclaimer for AI-generated key points
link-preview-key-points-disclaimer = Klucowe dypki se pśez KI generěruju a mógu zmólki měś.
# Progress message for the first-time setup
# $progress (number) - The percentage value 1-100 indicating the progress of the setup.
link-preview-setup = Zachopna konfiguracija • <strong>{ $progress }%</strong>
# Message indicating faster performance after initial setup
link-preview-setup-faster-next-time = Buźośo klucowe dypki pśiducy raz malsnjej wiźeś.
# Onboarding card See a preview button
link-preview-onboarding-button = Pśeglěd pokazaś
# Onboarding card Close button
link-preview-onboarding-close = Zacyniś
# Title for the first-time setup modal
link-preview-first-time-setup-title = Prědna konfiguracija
# Message for the first-time setup modal
link-preview-first-time-setup-message = To móžo chylku traś. Buźośo wažne dypki pózdźej malsnjej wiźeś.
