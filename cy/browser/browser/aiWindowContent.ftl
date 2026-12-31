# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

smartwindow-messages-document-title = Negeseuon sgwrsio { -smart-window-brand-name }

## Context chips in the chat content

# Variables:
#   $tags (Number) - Number of context chips added in a chat bubble (only when we have 3 or more chips)
smart-window-context-chips-tag-count =
    { $tags ->
        [zero] { $tags } Tagiau
        [one] { $tags } Tag
        [two] { $tags } Dag
        [few] { $tags } Thag
        [many] { $tags } Thag
       *[other] { $tags } Tag
    }

## Error messages in the chat content

smartwindow-assistant-error-generic-header = Aeth rhywbeth o'i le. Ceisiwch eto yn nes ymlaen.
smartwindow-assistant-error-budget-header = Rydych chi wedi cyrraedd terfyn sgwrsio heddiw.
smartwindow-assistant-error-account-header = I ddefnyddio { -smart-window-brand-name }, bydd angen i chi fewngofnodi.
smartwindow-assistant-error-capacity-header = Mae { -smart-window-brand-name } yn brysur ar hyn o bryd. Ceisiwch eto yn nes ymlaen.
smartwindow-assistant-error-budget-body = Gallwch chi bori o hyd yn y ffenestr hon. Bydd sgwrsio ar gael eto unwaith y bydd eich terfyn dyddiol wedi'i ailosod.
smartwindow-assistant-error-many-requests-header = Arhoswch funud a rhoi cynnig arall arni. Rydych wedi anfon gormod o negeseuon mewn amser byr.
smartwindow-assistant-error-max-length-header = Mae'n bryd dechrau sgwrs newydd. Mae'r sgwrs yma wedi cyrraedd terfyn ei hyd.
smartwindow-assistant-error-request-blocked-header = Doedd dim modd i { -smart-window-brand-name } gyrraedd y gweinydd. Rhowch gynnig ar rwydwaith gwahanol, neu analluogi'ch VPN.
# Variables:
#   $status (Number) - HTTP status code returned by the inference back-end
smartwindow-assistant-error-http-header = Gwall gweinydd (HTTP { $status }). Ceisiwch eto.
smartwindow-retry-btn = Ceisio eto
smartwindow-clear-btn = Sgwrs newydd
smartwindow-signin-btn = Mewngofnodi

## Chat errors for limits on Smart Window requests

# Header and body of the chat error shown when Smart Window gets too many
# requests. The message is sent again on its own after a countdown.
smartwindow-assistant-error-rate-limit-header = Mae { -smart-window-brand-name } angen hoe fach
smartwindow-assistant-error-rate-limit-body = Gormod o geisiadau ar hyn o bryd.
# Shown after smartwindow-assistant-error-rate-limit-body, counting down
# every second.
# Variables:
#   $seconds (Number) - Seconds left before the message is sent again
smartwindow-assistant-error-rate-limit-countdown =
    { $seconds ->
        [one] Yn ceisio eto ymhen { $seconds } eiliad.
        [zero] Yn ceisio eto ymhen { $seconds } eiliad.
        [two] Yn ceisio eto ymhen { $seconds } eiliad.
        [few] Yn ceisio eto ymhen { $seconds } eiliad.
        [many] Yn ceisio eto ymhen { $seconds } eiliad.
       *[other] Yn ceisio eto ymhen { $seconds } eiliad.
    }

## Chat errors for limits on people who use Smart Window without an account

# Shown when access without an account is turned off on the server.
smartwindow-assistant-error-guests-disabled-header = Dyw nodweddion AI ddim ar gael dros dro heb gyfrif
smartwindow-assistant-error-guests-disabled-body = Mewngofnodwch neu crëwch { -mozilla-account-brand-name(capitalization: "sentence") } i barhau i ddefnyddio hwn a nodweddion AI eraill. Gallwch bori yn { -smart-window-brand-name } o hyd.
smartwindow-assistant-error-guest-pool-header = Dyw nodweddion AI ddim ar gael heb gyfrif ar hyn o bryd
smartwindow-assistant-error-guest-pool-body = Ceisiwch eto yn nes ymlaen, neu mewngofnodi neu crëu { -mozilla-account-brand-name(capitalization: "sentence") } i ddal ati nawr.
smartwindow-assistant-error-guest-budget-header = Wedi cyrraedd terfyn AI dyddiol
# Variables:
#   $resetTime (Number) - When the limit resets, shown as a local time such as 9:20 PM
smartwindow-assistant-error-guest-budget-body = Heb gyfrif, mae gan nodweddion AI derfyn dyddiol. Ceisiwch eto ymhen  { DATETIME($resetTime, hour: "numeric", minute: "numeric") }, neu mewngofnodi neu creu { -mozilla-account-brand-name(capitalization: "sentence") } i barhau .

## Assistant Message footer

aiwindow-memories-used = Atgofion wedi'u defnyddio
aiwindow-memories-callout-description = Helpodd atgofion bersonoli'r ymateb hwn.
aiwindow-memories-learn-more = Dysgu rhagor
aiwindow-manage-memories =
    .label = Gosodiadau atgofion
aiwindow-retry-without-memories =
    .label = Ceisiwch eto heb atgofion
aiwindow-retry =
    .aria-label = Ceisio eto
    .tooltiptext = Ceisio eto
aiwindow-copy-message =
    .aria-label = Copïo neges
    .tooltiptext = Copïo
aiwindow-copy-table =
    .aria-label = Copïo tabl
    .tooltiptext = Copïo tabl
aiwindow-table-scroll-indicator = Sgrolio i weld mwy
aiwindow-thumbs-up =
    .aria-label = Rhannu adborth cadarnhaol
    .tooltiptext = Rhannu adborth cadarnhaol
aiwindow-thumbs-down =
    .aria-label = Rhannu adborth negyddol
    .tooltiptext = Rhannu adborth negyddol
aiwindow-applied-memories-popover =
    .aria-label = Panel atgofion
aiwindow-applied-memories-list =
    .aria-label = Atgofion
# Variables:
#   $summary (String) - The memory text that will be deleted
aiwindow-delete-memory-button =
    .aria-label = Dileu { $summary }

## Jump to Bottom Button

aiwindow-jump-to-bottom =
    .aria-label = Symud i waelod y sgwrs
    .tooltiptext = Symud i'r gwaelod

## Natural Language Action

smartwindow-nl-retry-tool-button =
    .label = Ceisio eto
smartwindow-nl-retry-message = Os ydych chi dal eisiau cau tabiau, dewiswch <strong>Ceisio eto</strong> a gwnewch eich dewis yn y cerdyn sy'n agor.
smartwindow-nl-retry-group-tabs-message = Os ydych chi dal eisiau grwpio tabiau, dewiswch <strong>Ceisio eto</strong> a dewiswch pa rai yn y cerdyn sy'n agor.
smartwindow-nl-thinking = Chwilio am dabiau sy'n cyfateb…
smartwindow-loading-assistant-response =
    .aria-label = Wrthi'n llwytho ymateb cynorthwyydd
smartwindow-nl-undo-button =
    .label = Dadwneud

## Variables
##   $count (number) - Number of tabs closed/restored

smart-window-closed-tabs-label =
    { $count ->
        [zero] Wedi cau { $count } tabiau
        [one] Wedi cau { $count } tab
        [two] Wedi cau { $count } dab
        [few] Wedi cau { $count } thab
        [many] Wedi cau { $count } thab
       *[other] Wedi cau { $count } tab
    }
smart-window-closed-tabs-summary =
    { $count ->
        [zero] Iawn! Tabiau wedi'u cau.
        [one] Iawn! Tab wedi'i gau.
        [two] Iawn! Tabiau wedi'u cau.
        [few] Iawn! Tabiau wedi'u cau.
        [many] Iawn! Tabiau wedi'u cau.
       *[other] Iawn! Tabiau wedi'u cau.
    }
smart-window-closed-tabs-row-label = Tabiau wedi'u cau
smart-window-closed-and-restored-label = Tabiau wedi'u cau a'u hadfer
smart-window-restored-row-label =
    { $count ->
        [zero] Wedi adfer { $count } tabiau
        [one] Wedi adfer { $count } tab
        [two] Wedi adfer { $count } dab
        [few] Wedi adfer { $count } thab
        [many] Wedi adfer { $count } thab
       *[other] Wedi adfer { $count } tab
    }
smart-window-restore-success-summary =
    { $count ->
        [zero] Tabiau wedi'u cau ac yna eu hadfer
        [one] Tab wedi'i gau ac yna ei adfer
        [two] Tabiau wedi'u cau ac yna eu hadfer
        [few] Tabiau wedi'u cau ac yna eu hadfer
        [many] Tabiau wedi'u cau ac yna eu hadfer
       *[other] Tabiau wedi'u cau ac yna eu hadfer
    }
smart-window-cancelled-label = Cais wedi'i ddiddymu.
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tab = Grŵp
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tabs =
    { $count ->
        [zero] Grwpio { $count } tabiau
        [one] Grwpio { $count } tab
        [two] Grwpio { $count } dab
        [few] Grwpio { $count } thab
        [many] Grwpio { $count } thab
       *[other] Grwpio { $count } tab
    }
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tab = Agor
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tabs =
    { $count ->
        [one] Agor { $count } tab
        [zero] Agor { $count } tabiau
        [two] Agor { $count } dab
        [few] Agor { $count } thab
        [many] Agor { $count } thab
       *[other] Agor { $count } tab
    }
# Action result labels for grouped tabs
# Variables
#   $count (number) - Number of tabs grouped
smart-window-grouped-tabs-label =
    { $count ->
        [zero] Wedi grwpio { $count } tabiau
        [one] Wedi grwpio { $count } tab
        [two] Wedi grwpio { $count } dab
        [few] Wedi grwpio { $count } thab
        [many] Wedi grwpio { $count } thab
       *[other] Wedi grwpio { $count } tab
    }
# Fallback name used in place of $label above when the model didn't provide
# one for the tab group.
smart-window-default-tab-group-label = Grŵp Tabiau
# Variables
#   $count (number) - Number of tabs grouped
#   $label (string) - The label of the tab group
smart-window-grouped-tabs-summary =
    { $count ->
        [zero] Wedi creu'r grŵp “ { $label } ” ac ychwanegu { $count } tabiau.
        [one] Wedi creu'r grŵp “ { $label } ” ac ychwanegu { $count } tab.
        [two] Wedi creu'r grŵp “ { $label } ” ac ychwanegu { $count } dab.
        [few] Wedi creu'r grŵp “ { $label } ” ac ychwanegu { $count } thab.
        [many] Wedi creu'r grŵp “ { $label } ” ac ychwanegu { $count } thab.
       *[other] Wedi creu'r grŵp “ { $label } ” ac ychwanegu { $count } tab.
    }
smart-window-grouped-tabs-row-label = Tabiau wedi'u grwpio
# Action result labels for opened (and grouped) tabs
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-label =
    { $count ->
        [zero] Wedi agor { $count } tabiau
        [one] Wedi agor { $count } tab
        [two] Wedi agor { $count } dab
        [few] Wedi agor { $count } thab
        [many] Wedi agor { $count } thab
       *[other] Wedi agor { $count } tab
    }
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-summary-single =
    { $count ->
        [one] Wedi agor { $count } tabiau
        [zero] Wedi agor { $count } tab.
        [two] Wedi agor { $count } dab.
        [few] Wedi agor { $count } thab
        [many] Wedi agor { $count } thab.
       *[other] Wedi agor { $count } tab.
    }
# Variables
#   $count (number) - Number of tabs opened
#   $label (string) - The label of the tab group
smart-window-opened-tabs-summary-group =
    { $count ->
        [zero] Wedi creu'r grŵp “{ $label }” ac agor { $count } tabiau.
        [one] Wedi creu'r grŵp “{ $label }” ac agor { $count } tab.
        [two] Wedi creu'r grŵp “{ $label }” ac agor { $count } dab.
        [few] Wedi creu'r grŵp “{ $label }” ac agor { $count } thab.
        [many] Wedi creu'r grŵp “{ $label }” ac agor { $count } thab.
       *[other] Wedi creu'r grŵp “{ $label }” ac agor { $count } tab.
    }
smart-window-opened-tabs-row-label = Tabiau wedi'u hagor
# Action result labels for switching to a single already-open tab
smart-window-switched-tab-label = Tabiau wedi'u newid
# Variables
#   $title (String) - Title of the tab switched to
smart-window-switched-tab-summary = Wedi newid i “{ $title }”.
# Action result labels for ungrouped tabs
smart-window-grouped-and-ungrouped-label = Tabiau heb eu grwpio
# Variables
#   $count (number) - Number of tabs ungrouped
smart-window-ungroup-success-summary =
    { $count ->
        [zero] { $count } tabiau wedi'u grwpio, yna eu dad grwpio.
        [one] { $count } tab wedi'i grwpio, yna ei ddad grwpio.
        [two] { $count } dab wedi'u grwpio, yna eu dad grwpio.
        [few] { $count } thab wedi'u grwpio, yna eu dad grwpio.
        [many] { $count } thab wedi'u grwpio, yna eu dad grwpio.
       *[other] { $count } tab wedi'u grwpio, yna eu dad grwpio.
    }
smart-window-ungrouped-row-label =
    { $count ->
        [zero] Dad-grwpio { $count } tabiau
        [one] Dad-grwpio { $count } tab
        [two] Dad-grwpio { $count } dab
        [few] Dad-grwpio { $count } thab
        [many] Dad-grwpio { $count } thab
       *[other] Dad-grwpio { $count } tab
    }

## Action log

action-log-searching-tabs = Wrthi'n chwilio'r tabiau
action-log-searched-open-tabs = Tabiau agored wedi'u chwilio
action-log-searching-history = Chwilio'ch hanes
action-log-searched-history = Chwilio'ch hanes
action-log-reading-page = Tudalen darllen
# Read is past tense, to indicate that the action has been completed.
action-log-read-page = Cynnwys tudalen wedi'i ddarllen
action-log-searching-web = Chwilio'r we
action-log-searched-web = Gwe wedi'i chwilio
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searching-web-with-exa = Chwilio'r we gyda <a data-l10n-name="exa-link">Exa</a>
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searched-web-with-exa = Wedi chwilio'r we gyda <a data-l10n-name="exa-link">Exa</a>
# Shown on a second line under the web search row.
# Variables
#   $query (String) - the search query sent to the web search API
action-log-query-detail = Ymholiad: { $query }
# Shown instead of action-log-searched-web-with-exa when Exa both searched the
# web and wrote the reply shown to the user, rather than the assistant answering
# from the search results. Exa is the name of a third-party web search API and a
# brand name that should not be translated. The <a> wraps "Exa" as a link to a
# support article explaining the third-party web search integration.
action-log-searched-and-answered-with-exa = Wedi chwilio a chael ateb gan <a data-l10n-name="exa-link">Exa</a>
action-log-checking-memories = Yn gwirio atgofion
action-log-checked-memories = Atgofion wedi'i gwirio
action-log-searching-settings = Yn chwilio gosodiadau
action-log-searched-settings = Gosodiadau wedi'u chwilio
# Variables
#   $count (Number) - how many tool steps completed in the turn
action-log-completed-steps =
    { $count ->
        [zero] Wedi cwblhau { $count } camau
        [one] Wedi cwblhau { $count } cam
        [two] Wedi cwblhau { $count } gam
        [few] Wedi cwblhau { $count } cham
        [many] Wedi cwblhau { $count } cham
       *[other] Wedi cwblhau { $count } cam
    }
# A step in the assistant action log, which lists the model used for the response.
# Variables
#   $model (String) - name of the model that answered
action-log-picked-model = Model wedi'i ddewis ar gyfer tasg: { $model }

## Assistant Loader

# Shown while the assistant analyzes search results that it loaded into the
# current tab on the user’s behalf. Communicates both that the tab’s content
# changed and that the assistant is reviewing the results before responding.
smartwindow-search-loader-text = Canlyniadau chwilio sy'n cael eu llwytho yn y tab hwn. Wrthi'n dadansoddi…

## Citations

# Label for the button that reveals overflowing citation sources.
# Variables:
#   $count (Number) - Number of the additional hidden sources
smartwindow-assistant-citations-more-label = +{ $count } arall
