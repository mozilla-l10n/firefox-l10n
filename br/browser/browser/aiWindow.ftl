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

aiwindow-input-cta-submit-label-search = Klask
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Klask gant { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Klask gant…
aiwindow-input-cta-search-submenu-header = Klask

## Smartbar

smartbar-placeholder-hint-3 = Enankit ur chomlec’h web…
smartbar-placeholder-hint-4 = Klask er web…

## Mentions

smartbar-mentions-list-no-results-label = Disoc’h ebet kavet
smartbar-mentions-list-tab-groups-label = Strolladoù nevesañ
smartbar-mentions-list-recent-tabs-label = Ivinelloù nevesañ

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Ouzhpennañ un ivinell pe ul lec’hienn
    .tooltiptext = Ouzhpennañ un ivinell pe ul lec’hienn

## Website Chip

aiwindow-website-chip-history-deleted = Roll istor dilamet
aiwindow-website-chip-remove-button =
    .aria-label = Dilemel

## Firstrun onboarding

aiwindow-firstrun-title = Donemat war { -smart-window-brand-name }
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Herrek: { $shortName }
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Erbedet
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Personel: { $shortName }
aiwindow-firstrun-button = Bec’h dezhi
aiwindow-firstrun-back-button = Distreiñ
aiwindow-firstrun-next-button = War-lerc’h

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Herrek
aiwindow-input-model-select-button-label-personal = Personel
aiwindow-input-model-select-button-label-custom = Personelaet
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Emgefreek
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Erbedet
    .title = Ar patrom erbedet
aiwindow-input-model-select-settings-link = Arventennoù ar patromoù

## Firstrun memories onboarding

aiwindow-firstrun-memories-checkbox-browsing = Merdeiñ war { -brand-product-name }

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } gaozeadenn
        [two] { $count } gaozeadenn
        [few] { $count } c’haozeadenn
        [many] { $count } c’haozeadenn
       *[other] { $count } a gaozeadennoù
    }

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

## Smart Window new tab promo

smart-window-default-promo-heading = Ober gant { -smart-window-brand-name } dre ziouer?
smart-window-default-promo-primary-button = Lakaat dre ziouer
smart-window-default-promo-additional-button = Diwezhatoc’h

## Feedback modal

aiwindow-feedback-modal-title = Reiñ hoc’h ali
aiwindow-feedback-submit = Kas
aiwindow-feedback-cancel = Nullañ

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-browsing-summarize = Diverrañ an ivinelloù

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

ai-smart-form-fill-try-again-button =
    .label = Klask en-dro

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Bemdez
