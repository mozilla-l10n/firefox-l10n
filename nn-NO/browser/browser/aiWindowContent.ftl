# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

smartwindow-messages-document-title = { -smart-window-brand-name }-chatmeldingar

## Context chips in the chat content

# Variables:
#   $tags (Number) - Number of context chips added in a chat bubble (only when we have 3 or more chips)
smart-window-context-chips-tag-count =
    { $tags ->
        [one] { $tags } stikkord
       *[other] { $tags } stikkord
    }

## Error messages in the chat content

smartwindow-assistant-error-generic-header = Noko gjekk gale. Prøv igjen.
smartwindow-assistant-error-budget-header = Du har nådd dagens chattegrense.
smartwindow-assistant-error-account-header = Du må logge inn for å bruke { -smart-window-brand-name }.
smartwindow-assistant-error-capacity-header = { -smart-window-brand-name } har nådd kapasitetstaket. Prøv på nytt seinare.
smartwindow-assistant-error-budget-body = Du kan framleis surfe i dette vindauget. Chat blir tilgjengeleg igjen når den daglege grensa blir tilbakestilt.
smartwindow-assistant-error-many-requests-header = Vent litt og prøv på nytt. For mange meldingar vart sendt på kort tid.
smartwindow-assistant-error-max-length-header = Det er på tide å starte ein ny chatt. Denne har nådd lengdegrensa.
smartwindow-assistant-error-request-blocked-header = { -smart-window-brand-name } fekk ikkje kontakt med serveren. Prøv eit annet nettverk eller slå av VPN.
# Variables:
#   $status (Number) - HTTP status code returned by the inference back-end
smartwindow-assistant-error-http-header = Serverfeil (HTTP { $status }). Prøv på nytt.
smartwindow-retry-btn = Prøv igjen
smartwindow-clear-btn = Ny chatt
smartwindow-signin-btn = Logg inn

## Chat errors for limits on Smart Window requests

# Header and body of the chat error shown when Smart Window gets too many
# requests. The message is sent again on its own after a countdown.
smartwindow-assistant-error-rate-limit-header = { -smart-window-brand-name } treng ein augneblink
smartwindow-assistant-error-rate-limit-body = For mange førespurnadar akkurat no.
# Shown after smartwindow-assistant-error-rate-limit-body, counting down
# every second.
# Variables:
#   $seconds (Number) - Seconds left before the message is sent again
smartwindow-assistant-error-rate-limit-countdown =
    { $seconds ->
        [one] Prøv igjen om { $seconds } sekund.
       *[other] Prøv igjen om { $seconds } sekund.
    }

## Chat errors for limits on people who use Smart Window without an account

# Shown when access without an account is turned off on the server.
smartwindow-assistant-error-guests-disabled-header = KI-funksjonar er mellombels utilgjengelege utan ein konto
smartwindow-assistant-error-guests-disabled-body = Logg på eller opprett ein { -mozilla-account-brand-name(capitalization: "sentence") } for å halde fram med å bruke denne og andre KI-funksjonar. Du kan framleis surfe i { -smart-window-brand-name }.
smartwindow-assistant-error-guest-pool-header = AI-funksjonar er førebels ikkje tilgjengelege utan ein konto.
smartwindow-assistant-error-guest-pool-body = Prøv igjen seinare, eller logg på eller opprett ein { -mozilla-account-brand-name(capitalization: "sentence") } for å halde fram no.
smartwindow-assistant-error-guest-budget-header = Dagleg KI-grense nådd
# Variables:
#   $resetTime (Number) - When the limit resets, shown as a local time such as 9:20 PM
smartwindow-assistant-error-guest-budget-body = Utan ein konto har KI-funksjonar ei dagleg avgrensing. Prøv igjen kl. { DATETIME($resetTime, hour: "numeric", minute: "numeric") }, eller logg inn/opprett ein { -mozilla-account-brand-name(capitalization: "sentence") } for å halde fram med ein gong.

## Assistant Message footer

aiwindow-memories-used = Minne brukt
aiwindow-memories-callout-description = Minne bidrog til å tilpasse dette svaret.
aiwindow-memories-learn-more = Les meir
aiwindow-manage-memories =
    .label = Minneinnstillingar
aiwindow-retry-without-memories =
    .label = Prøv på nytt utan minne
aiwindow-retry =
    .aria-label = Prøv på nytt
    .tooltiptext = Prøv på nytt
aiwindow-copy-message =
    .aria-label = Kopier melding
    .tooltiptext = Kopier
aiwindow-copy-table =
    .aria-label = Kopier tabell
    .tooltiptext = Kopier tabell
aiwindow-table-scroll-indicator = Rull for å sjå meir
aiwindow-thumbs-up =
    .aria-label = Gi positiv tilbakemelding
    .tooltiptext = Gi positiv tilbakemelding
aiwindow-thumbs-down =
    .aria-label = Gi negativ tilbakemelding
    .tooltiptext = Gi negativ tilbakemelding
aiwindow-applied-memories-popover =
    .aria-label = Minnepanel
aiwindow-applied-memories-list =
    .aria-label = Minne
# Variables:
#   $summary (String) - The memory text that will be deleted
aiwindow-delete-memory-button =
    .aria-label = Slett { $summary }

## Jump to Bottom Button

aiwindow-jump-to-bottom =
    .aria-label = Gå til botnen av chatten
    .tooltiptext = Gå til botnen

## Natural Language Action

smartwindow-nl-retry-tool-button =
    .label = Prøv igjen
smartwindow-nl-retry-message = Om du framleis vil late att faner, vel <strong>Prøv på nytt</strong> og gjer valet ditt i kortet som blir opna.
smartwindow-nl-retry-group-tabs-message = Om du framleis vil gruppere faner, vel <strong>Prøv på nytt</strong> og vel kva for nokre i kortet som blir opna.
smartwindow-nl-thinking = Ser etter samsvarande faner…
smartwindow-loading-assistant-response =
    .aria-label = Lastar inn svar frå assistenten
smartwindow-nl-undo-button =
    .label = Angre

## Variables
##   $count (number) - Number of tabs closed/restored

smart-window-closed-tabs-label =
    { $count ->
        [one] Lét att { $count } fane
       *[other] Lét att { $count } faner
    }
smart-window-closed-tabs-summary =
    { $count ->
        [one] Ferdig! Faner attlatne.
       *[other] Ferdig! Faner attlatne.
    }
smart-window-closed-tabs-row-label = Attlatne faner
smart-window-closed-and-restored-label = Attlatne og gjenoppretta faner
smart-window-restored-row-label =
    { $count ->
        [one] Gjenoppretta { $count } fane
       *[other] Gjenoppretta { $count } faner
    }
smart-window-restore-success-summary =
    { $count ->
        [one] Faner attlatne, deretter gjenoppretta.
       *[other] Faner attlatne, deretter gjenoppretta.
    }
smart-window-cancelled-label = Førespurnaden vart avbroten.
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tab = Grupper
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tabs =
    { $count ->
        [one] Grupper { $count } fane
       *[other] Grupper { $count } faner
    }
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tab = Opne
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tabs =
    { $count ->
        [one] Opne { $count } fane
       *[other] Opne { $count } faner
    }
# Action result labels for grouped tabs
# Variables
#   $count (number) - Number of tabs grouped
smart-window-grouped-tabs-label =
    { $count ->
        [one] Grupperte { $count } fane
       *[other] Grupperte { $count } faner
    }
# Fallback name used in place of $label above when the model didn't provide
# one for the tab group.
smart-window-default-tab-group-label = Fanegruppe
# Variables
#   $count (number) - Number of tabs grouped
#   $label (string) - The label of the tab group
smart-window-grouped-tabs-summary =
    { $count ->
        [one] Oppretta gruppa «{ $label }» og la til { $count } fane.
       *[other] Oppretta gruppa «{ $label }» og la til { $count } faner.
    }
smart-window-grouped-tabs-row-label = Grupperte faner
# Action result labels for opened (and grouped) tabs
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-label =
    { $count ->
        [one] Opna { $count } fane
       *[other] Opna { $count } faner
    }
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-summary-single =
    { $count ->
        [one] Opna { $count } fane.
       *[other] Opna { $count } faner.
    }
# Variables
#   $count (number) - Number of tabs opened
#   $label (string) - The label of the tab group
smart-window-opened-tabs-summary-group =
    { $count ->
        [one] Oppretta gruppa «{ $label }» og opna { $count } fane.
       *[other] Oppretta gruppa «{ $label }» og opna { $count } faner.
    }
smart-window-opened-tabs-row-label = Opna faner
# Action result labels for switching to a single already-open tab
smart-window-switched-tab-label = Bytte fane
# Variables
#   $title (String) - Title of the tab switched to
smart-window-switched-tab-summary = Bytte til «{ $title }».
# Action result labels for ungrouped tabs
smart-window-grouped-and-ungrouped-label = Oppheva fanegruppering
# Variables
#   $count (number) - Number of tabs ungrouped
smart-window-ungroup-success-summary =
    { $count ->
        [one] { $count } fane vart gruppert og deretter teken ut av gruppa.
       *[other] { $count } faner vart grupperte og deretter tekne ut av gruppa.
    }
smart-window-ungrouped-row-label =
    { $count ->
        [one] Tok { $count } fane ut av gruppa
       *[other] Tok { $count } faner ut av gruppa
    }

## Action log

action-log-searching-tabs = Søkjer i faner
action-log-searched-open-tabs = Søkte i opne faner
action-log-searching-history = Søkjer i historikken
action-log-searched-history = Søkte i historikken
action-log-reading-page = Les side
# Read is past tense, to indicate that the action has been completed.
action-log-read-page = Les sideinnhald
action-log-searching-web = Søkjer på nettet
action-log-searched-web = Søkte på nettet
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searching-web-with-exa = Søk på nettet med <a data-l10n-name="exa-link">Exa</a>
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searched-web-with-exa = Søkte på nettet med <a data-l10n-name="exa-link">Exa</a>
# Shown on a second line under the web search row.
# Variables
#   $query (String) - the search query sent to the web search API
action-log-query-detail = Spørjing: { $query }
# Shown instead of action-log-searched-web-with-exa when Exa both searched the
# web and wrote the reply shown to the user, rather than the assistant answering
# from the search results. Exa is the name of a third-party web search API and a
# brand name that should not be translated. The <a> wraps "Exa" as a link to a
# support article explaining the third-party web search integration.
action-log-searched-and-answered-with-exa = Søkte og svarte med <a data-l10n-name="exa-link">Exa</a>
action-log-checking-memories = Sjekkar minne
action-log-checked-memories = Sjekka minne
action-log-searching-settings = Søkjer i innstillingar
action-log-searched-settings = Søkte i innstillingar
# Variables
#   $count (Number) - how many tool steps completed in the turn
action-log-completed-steps =
    { $count ->
        [one] Fullførte 1 steg
       *[other] Fullførte { $count } steg
    }
# A step in the assistant action log, which lists the model used for the response.
# Variables
#   $model (String) - name of the model that answered
action-log-picked-model = Vald modell for oppgåva: { $model }

## Assistant Loader

# Shown while the assistant analyzes search results that it loaded into the
# current tab on the user’s behalf. Communicates both that the tab’s content
# changed and that the assistant is reviewing the results before responding.
smartwindow-search-loader-text = Lasta inn søkjeresultat i denne fana. Analyserer…

## Citations

# Label for the button that reveals overflowing citation sources.
# Variables:
#   $count (Number) - Number of the additional hidden sources
smartwindow-assistant-citations-more-label = +{ $count } til
