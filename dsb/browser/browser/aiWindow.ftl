# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Wótkaz w nowem { -smart-window-brand-name } wócyniś
    .accesskey = k
appmenuitem-new-ai-window =
    .label = Nowe { -smart-window-brand-name }
    .value = Nowe { -smart-window-brand-name }
appmenuitem-new-classic-window =
    .label = Nowe klasiske wokno
menu-file-new-ai-window =
    .label = Nowe { -smart-window-brand-name }
menu-file-new-classic-window =
    .label = Nowe klasiske wokno
menu-history-chats =
    .label = Chaty
menu-history-chats-recent =
    .label = Nejnowše chaty
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Nowy rejtarik
main-context-menu-open-link-new-smart-window-2 =
    .label = W nowem { -smart-window-brand-name } wócyniś
    .accesskey = i

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Klasiske wokno
    .value = Klasiske wokno
ai-window-toggleview-switch-classic-description =
    .label = Standardne pśeglědowanje
    .value = Standardne pśeglědowanje
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Pśi pśeglědowanju se pšašaś
    .value = Pśi pśeglědowanju se pšašaś
ai-window-toggleview-switch-private =
    .label = Priwatne wokno
ai-window-toggleview-open-private =
    .label = Nowe priwatne wokno wócyniś
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Klasiske wokno
toolbar-switcher-customizable-label-v2 =
    .label = Šalter { -smart-window-brand-name }
    .tooltiptext = Pśešaltujśo mjazy inteligentnym a klasiskim woknom

## Input CTA

aiwindow-input-cta-submit-label-chat = Pšašaś se
aiwindow-input-cta-submit-label-navigate = Start
aiwindow-input-cta-submit-label-search = Pytaś
aiwindow-input-cta-submit-label-stop = Stoj
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Generěrowanje wótegrona jo se startowało
aiwindow-input-cta-menu-label-chat = Pšašaś se
aiwindow-input-cta-menu-label-navigate = K sedłoju
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Z { $searchEngineName } pytaś
aiwindow-input-cta-menu-label-search-with = Pytaś z…
aiwindow-input-cta-search-submenu-header = Pytaś
aiwindow-input-cta-stop-button =
    .aria-label = Generěrowanje wótegrona zastajiś
    .title = Wótegrono zastajiś

## Smartbar

smartbar-placeholder =
    .placeholder = Pšašaś se, pytaś abo URL zapódaś
smartbar-placeholder-hint-1 = Wužywajśo @, aby nejnowše rejtariki naspomnjeł…
smartbar-placeholder-hint-2 = Pšašajśo se něcogo…
smartbar-placeholder-hint-3 = Zapódajśo webadresu…
smartbar-placeholder-hint-4 = Web pśepytaś…

## Mentions

smartbar-mention-typing-placeholder = Rejtarik abo sedło wóznamjeniś
smartbar-mentions-list-no-results-label = Žedne wuslědki namakane
smartbar-mentions-list-tab-groups-label = Nejnowše kupki
smartbar-mentions-list-recent-tabs-label = Nejnowše rejtariki

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Rejtarik abo sedło pśidaś
    .tooltiptext = Rejtarik abo sedło pśidaś

## Website Chip

aiwindow-website-chip-placeholder = Rejtarik abo sedło wóznamjeniś
aiwindow-website-chip-history-deleted = Historija jo se wulašowała
aiwindow-website-chip-remove-button =
    .aria-label = Wótwónoźeś

## Firstrun onboarding

aiwindow-firstrun-title = Witajśo k { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Wubjeŕśo model, aby zachopił
aiwindow-firstrun-model-subtitle-v2 = Kuždy model móžo wam pomagaś, waše rejtariki zespominaś, pśirownowaś a wuslěźowaś. Pśešaltujśo kuždy cas.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Malsny: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Nejlěpjej za malsne wótegrona, gaž se malsnje gibjośo
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Fleksibelny: { $shortName }
aiwindow-firstrun-model-flexible-body = Gótowy za wšake nadawki
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Dopórucony
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Wósobinski: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Napórany za personalizěrowanu pomoc w někotarych rěcach
aiwindow-firstrun-button = Zachopmy
aiwindow-firstrun-back-button = Slědk
aiwindow-firstrun-next-button = Dalej

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Malsny
aiwindow-input-model-select-button-label-allpurpose = Fleksibelny
aiwindow-input-model-select-button-label-personal = Wósobinski
aiwindow-input-model-select-button-label-custom = Swójski
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Awtomatiski
aiwindow-input-model-select-default-badge =
    .label = Standard
    .title = Wubrany standardny model
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Dopórucony
    .title = Dopórucony model
aiwindow-input-model-select-settings-link = Modelowe nastajenja

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } nejlěpšy model za waš nadawk wuběra
aiwindow-input-model-select-fast-description = Malsne wótegrona, gaž se malsnje gibjośo
aiwindow-input-model-select-flexible-description = Gótowy za wšake nadawki
aiwindow-input-model-select-personal-description = Dobry, jolic w někotarych rěcach chattujośo a pśeglědujośo

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Wěcej wužytnych wótegronow, k wašym wuměnjenjam
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name } móžo z wašych chatow, pśeglědowanja abo wobeju wuknuś, aby dopomnjeśa napórało. Pśez to budu wótegrona póněcom pomocnjejše.
aiwindow-firstrun-memories-conversation-title = Źaržćo rozgrono w běgu
aiwindow-firstrun-memories-conversation-body = Wuknjenje z chatow groni, až musyśo se mjenjej wóspjetowaś.
aiwindow-firstrun-memories-relevance-title = Wěcej relewantnych wótegronow
aiwindow-firstrun-memories-relevance-body = Wuknjenje z pśeglědowanja { -smart-window-brand-name } wětšy wobraz dawa.
aiwindow-firstrun-memories-privacy-title = Priwatny pó designje
aiwindow-firstrun-memories-privacy-body = Dopomnjeśa se na toś tom rěźe składuju. Wulašujśo abo znjemóžniśo je kuždy cas.
aiwindow-firstrun-memories-choose-label = Wubjeŕśo, z cogož { -smart-window-brand-name } wuknjo
aiwindow-firstrun-memories-checkbox-chats = Chaty w { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-browsing = W { -brand-product-name } pśeglědowaś
aiwindow-firstrun-memories-update-settings = Aktualizěrujśo w nastajenjach kuždy cas.
aiwindow-firstrun-memories-no-create = Som zrozměł. { -smart-window-brand-name } dopomnjeśa njenapórajo. Aktualizěrujśo w nastajenjach kuždy cas.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Cyńśo { -smart-window-brand-name } k swójomu faworitoju
aiwindow-firstrun-default-subtitle = Pśeglědowaś, pytaś a pšašaś se na jadnom městnje. Móžośo hyšći priwatne a klasiske wokna wócyniś, gaž cośo.
aiwindow-firstrun-default-checkbox-label = { -brand-product-name } pśecej w { -smart-window-brand-name } wócyniś
aiwindow-firstrun-default-checkbox-description = Změńśo w nastajenjach kuždy cas.

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Pšašaś se

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Dopomnjeśa zmóžnjone
    .tooltiptext = Wužywajśo dopomnjeśa we wótegronach, gaž to jo pomocne
aiwindow-memories-off =
    .aria-label = Dopomnjeśa znjemóžnjone
    .tooltiptext = Njewužywajśo dopomnjeśa we wótegronach

## New Chat Button

aiwindow-new-chat =
    .aria-label = Nowy chat
    .tooltiptext = Nowy chat

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Zacyniś
    .tooltiptext = Zacyniś

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Dalšne nastajenja
    .tooltiptext = Dalšne nastajenja
aiwindow-history-menu-chat-history = Chattowa historija
aiwindow-history-menu-back =
    .aria-label = Slědk
    .tooltiptext = Slědk
aiwindow-history-menu-view-all-chats = Wšykne chaty pokazaś
aiwindow-history-menu-settings = Nastajenja { -smart-window-brand-name }

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Nowy chat
aiwindow-fullpage-chat-history =
    .label = Chattowa historija
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Wěcej
    .title = Wěcej

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Synchronizěrowane daty we wašom konśe wóstanu. Wócynjone { -smart-window-brand-name(form: "lowercase-plural") } se do klasiskich woknow změniju.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = Funkcije KI nachylu njejsu k dispoziciji bźez konta.
    .message = Pśizjawśo se abo załožćo konto { -mozilla-account-brand-name(capitalization: "sentence") }, aby je dalej wužywał. Móžośo hyšći w { -smart-window-brand-name } pśeglědowaś.
smartwindow-guests-disabled-notification-sign-in =
    .label = Pśizjawiś

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = Pśistup k { -smart-window-brand-name } se pśeglědujo

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both

smartwindow-tou-title = Wólažcćo wšedne nadawki
smartwindow-tou-intro = { -smart-window-brand-name } KI wužywa, aby na waše pšašanja wótegroniło, formulary malsnjej wupołniło, lěpše płaśizny namakało a wěcej. Njetreněrujomy modele KI za to, což wy how cyniśo.
# Shown when only the Smart Window Terms of Use need accepting.
smartwindow-tou-terms-smartwindow = Gaž pókšacujośo, zwólijośo do <a data-l10n-name="terms_of_use">wužywańskich wuměnjenjow</a> a  <a data-l10n-name="privacy_notice">powěźeńki priwatnosći</a> { -smart-window-brand-name }.
# Shown when only the Firefox Terms of Use need accepting.
smartwindow-tou-terms-firefox = Gaž pókšacujośo, zwólijośo do <a data-l10n-name="firefox_terms_of_use">wužywańskich wuměnjenjow</a> a  <a data-l10n-name="firefox_privacy_notice">powěźeńki priwatnosći</a> { -brand-product-name }.
# Shown when both terms need accepting, followed by
# smartwindow-tou-terms-firefox-links and smartwindow-tou-terms-smartwindow-links
# on their own lines.
smartwindow-tou-terms-both-intro = Gaž pókšacujośo, zwólijośo do:
smartwindow-tou-terms-firefox-links = <a data-l10n-name="firefox_terms_of_use">Wužywańske wuměnjenja</a> a  <a data-l10n-name="firefox_privacy_notice">powěźeńki priwatnosći</a> { -brand-product-name }.
smartwindow-tou-terms-smartwindow-links = <a data-l10n-name="terms_of_use">Wužywańske wuměnjenja</a> a  <a data-l10n-name="privacy_notice">powěźeńka priwatnosći</a> { -smart-window-brand-name }.
smartwindow-tou-continue = Dalej
smartwindow-tou-cancel = Pśetergnuś

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = K { -smart-window-brand-name } pśejś

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Chaty
    .label = Chaty
    .tooltiptext = Chaty
smartwindow-footer-history =
    .aria-label = Historija
    .label = Historija
    .tooltiptext = Historija

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = KI móžo zmólki cyniś.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Chaty
    .title = Chaty
firefoxview-chats-header = Chaty
firefoxview-chat-context-delete = Z chatow lašowaś
    .accesskey = c
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Chaty pśepytaś

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Źinsa – { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Cora – { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Slědk k wašym chatam
firefoxview-chats-empty-description = Dokulaž { -smart-window-brand-name } wužywaśo, se waše chaty how składuju.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } chat
        [two] { $count } chata
        [few] { $count } chaty
       *[other] { $count } chatow
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Historija pśeglědowanja, ześěgnjenjow a chatow
    .accesskey = H
item-history-downloads-and-chat-description = Wulašujo historiju sedłow, ześěgnjenjow a chatow

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Wšykne wubraś
    .label = Wšykne wubraś
smart-window-confirm-deselect-all =
    .aria-label = Wšykne wótwóliś
    .label = Wšykne wótwóliś
smart-window-close-confirm =
    .aria-label = Napšašowanje pśetergnuś a zacyniś
    .tooltiptext = Napšašowanje pśetergnuś a zacyniś
smart-window-confirm-close-tab = Zacyniś
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] { $count } rejtarik zacyniś
        [two] { $count } rejtarika zacyniś
        [few] { $count } rejtariki zacyniś
       *[other] { $count } rejtarikow zacyniś
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Rejtarik jo se zacynił
smartwindow-close-tab-callout-subtitle = Wócyńśo rejtariki kuždy cas z historije znowego.

## Smart Window new tab promo

smart-window-default-promo-heading = { -smart-window-brand-name } k swójomu standardoju cyniś?
smart-window-default-promo-message = { -brand-short-name } se kuždy raz w { -smart-window-brand-name } wócynja.
smart-window-default-promo-primary-button = Ako standard wužywaś
smart-window-default-promo-additional-button = Nic něnto

## Feedback modal

aiwindow-feedback-modal-title = Měnjenje źěliś
aiwindow-feedback-what-worked-well = Co jo derje funkcioněrowało? Žedne wósobinske informacije, pšosym.
aiwindow-feedback-choose-any = Wubjeŕśo wšykne pśigódne
aiwindow-feedback-add-details = Pśidajśo drobnostki, jolic cośo. Žedne wósobinske informacije, pšosym.
aiwindow-feedback-disclaimer = Zapódajśo swójo měnjenje a toś ten chat, aby { -brand-shorter-name } pomagał, { -smart-window-brand-name } pólěpšyś. Waše druge chaty priwatne wóstanu. <a data-l10n-name="learn-more">Dalšne informacije</a>
aiwindow-feedback-submit = Wótpósłaś
aiwindow-feedback-cancel = Pśetergnuś
aiwindow-feedback-reason-incorrect-or-misleading = Wopacny abo torjecy
aiwindow-feedback-reason-doesnt-address-my-request = Njewótpowědujo mójomu napšašowanjeju
aiwindow-feedback-reason-lacks-personalization = Personalizacija abo kontekst felujo
aiwindow-feedback-reason-performance-or-usability = Problem z wugbaśim abo wužywajobnosću
aiwindow-feedback-reason-harmful-or-offensive = Škódny abo njepśistojny
aiwindow-feedback-reason-other = Druge
aiwindow-feedback-preview-report = Chatowe drobnostki pokazaś
aiwindow-feedback-preview-report-with-page = Drobnostki chata a boka pokazaś
aiwindow-feedback-include-page-content = Boki źěliś, kótarež su w toś tom chaśe referencěrowane

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Naglědowe wugótowanje pśešaltowaś
aiwindow-ai-chat-grid-list-view =
    .aria-label = Modus pśešaltowaś: Lisćinowy naglěd
    .tooltiptext = Lisćinowy naglěd
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Modus pśešaltowaś: Naglěd kśidna
    .tooltiptext = Naglěd kśidna

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Pišćo prědne nacerjenje
aiwindow-starter-writing-improve = Pisanje pólěpšyś
aiwindow-starter-writing-proofread = Pšawopis powěsći kontrolěrowaś
aiwindow-starter-planning-simplify = Temu zjadnoriś
aiwindow-starter-planning-brainstorm = Ideje gromaźiś
aiwindow-starter-planning-plan = Pomagajśo, plan napóraś
aiwindow-starter-browsing-history = Rejtariki w historiji pytaś
aiwindow-starter-browsing-summarize = Rejtariki zespominaś
aiwindow-starter-browsing-compare = Rejtariki pśirownaś

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Slědk kulnuś
    .tooltiptext = Slědk kulnuś
aiwindow-starter-scroll-end =
    .aria-label = Doprědka kulnuś
    .tooltiptext = Doprědka kulnuś
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = { $text } zachyśiś
    .title = { $text } zachyśiś

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Pódpěra was, wěcy cyniś.
    Planowaś, pśirownaś, wuslěźiś a wěcej.
smartwindow-firstrun-title = Pśiměŕśo se jo.
smartwindow-firstrun-subtitle = Konfigurěrujśo { -smart-window-brand-name } tak, kaž cośo. Pśewjeźćo kuždy cas změny w nastajenjach.
smartwindow-onboarding-title = Pśiměŕśo se jo.
smartwindow-onboarding-subtitle = Konfigurěrujśo { -smart-window-brand-name } tak, kaž cośo. Pśewjeźćo kuždy cas změny w nastajenjach.
smartwindow-onboarding-model-label = Wubjeŕśo swój model KI
smartwindow-onboarding-model-description = Model jo zakład za chaty a akcije w { -smart-window-brand-name }.
smartwindow-onboarding-model-auto = Awtomatiski
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Dopórucony
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name } nejlěpšy model za waš nadawk wuběra
smartwindow-onboarding-model-mistral-description = Dobry, jolic w někotarych rěcach chattujośo a pśeglědujośo
smartwindow-onboarding-model-gemini-description = Malsne wótegrona, gaž se malsnje gibjośo
smartwindow-onboarding-memories-label = Wubjeŕśo, kak { -smart-window-brand-name } wó was wuknjo
smartwindow-onboarding-memories-description = { -smart-window-brand-name } móžo z chatow, pśeglědowanja abo wobeju wuknuś, aby dopomnjeśa napórało. Wužywa je, aby wašo dožywjenje póněcom personalizěrowało.
smartwindow-onboarding-memories-both = Chaty a pśeglědowanje
smartwindow-onboarding-memories-browsing = Jano pśeglědowanje
smartwindow-onboarding-memories-chats = Jano chaty
smartwindow-onboarding-memories-none = Z aktiwity njewuknuś
smartwindow-onboarding-memories-both-description = Chaty w { -smart-window-brand-name }, pśeglědowanje w { -brand-short-name }
smartwindow-onboarding-memories-browsing-description = W { -brand-short-name } pśeglědowaś
smartwindow-onboarding-memories-chats-description = Chaty w { -smart-window-brand-name }
smartwindow-onboarding-memories-none-description = Buźośo mjenjej pśirězanych naraźenjow wiźeś a musyśo snaź drobnostki w někotarych chatach wóspjetowaś.
smartwindow-onboarding-default-window =
    .description = Wužywajśo to, gaž { -brand-short-name } startujo, znowego startujo abo wótkaze z drugich nałoženjow wócynja.
    .label = W { -smart-window-brand-name } startowaś
smartwindow-onboarding-save =
    .label = Składowaś a dalej

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Ze žrědłow zapisaś
ai-smart-form-fill-autocomplete-loading = Zacytujo se
ai-smart-form-fill-autocomplete-sources-label = Ze žrědłow zapisaś
ai-smart-form-fill-autocomplete-choose-tabs = Wócyńśo abo wubjeŕśo boki, kótarež se na toś ten formular póśěguju, aby wy naraźenja za awtomatiske wupołnjenje dostał
ai-smart-form-fill-autocomplete-open-tabs = Wócyńśo boki, kótarež se na toś ten formular póśěguju, aby wy naraźenja za awtomatiske wupołnjenje dostał
ai-smart-form-fill-close-review-button =
    .label = Zacyniś
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } žrědło
        [two] { $count } žrědle
        [few] { $count } žrědła
       *[other] { $count } žrědłow
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } rejtarik
        [two] { $tabs } rejtarika
        [few] { $tabs } rejtariki
       *[other] { $tabs } rejtarikow
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Žrědła wobźěłaś
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Žrědła wobźěłaś
ai-smart-form-fill-saved-addresses-heading = Skłaźone adrese
ai-smart-form-fill-suggested-tabs-heading = Naraźone rejtariki
ai-smart-form-fill-other-tabs-heading = Druge rejtariki
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Wuběrk rejtarikow za „{ $tabTitle }“ pśešaltowaś
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = Wuběranje skłaźoneje adrese za “{ $address }” pśešaltowaś
ai-smart-form-fill-cancel-tab-select-button =
    .label = Pśetergnuś
ai-smart-form-fill-accept-tab-select-button =
    .label = Dokóńcony
ai-smart-form-fill-fill-form-button =
    .label = Formular wupołniś
ai-smart-form-fill-review-heading = Naraźenja pśeglědowaś
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] Smy naraźenja za { $count } pólo namakali. Wobźěłajśo abo wulašujśo někake, kótarež njejo korektne.
        [two] Smy naraźenja za { $count } póli namakali. Wobźěłajśo abo wulašujśo někake, kótarež njejo korektne.
        [few] Smy naraźenja za { $count } póla namakali. Wobźěłajśo abo wulašujśo někake, kótarež njejo korektne.
       *[other] Smy naraźenja za { $count } pólow namakali. Wobźěłajśo abo wulašujśo někake, kótarež njejo korektne.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Pólo
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Ku kóńcoju naraźenjow skócyś
    .tooltiptext = Ku kóńcoju skócyś
ai-smart-form-fill-cancel-review-button =
    .label = Pśetergnuś
ai-smart-form-fill-finding-suggestions = Naraźenja se pytaju
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Pytanje za naraźenjami skóńcyś
ai-smart-form-fill-success-heading = Naraźenja su se formularoju pśidali
ai-smart-form-fill-success-description = Pśeglědujśo formular a wupołniśo zbytne póla, nježli až jen wótpósćełaśo.
ai-smart-form-fill-no-changes-heading = Njejo se nic formularoju pśidało
ai-smart-form-fill-no-changes-description = Někotare póla su se snaź změnili abo su južo wupołnjone byli. Aby znowego wopytał, wuprozniśo pólo, wubjeŕśo jo a wubjeŕśo pón Ze žrědłow zapisaś.
ai-smart-form-fill-no-suggestions-heading = Žedne naraźenja namakane
ai-smart-form-fill-no-suggestions-description = Njejsmy mógli toś ten formular cytaś abo dobre wótpowědniki w žrědłach namakaś. Snaź druge žrědła pomagaju.
ai-smart-form-fill-error-try-again-heading = Naraźenja njejsu se formularoju pśidali
ai-smart-form-fill-error-try-again-description = Něco njejo se raźiło. Wopytajśo znowego, naraźenja pśidaś.
ai-smart-form-fill-error-heading = Naraźenja njejsu se pśidali
ai-smart-form-fill-error-description = Něco njejo se raźiło. Wopytajśo hyšći raz, wubjeŕśo formularowe pólo a pón Ze žrědłow zapisaś.
ai-smart-form-fill-try-again-button =
    .label = Hyšći raz wopytaś

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Nadawki
    .tooltiptext = Nadawki
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Nadawki
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = Nowe wótpowědniki
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = Nejnowšy
smartwindow-tasks-panel-empty-title = Mjenjej casa za kontrolěrowanje
smartwindow-tasks-panel-empty-description = Wopišćo změnu, kótaruž cośo wobglědowaś, na bokach, kótarež wuběraśo. { -smart-window-brand-name } buźo was informěrowaś, gaž ju namakajo.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Toś ten bok wobglědowaś
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = Wótpowědnik
smartwindow-tasks-panel-result-no-match = Žeden wótpowědnik
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = Njedajo se kontrolěrowaś
smartwindow-tasks-panel-create = Nadawk napóraś
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = Nadawk napóraś
    .title = Sćo dojśpił limit aktiwnych nadawkow. Zastajśo abo wulašujśo jaden, aby drugi pśidał.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Nadawk napóraś
smartwindow-tasks-panel-manage = Nadawki zastojaś

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = Wótpowědnik namakany
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] { -smart-window-brand-name } jo namakało wótpowědnik na boku, kótaryž wobglědujośo.
        [one] { -smart-window-brand-name } jo namakało wótpowědnik na boku, kótaryž wobglědujośo.
        [two] { -smart-window-brand-name } jo namakało wótpowědnik na bokoma, kótarejž wobglědujośo.
        [few] { -smart-window-brand-name } jo namakało wótpowědnik na bokach, kótarež wobglědujośo.
       *[other] { -smart-window-brand-name } jo namakało wótpowědnik na bokach, kótarež wobglědujośo.
    }
smartwindow-tasks-notification-snooze = Drěmaś
smartwindow-tasks-notification-dismiss = Zachyśiś
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = Něnto se { $site } wobglědujo. Dostanjośo powěźeńku kaž toś tu, gaž dajo wótpowědnik.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] Něnto se { $site } a { $extraCount } dalšny bok wobglědujotej. Dostanjośo powěźeńku kaž toś tu, gaž dajo wótpowědnik.
        [two] Něnto se { $site } a { $extraCount } dalšnej boka wobglědujuju. Dostanjośo powěźeńku kaž toś tu, gaž dajo wótpowědnik.
        [few] Něnto se { $site } a { $extraCount } dalšne boki wobglěduju. Dostanjośo powěźeńku kaž toś tu, gaž dajo wótpowědnik.
       *[other] Něnto se { $site } a { $extraCount } dalšnych bokow wobglěduju. Dostanjośo powěźeńku kaž toś tu, gaž dajo wótpowědnik.
    }
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] Toś ten nadawk jo se awtomatiski zastajił pó { $days } dnju bźez wótpowědnika. Móžośo jen kuždy cas pókšacowaś.
        [two] Toś ten nadawk jo se awtomatiski zastajił pó { $days } dnjoma bźez wótpowědnika. Móžośo jen kuždy cas pókšacowaś.
        [few] Toś ten nadawk jo se awtomatiski zastajił pó { $days } dnjach bźez wótpowědnika. Móžośo jen kuždy cas pókšacowaś.
       *[other] Toś ten nadawk jo se awtomatiski zastajił pó { $days } dnjach bźez wótpowědnika. Móžośo jen kuždy cas pókšacowaś.
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] Toś ten nadawk jo se awtomatiski zastajił pó { $days } dnju. Móžośo jen kuždy cas pókšacowaś.
        [two] Toś ten nadawk jo se awtomatiski zastajił pó { $days } dnjoma. Móžośo jen kuždy cas pókšacowaś.
        [few] Toś ten nadawk jo se awtomatiski zastajił pó { $days } dnjach. Móžośo jen kuždy cas pókšacowaś.
       *[other] Toś ten nadawk jo se awtomatiski zastajił pó { $days } dnjach. Móžośo jen kuždy cas pókšacowaś.
    }
smartwindow-tasks-notification-resume = Pókšacowaś
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = Toś ten nadawk njedajo se wuwjasć. Pšosym kontrolěrujśo.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Mě nadawka
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = Wopišćo pódrobnje změnu, kótaruž cośo wobglědowaś
    .label = Mě informěrowaś, gaž
    .placeholder =
        Pśikłady:
        Nagłowne słuchatka JBL Tune 670NC pód 50 € (njepśepórěźone).
        Recept za lazanju se na startowem boku bloga zjawijo.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] Pśidajśo až do { $maxPages } boka.
            [two] Pśidajśo až do { $maxPages } bokowu.
            [few] Pśidajśo až do { $maxPages } bokow.
           *[other] Pśidajśo až do { $maxPages } bokow.
        }
    .label = Boki, kótarež se maju wobglědowaś
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = Cestosć kontrolow
smartwindow-tasks-form-time-label = Cas kontrole
smartwindow-tasks-form-day-label = Źeń

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Kuždy źeń
smartwindow-tasks-form-schedule-weekly =
    .label = Kuždy tyźeń

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = Njeźela
smartwindow-tasks-form-weekday-monday =
    .label = Pónjeźela
smartwindow-tasks-form-weekday-tuesday =
    .label = Wałtora
smartwindow-tasks-form-weekday-wednesday =
    .label = Srjoda
smartwindow-tasks-form-weekday-thursday =
    .label = Stwórtk
smartwindow-tasks-form-weekday-friday =
    .label = Pětk
smartwindow-tasks-form-weekday-saturday =
    .label = Sobota

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Napóraś
smartwindow-tasks-form-cancel-button = Pśetergnuś
smartwindow-tasks-form-save-button = Změny składowaś
smartwindow-tasks-delete-button =
    .aria-label = Nadawk wulašowaś
smartwindow-tasks-edit-button = Wobźěłaś
smartwindow-tasks-pause-button = Pawza
smartwindow-tasks-resume-button = Pókšacowaś
smartwindow-tasks-check-now-button =
    .label = Něnto kontrolěrowaś
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Za mnjo pisaś
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Generěrujo se…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Hyšći raz wopytaś

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = Nadawk napóraś
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Trjebny

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Nadawki
smartwindow-tasks-page-create-button = Nadawk napóraś
smartwindow-tasks-page-description = { -smart-window-brand-name } móžo płaśizny a wopśimjeśe na wubranych bokach wobglědowaś. Dostanjośo powěźeńku, gaž wótpowědnik namakajo.
smartwindow-tasks-page-unavailable-title = Nadawki { -smart-window-brand-name } njejsu we wašom regionje k dispoziciji
smartwindow-tasks-page-unavailable-message = Dalšne informacije <a data-l10n-name="smart-window-link">wó { -smart-window-brand-name }</a>.
smartwindow-tasks-page-blocked-title = Nadawki { -smart-window-brand-name } se we wóźeńskich elementach KI blokěruju
smartwindow-tasks-page-empty-description = Napórajśo nadawk, aby płaśiznam abo wopśimjeśeju na wubranych bokach slědowaś. Dostanjośo powěźeńku, gaž { -smart-window-brand-name } wótpowědnik namakajo.
smartwindow-tasks-page-empty-title = Wobchowajśo we wócku, což jo wažne
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Aktiwny
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = Zastajony
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } z { $limit }
# Shown next to a group heading. Only the number. Localizers can add
# surrounding punctuation if their locale needs it.
# Variables:
#   $count (number) - The number of tasks in the group
smartwindow-tasks-page-group-count = { $count }
# Button below a group of tasks that shows the rest of the group.
# Variables:
#   $count (number) - The number of tasks currently hidden
smartwindow-tasks-page-group-show-more =
    { $count ->
        [one] { $count } wěcej pokazaś
        [two] { $count } wěcej pokazaś
        [few] { $count } wěcej pokazaś
       *[other] { $count } wěcej pokazaś
    }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Mjenjej pokazaś

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = Zapódajśo mě za toś ten nadawk.
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = Zapódajśo, což cośo wobglědowaś.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Zapódajśo płaśiwy URL.
smartwindow-tasks-form-error-duplicate-url = Toś ten URL jo se južo pśidał.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = Pśidajśo nanejmjenjej jaden bok, kótaryž se ma wobglědowaś.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls =
    { $maxUrls ->
        [one] Móžośo až do { $maxUrls } boka wobglědowaś. Wulašujśo jen, aby drugi pśidał.
        [two] Móžośo až do { $maxUrls } bokowu wobglědowaś. Wulašujśo jen, aby drugi pśidał.
        [few] Móžośo až do { $maxUrls } bokow wobglědowaś. Wulašujśo jen, aby drugi pśidał.
       *[other] Móžośo až do { $maxUrls } bokow wobglědowaś. Wulašujśo jen, aby drugi pśidał.
    }
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = Sćo dojśpił limit aktiwnych nadawkow. Zastajśo abo wulašujśo jaden, aby drugi pśidał abo pókšacował.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = Njedajo se naraźenje pisaś. Wopytajśo hyšći raz.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = Drobnostki nadawka pokazaś
smartwindow-tasks-form-add-page =
    .aria-label = Bok pśidaś

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Wuslědk
smartwindow-tasks-details-history-description = Wuslědki pokazuju, což { -smart-window-brand-name } jo namakało za kuždu kontrolu. Wócyńśo bok, aby wobkšuśił.
smartwindow-tasks-details-pages = Boki, kótarež se maju wobglědowaś
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = Mě informěrowaś, gaž

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = Kuždy źeń w { DATETIME($time, timeStyle: "short") } kontrolěrowaś
smartwindow-tasks-details-schedule-weekly-sunday = Kuždy tyźeń njeźelu w { DATETIME($time, timeStyle: "short") } kontrolěrowaś
smartwindow-tasks-details-schedule-weekly-monday = Kuždy tyźeń pónjeźele w { DATETIME($time, timeStyle: "short") } kontrolěrowaś
smartwindow-tasks-details-schedule-weekly-tuesday = Kuždy tyźeń wałtoru w { DATETIME($time, timeStyle: "short") } kontrolěrowaś
smartwindow-tasks-details-schedule-weekly-wednesday = Kuždy tyźeń srjodu w { DATETIME($time, timeStyle: "short") } kontrolěrowaś
smartwindow-tasks-details-schedule-weekly-thursday = Kuždy tyźeń stwórtk w { DATETIME($time, timeStyle: "short") } kontrolěrowaś
smartwindow-tasks-details-schedule-weekly-friday = Kuždy tyźeń pětk w { DATETIME($time, timeStyle: "short") } kontrolěrowaś
smartwindow-tasks-details-schedule-weekly-saturday = Kuždy tyźeń sobotu w { DATETIME($time, timeStyle: "short") } kontrolěrowaś

## Status chip shown on a task

smartwindow-tasks-status-active = Aktiwny
smartwindow-tasks-status-paused = Zastajony

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached =
    { $count ->
        [one] Maśo { $count } aktiwny wobglědowański nadawk, kótaryž jo aktualny limit. Aby nowy nadawk napórał, źiśo k <a data-l10n-name="tasks">about:smartwindowtasks</a> a lašujśo jaden, kótaryž wěcej njetrjebaśo.
        [two] Maśo { $count } aktiwnej wobglědowańskej nadawka, kótarejž stej aktualny limit. Aby nowy nadawk napórał, źiśo k <a data-l10n-name="tasks">about:smartwindowtasks</a> a lašujśo jaden, kótaryž wěcej njetrjebaśo.
        [few] Maśo { $count } aktiwne wobglědowańske nadawki, kótarež su aktualny limit. Aby nowy nadawk napórał, źiśo k <a data-l10n-name="tasks">about:smartwindowtasks</a> a lašujśo jaden, kótaryž wěcej njetrjebaśo.
       *[other] Maśo { $count } aktiwnych wobglědowańskich nadawkow, kótarež su aktualny limit. Aby nowy nadawk napórał, źiśo k <a data-l10n-name="tasks">about:smartwindowtasks</a> a lašujśo jaden, kótaryž wěcej njetrjebaśo.
    }
smartwindow-tasks-chat-setup = Napórajmy nadawk, aby toś ten bok wobglědowali. Śim pódrobnjej wopisujośo, což pytaśo, šym lěpše.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    Njamóžom toś ten bok wobglědowaś – wobglědowanje na normalnych webbokach funkcioněrujo, nic na internych wobrazowkach { -brand-short-name }.<br/>
    Wócyńśo bok, kótaryž cośo kontrolěrowaś a zapódajśo tam { $command }.
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = Bok wobglědowaś
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = Kontrolěrujom { $monitorName } kuždy źeń w { DATETIME($time, hour: "numeric", minute: "2-digit") }. Dajom wam powěsć, gaž wopśimjeśe namakajom, kótarež wašomu nadawkoju wótpowědujo. Móžośo se toś ten nadawk kuždy cas w <a data-l10n-name="tasks">about:smartwindowtasks</a> woglědaś abo wobźěłaś.
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = Kontrolěrujom { $monitorName } kuždy tyźeń na slědujucem wšednem dnju: { DATETIME($time, weekday: "long") } w { DATETIME($time, hour: "numeric", minute: "2-digit") }. Dajom wam powěsć, gaž wopśimjeśe namakajom, kótarež wašomu nadawkoju wótpowědujo. Móžośo se toś ten nadawk kuždy cas w <a data-l10n-name="tasks">about:smartwindowtasks</a> woglědaś abo wobźěłaś.
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = Njewobglědujom wěcej { $monitorName } a som wótwónoźeł toś ten nadawk.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = Pśetergnjone. Dajo něco druge, z kótarymž móžom wam pomagaś?
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = Pśeglědane, njewótpowědujo wašomu nadawkoju. Pśeglědajśo pózdźej hyšći raz.

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = Toś ten nadawk lašowaś?
smartwindow-tasks-delete-dialog-message = { -smart-window-brand-name } wěcej njebuźo toś te boki wobglědowaś. Aby wobglědowanje nachylu zastajił, pawzěrujśo město togo.
smartwindow-tasks-delete-dialog-confirm-button = Lašowaś

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = Wótpowědnik
    .title = Wótpowědnik
smartwindow-tasks-last-result-no-match = Žeden wótpowědnik
    .title = Žeden wótpowědnik
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = Njedajo se kontrolěrowaś
    .title = Njedajo se kontrolěrowaś

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = Wótpowědnik
smartwindow-tasks-history-no-match = Žeden wótpowědnik
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = Njedajo se kontrolěrowaś

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = { -smart-window-brand-name } njejo mógło z toś tym bokom zwězaś, togodla njejo se nic pśirownało. Toś ten nadawk buźo to za pśiducy planowany cas znowego wopytaś.
smartwindow-tasks-history-error-timeout = Bok jo trjebał pśedłujko, aby wótgronił. Toś ten nadawk buźo to za pśiducy planowany cas znowego wopytaś.
smartwindow-tasks-history-error-budget = { -smart-window-brand-name } jo dojśpiło swój tyźeński limit za kontrole. Toś ten nadawk buźo to za pśiducy planowany cas znowego wopytaś.
smartwindow-tasks-history-error-rate-limit = { -smart-window-brand-name } jo něnto dojśpiło swój napšašowański limit. Toś ten nadawk buźo to za pśiducy planowany cas znowego wopytaś.
smartwindow-tasks-history-error-too-large = Jo dało pśewjele wopśimjeśa boka za pśirownanje w jadnej kontroli. Toś ten nadawk buźo to za pśiducy planowany cas znowego wopytaś.
smartwindow-tasks-history-error-capacity = { -smart-window-brand-name } jo wuśěžone. Toś ten nadawk buźo to za pśiducy planowany cas znowego wopytaś.
smartwindow-tasks-history-error-upstream-rate-limit = { -smart-window-brand-name } nachylu z pśewjele napšašowanjami wobchada. Toś ten nadawk buźo to za pśiducy planowany cas znowego wopytaś.
smartwindow-tasks-history-error-connection-blocked = { -smart-window-brand-name } jo nachylu napšašowanjam zwisk zawoborało. Toś ten nadawk buźo to za pśiducy planowany cas znowego wopytaś.
smartwindow-tasks-history-error-request-blocked = { -smart-window-brand-name } jo blokěrowało toś to napšašowanje z pśicynow wěstoty. Toś ten nadawk buźo to za pśiducy planowany cas znowego wopytaś.
smartwindow-tasks-history-error-request = { -smart-window-brand-name } jo mógło toś to napšašowanje pśeźěłaś. Toś ten nadawk buźo to za pśiducy planowany cas znowego wopytaś.
smartwindow-tasks-history-error-service-budget = { -smart-window-brand-name } jo dojśpiło swój wužywański limit. Toś ten nadawk buźo to za pśiducy planowany cas znowego wopytaś.
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = { -smart-window-brand-name } se pomina, až se pla { -mozilla-account-brand-name } pśizjawjaśo, togodla njejo se nic pśirownało. Gaž se pśizjawjaśo, dejała pśiduca kontrola funkcioněrowaś.
smartwindow-tasks-history-error-content-extraction = Toś ten bok njedajo se cytaś – jo se snaź pśesunuł abo wulašował. Kontrolěrujśo adresu, kótaraž jo se składła za toś ten nadawk.
smartwindow-tasks-history-error-canceled = Sćo zastajił toś tu kontrolu, nježli až jo se skóńcyła, togodla njejo se nic pśirownało.
smartwindow-tasks-history-error-interrupted = { -brand-short-name } jo se zacynił, mjaztym až toś ta kontrola běžy, togodla njejo se nic pśirownało. Toś ten nadawk buźo to za pśiducy planowany cas znowego wopytaś.
smartwindow-tasks-history-error-model = { -smart-window-brand-name } njejo mógło słužbu dojśpiś, kótaraž boki cyta. Njejo se nic pśirownało. Toś ten nadawk buźo to za pśiducy planowany cas znowego wopytaś.
smartwindow-tasks-history-error-prompt-load = { -smart-window-brand-name } njejo mógło instrukcije za toś tu kontrolu zacytaś, togodla njejo se nic pśirownało. Toś ten nadawk buźo to za pśiducy planowany cas znowego wopytaś.
smartwindow-tasks-history-error-unknown = Pla nas njejo něco se raźiło a toś ta kontrola njejo se wuwjadła. Nic njejo se pśirownało.

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = Nadawki
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = wobglědowaś
smartbar-command-watch-description = Dajśo se informěrowaś, gaž se boki změnjaju
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = Wěcej nadawkowych typow skóro pśiźo
