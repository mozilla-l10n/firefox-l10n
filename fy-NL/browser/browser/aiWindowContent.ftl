# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

smartwindow-messages-document-title = { -smart-window-brand-name }-chatberjochten

## Context chips in the chat content

# Variables:
#   $tags (Number) - Number of context chips added in a chat bubble (only when we have 3 or more chips)
smart-window-context-chips-tag-count =
    { $tags ->
        [one] { $tags } label
       *[other] { $tags } labels
    }

## Error messages in the chat content

smartwindow-assistant-error-generic-header = Der is wat misgien. Probearje it opnij.
smartwindow-assistant-error-budget-header = Jo hawwe de chatlimyt fan hjoed berikt.
smartwindow-assistant-error-account-header = Jo moatte jo oanmelde om { -smart-window-brand-name } te brûken.
smartwindow-assistant-error-capacity-header = { -smart-window-brand-name } hat de limyt berikt. Probearje it letter opnij.
smartwindow-assistant-error-budget-body = Jo kinne noch hieltyd yn dit finster navigearje. Chat is wer beskikber sa gau as jo deistige limyt opnij ynsteld is.
smartwindow-assistant-error-many-requests-header = Wachtsje even en probearje it opnij. Der binne tefolle berjochten yn in koarte tiid ferstjoerd.
smartwindow-assistant-error-max-length-header = It is tiid om in nije chat te starten. Dizze hat de maksimale lingte berikt.
smartwindow-assistant-error-request-blocked-header = { -smart-window-brand-name } kin de server net berikke. Probearje in oar netwurk, of skeakelje jo VPN út.
# Variables:
#   $status (Number) - HTTP status code returned by the inference back-end
smartwindow-assistant-error-http-header = Serverflater (HTTP { $status }). Probearje it opnij.
smartwindow-retry-btn = Opnij probearje
smartwindow-clear-btn = Nije chat
smartwindow-signin-btn = Oanmelde

## Chat errors for limits on Smart Window requests

# Header and body of the chat error shown when Smart Window gets too many
# requests. The message is sent again on its own after a countdown.
smartwindow-assistant-error-rate-limit-header = { -smart-window-brand-name } hat in momint nedich
smartwindow-assistant-error-rate-limit-body = Der binne op dit stuit tefolle oanfragen.
# Shown after smartwindow-assistant-error-rate-limit-body, counting down
# every second.
# Variables:
#   $seconds (Number) - Seconds left before the message is sent again
smartwindow-assistant-error-rate-limit-countdown =
    { $seconds ->
        [one] Wy probearje it oer { $seconds } sekonde opnij.
       *[other] Wy probearje it oer { $seconds } sekonden opnij.
    }

## Chat errors for limits on people who use Smart Window without an account

# Shown when access without an account is turned off on the server.
smartwindow-assistant-error-guests-disabled-header = AI-funksjes binne tydlik sûnder account net beskikber
smartwindow-assistant-error-guests-disabled-body = Meld jo oan of meitsje in { -mozilla-account-brand-name(capitalization: "sentence") } oan om dizze en oare AI-funksjes brûke te bliuwen. Jo kinne noch altyd trochsneupe yn { -smart-window-brand-name }.
smartwindow-assistant-error-guest-pool-header = AI-funksjes binne op dit stuit sûnder in account net beskikber
smartwindow-assistant-error-guest-pool-body = Probearje it letter opnij, meld jo oan of meitsje in { -mozilla-account-brand-name(capitalization: "sentence") } oan om no troch te gean.
smartwindow-assistant-error-guest-budget-header = Deistige AI-limyt berikt
# Variables:
#   $resetTime (Number) - When the limit resets, shown as a local time such as 9:20 PM
smartwindow-assistant-error-guest-budget-body = Sûnder account hawwe AI-funksjes in deistige limyt. Probearje it opnij om { DATETIME($resetTime, hour: "numeric", minute: "numeric") }, meld jo oan of meitsje in { -mozilla-account-brand-name(capitalization: "sentence") } om no troch te gean.

## Assistant Message footer

aiwindow-memories-used = Brûkte oantinkens
aiwindow-memories-callout-description = Oantinkens hawwe holpen om dit antwurd te personalisearjen.
aiwindow-memories-learn-more = Mear ynfo
aiwindow-manage-memories =
    .label = Oantinkens-ynstellingen
aiwindow-retry-without-memories =
    .label = Opnij probearje sûnder oantinkens
aiwindow-retry =
    .aria-label = Opnij probearje
    .tooltiptext = Opnij probearje
aiwindow-copy-message =
    .aria-label = Berjocht kopiearje
    .tooltiptext = Kopiearje
aiwindow-copy-table =
    .aria-label = Tabel kopiearje
    .tooltiptext = Tabel kopiearje
aiwindow-table-scroll-indicator = Skow foar mear
aiwindow-thumbs-up =
    .aria-label = Posityf kommentaar diele
    .tooltiptext = Posityf kommentaar diele
aiwindow-thumbs-down =
    .aria-label = Negatyf kommentaar diele
    .tooltiptext = Negatyf kommentaar diele
aiwindow-applied-memories-popover =
    .aria-label = Paniel Oantinkens
aiwindow-applied-memories-list =
    .aria-label = Oantinkens
# Variables:
#   $summary (String) - The memory text that will be deleted
aiwindow-delete-memory-button =
    .aria-label = { $summary } fuortsmite

## Jump to Bottom Button

aiwindow-jump-to-bottom =
    .aria-label = Nei de ûnderkant fan chat springe
    .tooltiptext = Nei de ûnderkant springe

## Natural Language Action

smartwindow-nl-retry-tool-button =
    .label = Opnij probearje
smartwindow-nl-retry-message = As jo dochs ljepblêden slute wolle, kies dan <strong>Opnij probearje</strong> en meitsje jo seleksje yn de kaart dy’t iepene wurdt.
smartwindow-nl-retry-group-tabs-message = As jo dochs ljepblêden groepearje wolle, kies dan <strong>Opnij probearje</strong> en selektearje op de kaart dy’t iepene wurdt hokker ljepblêden.
smartwindow-nl-thinking = Sykje nei oerienkommende ljepblêden…
smartwindow-loading-assistant-response =
    .aria-label = Assistintrespons lade
smartwindow-nl-undo-button =
    .label = Ungedien meitsje

## Variables
##   $count (number) - Number of tabs closed/restored

smart-window-closed-tabs-label =
    { $count ->
        [one] { $count } ljepblêd sletten
       *[other] { $count } ljepblêden sletten
    }
smart-window-closed-tabs-summary =
    { $count ->
        [one] Klear! Ljepblêd sletten.
       *[other] Klear! Ljepblêden sletten.
    }
smart-window-closed-tabs-row-label = Sletten ljepblêden
smart-window-closed-and-restored-label = Sletten en weromsette ljepblêden
smart-window-restored-row-label =
    { $count ->
        [one] { $count } ljepblêd weromset
       *[other] { $count } ljepblêden weromset
    }
smart-window-restore-success-summary =
    { $count ->
        [one] Ljepblêd sletten en wer weromset.
       *[other] Ljepblêden sletten en wer weromset.
    }
smart-window-cancelled-label = Fersyk annulearre.
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tab = Groepearje
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tabs =
    { $count ->
        [one] { $count } ljepblêd groepearje
       *[other] { $count } ljepblêden groepearje
    }
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tab = Iepenje
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tabs =
    { $count ->
        [one] { $count } ljepblêd iepenje
       *[other] { $count } ljepblêden iepenje
    }
# Action result labels for grouped tabs
# Variables
#   $count (number) - Number of tabs grouped
smart-window-grouped-tabs-label =
    { $count ->
        [one] { $count } ljepblêd groepearre
       *[other] { $count } ljepblêden groepearre
    }
# Fallback name used in place of $label above when the model didn't provide
# one for the tab group.
smart-window-default-tab-group-label = Ljepblêdgroep
# Variables
#   $count (number) - Number of tabs grouped
#   $label (string) - The label of the tab group
smart-window-grouped-tabs-summary =
    { $count ->
        [one] Groep ‘{ $label }’ makke en { $count } ljepblêd tafoege.
       *[other] Groep ‘{ $label }’ makke en { $count } ljepblêden tafoege.
    }
smart-window-grouped-tabs-row-label = Groepearre ljepblêden
# Action result labels for opened (and grouped) tabs
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-label =
    { $count ->
        [one] { $count } ljepblêd iepene
       *[other] { $count } ljepblêden iepene
    }
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-summary-single =
    { $count ->
        [one] { $count } ljepblêd iepene.
       *[other] { $count } ljepblêden iepene.
    }
# Variables
#   $count (number) - Number of tabs opened
#   $label (string) - The label of the tab group
smart-window-opened-tabs-summary-group =
    { $count ->
        [one] Hat de groep ‘{ $label }’ makke en { $count } ljepblêd iepene.
       *[other] Hat de groep ‘{ $label }’ makke en { $count } ljepblêden iepene.
    }
smart-window-opened-tabs-row-label = Iepene ljepblêden
# Action result labels for switching to a single already-open tab
smart-window-switched-tab-label = Fan ljepblêd wiksele
# Variables
#   $title (String) - Title of the tab switched to
smart-window-switched-tab-summary = Oerskeakele nei ‘{ $title }’.
# Action result labels for ungrouped tabs
smart-window-grouped-and-ungrouped-label = Groepearring fan ljepblêden ûngedien makke
# Variables
#   $count (number) - Number of tabs ungrouped
smart-window-ungroup-success-summary =
    { $count ->
        [one] { $count } ljepblêd groepearre en dêrnei degroepearre.
       *[other] { $count } ljepblêden groepearre en dêrnei degroepearre.
    }
smart-window-ungrouped-row-label =
    { $count ->
        [one] { $count } ljepblêd degroepearre
       *[other] { $count } ljepblêden degroepearre
    }

## Action log

action-log-searching-tabs = Ljepblêden trochsykje
action-log-searched-open-tabs = Iepen ljepblêden trochsocht
action-log-searching-history = Skiednis trochsykje
action-log-searched-history = Skiednis trochsocht
action-log-reading-page = Side lêze
# Read is past tense, to indicate that the action has been completed.
action-log-read-page = Side-ynhâld lêzen
action-log-searching-web = Sykje op it web
action-log-searched-web = Socht op it web
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searching-web-with-exa = Sykje op it web mei <a data-l10n-name="exa-link">Exa</a>
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searched-web-with-exa = It web trochsocht mei <a data-l10n-name="exa-link">Exa</a>
# Shown on a second line under the web search row.
# Variables
#   $query (String) - the search query sent to the web search API
action-log-query-detail = Sykterm: { $query }
# Shown instead of action-log-searched-web-with-exa when Exa both searched the
# web and wrote the reply shown to the user, rather than the assistant answering
# from the search results. Exa is the name of a third-party web search API and a
# brand name that should not be translated. The <a> wraps "Exa" as a link to a
# support article explaining the third-party web search integration.
action-log-searched-and-answered-with-exa = Socht en beäntwurde mei <a data-l10n-name="exa-link">Exa</a>
action-log-checking-memories = Oantinkens kontrolearje
action-log-checked-memories = Oantinkens kontrolearre
action-log-searching-settings = Ynstellingen trochsykje
action-log-searched-settings = Ynstellingen trochsocht
# Variables
#   $count (Number) - how many tool steps completed in the turn
action-log-completed-steps =
    { $count ->
        [one] 1 stap foltôge
       *[other] { $count } stappen foltôge
    }
# A step in the assistant action log, which lists the model used for the response.
# Variables
#   $model (String) - name of the model that answered
action-log-picked-model = Keazen model foar taak: { $model }

## Assistant Loader

# Shown while the assistant analyzes search results that it loaded into the
# current tab on the user’s behalf. Communicates both that the tab’s content
# changed and that the assistant is reviewing the results before responding.
smartwindow-search-loader-text = Sykresultaten yn dit ljepblêd laden. Analysearje…

## Citations

# Label for the button that reveals overflowing citation sources.
# Variables:
#   $count (Number) - Number of the additional hidden sources
smartwindow-assistant-citations-more-label = + noch { $count }
