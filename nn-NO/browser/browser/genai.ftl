# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Generative AI (GenAI) Settings section

genai-settings-chat-chatgpt-links = Ved å velje ChatGPT, godkjenner du <a data-l10n-name="link1">brukarvilkåra</a> og <a data-l10n-name="link2">personvernfråsegna</a> for OpenAI.
genai-settings-chat-claude-links = Ved å velje Antropic Claude, godkjenner du <a data-l10n-name="link1">brukarvilkåra</a>, <a data-l10n-name="link2">användarpolicy</a> og <a data-l10n-name="link3">personvernfråsegna</a> for Antropics.
genai-settings-chat-copilot-links = Ved å velje Copilot godkjenner du <a data-l10n-name="link1">vilklåra for Copilot AI Experiences</a> og <a data-l10n-name="link2">personvernfråsegna til Microsoft</a>.
genai-settings-chat-gemini-links = Ved å velje Google Gemini godkjenner du <a data-l10n-name="link1">tenestevilkåra til Google</a>, <a data-l10n-name="link2">retningslinjene for forboden bruk av generativ KI</a > og <a data-l10n-name="link3">personvernfråsegna for Gemini Apps</a>.
genai-settings-chat-huggingchat-links = Ved å velje HuggingChat godkjenner du <a data-l10n-name="link1">personvernfråsegna til HuggingChat</a> og <a data-l10n-name="link2">personvernfråsegna til Hugging Face</a>.
genai-settings-chat-lechat-links-2 = Ved å velje Mistral Vibe godtek du Mistral Ais <a data-l10n-name="link1">bruksvilkår</a> og <a data-l10n-name="link2">personvernpraksis</a>.
genai-settings-chat-lechat-links = Ved å velje Le Chat Mistral godkjenner du <a data-l10n-name="link1">tenestevilkåra</a> og <a data-l10n-name="link2">personvernfråsegna</a> for Mistral AI .
genai-settings-chat-localhost-links = Ta med din eigen private lokale chatbot som <a data-l10n-name="link1">llamafile</a> frå { -vendor-short-name }s innovasjonsgruppe.
genai-settings-chat-scout-links = Ved å velje Yahoo Scout godtek du Yahoos <a data-l10n-name="link1">bruksvilkår</a> og <a data-l10n-name="link2">personvernpraksis</a>.

## Chatbot prompts
## Prompts are plain language ‘instructions’ sent to a chatbot.
## These prompts have been made concise and direct in English because some chatbot providers
## have character restrictions and being direct reduces the chance for misinterpretation.
## When localizing, please be concise and direct, but not at the expense of losing meaning.

# Prompt purpose: help users understand what a selection covers at a glance
genai-prompts-summarize =
    .label = Samanfatt
    .value = Samanfatt utvalet med eit presist og konsist språk. Bruk overskrifter og punktlister i samandraget for å gjere det lett å skanne. Hald oppe betydninga og faktanøyaktigheita.
# Prompt purpose: help users understand what a webpage covers at a glance
# $url (string) - address of the webpage to summarize
genai-prompts-summarize-page = Samanfatt nettsida på { $url } med eit presist og konsist språk. Bruk overskrifter og punktlister i oppsummeringa for å gjera ho lett å skumlese. Bevar meiningsinnhaldet og sørg for at opplysningane er korrekte.
# Prompt purpose: make a selection easier to read
genai-prompts-simplify =
    .label = Forenkle språket
    .value = Skriv om utvalet med korte setningar og enkle ord. Hald oppe betydninga og faktanøyaktigheita.
# Prompt purpose: test understanding of selection in an interactive way
genai-prompts-quiz =
    .label = Test meg
    .value = Spør meg om dette utvalet. Still meg ei rekkje typar spørsmål, til dømes fleirvalspørsmål, sant eller usant, og kort svar. Vent på svaret mitt før du går vidare til neste spørsmål.
# Prompt purpose: helps users understand words, phrases, concepts
genai-prompts-explain =
    .label = Forklar dette
    .value = Forklar nøkkelomgrepa i dette utvalet ved å bruke enkle ord. Bruk også døme.
# Prompt purpose: writing tool that helps users with spelling and grammar mistakes and produce a response that identifies errors and rewrites the inputted text correctly
genai-prompts-proofread =
    .label = Les korrektur
    .value = Sjå etter stave- og grammatikkfeil i den utvalde teksten. Finn eventuelle feil og føreslå ein korrigert versjon av teksten. Behald same tyding og presisjon med omsyn til fakta, og returner lista med forslag til rettingar først, og den endelege, korrigerte versjonen av teksten etterpå.
# This prompt is added to the beginning of selection prompts sent to a chatbot.
# $tabTitle (string) - title of the webpage
# $selection (string) - selected text
genai-prompt-prefix-selection = Eg er på sida «{ $tabTitle }» med «{ $selection }» vald.

## Chatbot menu shortcuts

genai-menu-open-generic =
    .label = Opne KI-Chatbot
# $provider (string) - name of the provider
genai-menu-open-provider =
    .label = Opne { $provider }
genai-menu-remove-generic =
    .label = Fjern KI-chatbot
# $provider (string) - name of the provider
genai-menu-remove-provider =
    .label = Fjern { $provider }
genai-menu-remove-sidebar =
    .label = Fjern frå sidestolpe
genai-shortcut-button-3 =
    .aria-label = Spør om denne teksten
    .tooltiptext = Spør om denne teksten
# $engine (string) - name of the search engine
# $selection (string) - the selected text, truncated
genai-shortcut-search-button =
    .aria-label = Søk med { $engine } etter “{ $selection }”
    .tooltiptext = Søk med { $engine } etter “{ $selection }”
genai-shortcut-copy-button =
    .aria-label = Kopier vald tekst
    .tooltiptext = Kopier vald tekst
# Shown briefly after clicking the Copy action in the text selection menu,
# confirming the selection was copied to the clipboard.
genai-shortcut-copy-confirmation = Kopiert
genai-shortcut-more-actions-button =
    .aria-label = Fleire innstillingar
    .tooltiptext = Fleire innstillingar
# Screen reader description for panel with actions when selecting text
genai-shortcut-panel =
    .aria-label = Handlingar for vald tekst
genai-more-actions-panel =
    .aria-label = Vel kva handlingar som skal visast
# Header above a list of toggles that choose which actions (Ask AI, Search,
# Copy) appear in the shortcuts bar when the user selects text. The colon
# introduces that list, so it doesn't need to read as a standalone sentence.
genai-more-actions-header = Vis når du markerer tekst:
# $provider (string) - name of the chatbot provider
genai-more-actions-ai-provider =
    .label = Spør { $provider }
genai-more-actions-ai-generic =
    .label = Spør KI
genai-more-actions-search =
    .label = Søk
genai-more-actions-copy =
    .label = Kopier
# The span is a right-pointing chevron that separates the steps of the path to
# the setting, in place of a ">" character.
genai-more-actions-all-off-notice = Du vil ikkje sjå denne menyen når du markerer tekst. Gå til «Innstillingar» <span data-l10n-name="chevron"></span> «Faner og nettlesing» for å vise han igjen.
genai-more-actions-manage-settings =
    .label = Handsam innstillingar
genai-more-actions-turn-off =
    .label = Slå av handlingsmenyen
genai-selection-callout-title = Marker tekst for å velje ei handling
# "Search" and "Copy" are verbs.
genai-selection-callout-text = Søk eller kopier når du markerer tekst. Vel kva handlingar som skal visast, frå <span data-l10n-name="more-actions">•••</span>-menyen.
# $provider (string) - name of the AI chat provider
genai-shortcut-button =
    .aria-label = Spør { $provider }
genai-menu-new-badge = Ny
genai-menu-summarize-page = Samanfatt side
genai-menu-summarize-with-ai = Oppsummer med KI
genai-input-ask-smart-window =
    .placeholder = Spør…
genai-input-ask-generic =
    .placeholder = Spør KI-chatbot…
genai-input-ask-ai =
    .placeholder = Spør AI…
# $provider (string) - name of the provider
genai-input-ask-provider =
    .placeholder = Spør { $provider }…
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning-generic =
    .heading = KI-chatboten vil ikkje få heile utvalet ditt
    .message = Du har valt { $selectionLength } teikn. Maksimalt antal teikn vi kan sende til KI-chatboten er omtrent { $maxLength }.
# $provider (string) - name of the provider
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning =
    .heading = { $provider } vil ikkje få heile utvalet ditt
    .message =
        { $selectionLength ->
           *[other] Du har valt { $selectionLength } teikn. Maksimalt antal teikn vi kan sende til { $provider } er omtrent { $maxLength }.
        }
genai-shortcuts-hide =
    .label = Skjul chatbot-snarveg
genai-menu-choose-chatbot =
    .label = Vel ein KI-chatbot
genai-menu-ask-generic-2 =
    .label = Spør ein KI-chatbot
    .accesskey = S
# $provider (string) - name of the provider
genai-menu-ask-provider-2 =
    .label = Spør { $provider }
    .accesskey = ø
genai-menu-no-provider-2 =
    .label = Spør en KI-chatbot
    .accesskey = ø
genai-menu-ask-smart-window =
    .label = Spør…
    .accesskey = S

## Chatbot header

genai-chatbot-title = KI-chatbot
genai-header-provider-menu =
    .title = Vel ein chatbot
genai-header-settings-button =
    .title = Innstillingar for KI-chat
genai-header-close-button =
    .title = Lat att
genai-provider-view-details =
    .label = Vis chatbot-detaljar
genai-options-reload-generic =
    .label = Last inn KI-chatboten på nytt
# $provider (string) - name of the provider
genai-options-reload-provider =
    .label = Oppdater { $provider }
genai-options-show-shortcut =
    .label = Vis snarveg når du vel tekst
genai-options-hide-shortcut =
    .label = Skjul snarveg når du vel tekst
genai-options-about-chatbot =
    .label = Om KI-chatbotar i { -brand-short-name }

## Chatbot footer

genai-page-button-summarize = Samanfatt side

## Chatbot onboarding

genai-onboarding-choose-header = Vel ein KI-chatbot å bruke i { -brand-short-name }-sidestolpen
# "Switch anytime" refers to allowing the user to switch to a different chatbot.
genai-onboarding-choose-description = Byt når som helst. For å finne ut kva du skal velje, <a data-l10n-name="learn-more">les meir om kvar chatbot</a>.
genai-onboarding-primary = Hald fram
genai-onboarding-secondary = Lat att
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
genai-chatbot-contextual-title = Bruk ein KI-chatbot utan å byte faner
genai-chatbot-contextual-subtitle = Chat og surf side om side når du legg til ein KI-chatbot i { -brand-short-name }-sidestolpen.
genai-chatbot-contextual-button = Vel ein chatbot
genai-chatbot-summarize-title = Nyheit! Samanfatt sider med eitt klikk
genai-chatbot-summarize-button = Samanfatt side
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-provider-subtitle = Høgreklikk på KI-chatboten din i sidestolpen og vel «Samanfatt side».
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-generic-subtitle = Høgreklikk på sparkles-knappen i sidestolpen og vel «Samanfatt side». Første gong vel du også ein KI-chatbot.
# “Summarize page” should be consistent with the translation for the string genai-page-button-summarize
genai-chatbot-summarize-footer-provider-subtitle = Opne KI-chatboten din i sidestolpen og vel «Samanfatt side» nedst.
genai-chatbot-summarize-footer-generic-subtitle = Legg til ein KI-chatbot i { -brand-short-name }-sidestolpen for å raskt samanfatte sider.

## Model Optin Component

genai-model-optin-continue =
    .label = Hald fram
genai-model-optin-optout =
    .label = Avbryt
genai-model-optin-cancel =
    .label = Avbryt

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
        [one] { $range } minutt lesetid
       *[other] { $range } minutt lesetid
    }
# Error message displayed when a link preview cannot be generated
link-preview-error-message-v2 = { -brand-short-name } kan ikkje førehandsvise denne lenka
# Text for the link to visit the original URL when in error state
link-preview-visit-link = Besøk lenke
# Error message when key points generation (summary highlights or main ideas of page content) fails for a page
link-preview-generation-error-missing-data-v2 = { -brand-short-name } kan ikkje generere hovudpunkt for denne nettsida.
# Error message when something went wrong during key point generation
link-preview-generation-error-unexpected = Noko gjekk gale
# Text for the retry link when generation fails
link-preview-generation-retry = Prøv igjen
# Button that opens the Link Preview settings
link-preview-settings-button =
    .title = Innstillingar for førehandsvising av lenke
link-preview-settings-enable =
    .description = Sjå sidetittel, beskriving og meir når du brukar snarvegen eller høgreklikkar på ei lenke.
    .label = Aktiver førehandsvisingar av lenker
link-preview-settings-key-points =
    .label = La KI lese byrjinga av sida og generere hovudpunkt
link-preview-settings-long-press =
    .label = Snarveg: Klikk og hald inne lenka i 1 sekund (langt trykk)
highlight-to-search-settings-enable =
    .description = Få rask tilgang til nyttige handlingar når du markerer innhald.
    .label = Vis handlingsmenyen når du markerer tekst
# $provider (string) - name of the AI chatbot provider
highlight-to-search-settings-ask-provider =
    .label = Spør { $provider }
highlight-to-search-settings-ask-generic =
    .label = Spør KI
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Search" is a verb: the action searches the selected text
# with the default search engine.
highlight-to-search-settings-search =
    .label = Søk
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Copy" is a verb: the action copies the selected text to the
# clipboard.
highlight-to-search-settings-copy =
    .label = Kopier
# Title that appears when user is shown the opt-in flow for link previews
link-preview-optin-title = Sjå meir med KI?
# Message that appears when user is shown the opt-in flow for link previews
link-preview-optin-message = { -brand-short-name } brukar KI til å lese byrjinga av sida og generere nokre viktige punkt. For å prioritere personvernet ditt, skjer dette på eininga di.
# Onboarding card title for long press
link-preview-onboarding-title-long-press = Nyheit: Klikk og hald inne kva lenkje som helst for ei førehandsvising
# Onboarding card description for long press
link-preview-onboarding-description-long-press = Sjå ei kort beskriving, lesetid og meir for å avgjere om lenka er verd å opne. Også tilgjengeleg med høgreklikk.
# Header for the key points section
link-preview-key-points-header = Hovudpunkt
# Disclaimer for AI-generated key points
link-preview-key-points-disclaimer = Hovudpunkta er KI-genererte og kan innehalde feil.
# Progress message for the first-time setup
# $progress (number) - The percentage value 1-100 indicating the progress of the setup.
link-preview-setup = Førstegongsoppsett • <strong>{ $progress }%</strong>
# Message indicating faster performance after initial setup
link-preview-setup-faster-next-time = Du vil sjå hovudpunkt raskare neste gong.
# Onboarding card See a preview button
link-preview-onboarding-button = Sjå ei førehandsvisning
# Onboarding card Close button
link-preview-onboarding-close = Lat att
# Title for the first-time setup modal
link-preview-first-time-setup-title = Førstegangsoppsett
# Message for the first-time setup modal
link-preview-first-time-setup-message = Dette kan ta ei lita stund. Du vil sjå viktige punkt raskare neste gong.
