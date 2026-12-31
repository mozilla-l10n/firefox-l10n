# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Generative AI (GenAI) Settings section

genai-settings-chat-chatgpt-links = Ved å velge ChatGPT samtykker du i OpenAIs <a data-l10n-name="link1">bruksvilkår</a> og <a data-l10n-name="link2">personvernpraksis</a>.
genai-settings-chat-claude-links = Ved å velge Anthropic Claude godtar du Anthropics <a data-l10n-name="link1">bruksvilkår for forbrukere</a>, <a data-l10n-name="link2">bruksbestemmelser</a> og <a data-l10n-name="link3">personvernpraksis</a>.
genai-settings-chat-copilot-links = Ved å velge Copilot godtar du <a data-l10n-name="link1">vilkårene for Copilot AI-opplevelser</a> og <a data-l10n-name="link2">Microsofts personvernerklæring</a>.
genai-settings-chat-gemini-links = Ved å velge Google Gemini godtar du <a data-l10n-name="link1">Googles bruksvilkår</a>, <a data-l10n-name="link2">retningslinjene for forbudt bruk av generativ AI</a> og <a data-l10n-name="link3">personvernerklæringen for Gemini-apper</a>.
genai-settings-chat-huggingchat-links = Ved å velge HuggingChat godtar du <a data-l10n-name="link1">HuggingChats personvernpraksis</a> og <a data-l10n-name="link2">personvernpraksisen for Hugging Face</a>.
genai-settings-chat-lechat-links-2 = Ved å velge Mistral Vibe godtar du Mistral AIs <a data-l10n-name="link1">bruksvilkår</a> og <a data-l10n-name="link2">personvernpraksis</a>.
genai-settings-chat-lechat-links = Ved å velge Le Chat Mistral godtar du Mistral AIs <a data-l10n-name="link1">bruksvilkår</a> og <a data-l10n-name="link2">personvernpraksis</a>.
genai-settings-chat-localhost-links = Ta med din egen private lokale chatbot som <a data-l10n-name="link1">llamafile</a> fra { -vendor-short-name }s innovasjonsgruppe.
genai-settings-chat-scout-links = Ved å velge Yahoo Scout godtar du Yahoos <a data-l10n-name="link1">bruksvilkår</a> og <a data-l10n-name="link2">personvernpraksis</a>.

## Chatbot prompts
## Prompts are plain language ‘instructions’ sent to a chatbot.
## These prompts have been made concise and direct in English because some chatbot providers
## have character restrictions and being direct reduces the chance for misinterpretation.
## When localizing, please be concise and direct, but not at the expense of losing meaning.

# Prompt purpose: help users understand what a selection covers at a glance
genai-prompts-summarize =
    .label = Oppsummer
    .value = Oppsummer utvalget med et presist og konsist språk. Bruk overskrifter og punktlister i sammendraget for å gjøre det lett å skanne. Oppretthold betydningen og faktanøyaktigheten.
# Prompt purpose: help users understand what a webpage covers at a glance
# $url (string) - address of the webpage to summarize
genai-prompts-summarize-page = Oppsummer nettsiden på { $url } med et presist og konsist språk. Bruk overskrifter og punktlister i oppsummeringen for å gjøre den lett å skumlese. Bevar meningsinnholdet og sørg for at opplysningene er korrekte.
# Prompt purpose: make a selection easier to read
genai-prompts-simplify =
    .label = Forenkle språket
    .value = Skriv om utvalget med korte setninger og enkle ord. Oppretthold betydningen og faktanøyaktigheten.
# Prompt purpose: test understanding of selection in an interactive way
genai-prompts-quiz =
    .label = Test meg
    .value = Spør meg om dette utvalget. Still meg en rekke typer spørsmål, for eksempel flervalgsspørsmål, sant eller usant, og kort svar. Vent på svaret mitt før du går videre til neste spørsmål.
# Prompt purpose: helps users understand words, phrases, concepts
genai-prompts-explain =
    .label = Forklar dette
    .value = Forklar nøkkelbegrepene i dette utvalget ved å bruke enkle ord. Bruk også eksempler.
# Prompt purpose: writing tool that helps users with spelling and grammar mistakes and produce a response that identifies errors and rewrites the inputted text correctly
genai-prompts-proofread =
    .label = Korrekturlesing
    .value = Korrekturles teksten for stave- og grammatikkfeil. Identifiser eventuelle feil og legg ved en korrigert versjon av teksten. Oppretthold meningsfullheten og den faktiske nøyaktigheten, og skriv ut listen over foreslåtte rettelser først, etterfulgt av den endelige, korrigerte versjonen av teksten.
# This prompt is added to the beginning of selection prompts sent to a chatbot.
# $tabTitle (string) - title of the webpage
# $selection (string) - selected text
genai-prompt-prefix-selection = Jeg er på siden «{ $tabTitle }» med «{ $selection }» valgt.

## Chatbot menu shortcuts

genai-menu-open-generic =
    .label = Open AI Chatbot
# $provider (string) - name of the provider
genai-menu-open-provider =
    .label = Åpne { $provider }
genai-menu-remove-generic =
    .label = Fjern AI-chatbot
# $provider (string) - name of the provider
genai-menu-remove-provider =
    .label = Fjern { $provider }
genai-menu-remove-sidebar =
    .label = Fjern fra sidestolpe
genai-shortcut-button-3 =
    .aria-label = Spør om denne teksten
    .tooltiptext = Spør om denne teksten
# $engine (string) - name of the search engine
# $selection (string) - the selected text, truncated
genai-shortcut-search-button =
    .aria-label = Søk etter «{ $selection }» med { $engine }
    .tooltiptext = Søk etter «{ $selection }» med { $engine }
genai-shortcut-copy-button =
    .aria-label = Kopier valgt tekst
    .tooltiptext = Kopier valgt tekst
# Shown briefly after clicking the Copy action in the text selection menu,
# confirming the selection was copied to the clipboard.
genai-shortcut-copy-confirmation = Kopiert
genai-shortcut-more-actions-button =
    .aria-label = Flere innstillinger
    .tooltiptext = Flere innstillinger
# Screen reader description for panel with actions when selecting text
genai-shortcut-panel =
    .aria-label = Handlinger for valgt tekst
genai-more-actions-panel =
    .aria-label = Velg hvilke handlinger som skal vises
# Header above a list of toggles that choose which actions (Ask AI, Search,
# Copy) appear in the shortcuts bar when the user selects text. The colon
# introduces that list, so it doesn't need to read as a standalone sentence.
genai-more-actions-header = Vis når du velger tekst:
# $provider (string) - name of the chatbot provider
genai-more-actions-ai-provider =
    .label = Spør { $provider }
genai-more-actions-ai-generic =
    .label = Spør AI
genai-more-actions-search =
    .label = Søk
genai-more-actions-copy =
    .label = Kopier
# The span is a right-pointing chevron that separates the steps of the path to
# the setting, in place of a ">" character.
genai-more-actions-all-off-notice = Du vil ikke se denne menyen når du markerer tekst. Gå til «Innstillinger» <span data-l10n-name="chevron"></span> «Faner og nettlesing» for å vise den igjen.
genai-more-actions-manage-settings =
    .label = Behandle innstillinger
genai-more-actions-turn-off =
    .label = Slå av handlinger-meny
genai-selection-callout-title = Marker tekst for å velge en handling
# "Search" and "Copy" are verbs.
genai-selection-callout-text = Søk eller kopier når du markerer tekst. Velg hvilke handlinger som skal vises, fra <span data-l10n-name="more-actions">•••</span>-menyen.
# $provider (string) - name of the AI chat provider
genai-shortcut-button =
    .aria-label = Spør { $provider }
genai-menu-new-badge = Ny
genai-menu-summarize-page = Oppsummer side
genai-menu-summarize-with-ai = Oppsummer med AI
genai-input-ask-smart-window =
    .placeholder = Spør…
genai-input-ask-generic =
    .placeholder = Spør AI chatbot…
genai-input-ask-ai =
    .placeholder = Spør AI…
# $provider (string) - name of the provider
genai-input-ask-provider =
    .placeholder = Spør { $provider } …
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning-generic =
    .heading = AI-chatboten vil ikke få hele utvalget ditt
    .message =
        { $selectionLength ->
           *[other] Du har valgt omtrent { $selectionLength } tegn. Maksimalt antall tegn vi kan sende til AI-chatboten er omtrent { $maxLength }.
        }
# $provider (string) - name of the provider
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning =
    .heading = { $provider } vil ikke motta hele utvalget ditt.
    .message =
        { $selectionLength ->
           *[other] Du har valgt omtrent { $selectionLength } tegn. Maksimalt antall tegn vi kan sende til { $provider } er omtrent { $maxLength }.
        }
genai-shortcuts-hide =
    .label = Skjul chatbot-snarvei
genai-menu-choose-chatbot =
    .label = Velg en AI-chatbot
genai-menu-ask-generic-2 =
    .label = Spør AI-chatbot
    .accesskey = p
# $provider (string) - name of the provider
genai-menu-ask-provider-2 =
    .label = Spør { $provider }
    .accesskey = p
genai-menu-no-provider-2 =
    .label = Spør en AI-chatbot
    .accesskey = p
genai-menu-ask-smart-window =
    .label = Spør…
    .accesskey = S

## Chatbot header

genai-chatbot-title = AI-chatbot
genai-header-provider-menu =
    .title = Velg en chatbot
genai-header-settings-button =
    .title = Innstillinger for AI-chat
genai-header-close-button =
    .title = Lukk
genai-provider-view-details =
    .label = Vis chatbot-detaljer
genai-options-reload-generic =
    .label = Last inn AI-chatboten på nytt
# $provider (string) - name of the provider
genai-options-reload-provider =
    .label = Oppdater { $provider }
genai-options-show-shortcut =
    .label = Vis snarvei når du velger tekst
genai-options-hide-shortcut =
    .label = Skjul snarvei når du velger tekst
genai-options-about-chatbot =
    .label = Om AI-chatboter i { -brand-short-name }

## Chatbot footer

genai-page-button-summarize = Oppsummer side

## Chatbot onboarding

genai-onboarding-choose-header = Velg en AI-chatbot som skal brukes i { -brand-short-name }-sidestolpen
# "Switch anytime" refers to allowing the user to switch to a different chatbot.
genai-onboarding-choose-description = Bytt når som helst. For hjelp med å velge, <a data-l10n-name="learn-more">les mer om hver chatbot</a>.
genai-onboarding-primary = Fortsett
genai-onboarding-secondary = Lukk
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
genai-chatbot-contextual-title = Bruk en AI-chatbot uten å bytte faner
genai-chatbot-contextual-subtitle = Chat og surf side om side når du legger til en AI-chatbot i { -brand-short-name }-sidestolpen.
genai-chatbot-contextual-button = Velg en chatbot
genai-chatbot-summarize-title = Nyhet! Oppsummer sider med ett klikk
genai-chatbot-summarize-button = Oppsummer side
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-provider-subtitle = Høyreklikk på AI-chatboten din i sidestolpen og velg «Oppsummer side».
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-generic-subtitle = Høyreklikk på sparkles-knappen i sidestolpen og velg «Oppsummer side». Første gang velger du også en AI-chatbot.
# “Summarize page” should be consistent with the translation for the string genai-page-button-summarize
genai-chatbot-summarize-footer-provider-subtitle = Åpne AI-chatboten din i sidestolpen og velg «Oppsummer side» nederst.
genai-chatbot-summarize-footer-generic-subtitle = Legg til en AI-chatbot i { -brand-short-name }-sidestolpen for å raskt oppsummere sider.

## Model Optin Component

genai-model-optin-continue =
    .label = Fortsett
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
       *[other] { $range } minutter lesetid
    }
# Error message displayed when a link preview cannot be generated
link-preview-error-message-v2 = { -brand-short-name } kan ikke forhåndsvise denne lenken
# Text for the link to visit the original URL when in error state
link-preview-visit-link = Besøk lenke
# Error message when key points generation (summary highlights or main ideas of page content) fails for a page
link-preview-generation-error-missing-data-v2 = { -brand-short-name } kan ikke generere hovedpunkter for denne nettsiden.
# Error message when something went wrong during key point generation
link-preview-generation-error-unexpected = Noe gikk galt.
# Text for the retry link when generation fails
link-preview-generation-retry = Prøv igjen
# Button that opens the Link Preview settings
link-preview-settings-button =
    .title = Innstillinger for forhåndsvisning av lenke
link-preview-settings-enable =
    .description = Se sidetittel, beskrivelse og mer når du bruker snarveien eller høyreklikker på en lenke.
    .label = Aktiver forhåndsvisninger av lenker
link-preview-settings-key-points =
    .label = La AI lese begynnelsen av siden og generere hovedpunkter
link-preview-settings-long-press =
    .label = Snarvei: Klikk og hold inne lenken i 1 sekund (langt trykk)
highlight-to-search-settings-enable =
    .description = Få rask tilgang til nyttige handlinger når du markerer innhold.
    .label = Vis handlingsmenyen når du markerer tekst
# $provider (string) - name of the AI chatbot provider
highlight-to-search-settings-ask-provider =
    .label = Spør { $provider }
highlight-to-search-settings-ask-generic =
    .label = Spør AI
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
link-preview-optin-title = Se mer med AI?
# Message that appears when user is shown the opt-in flow for link previews
link-preview-optin-message = { -brand-short-name } bruker AI til å lese starten av siden og generere noen hovedpunkter. For å prioritere ditt personvern skjer dette på enheten din.
# Onboarding card title for long press
link-preview-onboarding-title-long-press = Nyhet: Klikk og hold inne en hvilken som helst lenke for en forhåndsvisning
# Onboarding card description for long press
link-preview-onboarding-description-long-press = Se en kort beskrivelse, lesetid og mer for å avgjøre om lenken er verdt å åpne. Også tilgjengelig ved høyreklikk.
# Header for the key points section
link-preview-key-points-header = Hovedpunkter
# Disclaimer for AI-generated key points
link-preview-key-points-disclaimer = Hovedpunkter er AI-generert og kan inneholde feil.
# Progress message for the first-time setup
# $progress (number) - The percentage value 1-100 indicating the progress of the setup.
link-preview-setup = Førstegangsoppsett • <strong>{ $progress }%</strong>
# Message indicating faster performance after initial setup
link-preview-setup-faster-next-time = Du vil se hovedpunkter raskere neste gang.
# Onboarding card See a preview button
link-preview-onboarding-button = Se en forhåndsvisning
# Onboarding card Close button
link-preview-onboarding-close = Lukk
# Title for the first-time setup modal
link-preview-first-time-setup-title = Førstegangsoppsett
# Message for the first-time setup modal
link-preview-first-time-setup-message = Dette kan ta et øyeblikk. Du vil se viktige punkter raskere neste gang.
