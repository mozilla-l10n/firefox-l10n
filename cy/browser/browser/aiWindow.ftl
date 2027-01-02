# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Agor Dolen mewn { -smart-window-brand-name } Newydd
    .accesskey = A
appmenuitem-new-ai-window =
    .label = { -smart-window-brand-name } newydd
    .value = { -smart-window-brand-name } newydd
appmenuitem-new-classic-window =
    .label = Ffenest Glasurol Newydd
menu-file-new-ai-window =
    .label = { -smart-window-brand-name } newydd
menu-file-new-classic-window =
    .label = Ffenest Glasurol Newydd
menu-history-chats =
    .label = Sgyrsiau
menu-history-chats-recent =
    .label = Sgyrsiau Diweddar
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Tab Newydd
main-context-menu-open-link-new-smart-window-2 =
    .label = Agor mewn { -smart-window-brand-name } Newydd
    .accesskey = A

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Ffenest Glasurol
    .value = Ffenest Glasurol
ai-window-toggleview-switch-classic-description =
    .label = Pori safonol
    .value = Pori safonol
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Gofyn wrth bori
    .value = Gofyn wrth bori
ai-window-toggleview-switch-private =
    .label = Ffenestr Breifat
ai-window-toggleview-open-private =
    .label = Agor Ffenestr Breifat Newydd
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Ffenest Glasurol
toolbar-switcher-customizable-label-v2 =
    .label = Newidydd { -smart-window-brand-name }
    .tooltiptext = Newid rhwng Ffenestri Clyfar neu Glasurol

## Input CTA

aiwindow-input-cta-submit-label-chat = Gofyn
aiwindow-input-cta-submit-label-navigate = Mynd
aiwindow-input-cta-submit-label-search = Chwilio
aiwindow-input-cta-submit-label-stop = Aros
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Cynhyrchu ymateb wedi cychwyn
aiwindow-input-cta-menu-label-chat = Gofyn
aiwindow-input-cta-menu-label-navigate = Mynd i'r wefan
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Chwilio gyda { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Chwilio gyda…
aiwindow-input-cta-search-submenu-header = Chwilio
aiwindow-input-cta-stop-button =
    .aria-label = Stopio cynhyrchu'r ymateb
    .title = Stopio'r ymateb

## Smartbar

smartbar-placeholder =
    .placeholder = Gofyn, chwilio, neu deipio URL
smartbar-placeholder-hint-1 = Defnyddiwch @ i sôn am dabiau diweddar…
smartbar-placeholder-hint-2 = Gofyn unrhyw beth…
smartbar-placeholder-hint-3 = Rhoi cyfeiriad gwe…
smartbar-placeholder-hint-4 = Chwilio'r we…

## Mentions

smartbar-mention-typing-placeholder = Tagio tab neu wefan
smartbar-mentions-list-no-results-label = Heb ganfod canlyniadau
smartbar-mentions-list-tab-groups-label = Grwpiau diweddar
smartbar-mentions-list-recent-tabs-label = Tabiau diweddar

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Ychwanegu tab neu wefan
    .tooltiptext = Ychwanegu tab neu wefan

## Website Chip

aiwindow-website-chip-placeholder = Tagio tab neu wefan
aiwindow-website-chip-history-deleted = Hanes wedi'i ddileu
aiwindow-website-chip-remove-button =
    .aria-label = Tynnu

## Firstrun onboarding

aiwindow-firstrun-title = Croeso i { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Dewiswch fodel i ddechrau
aiwindow-firstrun-model-subtitle-v2 = Gall pob model eich helpu i grynhoi, cymharu ac archwilio ar draws eich tabiau. Newidiwch nhw unrhyw bryd.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Cyflym: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Y gorau ar gyfer atebion cyflym pan fyddwch ar frys
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Hyblyg: { $shortName }
aiwindow-firstrun-model-flexible-body = Yn barod am amrywiaeth o dasgau
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Argymhellwyd
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Personol: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Wedi'i adeiladu ar gyfer cymorth personol ar draws ieithoedd
aiwindow-firstrun-button = Ffwrdd â ni
aiwindow-firstrun-back-button = Nôl
aiwindow-firstrun-next-button = Nesaf

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Cyflym
aiwindow-input-model-select-button-label-allpurpose = Hyblyg
aiwindow-input-model-select-button-label-personal = Personol
aiwindow-input-model-select-button-label-custom = Cyfaddas
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Awtomatig
aiwindow-input-model-select-default-badge =
    .label = Rhagosodedig
    .title = Y model dewis rhagosodedig
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Y Gorau
    .title = Y model sy'n cael ei argymell
aiwindow-input-model-select-settings-link = Gosodiadau'r model

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = Mae { -smart-window-brand-name } yn dewis y model gorau ar gyfer eich tasg
aiwindow-input-model-select-fast-description = Atebion cyflym pan fyddwch chi ar frys
aiwindow-input-model-select-flexible-description = Yn barod am amrywiaeth o dasgau
aiwindow-input-model-select-personal-description = Yn dda os ydych chi'n sgwrsio a phori mewn sawl iaith

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Rhagor o atebion, ar eich telerau chi
aiwindow-firstrun-memories-subtitle = Gall { -smart-window-brand-name } ddysgu o'ch sgyrsiau, pori, neu'r ddau i greu atgofion. Maen nhw'n gwneud atebion yn fwy defnyddiol dros amser.
aiwindow-firstrun-memories-conversation-title = Cadwch y sgwrs i fynd
aiwindow-firstrun-memories-conversation-body = Mae dysgu o sgyrsiau yn golygu y bydd yn rhaid i chi ailadrodd llai.
aiwindow-firstrun-memories-relevance-title = Atebion mwy perthnasol
aiwindow-firstrun-memories-relevance-body = Mae dysgu o bori yn rhoi'r darlun ehangach i { -smart-window-brand-name }.
aiwindow-firstrun-memories-privacy-title = Wedi'i seilio ar breifatrwydd
aiwindow-firstrun-memories-privacy-body = Mae atgofion yn cael eu cadw ar y ddyfais hon. Gallwch eu dileu neu eu diffodd ar unrhyw bryd.
aiwindow-firstrun-memories-choose-label = Dewis beth mae { -smart-window-brand-name } yn dysgu ohono
aiwindow-firstrun-memories-checkbox-chats = Sgyrsiau yn { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-browsing = Pori ar draws { -brand-product-name }
aiwindow-firstrun-memories-update-settings = Diweddaru'r gosodiadau unrhyw bryd.
aiwindow-firstrun-memories-no-create = Iawn. Fydd { -smart-window-brand-name } ddim yn creu atgofion. Diweddaru yn y gosodiadau ar unrhyw bryd.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Gwneud { -smart-window-brand-name } eich prif ddewis
aiwindow-firstrun-default-subtitle = Pori, chwilio, a gofyn mewn un man. Gallwch chi agor Windows Preifat a Chlasurol o hyd pan fydd angen.
aiwindow-firstrun-default-checkbox-label = Agor { -brand-product-name } yn { -smart-window-brand-name } bob tro
aiwindow-firstrun-default-checkbox-description = Newid i'r gosodiadau unrhyw bryd

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Gofyn

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Atgofion ymlaen
    .tooltiptext = Defnyddio atgofion mewn ymatebion pan fydd hynny'n helpu
aiwindow-memories-off =
    .aria-label = Atgofion i ffwrdd
    .tooltiptext = Peidio defnyddio atgofion mewn ymatebion

## New Chat Button

aiwindow-new-chat =
    .aria-label = Sgwrs newydd
    .tooltiptext = Sgwrs newydd

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Cau
    .tooltiptext = Cau

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Rhagor o ddewisiadau
    .tooltiptext = Rhagor o ddewisiadau
aiwindow-history-menu-chat-history = Hanes sgwrsio
aiwindow-history-menu-back =
    .aria-label = Nôl
    .tooltiptext = Nôl
aiwindow-history-menu-view-all-chats = Gweld pob sgwrs
aiwindow-history-menu-settings = Gosodiadau { -smart-window-brand-name }

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Sgwrs newydd
aiwindow-fullpage-chat-history =
    .label = Hanes sgwrsio
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Rhagor
    .title = Rhagor

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Bydd data wedi'i gydweddu'n aros yn eich cyfrif. Bydd agor { -smart-window-brand-name(plural-form: "true") } yn newid i Ffenestr Glasurol.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = Nid yw nodweddion AI ar gael dros dro heb gyfrif.
    .message = Mewngofnodwch neu greu { -mozilla-account-brand-name(capitalization: "sentence") } i barhau i'w defnyddio. Gallwch chi bori yn { -smart-window-brand-name } o hyd.
smartwindow-guests-disabled-notification-sign-in =
    .label = Mewngofnodi

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = Wrthi'n gwirio mynediad i { -smart-window-brand-name }

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both

smartwindow-tou-title = Gwneud tasgau bob dydd yn haws
smartwindow-tou-intro = Mae { -smart-window-brand-name } yn defnyddio AI i ateb eich cwestiynau, llenwi ffurflenni'n gyflymach, dod o hyd i brisiau gwell, a mwy. Dydyn ni ddim yn hyfforddi modelau AI ar yr hyn rydych chi'n ei wneud yma.
# Shown when only the Smart Window Terms of Use need accepting.
smartwindow-tou-terms-smartwindow = Trwy barhau, rydych yn cytuno i <a data-l10n-name="terms_of_use">Delerau Defnydd</a> a <a data-l10n-name="privacy_notice"> <a data-l10n-name="terms_of_use"> Hysbysiad Preifatrwydd</a> { -smart-window-brand-name }.
# Shown when only the Firefox Terms of Use need accepting.
smartwindow-tou-terms-firefox = Trwy barhau, rydych yn cytuno i <a data-l10n-name="firefox_terms_of_use">Delerau Defnydd</a> a <a data-l10n-name="firefox_privacy_notice">Hysbysiad Preifatrwydd </a> { -brand-product-name }.
# Shown when both terms need accepting, followed by
# smartwindow-tou-terms-firefox-links and smartwindow-tou-terms-smartwindow-links
# on their own lines.
smartwindow-tou-terms-both-intro = Trwy barhau, rydych yn cytuno i:
smartwindow-tou-terms-firefox-links = <a data-l10n-name="firefox_terms_of_use">Telerau Defnydd</a> a <a data-l10n-name="firefox_privacy_notice">Hysbysiad Preifatrwydd</a> { -brand-product-name }
smartwindow-tou-terms-smartwindow-links = <a data-l10n-name="terms_of_use">Telerau Defnydd</a> a <a data-l10n-name="privacy_notice">Hysbysiad Preifatrwydd</a>  { -smart-window-brand-name }
smartwindow-tou-continue = Parhau
smartwindow-tou-cancel = Diddymu

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Newid i { -smart-window-brand-name }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Sgyrsiau
    .label = Sgyrsiau
    .tooltiptext = Sgyrsiau
smartwindow-footer-history =
    .aria-label = Hanes
    .label = Hanes
    .tooltiptext = Hanes

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = Gall AI wneud camgymeriadau.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Sgyrsiau
    .title = Sgyrsiau
firefoxview-chats-header = Sgyrsiau
firefoxview-chat-context-delete = Dileu o'r Sgyrsiau
    .accesskey = D
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Chwilio’r sgyrsiau

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Heddiw - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Ddoe - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Ewch nôl i'ch sgyrsiau
firefoxview-chats-empty-description = Wrth i chi ddefnyddio { -smart-window-brand-name }, bydd eich sgyrsiau'n cael eu cadw yma.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [zero] { $count } tabiau
        [one] { $count } tab
        [two] { $count } dab
        [few] { $count } thab
        [many] { $count } thab
       *[other] { $count } tab
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Hanes pori, llwytho i lawr a sgwrsio
    .accesskey = H
item-history-downloads-and-chat-description = Yn clirio gwefan, llwythi, a hanes sgwrsio

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Dewis y cyfan
    .label = Dewis y cyfan
smart-window-confirm-deselect-all =
    .aria-label = Dad-ddewis y cyfan
    .label = Dad-ddewis y cyfan
smart-window-close-confirm =
    .aria-label = Diddymu'r cais a chau
    .tooltiptext = Diddymu'r cais a chau
smart-window-confirm-close-tab = Cau
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [zero] Cau { $count } tabiau
        [one] Cau { $count } tab
        [two] Cau { $count } dab
        [few] Cau { $count } thab
        [many] Cau { $count } thab
       *[other] Cau { $count } tab
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Tab wedi’i gau
smartwindow-close-tab-callout-subtitle = Ailagor tabiau o Hanes unrhyw bryd.

## Smart Window new tab promo

smart-window-default-promo-heading = Gwneud { -smart-window-brand-name } eich dewis?
smart-window-default-promo-message = Bydd { -brand-short-name } yn agor yn { -smart-window-brand-name } bob tro.
smart-window-default-promo-primary-button = Gosod fel eich dewis
smart-window-default-promo-additional-button = Nid nawr

## Feedback modal

aiwindow-feedback-modal-title = Rhannu adborth
aiwindow-feedback-what-worked-well = Beth weithiodd yn dda? Dim manylion personol, os gwelwch yn dda.
aiwindow-feedback-choose-any = Dewiswch unrhyw rai sy'n berthnasol
aiwindow-feedback-add-details = Ychwanegwch fanylion os hoffech chi. Dim manylion personol, os gwelwch yn dda.
aiwindow-feedback-disclaimer = Mae cyflwyno yn rhannu'ch adborth a'r sgwrs hon i helpu { -brand-shorter-name } i wella { -smart-window-brand-name }. Mae eich sgyrsiau eraill yn aros yn breifat. <a data-l10n-name="learn-more">Dysgu rhagor</a>
aiwindow-feedback-submit = Cyflwyno
aiwindow-feedback-cancel = Diddymu
aiwindow-feedback-reason-incorrect-or-misleading = Anghywir neu gamarweiniol
aiwindow-feedback-reason-doesnt-address-my-request = Dyw e ddim yn ateb fy nghais
aiwindow-feedback-reason-lacks-personalization = Diffyg personoli neu gyd-destun
aiwindow-feedback-reason-performance-or-usability = Mater perfformiad neu ddefnyddioldeb
aiwindow-feedback-reason-harmful-or-offensive = Niweidiol neu sarhaus
aiwindow-feedback-reason-other = Arall
aiwindow-feedback-preview-report = Gweld manylion sgwrs
aiwindow-feedback-preview-report-with-page = Gweld manylion sgwrs a thudalen
aiwindow-feedback-include-page-content = Rhannu'r tudalennau sy'n cael eu cyfeirio atyn nhw yn y sgwrs hon

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Newid cynllun golwg
aiwindow-ai-chat-grid-list-view =
    .aria-label = Modd newid: Golwg Rhestr
    .tooltiptext = Golwg Rhestr
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Modd newid: Golwg Grid
    .tooltiptext = Golwg Grid

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Ysgrifennu drafft cyntaf
aiwindow-starter-writing-improve = Gwella'r ysgrifennu
aiwindow-starter-writing-proofread = Prawf ddarllen neges
aiwindow-starter-planning-simplify = Symleiddio pwnc
aiwindow-starter-planning-brainstorm = Datblygu syniadau
aiwindow-starter-planning-plan = Helpu i greu cynllun
aiwindow-starter-browsing-history = Canfod tabiau yn eich hanes
aiwindow-starter-browsing-summarize = Crynhoi tabiau
aiwindow-starter-browsing-compare = Cymharu tabiau

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Sgrolio nôl
    .tooltiptext = Sgrolio nôl
aiwindow-starter-scroll-end =
    .aria-label = Sgrolio ymlaen
    .tooltiptext = Sgrolio ymlaen
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = Cau { $text }
    .title = Cau { $text }

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Mae'n gweithio ochr yn ochr â chi i wneud pethau.
    Cynllunio, cymharu, archwilio, a mwy.
smartwindow-firstrun-title = Dyma'r lle i'w addasu ar eich cyfer
smartwindow-firstrun-subtitle = Gallwch osod { -smart-window-brand-name } fel sydd orau i chi. Gwnewch newidiadau unrhyw bryd yn y gosodiadau.
smartwindow-onboarding-title = Dyma'r lle i'w addasu ar eich cyfer
smartwindow-onboarding-subtitle = Gallwch osod { -smart-window-brand-name } fel sydd orau i chi. Gwnewch newidiadau unrhyw bryd yn y gosodiadau.
smartwindow-onboarding-model-label = Dewis eich model AI
smartwindow-onboarding-model-description = Mae'r model yn pweru sgyrsiau a gweithredoedd yn y { -smart-window-brand-name }.
smartwindow-onboarding-model-auto = Awto
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Y Gorau
smartwindow-onboarding-model-auto-description = Mae { -smart-window-brand-name } yn dewis y model gorau ar gyfer eich tasg
smartwindow-onboarding-model-mistral-description = Yn dda os ydych chi'n sgwrsio a phori mewn sawl iaith
smartwindow-onboarding-model-gemini-description = Atebion cyflym pan fyddwch chi ar frys
smartwindow-onboarding-memories-label = Dewis sut mae'r { -smart-window-brand-name } yn dysgu amdanoch chi
smartwindow-onboarding-memories-description = Gall { -smart-window-brand-name } ddysgu o sgyrsiau, pori, neu'r ddau i greu atgofion. Mae'n eu defnyddio i bersonoli'ch profiad dros amser.
smartwindow-onboarding-memories-both = Sgyrsiau a phori
smartwindow-onboarding-memories-browsing = Dim ond pori
smartwindow-onboarding-memories-chats = Dim ond sgyrsiau
smartwindow-onboarding-memories-none = Peidio dysgu o weithgaredd
smartwindow-onboarding-memories-both-description = Sgyrsiau yn { -smart-window-brand-name } , yn pori ar draws { -brand-short-name }
smartwindow-onboarding-memories-browsing-description = Yn pori ar draws { -brand-short-name }
smartwindow-onboarding-memories-chats-description = Sgyrsiau yn { -smart-window-brand-name }
smartwindow-onboarding-memories-none-description = Byddwch yn gweld llai o awgrymiadau wedi'u teilwra ac efallai y bydd angen i chi ailadrodd manylion ar draws sgyrsiau.
smartwindow-onboarding-default-window =
    .description = Gallwch ei defnyddio ef pan fydd { -brand-short-name } yn cychwyn, yn ailgychwyn, neu'n agor dolenni o apiau eraill.
    .label = Cychwyn mewn { -smart-window-brand-name }
smartwindow-onboarding-save =
    .label = Cadw a mynd

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Llanw o'r ffynonellau
ai-smart-form-fill-autocomplete-loading = Yn llwytho
ai-smart-form-fill-autocomplete-sources-label = Llanw o'r ffynonellau
ai-smart-form-fill-autocomplete-choose-tabs = Agorwch neu dewis tudalennau sy'n gysylltiedig â'r ffurflen hon i gael awgrymiadau awtolenwi
ai-smart-form-fill-autocomplete-open-tabs = Agorwch dudalennau sy'n gysylltiedig â'r ffurflen hon i gael awgrymiadau awtolenwi
ai-smart-form-fill-close-review-button =
    .label = Cau
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } ffynhonnell
        [zero] { $count } ffynonellau
        [two] { $count } ffynhonnell
        [few] { $count } ffynhonnell
        [many] { $count } ffynhonnell
       *[other] { $count } ffynhonnell
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } tab
        [zero] { $tabs } tab
        [two] { $tabs } dab
        [few] { $tabs } thab
        [many] { $tabs } thab
       *[other] { $tabs } tab
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Golygu ffynonellau
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Golygu'r ffynonellau
ai-smart-form-fill-saved-addresses-heading = Cyfeiriadau wedi'u cadw
ai-smart-form-fill-suggested-tabs-heading = Tabiau sy'n cael eu hawgrymu
ai-smart-form-fill-other-tabs-heading = Tabiau eraill
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Toglo'r dewis tab ar gyfer “{ $tabTitle }”
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = Toglo'r dewis cyfeiriad sydd wedi'i gadw ar gyfer "{ $address }"
ai-smart-form-fill-cancel-tab-select-button =
    .label = Diddymu
ai-smart-form-fill-accept-tab-select-button =
    .label = Gorffen
ai-smart-form-fill-fill-form-button =
    .label = Llanw ffurflen
ai-smart-form-fill-review-heading = Adolygu awgrymiadau
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] Rydym wedi dod o hyd i awgrymiadau ar gyfer { $count } maes. Golygwch neu ddileu unrhyw beth sydd ddim yw'n gywir.
        [zero] Rydym wedi dod o hyd i awgrymiadau ar gyfer { $count } maes. Golygwch neu ddileu unrhyw beth sydd ddim yw'n gywir.
        [two] Rydym wedi dod o hyd i awgrymiadau ar gyfer { $count } maes. Golygwch neu ddileu unrhyw beth sydd ddim yw'n gywir.
        [few] Rydym wedi dod o hyd i awgrymiadau ar gyfer { $count } maes. Golygwch neu ddileu unrhyw beth sydd ddim yw'n gywir.
        [many] Rydym wedi dod o hyd i awgrymiadau ar gyfer { $count } maes. Golygwch neu ddileu unrhyw beth sydd ddim yw'n gywir.
       *[other] Rydym wedi dod o hyd i awgrymiadau ar gyfer { $count } maes. Golygwch neu ddileu unrhyw beth sydd ddim yw'n gywir.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Maes
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Symud i waelod yr awgrymiadau
    .tooltiptext = Symud i'r gwaelod
ai-smart-form-fill-cancel-review-button =
    .label = Diddymu
ai-smart-form-fill-finding-suggestions = Dod o hyd i awgrymiadau
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Stopio dod o hyd i awgrymiadau
ai-smart-form-fill-success-heading = Awgrymiadau wedi'u hychwanegu at y ffurflen
ai-smart-form-fill-success-description = Adolygwch y ffurflen a llanw unrhyw feysydd sy'n weddill cyn ei chyflwyno.
ai-smart-form-fill-no-changes-heading = Dim wedi'i ychwanegu at y ffurflen
ai-smart-form-fill-no-changes-description = Mae'n bosibl bod rhai meysydd wedi newid neu wedi'u llenwi'n barod. I geisio eto, cliriwch faes, ei dewis, ac yna dewis Llanw o ffynonellau.
ai-smart-form-fill-no-suggestions-heading = Heb ganfod awgrymiadau
ai-smart-form-fill-no-suggestions-description = Doedd dim modd i ni ddarllen y ffurflen hon na dod o hyd i gyfatebiaeth dda yn eich ffynonellau. Gall helpu i defnyddio ffynonellau eraill.
ai-smart-form-fill-error-try-again-heading = Heb ychwanegu awgrymiadau at y ffurflen
ai-smart-form-fill-error-try-again-description = Aeth rhywbeth o'i le. Ceisiwch ychwanegu awgrymiadau eto.
ai-smart-form-fill-error-heading = Heb ychwanegu awgrymiadau
ai-smart-form-fill-error-description = Aeth rhywbeth o'i le. I geisio eto, dewiswch faes ffurflen a dewiswch Llanw o ffynonellau.
ai-smart-form-fill-try-again-button =
    .label = Ceisio eto

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Tasgau
    .tooltiptext = Tasgau
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Tasgau
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = Cyfatebiadau newydd
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = Diweddar
smartwindow-tasks-panel-empty-title = Treuliwch lai o amser yn gwirio
smartwindow-tasks-panel-empty-description = Disgrifiwch newid i wylio amdano ar dudalennau o'ch dewis. Bydd { -smart-window-brand-name } yn eich hysbysu pan fydd yn dod o hyd iddo.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Gwylio'r dudalen hon
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = Cyfatebiad
smartwindow-tasks-panel-result-no-match = Dim cyfatebiad
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = Methu gwirio
smartwindow-tasks-panel-create = Creu Tasg
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = Creu Tasg
    .title = Rydych chi wedi cyrraedd terfyn y tasgau gweithredol. Oedwch neu dilëwch un i ychwanegu un arall.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Creu tasg
smartwindow-tasks-panel-manage = Rheoli Tasgau

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = Cyfatebiaeth wedi'i ganfod
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] Mae { -smart-window-brand-name } wedi dod o hyd i gyfatebiaeth ar dudalen rydych chi'n ei gwylio.
        [zero] Mae { -smart-window-brand-name } wedi dod o hyd i gyfatebiaeth ar dudalennau rydych chi'n eu gwylio.
        [one] Mae { -smart-window-brand-name } wedi dod o hyd i gyfatebiaeth ar dudalennau rydych chi'n eu gwylio.
        [two] Mae { -smart-window-brand-name } wedi dod o hyd i gyfatebiaeth ar dudalennau rydych chi'n eu gwylio.
        [few] Mae { -smart-window-brand-name } wedi dod o hyd i gyfatebiaeth ar dudalennau rydych chi'n eu gwylio.
        [many] Mae { -smart-window-brand-name } wedi dod o hyd i gyfatebiaeth ar dudalennau rydych chi'n eu gwylio.
       *[other] Mae { -smart-window-brand-name } wedi dod o hyd i gyfatebiaeth ar dudalennau rydych chi'n eu gwylio.
    }
smartwindow-tasks-notification-snooze = Cysgu
smartwindow-tasks-notification-dismiss = Cau
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = Nawr yn gwylio { $site }. Byddwch yn derbyn hysbysiad fel hwn pan fydd cyfatebiaeth.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] Nawr yn gwylio { $site } a { $extraCount } dudalen arall. Byddwch yn cael hysbysiad fel hwn pan fydd cyfatebiaeth.
        [zero] Nawr yn gwylio { $site } a { $extraCount } tudalennau eraill. Byddwch yn cael hysbysiad fel hwn pan fydd cyfatebiaeth.
        [two] Nawr yn gwylio { $site } a { $extraCount } tudalen arall. Byddwch yn cael hysbysiad fel hwn pan fydd cyfatebiaeth.
        [few] Nawr yn gwylio { $site } a { $extraCount } tudalen arall. Byddwch yn cael hysbysiad fel hwn pan fydd cyfatebiaeth.
        [many] Nawr yn gwylio { $site } a { $extraCount } tudalen arall. Byddwch yn cael hysbysiad fel hwn pan fydd cyfatebiaeth.
       *[other] Nawr yn gwylio { $site } a { $extraCount } tudalen arall. Byddwch yn cael hysbysiad fel hwn pan fydd cyfatebiaeth.
    }
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] Cafodd y dasg hon ei oedi'n awtomatig ar ôl { $days } diwrnod heb gyfatebiaeth. Gallwch ei ailddechrau unrhyw bryd.
        [zero] Cafodd y dasg hon ei oedi'n awtomatig ar ôl { $days } diwrnodau heb gyfatebiaeth. Gallwch ei ailddechrau unrhyw bryd.
        [two] Cafodd y dasg hon ei oedi'n awtomatig ar ôl { $days } ddiwrnod heb gyfatebiaeth. Gallwch ei ailddechrau unrhyw bryd.
        [few] Cafodd y dasg hon ei oedi'n awtomatig ar ôl { $days } diwrnod heb gyfatebiaeth. Gallwch ei ailddechrau unrhyw bryd.
        [many] Cafodd y dasg hon ei oedi'n awtomatig ar ôl { $days } niwrnod heb gyfatebiaeth. Gallwch ei ailddechrau unrhyw bryd.
       *[other] Cafodd y dasg hon ei oedi'n awtomatig ar ôl { $days } diwrnod heb gyfatebiaeth. Gallwch ei ailddechrau unrhyw bryd.
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] Cafodd y dasg hon ei hoedi'n awtomatig ar ôl { $days } diwrnod. Gallwch ei hailddechrau unrhyw bryd.
        [zero] Cafodd y dasg hon ei hoedi'n awtomatig ar ôl { $days } diwrnod. Gallwch ei hailddechrau unrhyw bryd.
        [two] Cafodd y dasg hon ei hoedi'n awtomatig ar ôl { $days } ddiwrnod. Gallwch ei hailddechrau unrhyw bryd.
        [few] Cafodd y dasg hon ei hoedi'n awtomatig ar ôl { $days } diwrnod. Gallwch ei hailddechrau unrhyw bryd.
        [many] Cafodd y dasg hon ei hoedi'n awtomatig ar ôl { $days } niwrnod. Gallwch ei hailddechrau unrhyw bryd.
       *[other] Cafodd y dasg hon ei hoedi'n awtomatig ar ôl { $days } diwrnod. Gallwch ei hailddechrau unrhyw bryd.
    }
smartwindow-tasks-notification-resume = Ailgychwyn
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = Doedd dim modd i'r dasg hon redeg. Gwiriwch, os gwelwch yn dda.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Enw tasg
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = Disgrifiwch yn fanwl y newid rydych chi am wylio amdano.
    .label = Rhoi gwybod i mi pryd
    .placeholder =
        Enghreifftiau: Clustffonau JBL Tune 670NC newydd o dan $50 (heb eu hadnewyddu). 
        Mae rysáit Lasagna yn ymddangos ar gartref blog.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] Ychwanegu hyd at { $maxPages } dudalen.
            [zero] Ychwanegu hyd at { $maxPages } tudalennau.
            [two] Ychwanegu hyd at { $maxPages } dudalen.
            [few] Ychwanegu hyd at { $maxPages } tudalen.
            [many] Ychwanegu hyd at { $maxPages } thudalen.
           *[other] Ychwanegu hyd at { $maxPages } tudalen.
        }
    .label = Tudalennau i'w gwylio
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = Pa mor aml i wirio
smartwindow-tasks-form-time-label = Pryd i wirio
smartwindow-tasks-form-day-label = Diwrnod

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Dyddiol
smartwindow-tasks-form-schedule-weekly =
    .label = Wythnosol

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = Dydd Sul
smartwindow-tasks-form-weekday-monday =
    .label = Dydd Llun
smartwindow-tasks-form-weekday-tuesday =
    .label = Dydd Mawrth
smartwindow-tasks-form-weekday-wednesday =
    .label = Dydd Mercher
smartwindow-tasks-form-weekday-thursday =
    .label = Dydd Iau
smartwindow-tasks-form-weekday-friday =
    .label = Dydd Gwener
smartwindow-tasks-form-weekday-saturday =
    .label = Dydd Sadwrn

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Creu
smartwindow-tasks-form-cancel-button = Diddymu
smartwindow-tasks-form-save-button = Cadw newidiadau
smartwindow-tasks-delete-button =
    .aria-label = Dileu tasg
smartwindow-tasks-edit-button = Golygu
smartwindow-tasks-pause-button = Oedi
smartwindow-tasks-resume-button = Ailgychwyn
smartwindow-tasks-check-now-button =
    .label = Gwirio nawr
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Ei ysgrifennu i mi
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Yn cynhyrchu…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Ceisio eto

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = Creu tasg
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Angenrheidiol

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Tasgau
smartwindow-tasks-page-create-button = Creu tasg
smartwindow-tasks-page-description = Mae { -smart-window-brand-name } yn gallu gwylio prisiau a chynnwys ar dudalennau o'ch dewis. Byddwch yn cael gwybod pan fydd yn dod o hyd i gyfatebiaeth.
smartwindow-tasks-page-unavailable-title = Dyw tasgau { -smart-window-brand-name } ddim ar gael yn eich ardal chi
smartwindow-tasks-page-unavailable-message = Dysgwch ragor <a data-l10n-name="smart-window-link">am { -smart-window-brand-name }</a>.
smartwindow-tasks-page-blocked-title = Mae tasgau { -smart-window-brand-name } yn cael eu rhwystro yn eich rheolyddion AI
smartwindow-tasks-page-empty-description = Crëwch dasg i olrhain prisiau neu gynnwys ar dudalennau o'ch dewis. Byddwch yn cael gwybod pan fydd { -smart-window-brand-name } yn dod o hyd i gyfatebiaeth.
smartwindow-tasks-page-empty-title = Gwyliwch beth sy'n bwysig
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Gweithredol
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = Wedi'i oedi
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } o { $limit }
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
        [one] Dangos { $count } arall
        [zero] Dangos { $count } eraill
        [two] Dangos { $count } arall
        [few] Dangos { $count } arall
        [many] Dangos { $count } arall
       *[other] Dangos { $count } arall
    }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Dangos llai

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = Rhowch enw i'r dasg hon.
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = Rhowch yr hyn hoffech chi wylio amdano.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Rhowch URL dilys.
smartwindow-tasks-form-error-duplicate-url = Mae'r URL hwn eisoes wedi'i ychwanegu.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = Ychwanegwch o leiaf un dudalen i'w gwylio.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls =
    { $maxUrls ->
        [one] Gallwch wylio hyd at { $maxUrls } dudalen. Dilëwch y dudalen i ychwanegu un arall.
        [zero] Gallwch wylio hyd at { $maxUrls } tudalennau.  Dilëwch dudalen i ychwanegu un arall.
        [two] Gallwch wylio hyd at { $maxUrls } dudalen. Dilëwch dudalen i ychwanegu un arall.
        [few] Gallwch wylio hyd at { $maxUrls } tudalen. Dilëwch dudalen i ychwanegu un arall.
        [many] Gallwch wylio hyd at { $maxUrls } thudalen Dilëwch dudalen i ychwanegu un arall.
       *[other] Gallwch wylio hyd at { $maxUrls } tudalen. Dilëwch dudalen i ychwanegu un arall.
    }
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = Rydych chi wedi cyrraedd terfyn y tasgau gweithredol. Gallwch oedi neu ddileu un i ychwanegu un neu ailddechrau un arall.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = Methu ysgrifennu awgrym. Ceisiwch eto.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = Dangos manylion tasg
smartwindow-tasks-form-add-page =
    .aria-label = Ychwanegu tudalen

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Canlyniad
smartwindow-tasks-details-history-description = Mae'r canlyniadau'n dangos beth wnaeth { -smart-window-brand-name } ei ddarganfod yn sgil pob gwiriad. Agorwch y dudalen i gadarnhau.
smartwindow-tasks-details-pages = Tudalennau i'w gwylio
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = Rhowch wybod i mi pryd

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = Gwirio'n ddyddiol am { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-sunday = Gwirio'n wythnosol ar ddydd Sul am { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-monday = Gwirio'n wythnosol ar ddydd Llun am { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-tuesday = Gwirio'n wythnosol ddydd Mawrth am { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-wednesday = Gwirio'n wythnosol ddydd Mercher am { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-thursday = Gwirio'n wythnosol ar ddydd Iau am { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-friday = Gwirio'n wythnosol ar ddydd Gwener am { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-saturday = Gwirio'n wythnosol ar ddydd Sadwrn am { DATETIME($time, timeStyle: "short") }

## Status chip shown on a task

smartwindow-tasks-status-active = Gweithredol
smartwindow-tasks-status-paused = Wedi oedi

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached =
    { $count ->
        [one] Mae gennych chi { $count } tasg gwylio gweithredol, sef y terfyn presennol. I greu tasg newydd, ewch i <a data-l10n-name="tasks">about:smartwindowtasks</a> a dilëwch un sydd ddim ei hangen arnoch bellach.
        [zero] Mae gennych { $count } o dasgau gwylio gweithredol, sef y terfyn presennol. I greu tasg newydd, ewch i <a data-l10n-name="tasks">about:smartwindowtasks</a> a dilëwch un sydd ddim ei hangen arnoch bellach.
        [two] Mae gennych { $count } o dasgau gwylio gweithredol, sef y terfyn presennol. I greu tasg newydd, ewch i <a data-l10n-name="tasks">about:smartwindowtasks</a> a dilëwch un sydd ddim ei hangen arnoch bellach.
        [few] Mae gennych { $count } o dasgau gwylio gweithredol, sef y terfyn presennol. I greu tasg newydd, ewch i <a data-l10n-name="tasks">about:smartwindowtasks</a> a dilëwch un sydd ddim ei hangen arnoch bellach.
        [many] Mae gennych { $count } o dasgau gwylio gweithredol, sef y terfyn presennol. I greu tasg newydd, ewch i <a data-l10n-name="tasks">about:smartwindowtasks</a> a dilëwch un sydd ddim ei hangen arnoch bellach.
       *[other] Mae gennych { $count } o dasgau gwylio gweithredol, sef y terfyn presennol. I greu tasg newydd, ewch i <a data-l10n-name="tasks">about:smartwindowtasks</a> a dilëwch un sydd ddim ei hangen arnoch bellach.
    }
smartwindow-tasks-chat-setup = Gadewch i ni greu tasg i wylio'r dudalen hon. Gorau oll po fwyaf o fanylion y byddwch chi'n eu cynnwys am yr hyn rydych chi'n edrych amdano.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    Does dim modd i mi wylio'r dudalen hon — mae gwylio'n gweithio ar dudalennau gwe arferol, nid ar sgriniau { -brand-short-name } ei hun.<br/>
    Agorwch y dudalen rydych am ei gwirio a theipiwch { $command } yno.
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = Gwylio Tudalen
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = Byddaf yn gwirio { $monitorName } yn ddyddiol am { DATETIME($time, hour: "numeric", minute: "2-digit") }. Byddaf yn eich hysbysu pan fyddaf yn dod o hyd i gynnwys sy'n cyfateb i'ch tasg. Gallwch weld neu olygu'r dasg hon unrhyw bryd yn <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = Byddaf yn gwirio { $monitorName } yn wythnosol ar { DATETIME($time, weekday: "long") } am { DATETIME($time, hour: "numeric", minute: "2-digit") }. Yna byddaf yn eich hysbysu pan fyddaf yn dod o hyd i gynnwys sy'n cyfateb i'ch tasg. Gallwch weld neu olygu'r dasg hon unrhyw bryd yn <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = Rwyf wedi rhoi'r gorau i wylio { $monitorName } ac wedi dileu'r dasg hon.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = Wedi'i ddiddymu. A oes unrhyw beth arall gallaf wneud i'ch cynorthwyo ag ef?
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = Wedi'i wirio, heb gyflawni'ch tasg. Gwiriwch eto yn nes ymlaen.

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = Dileu'r dasg hon?
smartwindow-tasks-delete-dialog-message = Fydd { -smart-window-brand-name } ddim yn gwylio'r tudalennau hyn bellach. I roi'r gorau i wylio dros dro, oedwch ef yn lle hynny.
smartwindow-tasks-delete-dialog-confirm-button = Dileu

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = Cyfatebiad
    .title = Cyfatebiad
smartwindow-tasks-last-result-no-match = Dim cyfatebiad
    .title = Dim cyfatebiad
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = Methu gwirio
    .title = Methu gwirio

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = Cyfatebiad
smartwindow-tasks-history-no-match = Dim cyfatebiad
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = Methu gwirio

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = Doedd dim modd i { -smart-window-brand-name } gysylltu â'r dudalen hon, felly chafodd ddim byd ei gymharu. Bydd y dasg hon yn ceisio eto ar yr amser amserlenwyd nesaf.
smartwindow-tasks-history-error-timeout = Cymerodd y dudalen ormod o amser i ymateb. Bydd y dasg hon yn ceisio eto ar yr amser amserlenwyd nesaf.
smartwindow-tasks-history-error-budget = Mae { -smart-window-brand-name } wedi cyrraedd ei derfyn gwirio wythnosol. Bydd y dasg hon yn ceisio eto ar yr amser amserlenwyd nesaf.
smartwindow-tasks-history-error-rate-limit = Mae { -smart-window-brand-name } wedi cyrraedd ei derfyn ceisiadau am y tro. Bydd y dasg hon yn ceisio eto ar yr amser amserlenwyd nesaf.
smartwindow-tasks-history-error-too-large = Roedd gormod o gynnwys tudalen i gymharu mewn un gwiriad. Bydd y dasg hon yn ceisio eto ar yr amser amserlenwyd nesaf.
smartwindow-tasks-history-error-capacity = Mae { -smart-window-brand-name } yn llawn. Bydd y dasg hon yn ceisio eto ar yr amser amserlenwyd nesaf.
smartwindow-tasks-history-error-upstream-rate-limit = Mae { -smart-window-brand-name } yn trin gormod o geisiadau dros dro. Bydd y dasg hon yn ceisio eto ar yr amser amserlenwyd nesaf.
smartwindow-tasks-history-error-connection-blocked = Mae { -smart-window-brand-name } wedi rhwystro ceisiadau rhag eich cysylltiad dros dro. Bydd y dasg hon yn ceisio eto ar yr amser amserlenwyd nesaf.
smartwindow-tasks-history-error-request-blocked = Mae { -smart-window-brand-name } wedi cyrraedd ei derfyn ceisiadau am y tro. Bydd y dasg hon yn ceisio eto ar yr amser amserlenwyd nesaf.
smartwindow-tasks-history-error-request = Doedd dim modd i { -smart-window-brand-name } brosesu'r cais hwn. Bydd y dasg hon yn ceisio eto ar yr amser amserlenwyd nesaf.
smartwindow-tasks-history-error-service-budget = Mae { -smart-window-brand-name } wedi cyrraedd ei derfyn defnydd. Bydd y dasg hon yn ceisio eto ar yr amser amserlenwyd nesaf.
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = Mae { -smart-window-brand-name } angen i chi fewngofnodi i'ch { -mozilla-account-brand-name(capitalization: "sentence") }, felly cafodd dim ei gymharu. Ar ôl i chi fewngofnodi, dylai'r gwiriad nesaf weithio.
smartwindow-tasks-history-error-content-extraction = Doedd dim modd darllen y dudalen hon - efallai ei bod wedi'i symud neu ei dileu. Gwiriwch y cyfeiriad sydd wedi'i gadw ar y dasg hon.
smartwindow-tasks-history-error-canceled = Rydych wedi stopio'r gwiriad hwn cyn iddo orffen, felly cafodd dim ei gymharu.
smartwindow-tasks-history-error-interrupted = Caeodd { -brand-short-name } tra roedd y gwiriad hwn yn rhedeg, felly cafodd dim ei gymharu. Bydd y dasg hon yn ceisio eto ar yr amser arferol nesaf.
smartwindow-tasks-history-error-model = Doedd dim modd i { -smart-window-brand-name } gyrraedd y gwasanaeth sy'n darllen tudalennau. Does dim cymharu. Bydd y dasg hon yn ceisio eto ar yr amser amserlenwyd nesaf.
smartwindow-tasks-history-error-prompt-load = Doedd dim modd i { -smart-window-brand-name } lwytho'r cyfarwyddiadau ar gyfer y gwiriad hwn, felly cafodd dim ei gymharu. Bydd y dasg hon yn ceisio eto ar yr amser amserlenwyd nesaf.
smartwindow-tasks-history-error-unknown = Aeth rhywbeth o'i le ar ein hochr ni, dyw'r gwiriad heb redeg. Heb gymharu dim.

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = Tasgau
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = gwylio
smartbar-command-watch-description = Cael gwybod pan fydd tudalennau'n newid
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = Mae rhagor o fathau o dasgau yn dod cyn hir
