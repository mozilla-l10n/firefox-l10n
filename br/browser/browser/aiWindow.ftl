# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

appmenuitem-new-ai-window =
    .label = { -smart-window-brand-name } nevez
    .value = { -smart-window-brand-name } nevez
appmenuitem-new-classic-window =
    .label = Prenestr klasel nevez
menu-file-new-ai-window =
    .label = { -smart-window-brand-name } nevez
menu-file-new-classic-window =
    .label = Prenestr klasel nevez
menu-history-chats =
    .label = Kaozeadennoù
menu-history-chats-recent =
    .label = Kaozeadennoù nevesañ
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Ivinell nevez
main-context-menu-open-link-new-smart-window-2 =
    .label = Digeriñ e-barzh ar { -smart-window-brand-name } nevez?
    .accesskey = S

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Prenestr klasel
    .value = Prenestr klasel
ai-window-toggleview-switch-classic-description =
    .label = Merdeiñ standard
    .value = Merdeiñ standard
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-private =
    .label = Prenestr merdeiñ prevez
ai-window-toggleview-open-private =
    .label = Digeriñ ur prenestr merdeiñ prevez nevez
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Prenestr klasel

## Input CTA

aiwindow-input-cta-submit-label-chat = Goulenn
aiwindow-input-cta-submit-label-navigate = Mont di
aiwindow-input-cta-submit-label-search = Klask
aiwindow-input-cta-submit-label-stop = Paouez
aiwindow-input-cta-menu-label-chat = Goulenn
aiwindow-input-cta-menu-label-navigate = Mont d’al lec’hienn
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Klask gant { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Klask gant…
aiwindow-input-cta-search-submenu-header = Klask

## Smartbar

smartbar-placeholder =
    .placeholder = Goulennit, klaskit pe skrivit un URL
smartbar-placeholder-hint-2 = Grit ur goulenn bennak…
smartbar-placeholder-hint-3 = Enankit ur chomlec’h web…
smartbar-placeholder-hint-4 = Klask er web…

## Mentions

smartbar-mention-typing-placeholder = Tikedennañ un ivinell pe ul lec’hienn
smartbar-mentions-list-no-results-label = Disoc’h ebet kavet
smartbar-mentions-list-tab-groups-label = Strolladoù nevesañ
smartbar-mentions-list-recent-tabs-label = Ivinelloù nevesañ

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Ouzhpennañ un ivinell pe ul lec’hienn
    .tooltiptext = Ouzhpennañ un ivinell pe ul lec’hienn

## Website Chip

aiwindow-website-chip-placeholder = Tikedennañ un ivinell pe ul lec’hienn
aiwindow-website-chip-history-deleted = Roll istor dilamet
aiwindow-website-chip-remove-button =
    .aria-label = Dilemel

## Firstrun onboarding

aiwindow-firstrun-title = Donemat war { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Dibabit ur patrom evit kregiñ ganti
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Herrek: { $shortName }
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Gwevn: { $shortName }
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Erbedet
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Personel: { $shortName }
aiwindow-firstrun-button = Bec’h dezhi
aiwindow-firstrun-back-button = Distreiñ
aiwindow-firstrun-next-button = War-lerc’h

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Herrek
aiwindow-input-model-select-button-label-allpurpose = Gwevn
aiwindow-input-model-select-button-label-personal = Personel
aiwindow-input-model-select-button-label-custom = Personelaet
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Emgefreek
aiwindow-input-model-select-default-badge =
    .label = Dre ziouer
    .title = Ar patrom diuzet dre ziouer
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Erbedet
    .title = Ar patrom erbedet
aiwindow-input-model-select-settings-link = Arventennoù ar patromoù

## Firstrun memories onboarding

aiwindow-firstrun-memories-checkbox-browsing = Merdeiñ war { -brand-product-name }

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Goulenn

## New Chat Button

aiwindow-new-chat =
    .aria-label = Kaozeadenn nevez
    .tooltiptext = Kaozeadenn nevez

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Serriñ
    .tooltiptext = Serriñ

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Dibarzhioù ouzhpenn
    .tooltiptext = Dibarzhioù ouzhpenn
aiwindow-history-menu-chat-history = Roll istor ar gaozeadenn
aiwindow-history-menu-back =
    .aria-label = Kent
    .tooltiptext = Kent
aiwindow-history-menu-view-all-chats = Diskouez an holl gaozeadennoù
aiwindow-history-menu-settings = Arventennoù { -smart-window-brand-name }

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Kaozeadenn nevez
aiwindow-fullpage-chat-history =
    .label = Roll istor ar gaozeadenn
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Muioc’h
    .title = Muioc’h

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification-sign-in =
    .label = Kennaskañ

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both

# Shown when both terms need accepting, followed by
# smartwindow-tou-terms-firefox-links and smartwindow-tou-terms-smartwindow-links
# on their own lines.
smartwindow-tou-terms-both-intro = Ma kendalc’hit ec’h asantit da:
smartwindow-tou-continue = Kenderc’hel
smartwindow-tou-cancel = Nullañ

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Kaozeadennoù
    .label = Kaozeadennoù
    .tooltiptext = Kaozeadennoù
smartwindow-footer-history =
    .aria-label = Roll istor
    .label = Roll istor
    .tooltiptext = Roll istor

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = An IA a c’hall faziañ.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Kaozeadennoù
    .title = Kaozeadennoù
firefoxview-chats-header = Kaozeadennoù
firefoxview-chat-context-delete = Dilemel eus ar c’haozeadennoù
    .accesskey = D
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Klask er c’haozeadennoù

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Hiziv - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Dec’h - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Distreiñ d’ar c’haozeadennoù

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } gaozeadenn
        [two] { $count } gaozeadenn
        [few] { $count } c’haozeadenn
        [many] { $count } c’haozeadenn
       *[other] { $count } a gaozeadennoù
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Roll istor ar merdeiñ, ar pellgargadurioù hag ar c’haozeadennoù
    .accesskey = R
item-history-downloads-and-chat-description = Skarzhañ a ra roll istor al lec’hiennoù, ar pellgargadurioù hag ar c’haozeadennoù

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Diuzañ pep tra
    .label = Diuzañ pep tra
smart-window-confirm-deselect-all =
    .aria-label = Diziuzañ pep tra
    .label = Diziuzañ pep tra
smart-window-confirm-close-tab = Serriñ
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] Serriñ { $count } ivinell
        [two] Serriñ { $count } ivinell
        [few] Serriñ { $count } ivinell
        [many] Serriñ { $count } ivinell
       *[other] Serriñ { $count } ivinell
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Ivinell serret
smartwindow-close-tab-callout-subtitle = Addigorit ivinelloù eus ar roll istor pa fell deoc’h.

## Smart Window new tab promo

smart-window-default-promo-heading = Ober gant { -smart-window-brand-name } dre ziouer?
smart-window-default-promo-primary-button = Lakaat dre ziouer
smart-window-default-promo-additional-button = Diwezhatoc’h

## Feedback modal

aiwindow-feedback-modal-title = Reiñ hoc’h ali
aiwindow-feedback-submit = Kas
aiwindow-feedback-cancel = Nullañ
aiwindow-feedback-reason-incorrect-or-misleading = Gaou pe touellus
aiwindow-feedback-reason-doesnt-address-my-request = Ne respont ket d’am goulenn
aiwindow-feedback-reason-harmful-or-offensive = Kasaus pe dismegañsus
aiwindow-feedback-reason-other = All
aiwindow-feedback-preview-report = Diskouez munudoù ar gaozeadenn
aiwindow-feedback-preview-report-with-page = Diskouez munudoù ar gaozeadenn hag ar bajenn

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Skrivañ ur brouilhed kentañ
aiwindow-starter-writing-proofread = Adlenn  ur gemennadenn
aiwindow-starter-browsing-history = Klask ivinelloù er roll istor
aiwindow-starter-browsing-summarize = Diverrañ an ivinelloù
aiwindow-starter-browsing-compare = Keñveriañ ivinelloù

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Dibunañ war-gil
    .tooltiptext = Dibunañ war-gil
aiwindow-starter-scroll-end =
    .aria-label = Dibunañ war-raok
    .tooltiptext = Dibunañ war-raok
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = Argas { $text }
    .title = Argas { $text }

## Single-page onboarding

smartwindow-onboarding-model-label = Dibabit ho patrom IA
smartwindow-onboarding-model-auto = Emgefreek
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Erbedet
smartwindow-onboarding-memories-both = Kaozeadennoù ha merdeiñ
smartwindow-onboarding-memories-browsing = Merdeiñ hepken
smartwindow-onboarding-memories-chats = Kaozeadennoù hepken
smartwindow-onboarding-memories-browsing-description = Merdeiñ war { -brand-short-name }
smartwindow-onboarding-save =
    .label = Enrollañ ha kenderc’hel

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

ai-smart-form-fill-autocomplete-loading = O kargañ
ai-smart-form-fill-close-review-button =
    .label = Serriñ
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } vammenn
        [two] { $count } vammenn
        [few] { $count } mammenn
        [many] { $count } mammenn
       *[other] { $count } mammenn
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } ivinell
        [two] { $tabs } ivinell
        [few] { $tabs } ivinell
        [many] { $tabs } ivinell
       *[other] { $tabs } ivinell
    }
ai-smart-form-fill-saved-addresses-heading = Chomlec’hioù enrollet
ai-smart-form-fill-suggested-tabs-heading = Ivinelloù erbedet
ai-smart-form-fill-other-tabs-heading = Ivinelloù all
ai-smart-form-fill-cancel-tab-select-button =
    .label = Nullañ
ai-smart-form-fill-accept-tab-select-button =
    .label = Graet
ai-smart-form-fill-fill-form-button =
    .label = Leuniañ ar furmskrid
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Maezienn
ai-smart-form-fill-cancel-review-button =
    .label = Nullañ
ai-smart-form-fill-no-changes-heading = Netra zo bet ouzhpennet d’ar furmskrid
ai-smart-form-fill-no-suggestions-heading = Kinnig ebet kavet
ai-smart-form-fill-error-try-again-description = Un dra bennak a zo aet a-dreuz. Klaskit ouzhpennañ erbedadennoù en-dro.
ai-smart-form-fill-try-again-button =
    .label = Klask en-dro

## AI Tasks Toolbar Panel

# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = Nevesañ
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Evezhiañ ar bejenn-mañ
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = Ne c’haller ket gwiriañ

## AI Tasks

smartwindow-tasks-notification-snooze = Daleañ
smartwindow-tasks-notification-dismiss = Argas
smartwindow-tasks-notification-resume = Kenderc’hel

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-day-label = Deiz

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Bemdez
smartwindow-tasks-form-schedule-weekly =
    .label = Sizhuniek

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = Sul
smartwindow-tasks-form-weekday-monday =
    .label = Lun
smartwindow-tasks-form-weekday-tuesday =
    .label = Meurzh
smartwindow-tasks-form-weekday-wednesday =
    .label = Merc’her
smartwindow-tasks-form-weekday-thursday =
    .label = Yaou
smartwindow-tasks-form-weekday-friday =
    .label = Gwener
smartwindow-tasks-form-weekday-saturday =
    .label = Sadorn

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Krouiñ
smartwindow-tasks-form-cancel-button = Nullañ
smartwindow-tasks-form-save-button = Enrollañ ar c’hemmoù
smartwindow-tasks-edit-button = Kemmañ
smartwindow-tasks-pause-button = Ehan
smartwindow-tasks-resume-button = Kenderc’hel
smartwindow-tasks-check-now-button =
    .label = Gwiriañ bremañ
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Klask en-dro

## Dialog Headers - Titles for task alert dialogs

# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Rekis

## Page Content - Strings displayed on the task alerts page

# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Oberiant
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = Ehanet
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } diwar { $limit }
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
        [one] Diskouez { $count } all
        [two] Diskouez { $count } all
        [few] Diskouez { $count } all
        [many] Diskouez { $count } all
       *[other] Diskouez { $count } all
    }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Diskouez nebeutoc’h

## Error Messages - Validation and error messages for task alert creation

# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Enankañ un URL reizh.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-form-add-page =
    .aria-label = Ouzhpennañ ur bajenn

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Disoc’h
smartwindow-tasks-details-pages = Pajennoù da evezhiañ
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = Kemenn din pa

## Status chip shown on a task

smartwindow-tasks-status-active = Oberiant
smartwindow-tasks-status-paused = Ehanet

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-confirm-button = Dilemel

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = evezhiañ
