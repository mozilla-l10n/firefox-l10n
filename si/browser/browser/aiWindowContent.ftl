# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Context chips in the chat content

# Variables:
#   $tags (Number) - Number of context chips added in a chat bubble (only when we have 3 or more chips)
smart-window-context-chips-tag-count =
    { $tags ->
        [one] අනන්‍යන { $tags }
       *[other] අනන්‍යන { $tags }
    }

## Error messages in the chat content

smartwindow-assistant-error-generic-header = යමක් වැරදී ඇත. නැවත උත්සාහ කරන්න.
smartwindow-assistant-error-account-header = { -smart-window-brand-name } භාවිතයට, ඔබ පිවිසිය යුතුය.
# Variables:
#   $status (Number) - HTTP status code returned by the inference back-end
smartwindow-assistant-error-http-header = සේවාදායකයේ දෝෂයකි (HTTP { $status }). නැවත උත්සාහ කරන්න.
smartwindow-retry-btn = නැවත
smartwindow-signin-btn = පිවිසෙන්න

## Assistant Message footer

aiwindow-memories-learn-more = තව දැනගන්න
aiwindow-retry =
    .aria-label = නැවත
    .tooltiptext = නැවත
aiwindow-copy-message =
    .aria-label = පණිවිඩයේ පිටපතක්
    .tooltiptext = පිටපතක්
# Variables:
#   $summary (String) - The memory text that will be deleted
aiwindow-delete-memory-button =
    .aria-label = { $summary } මකන්න

## Natural Language Action

smartwindow-nl-retry-tool-button =
    .label = නැවත
smartwindow-nl-thinking = ගැළපෙන පටිති සොයමින්…
smartwindow-nl-undo-button =
    .label = පෙරසේ

## Variables
##   $count (number) - Number of tabs closed/restored

smart-window-closed-tabs-label =
    { $count ->
        [one] පටිති { $count } ක් වැසිණි
       *[other] පටිති { $count } ක් වැසිණි
    }
smart-window-closed-tabs-summary =
    { $count ->
        [one] අහවරයි! පටිත්ත වැසිණි.
       *[other] අහවරයි! පටිති වැසිණි.
    }
smart-window-closed-tabs-row-label = වැසූ පටිති
smart-window-closed-and-restored-label = වැසූ හා ප්‍රත්‍යර්පිත පටිති
smart-window-restored-row-label =
    { $count ->
        [one] පටිති { $count } ක් ප්‍රත්‍යර්පණය විය
       *[other] පටිති { $count } ක් ප්‍රත්‍යර්පණය විය
    }
smart-window-restore-success-summary =
    { $count ->
        [one] පටිත්ත වැසිණි, පසුව ප්‍රත්‍යර්පණය විය.
       *[other] පටිති වැසිණි, පසුව ප්‍රත්‍යර්පණය විය.
    }
smart-window-cancelled-label = ඉල්ලීම අවලංගු කෙරිණි.
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tab = සමූහය
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tabs =
    { $count ->
        [one] පටිති { $count } සමූහනය
       *[other] පටිති { $count } සමූහනය
    }
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tab = අරින්න
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tabs =
    { $count ->
        [one] පටිති { $count } අරින්න
       *[other] පටිති { $count } අරින්න
    }
# Action result labels for grouped tabs
# Variables
#   $count (number) - Number of tabs grouped
smart-window-grouped-tabs-label =
    { $count ->
        [one] පටිති { $count } සමූහනය විය
       *[other] පටිති { $count } සමූහනය විය
    }
# Fallback name used in place of $label above when the model didn't provide
# one for the tab group.
smart-window-default-tab-group-label = පටිති සමූහය
# Variables
#   $count (number) - Number of tabs grouped
#   $label (string) - The label of the tab group
smart-window-grouped-tabs-summary =
    { $count ->
        [one] “{ $label }” සමූහය සාදා පටිති { $count } එක් කෙරිණි.
       *[other] “{ $label }” සමූහය සාදා පටිති { $count } එක් කෙරිණි.
    }
smart-window-grouped-tabs-row-label = සමූහගත පටිති
# Action result labels for opened (and grouped) tabs
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-label =
    { $count ->
        [one] පටිති { $count } ක් විවෘතයි
       *[other] පටිති { $count } ක් විවෘතයි
    }
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-summary-single =
    { $count ->
        [one] පටිති { $count } ක් විවෘතයි
       *[other] පටිති { $count } ක් විවෘතයි
    }
# Variables
#   $count (number) - Number of tabs opened
#   $label (string) - The label of the tab group
smart-window-opened-tabs-summary-group =
    { $count ->
       *[other] “{ $label }” සමූහය සාදා පටිති { $count } විවෘත කෙරිණි.
    }
smart-window-opened-tabs-row-label = විවෘත පටිති
# Action result labels for switching to a single already-open tab
smart-window-switched-tab-label = පටිති මාරු විය
# Variables
#   $title (String) - Title of the tab switched to
smart-window-switched-tab-summary = “{ $title }” වෙත මාරු විය.
# Action result labels for ungrouped tabs
smart-window-grouped-and-ungrouped-label = පටිති අසමූහගතයි

## Action log

action-log-searching-tabs = පටිති සොයමින්
# Variables
#   $count (Number) - how many tool steps completed in the turn
action-log-completed-steps =
    { $count ->
        [one] පියවර 1 ක් සම්පූර්ණයි
       *[other] පියවර { $count } ක් සම්පූර්ණයි
    }

## Citations

# Label for the button that reveals overflowing citation sources.
# Variables:
#   $count (Number) - Number of the additional hidden sources
smartwindow-assistant-citations-more-label = තවත් +{ $count }
