# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Wotkaz w nowym { -smart-window-brand-name } wočinić
    .accesskey = W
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
    .label = Najnowše chaty
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Nowy rajtark
main-context-menu-open-link-new-smart-window-2 =
    .label = W nowym { -smart-window-brand-name } wočinić
    .accesskey = i

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Klasiske wokno
    .value = Klasiske wokno
ai-window-toggleview-switch-classic-description =
    .label = Standardne přehladowanje
    .value = Standardne přehladowanje
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Při přehladowanju so prašeć
    .value = Při přehladowanju so prašeć
ai-window-toggleview-switch-private =
    .label = Priwatne wokno
ai-window-toggleview-open-private =
    .label = Nowe priwatne wokno wočinić
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Klasiske wokno
toolbar-switcher-customizable-label-v2 =
    .label = Přepinak { -smart-window-brand-name }
    .tooltiptext = Přepinajće mjez inteligentnym a klasiskim woknom

## Input CTA

aiwindow-input-cta-submit-label-chat = Prašeć so
aiwindow-input-cta-submit-label-navigate = Start
aiwindow-input-cta-submit-label-search = Pytać
aiwindow-input-cta-submit-label-stop = Stój
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Generowanje wotmołwy je so startowało
aiwindow-input-cta-menu-label-chat = Prašeć so
aiwindow-input-cta-menu-label-navigate = K sydłu
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Z { $searchEngineName } pytać
aiwindow-input-cta-menu-label-search-with = Pytać z…
aiwindow-input-cta-search-submenu-header = Pytać
aiwindow-input-cta-stop-button =
    .aria-label = Generowanje wotmołwy zastajić
    .title = Wotmołwu zastajić

## Smartbar

smartbar-placeholder =
    .placeholder = Prašeć so, pytać abo URL zapodać
smartbar-placeholder-hint-1 = Wužiwajće @, zo byšće najnowše rajtarki naspominał…
smartbar-placeholder-hint-2 = Prašejće so něčeho…
smartbar-placeholder-hint-3 = Zapodajće webadresu…
smartbar-placeholder-hint-4 = Web přepytać…

## Mentions

smartbar-mention-typing-placeholder = Rajtark abo sydło woznamjenić
smartbar-mentions-list-no-results-label = Žane wuslědki namakane
smartbar-mentions-list-tab-groups-label = Najnowše skupiny
smartbar-mentions-list-recent-tabs-label = Najnowše rajtarki

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Rajtark abo sydło přidać
    .tooltiptext = Rajtark abo sydło přidać

## Website Chip

aiwindow-website-chip-placeholder = Rajtark abo sydło woznamjenić
aiwindow-website-chip-history-deleted = Historija je so zhašała
aiwindow-website-chip-remove-button =
    .aria-label = Wotstronić

## Firstrun onboarding

aiwindow-firstrun-title = Witajće k { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Wubjerće model, zo byšće započał
aiwindow-firstrun-model-subtitle-v2 = Kóždy model móže wam pomhać, waše rajtarki zjimać, přirunować a wuslědźeć. Přepinajće kóždy čas.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Spěšny: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Najlěpše za spěšne wotmołwy, hdyž so spěšnje pohibujeće
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Fleksibelny: { $shortName }
aiwindow-firstrun-model-flexible-body = Hotowy za wšelake nadawki
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Doporučeny
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Wosobinski: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Wutworjeny za personalizowanu pomoc we wjacorych rěčach
aiwindow-firstrun-button = Započńmy
aiwindow-firstrun-back-button = Wróćo
aiwindow-firstrun-next-button = Dale

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Spěšny
aiwindow-input-model-select-button-label-allpurpose = Fleksibelny
aiwindow-input-model-select-button-label-personal = Wosobinski
aiwindow-input-model-select-button-label-custom = Swójski
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Awtomatisce
aiwindow-input-model-select-default-badge =
    .label = Standard
    .title = Wubrany standardny  model
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Doporučeny
    .title = Doporučeny model
aiwindow-input-model-select-settings-link = Modelowe nastajenja

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } najlěpši model za waš nadawk wuběra
aiwindow-input-model-select-fast-description = Spěšne wotmołwy, hdyž so spěšnje pohibujeće
aiwindow-input-model-select-flexible-description = Hotowy za wšelake nadawki
aiwindow-input-model-select-personal-description = Dobry, jeli we wjacorych rěčach četujeće a přehladujeće

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Wjace wužitnych wotmołwow, k wašim wuměnjenjam
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name } móže z wašich chatow, přehladowanja abo wobeju wuknyć, zo by dopomnjeća wutworiło. Přez to budu wotmołwy počasu pomocliwiše.
aiwindow-firstrun-memories-conversation-title = Dźeržće rozmołwu w běhu
aiwindow-firstrun-memories-conversation-body = Wuknjenje z chatow rěka, zo dyrbiće so mjenje wospjetować.
aiwindow-firstrun-memories-relevance-title = Wjace relewantnych wotmołwow
aiwindow-firstrun-memories-relevance-body = Wuknjenje z přehladowanja { -smart-window-brand-name } wjetši wobraz dawa.
aiwindow-firstrun-memories-privacy-title = Priwatny po designje
aiwindow-firstrun-memories-privacy-body = Dopomnjeća so na tutym graće składuja. Zhašejće abo znjemóžńće je kóždy čas.
aiwindow-firstrun-memories-choose-label = Wubjerće, z čehož { -smart-window-brand-name } wuknje
aiwindow-firstrun-memories-checkbox-chats = Chaty w { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-browsing = W { -brand-product-name } přehladować
aiwindow-firstrun-memories-update-settings = Aktualizujće w nastajenjach kóždy čas.
aiwindow-firstrun-memories-no-create = Sym zrozumił. { -smart-window-brand-name } dopomnjeća njewutwori. Aktualizujće w nastajenjach kóždy čas.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Čińće { -smart-window-brand-name } k swojemu faworitej
aiwindow-firstrun-default-subtitle = Přehladować, pytać a prašeć so na jednym městnje. Móžeće hišće priwatne a klasiske wokna wočinić, hdyž chceće.
aiwindow-firstrun-default-checkbox-label = { -brand-product-name } w přeco { -smart-window-brand-name } wočinić
aiwindow-firstrun-default-checkbox-description = Změńće w nastajenjach kóždy čas.

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Prašeć so

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Dopomnjeća zmóžnjene
    .tooltiptext = Wužiwajće dopomnjeća we wotmołwach, hdyž su pomocliwe
aiwindow-memories-off =
    .aria-label = Dopomnjeća znjemóžnjene
    .tooltiptext = Njewužiwajće dopomnjeća we wotmołwach

## New Chat Button

aiwindow-new-chat =
    .aria-label = Nowy chat
    .tooltiptext = Nowy chat

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Začinić
    .tooltiptext = Začinić

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Dalše nastajenja
    .tooltiptext = Dalše nastajenja
aiwindow-history-menu-chat-history = Chatowa historija
aiwindow-history-menu-back =
    .aria-label = Wróćo
    .tooltiptext = Wróćo
aiwindow-history-menu-view-all-chats = Wšě chaty pokazać
aiwindow-history-menu-settings = Nastajenja { -smart-window-brand-name }

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Nowy chat
aiwindow-fullpage-chat-history =
    .label = Chatowa historija
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Wjace
    .title = Wjace

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Synchronizowane daty we wašim konće wostanu. Wočinjene { -smart-window-brand-name(form: "lowercase-plural") } so do klasiskich woknow změnja.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = Funkcije KI na chwilu bjez konta k dispoziciji njejsu.
    .message = Přizjewće so abo załožće konto { -mozilla-account-brand-name(capitalization: "sentence") }, zo byšće je dale wužiwał. Móžeće hišće w { -smart-window-brand-name } přehladować.
smartwindow-guests-disabled-notification-sign-in =
    .label = Přizjewić

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = Přistup k { -smart-window-brand-name } so přepruwuje

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both

smartwindow-tou-title = Wosnadńće wšědne nadawki
smartwindow-tou-intro = { -smart-window-brand-name } KI wužiwa, zo by na waše prašenja wotmołwiło, formulary spěšnišo wupjelniło, lěpše płaćizny namakało a wjace. Njetrenujemy modele KI za to, štož wy tu činiće.
# Shown when only the Smart Window Terms of Use need accepting.
smartwindow-tou-terms-smartwindow = Hdyž pokročujeće, zwoliće do <a data-l10n-name="terms_of_use">wužiwanskich wuměnjenjow</a> a <a data-l10n-name="privacy_notice">zdźělenki priwatnosće</a> { -smart-window-brand-name }.
# Shown when only the Firefox Terms of Use need accepting.
smartwindow-tou-terms-firefox = Hdyž pokročujeće, zwoliće do <a data-l10n-name="firefox_terms_of_use">wužiwanskich wuměnjenjow</a> a <a data-l10n-name="firefox_privacy_notice">zdźělenki priwatnosće</a> { -brand-product-name }.
# Shown when both terms need accepting, followed by
# smartwindow-tou-terms-firefox-links and smartwindow-tou-terms-smartwindow-links
# on their own lines.
smartwindow-tou-terms-both-intro = Hdyž pokročujeće, zwoliće do:
smartwindow-tou-terms-firefox-links = <a data-l10n-name="firefox_terms_of_use">Wužiwanske wuměnjenja</a> a <a data-l10n-name="firefox_privacy_notice">zdźělenka priwatnosće</a> { -brand-product-name }.
smartwindow-tou-terms-smartwindow-links = <a data-l10n-name="terms_of_use">Wužiwanske wuměnjenja</a> a <a data-l10n-name="privacy_notice">zdźělenka priwatnosće</a> { -smart-window-brand-name }.
smartwindow-tou-continue = Dale
smartwindow-tou-cancel = Přetorhnyć

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = K { -smart-window-brand-name } přeńć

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

smartwindow-disclaimer = KI móže zmylki činić.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Chaty
    .title = Chaty
firefoxview-chats-header = Chaty
firefoxview-chat-context-delete = Z chatow zhašeć
    .accesskey = Z
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Chaty přepytać

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Dźensa – { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Wčera – { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Wróćo k wašim chatam
firefoxview-chats-empty-description = Dokelž { -smart-window-brand-name } wužiwaće, so waše chaty tu składuja.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } chat
        [two] { $count } chataj
        [few] { $count } chaty
       *[other] { $count } chatow
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Historija přehladowanja, sćehnjenjow a chatow
    .accesskey = H
item-history-downloads-and-chat-description = Zhaša historiju sydłow, sćehnjenjow a chatow

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Wšě wubrać
    .label = Wšě wubrać
smart-window-confirm-deselect-all =
    .aria-label = Wšitko wotwolić
    .label = Wšitko wotwolić
smart-window-close-confirm =
    .aria-label = Naprašowanje přetorhnyć a začinić
    .tooltiptext = Naprašowanje přetorhnyć a začinić
smart-window-confirm-close-tab = Začinić
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] { $count } rajtark začinić
        [two] { $count } rajtarkaj začinić
        [few] { $count } rajtarki začinić
       *[other] { $count } rajtarkow začinić
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Rajtark je začinjeny
smartwindow-close-tab-callout-subtitle = Wočińće rajtarki kóždy čas z historije znowa.

## Smart Window new tab promo

smart-window-default-promo-heading = { -smart-window-brand-name } k wašemu standardej činić?
smart-window-default-promo-message = { -brand-short-name } so kóždy raz w { -smart-window-brand-name } wočinja.
smart-window-default-promo-primary-button = Jako standard wužiwać
smart-window-default-promo-additional-button = Nic nětko

## Feedback modal

aiwindow-feedback-modal-title = Měnjenje dźělić
aiwindow-feedback-what-worked-well = Što je derje fungowało? Žane wosobinske informacije, prošu.
aiwindow-feedback-choose-any = Wubjerće wšě přihódne
aiwindow-feedback-add-details = Přidajće podrobnosće, jeli chceće. Žane wosobinske informacije, prošu.
aiwindow-feedback-disclaimer = Zapodajće swoje měnjenje a tutón chat, zo byšće { -brand-shorter-name } pomhał, { -smart-window-brand-name } polěpšić. Waše druhe chaty priwatne wostanu. <a data-l10n-name="learn-more">Dalše informacije</a>
aiwindow-feedback-submit = Wotpósłać
aiwindow-feedback-cancel = Přetorhnyć
aiwindow-feedback-reason-incorrect-or-misleading = Wopačny abo zabłudźawy
aiwindow-feedback-reason-doesnt-address-my-request = Njewotpowěduje mojemu naprašowanju
aiwindow-feedback-reason-lacks-personalization = Personalizacija abo kontekst faluje
aiwindow-feedback-reason-performance-or-usability = Problem z wukonom abo wužiwajomnosću
aiwindow-feedback-reason-harmful-or-offensive = Škódny abo njepřistojny
aiwindow-feedback-reason-other = Druhe
aiwindow-feedback-preview-report = Chatowe podrobnosće pokazać
aiwindow-feedback-preview-report-with-page = Podrobnosće chata a strony pokazać
aiwindow-feedback-include-page-content = Strony dźělić, kotrež su w tutym chaće referencowane

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Napohladowe wuhotowanje přepinać
aiwindow-ai-chat-grid-list-view =
    .aria-label = Modus přepinać: Lisćinowy napohlad
    .tooltiptext = Lisćinowy napohlad
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Modus přepinać: Lěsyčny napohlad
    .tooltiptext = Lěsyčny napohlad

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Pisajće prěni naćisk
aiwindow-starter-writing-improve = Pisanje polěpšić
aiwindow-starter-writing-proofread = Prawopis powěsće kontrolować
aiwindow-starter-planning-simplify = Temu zjednorić
aiwindow-starter-planning-brainstorm = Ideje hromadźić
aiwindow-starter-planning-plan = Pomhajće, plan wutworić
aiwindow-starter-browsing-history = Rajtarki w historiji pytać
aiwindow-starter-browsing-summarize = Rajtarki zjimać
aiwindow-starter-browsing-compare = Rajtarki přirunać

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Wróćo kulić
    .tooltiptext = Wróćo kulić
aiwindow-starter-scroll-end =
    .aria-label = Doprědka kulić
    .tooltiptext = Doprědka kulić
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = { $text } zaćisnyć
    .title = { $text } zaćisnyć

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Podpěruje was, wěcy sčinić.
    Planować, přirunać, wuslědźić a wjace.
smartwindow-firstrun-title = Přiměrće sej jo.
smartwindow-firstrun-subtitle = Konfigurujće { -smart-window-brand-name } tak, kaž chceće. Přewjedźće kóždy čas změny w nastajenjach.
smartwindow-onboarding-title = Přiměrće sej jo.
smartwindow-onboarding-subtitle = Konfigurujće { -smart-window-brand-name } tak, kaž chceće. Přewjedźće kóždy čas změny w nastajenjach.
smartwindow-onboarding-model-label = Wubjerće swój model KI
smartwindow-onboarding-model-description = Model je zakład za chaty a akcije w { -smart-window-brand-name }.
smartwindow-onboarding-model-auto = Awtomatisce
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Doporučeny
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name } najlěpši model za waš nadawk wuběra
smartwindow-onboarding-model-mistral-description = Dobry, jeli we wjacorych rěčach četujeće a přehladujeće
smartwindow-onboarding-model-gemini-description = Spěšne wotmołwy, hdyž so spěšnje pohibujeće
smartwindow-onboarding-memories-label = Wubjerće, kak { -smart-window-brand-name } wo was wuknje
smartwindow-onboarding-memories-description = { -smart-window-brand-name } móže z chatow, přehladowanja abo wobeju wuknyć, zo by dopomnjeća wutworiło. Wužiwa je, zo by waše dožiwjenje počasu personalizowało.
smartwindow-onboarding-memories-both = Chaty a přehladowanje
smartwindow-onboarding-memories-browsing = Jenož přehladowanje
smartwindow-onboarding-memories-chats = Jenož chaty
smartwindow-onboarding-memories-none = Z aktiwity njewuknyć
smartwindow-onboarding-memories-both-description = Chaty w { -smart-window-brand-name }, přehladowanje w { -brand-short-name }
smartwindow-onboarding-memories-browsing-description = W { -brand-short-name } přehladować
smartwindow-onboarding-memories-chats-description = Chaty w { -smart-window-brand-name }
smartwindow-onboarding-memories-none-description = Budźeće mjenje přitřihanych namjetow widźeć a dyrbiće snano podrobnosće we wjacorych chatach wospjetować.
smartwindow-onboarding-default-window =
    .description = Wužiwajće to, hdyž { -brand-short-name } startuje, znowa startuje abo wotkazy z druhich nałoženjow wočinja.
    .label = W { -smart-window-brand-name } startować
smartwindow-onboarding-save =
    .label = Składować a dale

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Ze žórłow zapisać
ai-smart-form-fill-autocomplete-loading = Začituje so
ai-smart-form-fill-autocomplete-sources-label = Ze žórłow zapisać
ai-smart-form-fill-autocomplete-choose-tabs = Wočińće abo wubjerće strony, kotrež so na tutón formular poćahuja, zo byšće namjety za awtomatiske wupjelnjenje dóstał
ai-smart-form-fill-autocomplete-open-tabs = Wočińće strony, kotrež so na tutón formular poćahuja, zo byšće namjety za awtomatiske wupjelnjenje dóstał
ai-smart-form-fill-close-review-button =
    .label = Začinić
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } žórło
        [two] { $count } žórle
        [few] { $count } žórła
       *[other] { $count } žórłow
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } rajtark
        [two] { $tabs } rajtarkaj
        [few] { $tabs } rajtarki
       *[other] { $tabs } rajtarkow
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Žórła wobdźěłać
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Žórła wobdźěłać
ai-smart-form-fill-saved-addresses-heading = Składowane adresy
ai-smart-form-fill-suggested-tabs-heading = Namjetowane rajtarki
ai-smart-form-fill-other-tabs-heading = Druhe rajtarki
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Wuběr rajtarkow za „{ $tabTitle }“ přepinać
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = Wuběranje składowaneje adresy za “{ $address }” přepinać
ai-smart-form-fill-cancel-tab-select-button =
    .label = Přetorhnyć
ai-smart-form-fill-accept-tab-select-button =
    .label = Dokónčeny
ai-smart-form-fill-fill-form-button =
    .label = Formular wupjelnić
ai-smart-form-fill-review-heading = Namjety přepruwować
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] Smy namjety za { $count } polo namakali. Wobdźěłajće abo zhašejće někajke, kotrež korektne njeje.
        [two] Smy namjety za { $count } poli namakali. Wobdźěłajće abo zhašejće někajke, kotrež korektne njeje.
        [few] Smy namjety za { $count } pola namakali. Wobdźěłajće abo zhašejće někajke, kotrež korektne njeje.
       *[other] Smy namjety za { $count } polow namakali. Wobdźěłajće abo zhašejće někajke, kotrež korektne njeje.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Polo
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Ke kóncej namjetow skočić
    .tooltiptext = Ke kóncej skočić
ai-smart-form-fill-cancel-review-button =
    .label = Přetorhnyć
ai-smart-form-fill-finding-suggestions = Namjety so pytaja
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Pytanje za namjetami skónčić
ai-smart-form-fill-success-heading = Namjety su so formularej přidali
ai-smart-form-fill-success-description = Přepruwujće formular a wupjelńće zbytne pola, prjedy hač jón wotposyłaće.
ai-smart-form-fill-no-changes-heading = Njeje so ničo formularej přidało
ai-smart-form-fill-no-changes-description = Někotre pola su so snano změnili abo běchu hižo wupjelnjene. Zo byšće znowa spytał, wuprózdńće polo, wubjerće jo a wubjerće potom Ze žórłow zapisać.
ai-smart-form-fill-no-suggestions-heading = Žane namjety namakane
ai-smart-form-fill-no-suggestions-description = Njemóžachmy tutón formular čitać abo dobre wotpowědniki w žórłach namakać. Snano druhe žórła pomhaja.
ai-smart-form-fill-error-try-again-heading = Namjety njejsu so formularej přidali
ai-smart-form-fill-error-try-again-description = Něšto je so nimokuliło. Spytajće hišće raz namjety přidać.
ai-smart-form-fill-error-heading = Namjety njejsu so přidali
ai-smart-form-fill-error-description = Něšto je so nimokuliło. Spytajće hišće raz, wubjerće formularowe polo a potom Ze žórłow zapisać.
ai-smart-form-fill-try-again-button =
    .label = Hišće raz spytać

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Nadawki
    .tooltiptext = Nadawki
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Nadawki
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = Nowe wotpowědniki
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = Najnowši
smartwindow-tasks-panel-empty-title = Mjenje časa za kontrolowanje
smartwindow-tasks-panel-empty-description = Wopisajće změnu, kotruž chceće wobkedźbować, na stronach, kotrež wuběraće. { -smart-window-brand-name } budźe was informować, hdyž ju namaka.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Tutu stronu wobkedźbować
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = Wotpowědnik
smartwindow-tasks-panel-result-no-match = Žadyn wotpowědnik
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = Njeda so kontrolować
smartwindow-tasks-panel-create = Nadawk wutworić
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = Nadawk wutworić
    .title = Sće limit aktiwnych nadawkow docpěł. Zastajće abo zhašejće jedyn, zo byšće dalši přidał.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Nadawk wutworić
smartwindow-tasks-panel-manage = Nadawki rjadować

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = Wotpowědnik namakany
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] { -smart-window-brand-name } je wotpowědnik na stronje namakało, kotruž wobkedźbujeće.
        [one] { -smart-window-brand-name } je wotpowědnik na stronje namakało, kotruž wobkedźbujeće.
        [two] { -smart-window-brand-name } je wotpowědnik na stronomaj namakało, kotrejž wobkedźbujeće.
        [few] { -smart-window-brand-name } je wotpowědnik na stronach namakało, kotrež wobkedźbujeće.
       *[other] { -smart-window-brand-name } je wotpowědnik na stronach namakało, kotrež wobkedźbujeće.
    }
smartwindow-tasks-notification-snooze = Drěmać
smartwindow-tasks-notification-dismiss = Zaćisnyć
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = Nětko so { $site } wobkedźbuje. Dóstanjeće zdźělenku kaž tutu, hdyž je wotpowědnik.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] Nětko so { $site } a { $extraCount } dalša strona wobkedźbuje. Dóstanjeće zdźělenku kaž tutu, hdyž je wotpowědnik.
        [two] Nětko so { $site } a { $extraCount } dalšej stronje wobkedźbuja. Dóstanjeće zdźělenku kaž tutu, hdyž je wotpowědnik.
        [few] Nětko so { $site } a { $extraCount } dalše strony wobkedźbuja. Dóstanjeće zdźělenku kaž tutu, hdyž je wotpowědnik.
       *[other] Nětko so { $site } a { $extraCount } dalšich stronow wobkedźbuja. Dóstanjeće zdźělenku kaž tutu, hdyž je wotpowědnik.
    }
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] Tutón nadawk je so awtomatisce po { $days } dnju bjez wotpowědnika zastajił. Móžeće jón kóždy čas pokročować.
        [two] Tutón nadawk je so awtomatisce po { $days } dnjomaj bjez wotpowědnika zastajił. Móžeće jón kóždy čas pokročować.
        [few] Tutón nadawk je so awtomatisce po { $days } dnjach bjez wotpowědnika zastajił. Móžeće jón kóždy čas pokročować.
       *[other] Tutón nadawk je so awtomatisce po { $days } dnjach bjez wotpowědnika zastajił. Móžeće jón kóždy čas pokročować.
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] Tutón nadawk je so awtomatisce po { $days } dnju zastajił. Móžeće jón kóždy čas pokročować.
        [two] Tutón nadawk je so awtomatisce po { $days } dnjomaj zastajił. Móžeće jón kóždy čas pokročować.
        [few] Tutón nadawk je so awtomatisce po { $days } dnjach zastajił. Móžeće jón kóždy čas pokročować.
       *[other] Tutón nadawk je so awtomatisce po { $days } dnjach zastajił. Móžeće jón kóždy čas pokročować.
    }
smartwindow-tasks-notification-resume = Pokročować
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = Tutón nadawk njeda so wuwjesć. Prošu kontrolujće.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Mjeno nadawka
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = Wopisajće podrobnje změnu, kotruž chceće wobkedźbować
    .label = Mje informować, hdyž
    .placeholder =
        Přikłady:
        Nahłowne słuchatka JBL Tune 670NC pod 50 € (njeponowjene).
        Recept za lazanju so na startowej stronje bloga zjewi.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] Přidajće hač do { $maxPages } strony.
            [two] Přidajće hač do { $maxPages } stronow.
            [few] Přidajće hač do { $maxPages } stronow.
           *[other] Přidajće hač do { $maxPages } stronow.
        }
    .label = Strony, kotrež so maja wobkedźbować
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = Častosć kontrolow
smartwindow-tasks-form-time-label = Čas kontrole
smartwindow-tasks-form-day-label = Dźeń

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Kóždy dźeń
smartwindow-tasks-form-schedule-weekly =
    .label = Kóždy tydźeń

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = Njedźela
smartwindow-tasks-form-weekday-monday =
    .label = Póndźela
smartwindow-tasks-form-weekday-tuesday =
    .label = Wutora
smartwindow-tasks-form-weekday-wednesday =
    .label = Srjeda
smartwindow-tasks-form-weekday-thursday =
    .label = Štwórtk
smartwindow-tasks-form-weekday-friday =
    .label = Pjatk
smartwindow-tasks-form-weekday-saturday =
    .label = Sobota

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Wutworić
smartwindow-tasks-form-cancel-button = Přetorhnyć
smartwindow-tasks-form-save-button = Změny składować
smartwindow-tasks-delete-button =
    .aria-label = Nadawk zhašeć
smartwindow-tasks-edit-button = Wobdźěłać
smartwindow-tasks-pause-button = Přestawka
smartwindow-tasks-resume-button = Pokročować
smartwindow-tasks-check-now-button =
    .label = Nětko kontrolować
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Za mnje pisać
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Generuje so…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Hišće raz spytać

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = Nadawk wutworić
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Trěbny

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Nadawki
smartwindow-tasks-page-create-button = Nadawk wutworić
smartwindow-tasks-page-description = { -smart-window-brand-name } móže płaćizny a wobsah na wubranych stronach wobgkedźbować. Dóstanjeće zdźělenku, hdyž wotpowědnik namaka.
smartwindow-tasks-page-unavailable-title = Nadawki { -smart-window-brand-name } we wašim regionje k dispoziciji njejsu
smartwindow-tasks-page-unavailable-message = Dalše informacije <a data-l10n-name="smart-window-link">wo { -smart-window-brand-name }</a>.
smartwindow-tasks-page-blocked-title = Nadawki { -smart-window-brand-name } so we wodźenskich elementach KI blokuja
smartwindow-tasks-page-empty-description = Wutworće nadawk, aby płaćiznam abo wobsahej na wubranych stronach slědować. Dóstanjeće zdźělenku, hdyž { -smart-window-brand-name } wotpowědnik namaka.
smartwindow-tasks-page-empty-title = Wobchowajće we wóčku, štož je wažne
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Aktiwny
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = Zastajeny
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
        [one] { $count } wjace pokazać
        [two] { $count } wjace pokazać
        [few] { $count } wjace pokazać
       *[other] { $count } wjace pokazać
    }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Mjenje pokazać

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = Zapodajće mjeno za tutón nadawk.
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = Zapodajće, štož chceće wobkedźbować.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Zapodajće płaćiwy URL.
smartwindow-tasks-form-error-duplicate-url = Tutón URL je so hižo přidał.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = Přidajće znajmjeńša jednu stronu, kotraž so ma wobkedźbować.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls =
    { $maxUrls ->
        [one] Móžeće hač do { $maxUrls } strony wobkedźbować. Zhašejće ju, zo byšće druhu přidał.
        [two] Móžeće hač do { $maxUrls } stronow wobkedźbować. Zhašejće jednu, zo byšće druhu přidał.
        [few] Móžeće hač do { $maxUrls } stronow wobkedźbować. Zhašejće jednu, zo byšće druhu přidał.
       *[other] Móžeće hač do { $maxUrls } stronow wobkedźbować. Zhašejće jednu, zo byšće druhu přidał.
    }
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = Sće limit aktiwnych nadawkow docpěł. Zastajće abo zhašejće jedyn, zo byšće druhi přidał abo pokročował.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = Njeda so namjet pisać. Spytajće hišće raz.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = Podrobnosće nadawka pokazać
smartwindow-tasks-form-add-page =
    .aria-label = Stronu přidać

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Wuslědk
smartwindow-tasks-details-history-description = Wuslědki pokazuja, štož { -smart-window-brand-name } je namakało za kóždu kontrolu. Wočińće stronu, zo byšće wobkrućił.
smartwindow-tasks-details-pages = Strony, kotrež so maja wobkedźbować
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = Mje informować, hdyž

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = Kóždy dźeń w { DATETIME($time, timeStyle: "short") } kontrolować
smartwindow-tasks-details-schedule-weekly-sunday = Kóždy tydźeń njedźelu w { DATETIME($time, timeStyle: "short") } kontrolować
smartwindow-tasks-details-schedule-weekly-monday = Kóždy tydźeń póndźelu w { DATETIME($time, timeStyle: "short") } kontrolować
smartwindow-tasks-details-schedule-weekly-tuesday = Kóždy tydźeń wutoru w { DATETIME($time, timeStyle: "short") } kontrolować
smartwindow-tasks-details-schedule-weekly-wednesday = Kóždy tydźeń srjedu w { DATETIME($time, timeStyle: "short") } kontrolować
smartwindow-tasks-details-schedule-weekly-thursday = Kóždy tydźeń štwórtk w { DATETIME($time, timeStyle: "short") } kontrolować
smartwindow-tasks-details-schedule-weekly-friday = Kóždy tydźeń pjatk w { DATETIME($time, timeStyle: "short") } kontrolować
smartwindow-tasks-details-schedule-weekly-saturday = Kóždy tydźeń sobotu w { DATETIME($time, timeStyle: "short") } kontrolować

## Status chip shown on a task

smartwindow-tasks-status-active = Aktiwny
smartwindow-tasks-status-paused = Zastajeny

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached =
    { $count ->
        [one] Maće { $count } aktiwny wobkedźbowanski nadawk, kotryž je aktualny limit. Zo byšće nowy nadawk wutworił, dźiće k <a data-l10n-name="tasks">about:smartwindowtasks</a> a zhašejće jedyn, kotryž hižo njetrjebaće.
        [two] Maće { $count } aktiwnej wobkedźbowanskej nadawkaj, kotrejž stej aktualny limit. Zo byšće nowy nadawk wutworił, dźiće k <a data-l10n-name="tasks">about:smartwindowtasks</a> a zhašejće jedyn, kotryž hižo njetrjebaće.
        [few] Maće { $count } aktiwne wobkedźbowanske nadawki, kotrež su aktualny limit. Zo byšće nowy nadawk wutworił, dźiće k <a data-l10n-name="tasks">about:smartwindowtasks</a> a zhašejće jedyn, kotryž hižo njetrjebaće.
       *[other] Maće { $count } aktiwnych wobkedźbowanskich nadawkow, kotrež su aktualny limit. Zo byšće nowy nadawk wutworił, dźiće k <a data-l10n-name="tasks">about:smartwindowtasks</a> a zhašejće jedyn, kotryž hižo njetrjebaće.
    }
smartwindow-tasks-chat-setup = Wutwormy nadawk, zo bychmy tutu stronu wobkedźbowali. Ćim podrobnišo wopisujeće, štož pytaće, čim lěpše.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    Njemóžu tutu stronu wobkedźbować – wobkedźbowanje na normalnych webstronach funguje, nic na internych wobrazowkach { -brand-short-name }.<br/>
    Wočińće stronu, kotruž chceće kontrolować a zapodajće tam { $command }.
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = Stronu wobkedźbować
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = Kontroluju { $monitorName } kóždy dźeń w { DATETIME($time, hour: "numeric", minute: "2-digit") }. Informuju was, hdyž wobsah namakam, kotryž wašemu nadawkej wotpowěduje. Móžeće sej tutón nadawk kóždy čas w <a data-l10n-name="tasks">about:smartwindowtasks</a> wobhladać abo wobdźěłać.
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = Kontroluju { $monitorName } kóždy tydźeń na slědowacym wšědnym dnju: { DATETIME($time, weekday: "long") } w { DATETIME($time, hour: "numeric", minute: "2-digit") }. Informuju was, hdyž wobsah namakam, kotryž wašemu nadawkej wotpowěduje. Móžeće sej tutón nadawk kóždy čas w <a data-l10n-name="tasks">about:smartwindowtasks</a> wobhladać abo wobdźěłać.
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = Njewobkedźbuju hižo { $monitorName } a sym tutón nadawk wotstronił.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = Přetorhnjene. Je něšto druhe, z kotrymž móžu wam pomhać?
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = Přepruwowane, njewotpowěduje wašemu nadawkej. Přepruwujće pozdźišo hišće raz.

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = Tutón nadawk zhašeć?
smartwindow-tasks-delete-dialog-message = { -smart-window-brand-name } hižo njebudźe tute strony wobkedźbować. Zo byšće wobkedźbowanje na chwilu zastajił, pawsěrujće město toho.
smartwindow-tasks-delete-dialog-confirm-button = Zhašeć

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = Wotpowědnik
    .title = Wotpowědnik
smartwindow-tasks-last-result-no-match = Žadyn wotpowědnik
    .title = Žadyn wotpowědnik
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = Njeda so kontrolować
    .title = Njeda so kontrolować

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = Wotpowědnik
smartwindow-tasks-history-no-match = Žadyn wotpowědnik
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = Njeda so kontrolować

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = { -smart-window-brand-name } njemóžeše z tutej stronu zwjazać, tohodla njeje so ničo přirunało. Tutón nadawk budźe to za přichodny planowany čas znowa spytać.
smartwindow-tasks-history-error-timeout = Strona je předołho trjebała, zo by wotmołwiła. Tutón nadawk budźe to za přichodny planowany čas znowa spytać.
smartwindow-tasks-history-error-budget = { -smart-window-brand-name } jo swój tydźenski limit za kontrole docpěło. Tutón nadawk budźe to za přichodny planowany čas znowa spytać.
smartwindow-tasks-history-error-rate-limit = { -smart-window-brand-name } jo nětko swój naprašowanski limit docpěło. Tutón nadawk budźe to za přichodny planowany čas znowa spytać.
smartwindow-tasks-history-error-too-large = Bě přewjele wobsaha strony za přirunanje w jednej kontroli. Tutón nadawk budźe to za přichodny planowany cas znowa spytać.
smartwindow-tasks-history-error-capacity = { -smart-window-brand-name } je wućežene. Tutón nadawk budźe to za přichodny planowany čas znowa spytać.
smartwindow-tasks-history-error-upstream-rate-limit = { -smart-window-brand-name } na chwilu z přewjele naprašowanjemi wobchadźa. Tutón nadawk budźe to za přichodny planowany čas znowa spytać.
smartwindow-tasks-history-error-connection-blocked = { -smart-window-brand-name } je na chwilu zwiskej naprašowanjow zadźěwało. Tutón nadawk budźe to za přichodny planowany čas znowa spytac.
smartwindow-tasks-history-error-request-blocked = { -smart-window-brand-name } je tute naprašowanje z přičinow wěstoty zablokowało. Tutón nadawk budźe to za přichodny planowany čas znowa spytać.
smartwindow-tasks-history-error-request = { -smart-window-brand-name } njemóžeše tute naprašowanje předźěłać. Tutón nadawk budźe to za přichodny planowany čas znowa spytać.
smartwindow-tasks-history-error-service-budget = { -smart-window-brand-name } jo swój wužiwanski limit docpěło. Tutón nadawk budźe to za přichodny planowany čas znowa spytać.
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = { -smart-window-brand-name } sej wužaduje, zo so pola { -mozilla-account-brand-name } přizjewjeće, tohodla njeje so ničo přirunało. Hdyž so přizjewjeće, dyrbjała přichodna kontrola fungować.
smartwindow-tasks-history-error-content-extraction = Tuta strona njeda so čitać – je so snano přesunyła abo zhašała. Kontrolujće adresu, kotraž je so składowała za tutón nadawk.
smartwindow-tasks-history-error-canceled = Sće tutu kontrolu zastajił, prjedy hač je so skónčiła, tohodla njeje so ničo přirunało.
smartwindow-tasks-history-error-interrupted = { -brand-short-name } je so začinił, mjeztym zo tuta kontrola běži, tohodla njeje so ničo přirunało. Tutón nadawk budźe to za přichodny planowany čas znowa spytać.
smartwindow-tasks-history-error-model = { -smart-window-brand-name } njemóžeše słužbu docpěć, kotraž strony čita. Njeje so ničo přirunało. Tutón nadawk budźe to za přichodny planowany čas znowa spytać.
smartwindow-tasks-history-error-prompt-load = { -smart-window-brand-name } njemóžeše instrukcije za tutu kontrolu začitać, tohodla njeje so ničo přirunało. Tutón nadawk budźe to za přichodny planowany čas znowa spytać.
smartwindow-tasks-history-error-unknown = Pola nas je něšto so nimokulił a tuta kontrola njeje so wuwjedła. Ničo njeje so přirunało.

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
smartbar-command-watch-keywords = wobkedźbować
smartbar-command-watch-description = Dajće sej informować, hdyž so strony měnjeja
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = Wjace nadawkowych typow bórze přińdźe
