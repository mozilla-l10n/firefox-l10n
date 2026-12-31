# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = නව { -smart-window-brand-name } කින් සබැඳිය අරින්න
    .accesskey = S
appmenuitem-new-ai-window =
    .label = නව { -smart-window-brand-name }
    .value = නව { -smart-window-brand-name }
menu-file-new-ai-window =
    .label = නව { -smart-window-brand-name }
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = නව පටිත්ත
main-context-menu-open-link-new-smart-window-2 =
    .label = { -smart-window-brand-name } කින් අරින්න
    .accesskey = S

## Smart Window Toggle Button

ai-window-toggleview-switch-classic-description =
    .label = සම්මත පිරික්සුම
    .value = සම්මත පිරික්සුම
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-private =
    .label = පෞද්ගලික කවුළුව
ai-window-toggleview-open-private =
    .label = නව පෞද්. කවුළුවක් අරින්න
ai-window-toggleview-status-label-active = { -smart-window-brand-name }

## Input CTA

aiwindow-input-cta-submit-label-chat = අසන්න
aiwindow-input-cta-submit-label-navigate = යන්න
aiwindow-input-cta-submit-label-search = සොයන්න
aiwindow-input-cta-menu-label-chat = අසන්න
aiwindow-input-cta-menu-label-navigate = අඩවියට යන්න
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = { $searchEngineName } සමඟ සොයන්න
aiwindow-input-cta-menu-label-search-with = මෙය සමඟ සොයන්න:
aiwindow-input-cta-search-submenu-header = සොයන්න

## Smartbar


## Mentions

smartbar-mentions-list-no-results-label = ප්‍රතිඵල හමු නොවුණි
smartbar-mentions-list-tab-groups-label = මෑත සමූහ
smartbar-mentions-list-recent-tabs-label = මෑත පටිති

## Context mentions menu toggle button


## Website Chip

aiwindow-website-chip-history-deleted = ඉතිහාසය මැකිණි
aiwindow-website-chip-remove-button =
    .aria-label = ඉවත් කරන්න

## Firstrun onboarding

# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = නිර්දේශිතයි
aiwindow-firstrun-button = දැන් යමු
aiwindow-firstrun-back-button = ආපසු
aiwindow-firstrun-next-button = ඊළඟ

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-custom = අභිරුචි
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = ස්වයං

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.


## Firstrun memories onboarding


## Firstrun set as default onboarding


## Ask Toolbar Button

smartwindow-ask-button =
    .label = අසන්න

## Memories toggle button


## New Chat Button


## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = වසන්න
    .tooltiptext = වසන්න

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = තවත් විකල්ප
    .tooltiptext = තවත් විකල්ප
aiwindow-history-menu-back =
    .aria-label = ආපසු
    .tooltiptext = ආපසු
aiwindow-history-menu-settings = { -smart-window-brand-name } සැකසුම්

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = තව
    .title = තව

## Sign out dialog


## Infobar shown in every Smart Window window when access without an account
## is turned off on the server


## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA


## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both


## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = { -smart-window-brand-name } වෙත මාරු වන්න

## Fullpage Footer Actions

smartwindow-footer-history =
    .aria-label = ඉතිහාසය
    .label = ඉතිහාසය
    .tooltiptext = ඉතිහාසය

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = AI වලට වැරදි විය හැකිය.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant


## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = අද - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = ඊයේ - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data


## Count displayed in fxview chat search results


# Variables:
#   $count (Number) - The number of chats matching the search query.


## Clear browsing data dialog


## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = සියල්ල තෝරන්න
    .label = සියල්ල තෝරන්න
smart-window-confirm-deselect-all =
    .aria-label = සියල්ල නොතෝරන්න
    .label = සියල්ල නොතෝරන්න
smart-window-close-confirm =
    .aria-label = ඉල්ලීම අවලංගු කර වසන්න
    .tooltiptext = ඉල්ලීම අවලංගු කර වසන්න
smart-window-confirm-close-tab = වසන්න
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] පටිති { $count } වසන්න
       *[other] පටිති { $count } වසන්න
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = පටිත්ත වැසිණි

## Smart Window new tab promo

smart-window-default-promo-heading = { -smart-window-brand-name } පෙරනිමි අතිරික්සුව කරන්නද?
smart-window-default-promo-primary-button = පෙරනිමි කරන්න
smart-window-default-promo-additional-button = දැන් නොවේ

## Feedback modal

aiwindow-feedback-modal-title = ප්‍රතිපෝෂණ බෙදාගන්න
aiwindow-feedback-submit = යොමන්න
aiwindow-feedback-cancel = අවලංගු
aiwindow-feedback-reason-other = වෙනත්

## Smart Window ai-chat-grid


## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-browsing-compare = පටිති සසඳන්න

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = { $text } ඉවතලන්න
    .title = { $text } ඉවතලන්න

## Single-page onboarding

smartwindow-firstrun-title = ඔබගේ කරගන්න
smartwindow-onboarding-title = ඔබගේ කරගන්න
smartwindow-onboarding-model-auto = ස්වයං
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = නිර්දේශිතයි
smartwindow-onboarding-memories-browsing = පිරික්සුම පමණි
smartwindow-onboarding-memories-none = ක්‍රියාකාරකම් වලින් ඉගෙන නොගන්න
smartwindow-onboarding-save =
    .label = සුරකින්න සහ ඉදිරියට

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

ai-smart-form-fill-autocomplete-loading = පූරණය වෙමින්
ai-smart-form-fill-autocomplete-sources-label = මූලාශ්‍රවලින් පුරවන්න
ai-smart-form-fill-close-review-button =
    .label = වසන්න
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] පටිති { $tabs }
       *[other] පටිති { $tabs }
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = මූලාශ්‍ර සංස්කරණය
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = මූලාශ්‍ර සංස්කරණය
ai-smart-form-fill-suggested-tabs-heading = යෝජිත පටිති
ai-smart-form-fill-other-tabs-heading = වෙනත් පටිති
ai-smart-form-fill-cancel-tab-select-button =
    .label = අවලංගු
ai-smart-form-fill-accept-tab-select-button =
    .label = අහවරයි
ai-smart-form-fill-fill-form-button =
    .label = ආකෘතිපත්‍රය පුරවන්න
ai-smart-form-fill-cancel-review-button =
    .label = අවලංගු
ai-smart-form-fill-error-try-again-description = යමක් වැරදී ඇත. නැවත යෝජනා එක් කර බලන්න.
ai-smart-form-fill-error-description = යමක් වැරදී ඇත. ආකෘතිපත්‍ර ක්‍ෂේත්‍රයක් තෝරා මූලාශ්‍රවලින් පුරවන්න තේරීමෙන් නැවත උත්සාහ කළ හැකිය.
ai-smart-form-fill-try-again-button =
    .label = නැවත

## AI Tasks Toolbar Panel


## AI Tasks


## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.


## Schedule Options - Strings for scheduling task alert frequency


## Day labels for dropdown list for weekly scheduling


## Task Alert Actions - Button labels for task alert management


## Dialog Headers - Titles for task alert dialogs


## Page Content - Strings displayed on the task alerts page


## Error Messages - Validation and error messages for task alert creation


## Accessibility - ARIA labels and accessibility text


## Task Alert Display - Strings used when displaying task alert details


## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale


## Status chip shown on a task


## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.


## Alert deletion confirmation


## Used in the header to show the last check result


## Used in the history table as a simple status badge


## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.


## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

