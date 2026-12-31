# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Generative AI (GenAI) Settings section

genai-settings-chat-chatgpt-links = ChatGTP aukeratuta, OpenAI-ren <a data-l10n-name="link1">erabilera-baldintzak</a> eta <a data-l10n-name="link2">pribatutasun-politika</a> onartzen dituzu.
genai-settings-chat-claude-links = Anthropic Claude aukeratuta, Anthropic-en <a data-l10n-name="link1">kontsumitzailearen zerbitzu-baldintzak</a>, <a data-l10n-name="link2">erabilpen-politika</a> eta <a data-l10n-name="link3">pribatutasun-politika</a> onartzen dituzu.
genai-settings-chat-copilot-links = Copilot aukeratuta, <a data-l10n-name="link1">Copilot AA esperientzien baldintzak</a> eta <a data-l10n-name="link2">pribatutasun-adierazpena</a> onartzen dituzu.
genai-settings-chat-gemini-links = Google Gemini aukeratuta, <a data-l10n-name="link1">Google zerbitzu-baldintzak</a>, <a data-l10n-name="link2">AA sortzailearen debekatutako erabilpen-politika</a> eta <a data-l10n-name="link3">Gemini Apps pribatutasun-oharra</a> onartzen dituzu.
genai-settings-chat-huggingchat-links = HuggingChat aukeratuta, <a data-l10n-name="link1">HuggingChat pribatutasun-oharra</a> eta <a data-l10n-name="link2">Hugging Face pribatutasun-politika</a> onartzen dituzu.
genai-settings-chat-lechat-links-2 = Mistral Vibe aukeratuta, Mistral AI-ren <a data-l10n-name="link1">zerbitzu-baldintzak</a> eta <a data-l10n-name="link2">pribatutasun-politika</a> onartzen dituzu.
genai-settings-chat-lechat-links = Le Chat Mistral aukeratuta, Mistral AI-ren <a data-l10n-name="link1">zerbitzu-baldintzak</a> eta <a data-l10n-name="link2">pribatutasun-politika</a> onartzen dituzu.
genai-settings-chat-localhost-links = Ekarri zure txatbot pribatu lokala, adibidez { -vendor-short-name }ko berrikuntza taldeko <a data-l10n-name="link1">llamafile</a>.
genai-settings-chat-scout-links = Yahoo Scout aukeratuta, Yahoo-ren <a data-l10n-name="link1">zerbitzu-baldintzak</a> eta <a data-l10n-name="link2">pribatutasun-politika</a> onartzen dituzu.

## Chatbot prompts
## Prompts are plain language ‘instructions’ sent to a chatbot.
## These prompts have been made concise and direct in English because some chatbot providers
## have character restrictions and being direct reduces the chance for misinterpretation.
## When localizing, please be concise and direct, but not at the expense of losing meaning.

# Prompt purpose: help users understand what a selection covers at a glance
genai-prompts-summarize =
    .label = Laburbildu
    .value = Laburbildu hautapena hizkuntza zehatz eta laburra erabiliz. Erabili goiburuak eta buletdun zerrendak laburpenean, eskaneatzeko modukoa izan dadin. Mantendu esanahia eta egitateen zehaztasuna.
# Prompt purpose: help users understand what a webpage covers at a glance
# $url (string) - address of the webpage to summarize
genai-prompts-summarize-page = Laburbildu { $url } helbideko web-orria hizkuntza zehatz eta laburra erabiliz. Erabili goiburuak eta buletdun zerrendak laburpenean, edukia eskaneatzeko modukoa izan dadin. Mantendu esanahia eta egiazkotasuna.
# Prompt purpose: make a selection easier to read
genai-prompts-simplify =
    .label = Sinplifikatu hizkuntza
    .value = Berridatzi hautapena esaldi laburrak eta hitz sinpleak erabiliz. Mantendu esanahia eta egitateen zehaztasuna.
# Prompt purpose: test understanding of selection in an interactive way
genai-prompts-quiz =
    .label = Egidazu galdeketa
    .value = Egidazu hautapen honi buruzko galdeketa. Galde iezazkidazu hainbat galdera, adibidez aukera anitzeko ariketak, egia edo faltsua, eta erantzun laburra. Itxaron nire erantzunari ondorengo galderara joan aurretik.
# Prompt purpose: helps users understand words, phrases, concepts
genai-prompts-explain =
    .label = Azaldu hau
    .value = Azaldu hautapenaren kontzeptu gakoak hitz sinpleak erabiliz. Erabili adibideak halaber.
# Prompt purpose: writing tool that helps users with spelling and grammar mistakes and produce a response that identifies errors and rewrites the inputted text correctly
genai-prompts-proofread =
    .label = Zuzendu
    .value = Mesedez zuzendu hautapeneko ortografia- eta gramatika-akatsak. Identifikatu akatsak eta eman testuaren zuzendutako bertsioa. Mantendu esanahi eta benetakotasuna eta eman proposatutako zuzenketen zerrenda lehenik, bukaerako zuzendutako testuagatik jarraituta.
# This prompt is added to the beginning of selection prompts sent to a chatbot.
# $tabTitle (string) - title of the webpage
# $selection (string) - selected text
genai-prompt-prefix-selection = "{ $tabTitle }" orrian nago "{ $selection }" hautatuta.

## Chatbot menu shortcuts

genai-menu-open-generic =
    .label = Ireki AA txatbota
# $provider (string) - name of the provider
genai-menu-open-provider =
    .label = Ireki { $provider }
genai-menu-remove-generic =
    .label = Kendu AA txatbota
# $provider (string) - name of the provider
genai-menu-remove-provider =
    .label = Kendu { $provider }
genai-menu-remove-sidebar =
    .label = Kendu alboko barratik
genai-shortcut-button-3 =
    .aria-label = Galdetu testu honi buruz
    .tooltiptext = Galdetu testu honi buruz
# $engine (string) - name of the search engine
# $selection (string) - the selected text, truncated
genai-shortcut-search-button =
    .aria-label = Bilatu "{ $selection }" { $engine } erabiliz
    .tooltiptext = Bilatu "{ $selection }" { $engine } erabiliz
genai-shortcut-copy-button =
    .aria-label = Kopiatu hautatutako testua
    .tooltiptext = Kopiatu hautatutako testua
# Shown briefly after clicking the Copy action in the text selection menu,
# confirming the selection was copied to the clipboard.
genai-shortcut-copy-confirmation = Kopiatuta
genai-shortcut-more-actions-button =
    .aria-label = Aukera gehiago
    .tooltiptext = Aukera gehiago
# Screen reader description for panel with actions when selecting text
genai-shortcut-panel =
    .aria-label = Hautatutako testuarentzako ekintzak
genai-more-actions-panel =
    .aria-label = Aukeratu zein ekintza erakutsi behar diren
# Header above a list of toggles that choose which actions (Ask AI, Search,
# Copy) appear in the shortcuts bar when the user selects text. The colon
# introduces that list, so it doesn't need to read as a standalone sentence.
genai-more-actions-header = Erakutsi testua hautatzen duzunean:
# $provider (string) - name of the chatbot provider
genai-more-actions-ai-provider =
    .label = Galdetu { $provider } hornitzaileari
genai-more-actions-ai-generic =
    .label = Galdetu AAri
genai-more-actions-search =
    .label = Bilatu
genai-more-actions-copy =
    .label = Kopiatu
# The span is a right-pointing chevron that separates the steps of the path to
# the setting, in place of a ">" character.
genai-more-actions-all-off-notice = Ez duzu menu hau ikusiko testua hautatzen duzunean. Berriro ikusteko, bisitatu Ezarpenak <span data-l10n-name="chevron"></span> Fitxak eta nabigazioa.
genai-more-actions-manage-settings =
    .label = Kudeatu ezarpenak
genai-more-actions-turn-off =
    .label = Desaktibatu ekintzen menua
genai-selection-callout-title = Nabarmendu testua ekintza aukeratzeko
# "Search" and "Copy" are verbs.
genai-selection-callout-text = Bilatu edo kopiatu testua hautatzean. Aukeratu zein ekintza agertzen diren <span data-l10n-name="more-actions">•••</span> menuaren bidez.
# $provider (string) - name of the AI chat provider
genai-shortcut-button =
    .aria-label = Galdetu { $provider } hornitzaileari
genai-menu-new-badge = Berria
genai-menu-summarize-page = Laburbildu orria
genai-menu-summarize-with-ai = Laburbildu AA erabiliz
genai-input-ask-smart-window =
    .placeholder = Galdetu…
genai-input-ask-generic =
    .placeholder = Galdetu AA txatbotari…
genai-input-ask-ai =
    .placeholder = Galdetu AAri…
# $provider (string) - name of the provider
genai-input-ask-provider =
    .placeholder = Galdetu { $provider } hornitzaileari…
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning-generic =
    .heading = AA txatbotak ez du zure hautapen osoa hartuko
    .message =
        { $selectionLength ->
            [one] Gutxi gorabehera karaktere { $selectionLength } hautatu duzu. AA txatera gehienez ere bidal ditzakegun karaktere kopurua { $maxLength } da gutxi gorabehera.
           *[other] Gutxi gorabehera { $selectionLength } karaktere hautatu dituzu. AA txatera gehienez ere bidal ditzakegun karaktere kopurua { $maxLength } da gutxi gorabehera.
        }
# $provider (string) - name of the provider
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning =
    .heading = { $provider }(e)k ez du zure hautapen osoa hartuko
    .message =
        { $selectionLength ->
            [one] Gutxi gorabehera karaktere { $selectionLength } hautatu duzu. { $provider }(e)ra gehienez ere bidal ditzakegun karaktere kopurua { $maxLength } da gutxi gorabehera.
           *[other] Gutxi gorabehera { $selectionLength } karaktere hautatu dituzu. { $provider }(e)ra gehienez ere bidal ditzakegun karaktere kopurua { $maxLength } da gutxi gorabehera.
        }
genai-shortcuts-hide =
    .label = Ezkutatu txatbotaren lasterbidea
genai-menu-choose-chatbot =
    .label = Aukeratu AA txatbota
genai-menu-ask-generic-2 =
    .label = Galdetu AA txatbotari
    .accesskey = G
# $provider (string) - name of the provider
genai-menu-ask-provider-2 =
    .label = Galdetu { $provider } hornitzaileari
    .accesskey = G
genai-menu-no-provider-2 =
    .label = Galdetu AA txatbotari
    .accesskey = G
genai-menu-ask-smart-window =
    .label = Galdetu…
    .accesskey = G

## Chatbot header

genai-chatbot-title = AA txatbota
genai-header-provider-menu =
    .title = Aukeratu txatbota
genai-header-settings-button =
    .title = AA txataren ezarpenak
genai-header-close-button =
    .title = Itxi
genai-provider-view-details =
    .label = Ikusi txatbotaren xehetasunak
genai-options-reload-generic =
    .label = Berritu AA txatbota
# $provider (string) - name of the provider
genai-options-reload-provider =
    .label = Berritu { $provider }
genai-options-show-shortcut =
    .label = Erakutsi lasterbidea testua hautatzean
genai-options-hide-shortcut =
    .label = Ezkutatu lasterbidea testua hautatzean
genai-options-about-chatbot =
    .label = { -brand-short-name }(e)ko AA txatbotei buruz

## Chatbot footer

genai-page-button-summarize = Laburbildu orria

## Chatbot onboarding

genai-onboarding-choose-header = Aukeratu { -brand-short-name } alboko barran erabili beharreko AA txatbota
# "Switch anytime" refers to allowing the user to switch to a different chatbot.
genai-onboarding-choose-description = Aldatu edonoiz. Aukeratzeko laguntzarako, eskuratu <a data-l10n-name="learn-more">txatbot bakoitzari buruzko argibide gehiago</a>.
genai-onboarding-primary = Jarraitu
genai-onboarding-secondary = Itxi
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
genai-chatbot-contextual-title = Erabili AA txatbota fitxarik aldatu gabe
genai-chatbot-contextual-subtitle = Txateatu eta nabigatu alboz albo AA txatbota { -brand-short-name }(e)n alboko barran gehitzean.
genai-chatbot-contextual-button = Aukeratu txatbota
genai-chatbot-summarize-title = Berria Laburbildu orriak klik bakarrean
genai-chatbot-summarize-button = Laburbildu orria
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-provider-subtitle = Egin eskuin-klika alboko barrako AA txatbotean eta aukeratu "Laburbildu orria".
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-generic-subtitle = Egin eskuin-klika alboko barrako distiraren ikonoan eta aukeratu "Laburbildu orria". Lehenengo aldian AA txatbota ere aukeratu beharko duzu.
# “Summarize page” should be consistent with the translation for the string genai-page-button-summarize
genai-chatbot-summarize-footer-provider-subtitle = Ireki alboko barran AA txatbota eta aukeratu behean "Laburbildu orria".
genai-chatbot-summarize-footer-generic-subtitle = Gehitu AA txatbota { -brand-short-name } alboko barran orriak ziztu batean laburbiltzeko.

## Model Optin Component

genai-model-optin-continue =
    .label = Jarraitu
genai-model-optin-optout =
    .label = Utzi
genai-model-optin-cancel =
    .label = Utzi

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
        [one] Irakurketa-denbora: { $range } min
       *[other] Irakurketa-denbora: { $range } min
    }
# Error message displayed when a link preview cannot be generated
link-preview-error-message-v2 = { -brand-short-name }(e)k ezin du lotura hau aurreikusi
# Text for the link to visit the original URL when in error state
link-preview-visit-link = Bisitatu lotura
# Error message when key points generation (summary highlights or main ideas of page content) fails for a page
link-preview-generation-error-missing-data-v2 = { -brand-short-name }(e)k ezin ditu web orri honen puntu nagusiak sortu.
# Error message when something went wrong during key point generation
link-preview-generation-error-unexpected = Zerbait oker joan da.
# Text for the retry link when generation fails
link-preview-generation-retry = Saiatu berriro
# Button that opens the Link Preview settings
link-preview-settings-button =
    .title = Loturen aurrebisten ezarpenak
link-preview-settings-enable =
    .description = Ikusi orriaren izenburua, azalpena eta gehiago lasterbidea erabiltzean edo loturan eskuin-klika egitean.
    .label = Gaitu loturen aurrebistak
link-preview-settings-key-points =
    .label = Baimendu AAri orriaren hasiera irakurri eta puntu nagusiak sortzea
link-preview-settings-long-press =
    .label = Lasterbidea: egin klik eta mantendu sakatuta lotura segundo batez (sakatze luzea)
highlight-to-search-settings-enable =
    .description = Izan ekintza lagungarrietarako sarbide bizkorra testua hautatzean.
    .label = Erakutsi ekintzen menua testua hautatzean
# $provider (string) - name of the AI chatbot provider
highlight-to-search-settings-ask-provider =
    .label = Galdetu { $provider } hornitzaileari
highlight-to-search-settings-ask-generic =
    .label = Galdetu AAri
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Search" is a verb: the action searches the selected text
# with the default search engine.
highlight-to-search-settings-search =
    .label = Bilatu
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Copy" is a verb: the action copies the selected text to the
# clipboard.
highlight-to-search-settings-copy =
    .label = Kopiatu
# Title that appears when user is shown the opt-in flow for link previews
link-preview-optin-title = Gehiago ikusi nahi duzu AArekin?
# Message that appears when user is shown the opt-in flow for link previews
link-preview-optin-message = { -brand-short-name }(e)k AA darabil orriaren hasiera irakurri eta puntu nagusiak sortzeko. Zure pribatutasuna lehenesteko, prozesu hau zure gailuan gertatzen da.
# Onboarding card title for long press
link-preview-onboarding-title-long-press = Berria: egin klik eta mantendu sakatuta edozein loturaren aurrebista izateko
# Onboarding card description for long press
link-preview-onboarding-description-long-press = Ikusi azalpen laburra, irakurketa denbora eta gehiago erabakitzeko lotura irekitzeak merezi duen. Eskuin-klikean ere erabilgarri dago.
# Header for the key points section
link-preview-key-points-header = Puntu nagusiak
# Disclaimer for AI-generated key points
link-preview-key-points-disclaimer = Puntu nagusiak AAk sortutakoak dira eta akatsak izan litzake.
# Progress message for the first-time setup
# $progress (number) - The percentage value 1-100 indicating the progress of the setup.
link-preview-setup = Lehen aldiko konfigurazioa • <strong>%{ $progress }</strong>
# Message indicating faster performance after initial setup
link-preview-setup-faster-next-time = Puntu nagusiak azkarrago ikusiko dituzu hurrengoan.
# Onboarding card See a preview button
link-preview-onboarding-button = Ikusi aurrebista
# Onboarding card Close button
link-preview-onboarding-close = Itxi
# Title for the first-time setup modal
link-preview-first-time-setup-title = Lehen aldiko konfigurazioa
# Message for the first-time setup modal
link-preview-first-time-setup-message = Une bat har lezake honek. Puntu nagusiak azkarrago ikusiko dituzu hurrengoan.
