# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

smartwindow-messages-document-title = Konversaciaj mesaĝoj de { -smart-window-brand-name }

## Context chips in the chat content

# Variables:
#   $tags (Number) - Number of context chips added in a chat bubble (only when we have 3 or more chips)
smart-window-context-chips-tag-count =
    { $tags ->
        [one] { $tags } etikedo
       *[other] { $tags } etikedoj
    }

## Error messages in the chat content

smartwindow-assistant-error-generic-header = Io misfunkciis. Bonvolu provi denove.
smartwindow-assistant-error-budget-header = Vi atingis la hodiaŭan limon konversacian.
smartwindow-assistant-error-account-header = Por uzi { -smart-window-brand-name } vi devos komenci seancon.
smartwindow-assistant-error-capacity-header = { -smart-window-brand-name } estas nuntempe saturita. Bonvolu provi denove poste.
smartwindow-assistant-error-budget-body = Vi plu povas retumi en tiu ĉi fenestro. La konversacio haveblos denove kiam viaj tagaj konversaciaj limoj estos remetitaj.
smartwindow-assistant-error-many-requests-header = Bonvolu atendi momenton kaj provi denove. Tro multaj mesaĝoj estis senditaj dum mallonga tempo.
smartwindow-assistant-error-max-length-header = Estas tempo komenci novan konversacion. Tiu ĉi atingis la liman longon.
smartwindow-assistant-error-request-blocked-header = { -smart-window-brand-name } ne povis atingi la servilon. Provu alian reton aŭ malaktivigu vian VPN.
# Variables:
#   $status (Number) - HTTP status code returned by the inference back-end
smartwindow-assistant-error-http-header = Eraro en la servilo (HTTP { $status }). Bonvolu provi denove.
smartwindow-retry-btn = Provi denove
smartwindow-clear-btn = Nova konversacio
smartwindow-signin-btn = Komenci seancon

## Assistant Message footer

aiwindow-memories-used = Memoraĵoj uzitaj
aiwindow-memories-callout-description = Memoraĵoj helpis personecigi tiun ĉi respondon.
aiwindow-memories-learn-more = Pli da informo
aiwindow-manage-memories =
    .label = Agordoj de memoraĵoj
aiwindow-retry-without-memories =
    .label = Provi denove sen memoraĵoj
aiwindow-retry =
    .aria-label = Provi denove
    .tooltiptext = Provi denove
aiwindow-copy-message =
    .aria-label = Kopii mesaĝon
    .tooltiptext = Kopii
aiwindow-copy-table =
    .aria-label = Kopii tabelon
    .tooltiptext = Kopii tabelon
aiwindow-table-scroll-indicator = Rulumu por vidi pli
aiwindow-thumbs-up =
    .aria-label = Dividi pozitivajn komentojn
    .tooltiptext = Dividi pozitivajn komentojn
aiwindow-thumbs-down =
    .aria-label = Dividi negativajn komentojn
    .tooltiptext = Dividi negativajn komentojn
aiwindow-applied-memories-popover =
    .aria-label = Panelo de memoraĵoj
aiwindow-applied-memories-list =
    .aria-label = Memoraĵoj
# Variables:
#   $summary (String) - The memory text that will be deleted
aiwindow-delete-memory-button =
    .aria-label = Forigi { $summary }

## Jump to Bottom Button

aiwindow-jump-to-bottom =
    .aria-label = Iri al la fino de la konversacio
    .tooltiptext = Iri al la fino

## Natural Language Action

smartwindow-nl-retry-tool-button =
    .label = Provi denove
smartwindow-nl-retry-message = Se vi plu volas fermi langetojn, elektu <strong>Provi denove</strong> kaj faru vian elekton en la karto kiu aperos.
smartwindow-nl-retry-group-tabs-message = Se vi plu volas grupigi langetojn, elektu <strong>Provi denove</strong> kaj  elektu ilin en la karto kiu aperos.
smartwindow-nl-thinking = Kongruaj langetoj serĉataj…
smartwindow-loading-assistant-response =
    .aria-label = Respondo de la asistanto ŝargata
smartwindow-nl-undo-button =
    .label = Malfari

## Variables
##   $count (number) - Number of tabs closed/restored

smart-window-closed-tabs-label =
    { $count ->
        [one] { $count } langeto fermita
       *[other] { $count } langetoj fermitaj
    }
smart-window-closed-tabs-summary =
    { $count ->
        [one] Farita! Langeto fermita.
       *[other] Farita! Langetoj fermitaj.
    }
smart-window-closed-tabs-row-label = Fermitaj langetoj
smart-window-closed-and-restored-label = Fermitaj kaj restarigitaj langetoj
smart-window-restored-row-label =
    { $count ->
        [one] { $count } restarigita langeto
       *[other] { $count } restarigitaj langetoj
    }
smart-window-restore-success-summary =
    { $count ->
        [one] Langeto fermita kaj poste restarigita.
       *[other] Langetoj fermitaj kaj poste restarigitaj.
    }
smart-window-cancelled-label = Peto nuligita.
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tab = Grupigi
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tabs =
    { $count ->
        [one] Grupigi { $count } langeton
       *[other] Grupigi { $count } langetojn
    }
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tab = Malfermi
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tabs =
    { $count ->
        [one] Malfermi langeton
       *[other] Malfermi { $count } langetojn
    }
# Action result labels for grouped tabs
# Variables
#   $count (number) - Number of tabs grouped
smart-window-grouped-tabs-label =
    { $count ->
        [one] { $count } grupigita langeto
       *[other] { $count } grupigitaj langetoj
    }
# Fallback name used in place of $label above when the model didn't provide
# one for the tab group.
smart-window-default-tab-group-label = Grupo de langetoj
# Variables
#   $count (number) - Number of tabs grouped
#   $label (string) - The label of the tab group
smart-window-grouped-tabs-summary =
    { $count ->
        [one] Grupo “{ $label }” kreita kaj { $count } langeto aldonita.
       *[other] Grupo “{ $label }” kreita kaj { $count } langetoj aldonitaj.
    }
smart-window-grouped-tabs-row-label = Grupigitaj langetoj
# Action result labels for opened (and grouped) tabs
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-label =
    { $count ->
        [one] Langeto malfermita
       *[other] { $count } langetoj malfermitaj
    }
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-summary-single =
    { $count ->
        [one] Langeto malfermita.
       *[other] { $count } langetoj malfermitaj.
    }
# Variables
#   $count (number) - Number of tabs opened
#   $label (string) - The label of the tab group
smart-window-opened-tabs-summary-group =
    { $count ->
        [one] Grupo “{ $label }” kreita kaj langeto malfermita.
       *[other] Grupo “{ $label }” kreita kaj { $count } langetoj malfermitaj.
    }
smart-window-opened-tabs-row-label = Malfermitaj langetoj
# Action result labels for switching to a single already-open tab
smart-window-switched-tab-label = Ŝanĝo de langetoj
# Variables
#   $title (String) - Title of the tab switched to
smart-window-switched-tab-summary = Ŝanĝita al “{ $title }”.
# Action result labels for ungrouped tabs
smart-window-grouped-and-ungrouped-label = Negrupigitaj langetoj
# Variables
#   $count (number) - Number of tabs ungrouped
smart-window-ungroup-success-summary =
    { $count ->
        [one] { $count } langeto grupigita, poste forigita el grupo.
       *[other] { $count } langetoj grupigitaj, poste forigitaj el grupo.
    }
smart-window-ungrouped-row-label =
    { $count ->
        [one] { $count } negrupigita langeto
       *[other] { $count } negrupigitaj langetoj
    }

## Action log

action-log-searching-tabs = Langetoj serĉataj
action-log-searched-open-tabs = Malfermitaj langetoj serĉitaj
action-log-searching-history = Historio serĉata
action-log-searched-history = Historio serĉita
action-log-reading-page = Paĝo legata
# Read is past tense, to indicate that the action has been completed.
action-log-read-page = Legi enhavon de paĝo
action-log-searching-web = Interreto serĉata
action-log-searched-web = Interreto serĉita
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searching-web-with-exa = Serĉi la reton per <a data-l10n-name="exa-link">Exa</a>
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searched-web-with-exa = Reto serĉita per <a data-l10n-name="exa-link">Exa</a>
# Shown instead of action-log-searched-web-with-exa when Exa both searched the
# web and wrote the reply shown to the user, rather than the assistant answering
# from the search results. Exa is the name of a third-party web search API and a
# brand name that should not be translated. The <a> wraps "Exa" as a link to a
# support article explaining the third-party web search integration.
action-log-searched-and-answered-with-exa = Serĉita kaj respondita per <a data-l10n-name="exa-link">Exa</a>
action-log-checking-memories = Memoraĵoj kontrolataj
action-log-checked-memories = Memoraĵoj kontrolitaj
action-log-searching-settings = Agordoj serĉataj
action-log-searched-settings = Agordoj serĉitaj
# Variables
#   $count (Number) - how many tool steps completed in the turn
action-log-completed-steps =
    { $count ->
        [one] 1 paŝo kompleta
       *[other] { $count } paŝoj kompletaj
    }
# A step in the assistant action log, which lists the model used for the response.
# Variables
#   $model (String) - name of the model that answered
action-log-picked-model = Elektita modelo por la tasko: { $model }
# Header of the assistant action log while the assistant picks the model for the response.
action-log-deciding-model = Elekto de la plej bona modelo

## Assistant Loader

# Shown while the assistant analyzes search results that it loaded into the
# current tab on the user’s behalf. Communicates both that the tab’s content
# changed and that the assistant is reviewing the results before responding.
smartwindow-search-loader-text = Serĉaj rezultoj ŝargitaj en tiu ĉi paĝo. Analizo…

## Citations

# Label for the button that reveals overflowing citation sources.
# Variables:
#   $count (Number) - Number of the additional hidden sources
smartwindow-assistant-citations-more-label = +{ $count } pli
