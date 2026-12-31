# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Generative AI (GenAI) Settings section

genai-settings-chat-chatgpt-links = Drwy ddewis ChatGPT, rydych yn cytuno i'r <a data-l10n-name="link1">Telerau Defnydd</a> a <a data-l10n-name="link2">Pholisi Preifatrwydd</a> OpenAI.
genai-settings-chat-claude-links = Trwy ddewis Anthropic Claude, rydych yn cytuno i'w <a data-l10n-name="link1">Telerau Gwasanaeth Defnyddwyr</a>, <a data-l10n-name="link2">Polisi Defnydd</a>, a'u <a data-l10n-name="link3">Polisi Preifatrwydd</a>.
genai-settings-chat-copilot-links = Drwy ddewis Copilot, rydych yn cytuno i'w <a data-l10n-name="link1">Telerau Profiadau Copilot AI</a> ac i <a data-l10n-name="link2">Ddatganiad Preifatrwydd Microsoft</a>.
genai-settings-chat-gemini-links = Trwy ddewis Google Gemini, rydych yn cytuno i <a data-l10n-name="link1">Delerau Gwasanaeth Google</a>, <a data-l10n-name="link2">Polisi Defnydd Gwaharddedig AI Cynhyrchol</a>, a <a data-l10n-name="link3">Hysbysiad Preifatrwydd Apiau Gemini</a>.
genai-settings-chat-huggingchat-links = Trwy ddewis HuggingChat, rydych yn cytuno i'r <a data-l10n-name="link1">Hysbysiad Preifatrwydd HuggingChat</a> a <a data-l10n-name="link2">Pholisi Preifatrwydd Hugging Face</a>.
genai-settings-chat-lechat-links-2 = Trwy ddewis Mistral Vibe, rydych chi'n cytuno i <a data-l10n-name="link1">Delerau Gwasanaeth</a> a <a data-l10n-name="link2">Polisi Preifatrwydd</a> Mistral AI.
genai-settings-chat-lechat-links = Trwy ddewis Le Chat Mistral, rydych yn cytuno i <a data-l10n-name="link1">Delerau Gwasanaeth</a> a <a data-l10n-name="link2">Pholisi Preifatrwydd</a> Mistral AI .
genai-settings-chat-localhost-links = Defnyddiwch eich sgwrsfot lleol preifat eich hun, megis <a data-l10n-name="link1">llamafile</a> { -vendor-short-name }, grŵp Innovation.
genai-settings-chat-scout-links = Drwy ddewis ChatGPT, rydych yn cytuno i <a data-l10n-name="link1">Delerau Defnydd</a> a <a data-l10n-name="link2">Pholisi Preifatrwydd</a> OpenAI.

## Chatbot prompts
## Prompts are plain language ‘instructions’ sent to a chatbot.
## These prompts have been made concise and direct in English because some chatbot providers
## have character restrictions and being direct reduces the chance for misinterpretation.
## When localizing, please be concise and direct, but not at the expense of losing meaning.

# Prompt purpose: help users understand what a selection covers at a glance
genai-prompts-summarize =
    .label = Crynhoi
    .value = Crynhowch y dewis drwy ddefnyddio iaith fanwl a chynnil. Defnyddiwch benynnau a rhestr bwledi yn y crynodeb, i'w wneud yn sganadwy. Cofiwch gynnal yr ystyr a'r cywirdeb ffeithiol.
# Prompt purpose: help users understand what a webpage covers at a glance
# $url (string) - address of the webpage to summarize
genai-prompts-summarize-page = Crynhoi'r dudalen we yn { $url } gan ddefnyddio iaith fanwl gywir a chryno. Defnyddio penawdau a rhestrau bwled yn y crynodeb, i'w wneud yn sganadwy. Cynnal ystyr a chywirdeb ffeithiol.
# Prompt purpose: make a selection easier to read
genai-prompts-simplify =
    .label = Symleiddio'r iaith
    .value = Ail ysgrifennu’r dewis gan ddefnyddio brawddegau byr a geiriau syml. Cofio cadw ystyr a'r cywirdeb ffeithiol.
# Prompt purpose: test understanding of selection in an interactive way
genai-prompts-quiz =
    .label = Gofyn i mi
    .value = Gofynnwch i mi am y dewis hwn. Gofynnwch i mi amrywiol fathau o gwestiynau, er enghraifft, dewis lluosog, gwir neu gau, ac atebion byr. Arhoswch am fy ateb cyn gofyn y cwestiwn nesaf.
# Prompt purpose: helps users understand words, phrases, concepts
genai-prompts-explain =
    .label = Esbonio hyn
    .value = Esboniwch y prif gysyniadau yn y dewis hwn, gan ddefnyddio geiriau syml. Hefyd, defnyddiwch esiamplau.
# Prompt purpose: writing tool that helps users with spelling and grammar mistakes and produce a response that identifies errors and rewrites the inputted text correctly
genai-prompts-proofread =
    .label = Prawf ddarllen
    .value = Prawf ddarllenwch y dewis am wallau sillafu a gramadeg. Cywirwch unrhyw gamgymeriadau a darparu fersiwn gywir o'r testun. Cadwch ystyr a chywirdeb ffeithiol ac allbwn y cywiriadau sy'n cael eu cynnig gyntaf, wedi ei ddilyn gan y fersiwn terfynol, y fersiwn wedi'i gywiro o'r testun., y fersiwn wedi'i gywiro o'r testun.
# This prompt is added to the beginning of selection prompts sent to a chatbot.
# $tabTitle (string) - title of the webpage
# $selection (string) - selected text
genai-prompt-prefix-selection = Rwyf ar dudalen “{ $tabTitle }” gyda “{ $selection }” wedi'i ddewis.

## Chatbot menu shortcuts

genai-menu-open-generic =
    .label = Agor Sgwrsfot AI
# $provider (string) - name of the provider
genai-menu-open-provider =
    .label = Agor { $provider }
genai-menu-remove-generic =
    .label = Tynnu'r sgwrsfot AI
# $provider (string) - name of the provider
genai-menu-remove-provider =
    .label = Tynnu { $provider }
genai-menu-remove-sidebar =
    .label = Tynnu o'r Bar Ochr
genai-shortcut-button-3 =
    .aria-label = Gofynnwch am y testun hwn
    .tooltiptext = Gofynnwch am y testun hwn
# $engine (string) - name of the search engine
# $selection (string) - the selected text, truncated
genai-shortcut-search-button =
    .aria-label = Chwilio { $engine } am “{ $selection }”
    .tooltiptext = Chwilio { $engine } am “{ $selection }”
genai-shortcut-copy-button =
    .aria-label = Copïo testun wedi'i ddewis
    .tooltiptext = Copïo testun wedi'i ddewis
# Shown briefly after clicking the Copy action in the text selection menu,
# confirming the selection was copied to the clipboard.
genai-shortcut-copy-confirmation = Wedi'i gopïo
genai-shortcut-more-actions-button =
    .aria-label = Rhagor o ddewisiadau
    .tooltiptext = Rhagor o ddewisiadau
# Screen reader description for panel with actions when selecting text
genai-shortcut-panel =
    .aria-label = Gweithrediadau ar gyfer y testun dewiswyd
genai-more-actions-panel =
    .aria-label = Dewiswch pa gamau i'w dangos
# Header above a list of toggles that choose which actions (Ask AI, Search,
# Copy) appear in the shortcuts bar when the user selects text. The colon
# introduces that list, so it doesn't need to read as a standalone sentence.
genai-more-actions-header = Dangos pan fyddwch chi'n dewis testun:
# $provider (string) - name of the chatbot provider
genai-more-actions-ai-provider =
    .label = Gofyn i { $provider }
genai-more-actions-ai-generic =
    .label = Gofyn i AI
genai-more-actions-search =
    .label = Chwilio
genai-more-actions-copy =
    .label = Copïo
# The span is a right-pointing chevron that separates the steps of the path to
# the setting, in place of a ">" character.
genai-more-actions-all-off-notice = Byddwch chi ddim yn gweld y ddewislen hon pan fyddwch yn dewis testun. Ewch i Gosodiadau <span data-l10n-name="chevron"></span> Tabiau a phori i'w ddangos eto.
genai-more-actions-manage-settings =
    .label = Rheoli gosodiadau
genai-more-actions-turn-off =
    .label = Troi'r ddewislen gweithredoedd i ffwrdd
genai-selection-callout-title = Amlygu testun i ddewis gweithred
# "Search" and "Copy" are verbs.
genai-selection-callout-text = Chwilio neu gopïo pan fyddwch chi'n dewis testun. Dewiswch pa weithrediadau sy'n ymddangos gyda'r ddewislen <span data-l10n-name="more-actions">•••</span>.
# $provider (string) - name of the AI chat provider
genai-shortcut-button =
    .aria-label = Gofyn i { $provider }
genai-menu-new-badge = Newydd
genai-menu-summarize-page = Crynhoi Tudalen
genai-menu-summarize-with-ai = Crynhoi gydag AI
genai-input-ask-smart-window =
    .placeholder = Gofynnwch…
genai-input-ask-generic =
    .placeholder = Gofyn i'r sgwrsfot AI…
genai-input-ask-ai =
    .placeholder = Gofyn i AI…
# $provider (string) - name of the provider
genai-input-ask-provider =
    .placeholder = Gofyn i { $provider }…
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning-generic =
    .heading = Fydd y sgwrsfot AI ddim yn cael eich dewis llawn
    .message =
        { $selectionLength ->
            [zero] Rydych wedi dewis tua { $selectionLength } nodau. Fedrwn anfon tua { $maxLength }  at y sgwrsfot AI.
            [one] Rydych wedi dewis tua { $selectionLength } nod. Fedrwn anfon tua { $maxLength }  at y sgwrsfot AI.
            [two] Rydych wedi dewis tua { $selectionLength } nod. Fedrwn anfon tua { $maxLength }  at y sgwrsfot AI.
            [few] Rydych wedi dewis tua { $selectionLength } nod. Fedrwn anfon tua { $maxLength }  at y sgwrsfot AI.
            [many] Rydych wedi dewis tua { $selectionLength } nod. Fedrwn anfon tua { $maxLength }  at y sgwrsfot AI.
           *[other] Rydych wedi dewis tua { $selectionLength } nod. Fedrwn anfon tua { $maxLength }  at y sgwrsfot AI.
        }
# $provider (string) - name of the provider
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning =
    .heading = Fydd { $provider } ddim yn cael eich dewis llawn
    .message =
        { $selectionLength ->
            [zero] Rydych wedi dewis tua { $selectionLength } nod. Fedrwn anfon tua { $maxLength }  at { $provider }.
            [one] Rydych wedi dewis tua { $selectionLength } nod. Fedrwn anfon tua { $maxLength }  at { $provider }.
            [two] Rydych wedi dewis tua { $selectionLength } nod. Fedrwn anfon tua { $maxLength }  at { $provider }.
            [few] Rydych wedi dewis tua { $selectionLength } nod. Fedrwn anfon tua { $maxLength }  at { $provider }.
            [many] Rydych wedi dewis tua { $selectionLength } nod. Fedrwn anfon tua { $maxLength }  at { $provider }.
           *[other] Rydych wedi dewis tua { $selectionLength } nod. Fedrwn anfon tua { $maxLength }  at { $provider }.
        }
genai-shortcuts-hide =
    .label = Cuddio llwybr byr sgwrsfot
genai-menu-choose-chatbot =
    .label = Dewis Sgwrsfot
genai-menu-ask-generic-2 =
    .label = Gofyn i'r Sgwrsfot AI
    .accesskey = G
# $provider (string) - name of the provider
genai-menu-ask-provider-2 =
    .label = Gofyn i { $provider }
    .accesskey = G
genai-menu-no-provider-2 =
    .label = Gofyn i Sgwrsfot AI
    .accesskey = G
genai-menu-ask-smart-window =
    .label = Gofynnwch…
    .accesskey = G

## Chatbot header

genai-chatbot-title = Sgwrsfot AI
genai-header-provider-menu =
    .title = Dewiswch sgwrsfot
genai-header-settings-button =
    .title = Gosodiadau Sgwrsfot AI
genai-header-close-button =
    .title = Cau
genai-provider-view-details =
    .label = Gweld manylion y sgwrsfot
genai-options-reload-generic =
    .label = Ail-lwytho'r sgwrsfot AI
# $provider (string) - name of the provider
genai-options-reload-provider =
    .label = Ail-lwytho { $provider }
genai-options-show-shortcut =
    .label = Dangos llwybr byr wrth ddewis testun
genai-options-hide-shortcut =
    .label = Cuddio llwybr byr wrth ddewis testun
genai-options-about-chatbot =
    .label = Ynghylch y sgyrsfotiau AI yn { -brand-short-name }

## Chatbot footer

genai-page-button-summarize = Crynhoi Tudalen

## Chatbot onboarding

genai-onboarding-choose-header = Dewiswch sgwrsfot AI i'w ddefnyddio ym mar ochr { -brand-short-name }
# "Switch anytime" refers to allowing the user to switch to a different chatbot.
genai-onboarding-choose-description = Newidiwch unrhyw bryd. I gael help i ddewis, <a data-l10n-name="learn-more">darllenwch ragor am bob sgwrsfot</a>.
genai-onboarding-primary = Parhau
genai-onboarding-secondary = Cau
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
genai-chatbot-contextual-title = Defnyddiwch sgwrsfot AI heb newid tabiau
genai-chatbot-contextual-subtitle = Sgwrsio a phori ochr yn ochr pan fyddwch chi'n ychwanegu sgwrsfot AI ym mar ochr { -brand-short-name }.
genai-chatbot-contextual-button = Dewiswch sgwrsfot
genai-chatbot-summarize-title = Newydd! Crynhoi tudalennau gydag un clic
genai-chatbot-summarize-button = Crynhoi tudalen
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-provider-subtitle = De-glicio ar eich sgwrsfot AI yn y bar ochr a dewis “Crynhoi Tudalen”.
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-generic-subtitle = De-glicio ar y botwm pefriog yn y bar ochr a dewis “Crynhoi Tudalen”. Y tro cyntaf, byddwch hefyd yn dewis sgwrsfot AI.
# “Summarize page” should be consistent with the translation for the string genai-page-button-summarize
genai-chatbot-summarize-footer-provider-subtitle = Agorwch eich sgwrsfot AI yn y bar ochr a dewis “Crynhoi Tudalen” ar y gwaelod.
genai-chatbot-summarize-footer-generic-subtitle = Ychwanegu sgwrsfot AI at y bar ochr { -brand-short-name } i grynhoi tudalennau'n gyflym.

## Model Optin Component

genai-model-optin-continue =
    .label = Parhau
genai-model-optin-optout =
    .label = Diddymu
genai-model-optin-cancel =
    .label = Diddymu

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
        [zero] { $range } munudau o amser darllen
        [one] { $range } munud o amser darllen
        [two] { $range } funud o amser darllen
        [few] { $range } munud o amser darllen
        [many] { $range } munud o amser darllen
       *[other] { $range } munud o amser darllen
    }
# Error message displayed when a link preview cannot be generated
link-preview-error-message-v2 = Dyw { -brand-short-name } ddim yn gallu rhagweld y dudalen hon
# Text for the link to visit the original URL when in error state
link-preview-visit-link = Ewch i'r ddolen
# Error message when key points generation (summary highlights or main ideas of page content) fails for a page
link-preview-generation-error-missing-data-v2 = Dyw { -brand-short-name } ddim yn gallu cynhyrchu pwyntiau allweddol ar gyfer y dudalen we hon.
# Error message when something went wrong during key point generation
link-preview-generation-error-unexpected = Aeth rhywbeth o'i le.
# Text for the retry link when generation fails
link-preview-generation-retry = Ceisiwch eto
# Button that opens the Link Preview settings
link-preview-settings-button =
    .title = Gosodiadau Rhagolwg Dolen
link-preview-settings-enable =
    .description = Gweld teitl y dudalen, disgrifiad a rhagor pan fyddwch chi'n defnyddio llwybr byr neu roi clic de i ddolen.
    .label = Galluogi rhagolygon dolenni
link-preview-settings-key-points =
    .label = Caniatáu i AI ddarllen dechrau'r dudalen a chynhyrchu pwyntiau allweddol
link-preview-settings-long-press =
    .label = Llwybr byr: Clicio a dal y ddolen am 1 eiliad (pwyso'n hir)
highlight-to-search-settings-enable =
    .description = Cael mynediad cyflym i gamau gweithredu defnyddiol pan yn dewis cynnwys.
    .label = Dangos dewislen gweithredoedd wrth ddewis testun
# $provider (string) - name of the AI chatbot provider
highlight-to-search-settings-ask-provider =
    .label = Gofyn i { $provider }
highlight-to-search-settings-ask-generic =
    .label = Gofyn i AI
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Search" is a verb: the action searches the selected text
# with the default search engine.
highlight-to-search-settings-search =
    .label = Chwilio
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Copy" is a verb: the action copies the selected text to the
# clipboard.
highlight-to-search-settings-copy =
    .label = Copïo
# Title that appears when user is shown the opt-in flow for link previews
link-preview-optin-title = Gweld rhagor gydag AI?
# Message that appears when user is shown the opt-in flow for link previews
link-preview-optin-message = Mae { -brand-short-name } yn defnyddio AI i ddarllen dechrau'r dudalen a chynhyrchu ychydig o bwyntiau allweddol. Er mwyn blaenoriaethu eich preifatrwydd, mae hyn yn digwydd ar eich dyfais.
# Onboarding card title for long press
link-preview-onboarding-title-long-press = Newydd: Cliciwch a dal unrhyw ddolen i gael rhagolwg
# Onboarding card description for long press
link-preview-onboarding-description-long-press = Cewch weld disgrifiad byr, yr amser darllen, a rhagor i benderfynu a yw'r ddolen yn werth ei hagor. Ar gael hefyd wrth roi clic de.
# Header for the key points section
link-preview-key-points-header = Prif bwyntiau
# Disclaimer for AI-generated key points
link-preview-key-points-disclaimer = Mae'r prif bwyntiau'n cael eu cynhyrchu gan AI ac efallai bod nhw'n cynnwys camgymeriadau.
# Progress message for the first-time setup
# $progress (number) - The percentage value 1-100 indicating the progress of the setup.
link-preview-setup = Gosodiadau'r tro cyntaf • <strong>{ $progress }%</strong>
# Message indicating faster performance after initial setup
link-preview-setup-faster-next-time = Byddwch yn gweld y prif bwyntiau'n gyflymach y tro nesaf.
# Onboarding card See a preview button
link-preview-onboarding-button = Gweld rhagolwg
# Onboarding card Close button
link-preview-onboarding-close = Cau
# Title for the first-time setup modal
link-preview-first-time-setup-title = Gosod am y tro cyntaf
# Message for the first-time setup modal
link-preview-first-time-setup-message = Gall hyn gymryd ychydig eiliadau. Byddwch yn gweld y pwyntiau allweddol yn gyflymach y tro nesaf.
