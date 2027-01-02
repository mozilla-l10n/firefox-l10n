# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

smartwindow-messages-document-title = { -smart-window-brand-name }-chatberichten

## Context chips in the chat content

# Variables:
#   $tags (Number) - Number of context chips added in a chat bubble (only when we have 3 or more chips)
smart-window-context-chips-tag-count =
    { $tags ->
        [one] { $tags } label
       *[other] { $tags } labels
    }

## Error messages in the chat content

smartwindow-assistant-error-generic-header = Er is iets misgegaan. Probeer het opnieuw.
smartwindow-assistant-error-budget-header = U hebt de chatlimiet van vandaag bereikt.
smartwindow-assistant-error-account-header = U dient zich aan te melden om { -smart-window-brand-name } te gebruiken.
smartwindow-assistant-error-capacity-header = { -smart-window-brand-name } heeft de limiet bereikt. Probeer het later opnieuw.
smartwindow-assistant-error-budget-body = U kunt nog steeds in dit venster navigeren. Chat is weer beschikbaar zodra uw daglimiet opnieuw wordt ingesteld.
smartwindow-assistant-error-many-requests-header = Wacht even en probeer het opnieuw. Er zijn te veel berichten in korte tijd verzonden.
smartwindow-assistant-error-max-length-header = Het is tijd om een nieuwe chat te starten. Deze heeft de maximale lengte bereikt.
smartwindow-assistant-error-request-blocked-header = { -smart-window-brand-name } kan de server niet bereiken. Probeer een ander netwerk, of schakel uw VPN uit.
# Variables:
#   $status (Number) - HTTP status code returned by the inference back-end
smartwindow-assistant-error-http-header = Serverfout (HTTP { $status }). Probeer het opnieuw.
smartwindow-retry-btn = Opnieuw proberen
smartwindow-clear-btn = Nieuwe chat
smartwindow-signin-btn = Aanmelden

## Chat errors for limits on Smart Window requests

# Header and body of the chat error shown when Smart Window gets too many
# requests. The message is sent again on its own after a countdown.
smartwindow-assistant-error-rate-limit-header = { -smart-window-brand-name } heeft even tijd nodig
smartwindow-assistant-error-rate-limit-body = Er zijn momenteel te veel verzoeken.
# Shown after smartwindow-assistant-error-rate-limit-body, counting down
# every second.
# Variables:
#   $seconds (Number) - Seconds left before the message is sent again
smartwindow-assistant-error-rate-limit-countdown =
    { $seconds ->
        [one] We proberen het over { $seconds } seconde opnieuw.
       *[other] We proberen het over { $seconds } seconden opnieuw.
    }

## Chat errors for limits on people who use Smart Window without an account

# Shown when access without an account is turned off on the server.
smartwindow-assistant-error-guests-disabled-header = AI-functies zijn tijdelijk zonder account niet beschikbaar
smartwindow-assistant-error-guests-disabled-body = Meld u aan of maak een { -mozilla-account-brand-name(capitalization: "sentence") } aan om deze en andere AI-functies te blijven gebruiken. U kunt nog steeds navigeren in { -smart-window-brand-name }.
smartwindow-assistant-error-guest-pool-header = AI-functies zijn momenteel zonder een account niet beschikbaar
smartwindow-assistant-error-guest-pool-body = Probeer het later opnieuw, meld u aan of maak een { -mozilla-account-brand-name(capitalization: "sentence") } aan om nu verder te gaan.
smartwindow-assistant-error-guest-budget-header = Dagelijkse AI-limiet bereikt
# Variables:
#   $resetTime (Number) - When the limit resets, shown as a local time such as 9:20 PM
smartwindow-assistant-error-guest-budget-body = Zonder account hebben AI-functies een dagelijkse limiet. Probeer het opnieuw om { DATETIME($resetTime, hour: "numeric", minute: "numeric") }, meld u aan of maak een { -mozilla-account-brand-name(capitalization: "sentence") } aan om nu door te gaan .

## Assistant Message footer

aiwindow-memories-used = Gebruikte herinneringen
aiwindow-memories-callout-description = Herinneringen hebben geholpen dit antwoord te personaliseren.
aiwindow-memories-learn-more = Meer info
aiwindow-manage-memories =
    .label = Herinnering-instellingen
aiwindow-retry-without-memories =
    .label = Opnieuw proberen zonder herinneringen
aiwindow-retry =
    .aria-label = Opnieuw proberen
    .tooltiptext = Opnieuw proberen
aiwindow-copy-message =
    .aria-label = Bericht kopiëren
    .tooltiptext = Kopiëren
aiwindow-copy-table =
    .aria-label = Tabel kopiëren
    .tooltiptext = Tabel kopiëren
aiwindow-table-scroll-indicator = Scrol voor meer
aiwindow-thumbs-up =
    .aria-label = Positieve feedback delen
    .tooltiptext = Positieve feedback delen
aiwindow-thumbs-down =
    .aria-label = Negatieve feedback delen
    .tooltiptext = Negatieve feedback delen
aiwindow-applied-memories-popover =
    .aria-label = Paneel Herinneringen
aiwindow-applied-memories-list =
    .aria-label = Herinneringen
# Variables:
#   $summary (String) - The memory text that will be deleted
aiwindow-delete-memory-button =
    .aria-label = { $summary } verwijderen

## Jump to Bottom Button

aiwindow-jump-to-bottom =
    .aria-label = Naar de onderkant van chat springen
    .tooltiptext = Naar de onderkant springen

## Natural Language Action

smartwindow-nl-retry-tool-button =
    .label = Opnieuw proberen
smartwindow-nl-retry-message = Als u toch tabbladen wilt sluiten, kies dan <strong>Opnieuw proberen</strong> en maak uw selectie in de kaart die wordt geopend.
smartwindow-nl-retry-group-tabs-message = Als u toch tabbladen wilt groeperen, kies dan <strong>Opnieuw proberen</strong> en selecteer op de kaart die wordt geopend welke tabbladen.
smartwindow-nl-thinking = Zoeken naar overeenkomstige tabbladen…
smartwindow-loading-assistant-response =
    .aria-label = Assistentrespons laden
smartwindow-nl-undo-button =
    .label = Ongedaan maken

## Variables
##   $count (number) - Number of tabs closed/restored

smart-window-closed-tabs-label =
    { $count ->
        [one] { $count } tabblad gesloten
       *[other] { $count } tabbladen gesloten
    }
smart-window-closed-tabs-summary =
    { $count ->
        [one] Klaar! Tabblad gesloten.
       *[other] Klaar! Tabbladen gesloten.
    }
smart-window-closed-tabs-row-label = Gesloten tabbladen
smart-window-closed-and-restored-label = Gesloten en herstelde tabbladen
smart-window-restored-row-label =
    { $count ->
        [one] { $count } tabblad hersteld
       *[other] { $count } tabbladen hersteld
    }
smart-window-restore-success-summary =
    { $count ->
        [one] Tabblad gesloten en vervolgens hersteld.
       *[other] Tabbladen gesloten en vervolgens hersteld.
    }
smart-window-cancelled-label = Verzoek geannuleerd.
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tab = Groeperen
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tabs =
    { $count ->
        [one] { $count } tabblad groeperen
       *[other] { $count } tabbladen groeperen
    }
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tab = Openen
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tabs =
    { $count ->
        [one] { $count } tabblad openen
       *[other] { $count } tabbladen openen
    }
# Action result labels for grouped tabs
# Variables
#   $count (number) - Number of tabs grouped
smart-window-grouped-tabs-label =
    { $count ->
        [one] { $count } tabblad gegroepeerd
       *[other] { $count } tabbladen gegroepeerd
    }
# Fallback name used in place of $label above when the model didn't provide
# one for the tab group.
smart-window-default-tab-group-label = Tabbladgroep
# Variables
#   $count (number) - Number of tabs grouped
#   $label (string) - The label of the tab group
smart-window-grouped-tabs-summary =
    { $count ->
        [one] Groep ‘{ $label }’ gemaakt en { $count } tabblad toegevoegd.
       *[other] Groep ‘{ $label }’ gemaakt en { $count } tabbladen toegevoegd.
    }
smart-window-grouped-tabs-row-label = Gegroepeerde tabbladen
# Action result labels for opened (and grouped) tabs
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-label =
    { $count ->
        [one] { $count } tabblad geopend
       *[other] { $count } tabbladen geopend
    }
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-summary-single =
    { $count ->
        [one] { $count } tabblad geopend.
       *[other] { $count } tabbladen geopend.
    }
# Variables
#   $count (number) - Number of tabs opened
#   $label (string) - The label of the tab group
smart-window-opened-tabs-summary-group =
    { $count ->
        [one] Heeft de groep ‘{ $label }’ gemaakt en { $count } tabblad geopend.
       *[other] Heeft de groep ‘{ $label }’ gemaakt en { $count } tabbladen geopend.
    }
smart-window-opened-tabs-row-label = Geopende tabbladen
# Action result labels for switching to a single already-open tab
smart-window-switched-tab-label = Van tabblad gewisseld
# Variables
#   $title (String) - Title of the tab switched to
smart-window-switched-tab-summary = Overgeschakeld naar ‘{ $title }’.
# Action result labels for ungrouped tabs
smart-window-grouped-and-ungrouped-label = Groepering van tabbladen ongedaan gemaakt
# Variables
#   $count (number) - Number of tabs ungrouped
smart-window-ungroup-success-summary =
    { $count ->
        [one] { $count } tabblad gegroepeerd en daarna gedegroepeerd.
       *[other] { $count } tabbladen gegroepeerd en daarna gedegroepeerd.
    }
smart-window-ungrouped-row-label =
    { $count ->
        [one] { $count } tabblad gedegroepeerd
       *[other] { $count } tabbladen gedegroepeerd
    }

## Action log

action-log-searching-tabs = Tabbladen doorzoeken
action-log-searched-open-tabs = Open tabbladen doorzocht
action-log-searching-history = Geschiedenis doorzoeken
action-log-searched-history = Geschiedenis doorzocht
action-log-reading-page = Pagina lezen
# Read is past tense, to indicate that the action has been completed.
action-log-read-page = Pagina-inhoud gelezen
action-log-searching-web = Zoeken op het web
action-log-searched-web = Gezocht op het web
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searching-web-with-exa = Zoeken op het web met <a data-l10n-name="exa-link">Exa</a>
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searched-web-with-exa = Het web is doorzocht met <a data-l10n-name="exa-link">Exa</a>
# Shown on a second line under the web search row.
# Variables
#   $query (String) - the search query sent to the web search API
action-log-query-detail = Zoekterm: { $query }
# Shown instead of action-log-searched-web-with-exa when Exa both searched the
# web and wrote the reply shown to the user, rather than the assistant answering
# from the search results. Exa is the name of a third-party web search API and a
# brand name that should not be translated. The <a> wraps "Exa" as a link to a
# support article explaining the third-party web search integration.
action-log-searched-and-answered-with-exa = Gezocht en beantwoord met <a data-l10n-name="exa-link">Exa</a>
action-log-checking-memories = Herinneringen controleren
action-log-checked-memories = Herinneringen gecontroleerd
action-log-searching-settings = Instellingen doorzoeken
action-log-searched-settings = Instellingen doorzocht
# Variables
#   $count (Number) - how many tool steps completed in the turn
action-log-completed-steps =
    { $count ->
        [one] 1 stap voltooid
       *[other] { $count } stappen voltooid
    }
# A step in the assistant action log, which lists the model used for the response.
# Variables
#   $model (String) - name of the model that answered
action-log-picked-model = Gekozen model voor taak: { $model }

## Assistant Loader

# Shown while the assistant analyzes search results that it loaded into the
# current tab on the user’s behalf. Communicates both that the tab’s content
# changed and that the assistant is reviewing the results before responding.
smartwindow-search-loader-text = Zoekresultaten in dit tabblad geladen. Analyseren…

## Citations

# Label for the button that reveals overflowing citation sources.
# Variables:
#   $count (Number) - Number of the additional hidden sources
smartwindow-assistant-citations-more-label = + nog { $count }
