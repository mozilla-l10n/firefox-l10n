# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

smartwindow-messages-document-title = { -smart-window-brand-name } chattmeddelanden

## Context chips in the chat content

# Variables:
#   $tags (Number) - Number of context chips added in a chat bubble (only when we have 3 or more chips)
smart-window-context-chips-tag-count =
    { $tags ->
        [one] { $tags } tagg
       *[other] { $tags } taggar
    }

## Error messages in the chat content

smartwindow-assistant-error-generic-header = Något gick fel. Vänligen försök igen.
smartwindow-assistant-error-budget-header = Du har nått dagens chattgräns.
smartwindow-assistant-error-account-header = För att använda { -smart-window-brand-name } måste du logga in.
smartwindow-assistant-error-capacity-header = { -smart-window-brand-name } är full just nu. Försök igen senare.
smartwindow-assistant-error-budget-body = Du kan fortfarande surfa i det här fönstret. Chatten kommer att finnas tillgänglig igen när din dagliga gräns återställs.
smartwindow-assistant-error-many-requests-header = Vänta en stund och försök igen. För många meddelanden skickades på kort tid.
smartwindow-assistant-error-max-length-header = Det är dags att starta en ny chatt. Den här har nått sin längdgräns.
smartwindow-assistant-error-request-blocked-header = { -smart-window-brand-name } kunde inte nå servern. Försök med ett annat nätverk eller inaktivera ditt VPN.
# Variables:
#   $status (Number) - HTTP status code returned by the inference back-end
smartwindow-assistant-error-http-header = Serverfel (HTTP { $status }). Försök igen.
smartwindow-retry-btn = Försök igen
smartwindow-clear-btn = Ny chatt
smartwindow-signin-btn = Logga in

## Chat errors for limits on Smart Window requests

# Header and body of the chat error shown when Smart Window gets too many
# requests. The message is sent again on its own after a countdown.
smartwindow-assistant-error-rate-limit-header = { -smart-window-brand-name } behöver lite tid
smartwindow-assistant-error-rate-limit-body = För många förfrågningar just nu.
# Shown after smartwindow-assistant-error-rate-limit-body, counting down
# every second.
# Variables:
#   $seconds (Number) - Seconds left before the message is sent again
smartwindow-assistant-error-rate-limit-countdown =
    { $seconds ->
        [one] Försöker igen om { $seconds } sekund.
       *[other] Försöker igen om { $seconds } sekunder.
    }

## Chat errors for limits on people who use Smart Window without an account

# Shown when access without an account is turned off on the server.
smartwindow-assistant-error-guests-disabled-header = AI-funktioner är för tillfället otillgängliga utan ett konto
smartwindow-assistant-error-guests-disabled-body = Logga in eller skapa ett { -mozilla-account-brand-name(capitalization: "sentence") } för att fortsätta använda den här och andra AI-funktioner. Du kan fortfarande surfa i { -smart-window-brand-name }.
smartwindow-assistant-error-guest-pool-header = AI-funktioner är inte tillgängliga utan ett konto just nu
smartwindow-assistant-error-guest-pool-body = Försök igen senare, eller logga in eller skapa ett { -mozilla-account-brand-name(capitalization: "sentence") } för att fortsätta direkt.
smartwindow-assistant-error-guest-budget-header = Daglig AI-gräns nådd
# Variables:
#   $resetTime (Number) - When the limit resets, shown as a local time such as 9:20 PM
smartwindow-assistant-error-guest-budget-body = Utan konto kan du använda AI-funktionerna ett begränsat antal gånger per dag. Försök igen kl. { DATETIME($resetTime, hour: "numeric", minute: "numeric") }, eller logga in eller skapa ett { -mozilla-account-brand-name(capitalization: "sentence") } för att fortsätta direkt.

## Assistant Message footer

aiwindow-memories-used = Minnen som används
aiwindow-memories-callout-description = Minnen hjälpte till att anpassa detta svar.
aiwindow-memories-learn-more = Läs mer
aiwindow-manage-memories =
    .label = Minnesinställningar
aiwindow-retry-without-memories =
    .label = Försök igen utan minnen
aiwindow-retry =
    .aria-label = Försök igen
    .tooltiptext = Försök igen
aiwindow-copy-message =
    .aria-label = Kopiera meddelande
    .tooltiptext = Kopiera
aiwindow-copy-table =
    .aria-label = Kopiera tabell
    .tooltiptext = Kopiera tabell
aiwindow-table-scroll-indicator = Bläddra för att se mer
aiwindow-thumbs-up =
    .aria-label = Dela positiv feedback
    .tooltiptext = Dela positiv feedback
aiwindow-thumbs-down =
    .aria-label = Dela negativ feedback
    .tooltiptext = Dela negativ feedback
aiwindow-applied-memories-popover =
    .aria-label = Minnespanelen
aiwindow-applied-memories-list =
    .aria-label = Minnen
# Variables:
#   $summary (String) - The memory text that will be deleted
aiwindow-delete-memory-button =
    .aria-label = Ta bort { $summary }

## Jump to Bottom Button

aiwindow-jump-to-bottom =
    .aria-label = Hoppa till slutet av chatten
    .tooltiptext = Hoppa till slutet

## Natural Language Action

smartwindow-nl-retry-tool-button =
    .label = Försök igen
smartwindow-nl-retry-message = Om du fortfarande vill stänga flikar väljer du <strong>Försök igen</strong> och gör ditt val i kortet som öppnas.
smartwindow-nl-retry-group-tabs-message = Om du fortfarande vill gruppera flikar väljer du <strong>Försök igen</strong> och markerar vilka flikar som ska visas på kortet som öppnas.
smartwindow-nl-thinking = Söker efter matchande flikar…
smartwindow-loading-assistant-response =
    .aria-label = Laddar svar från assistent
smartwindow-nl-undo-button =
    .label = Ångra

## Variables
##   $count (number) - Number of tabs closed/restored

smart-window-closed-tabs-label =
    { $count ->
        [one] Stängde { $count } flik
       *[other] Stängde { $count } flikar
    }
smart-window-closed-tabs-summary =
    { $count ->
        [one] Klar! Flik stängd.
       *[other] Klar! Flikar stängda.
    }
smart-window-closed-tabs-row-label = Stängda flikar
smart-window-closed-and-restored-label = Stängda och återställda flikar
smart-window-restored-row-label =
    { $count ->
        [one] Återställde { $count } flik
       *[other] Återställde { $count } flikar
    }
smart-window-restore-success-summary =
    { $count ->
        [one] Fliken stängdes och återställdes sedan.
       *[other] Flikar stängda och sedan återställda.
    }
smart-window-cancelled-label = Begäran avbruten.
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tab = Gruppera
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tabs =
    { $count ->
        [one] Gruppera { $count } flik
       *[other] Gruppera { $count } flikar
    }
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tab = Öppna
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tabs =
    { $count ->
        [one] Öppna { $count } flik
       *[other] Öppna { $count } flikar
    }
# Action result labels for grouped tabs
# Variables
#   $count (number) - Number of tabs grouped
smart-window-grouped-tabs-label =
    { $count ->
        [one] Grupperade { $count } flik
       *[other] Grupperade { $count } flikar
    }
# Fallback name used in place of $label above when the model didn't provide
# one for the tab group.
smart-window-default-tab-group-label = Flikgrupp
# Variables
#   $count (number) - Number of tabs grouped
#   $label (string) - The label of the tab group
smart-window-grouped-tabs-summary =
    { $count ->
        [one] Skapade gruppen "{ $label }" och la till { $count } flik.
       *[other] Skapade gruppen "{ $label }" och lade till { $count } flikar.
    }
smart-window-grouped-tabs-row-label = Grupperade flikar
# Action result labels for opened (and grouped) tabs
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-label =
    { $count ->
        [one] Öppnade { $count } flik
       *[other] Öppnade { $count } flikar
    }
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-summary-single =
    { $count ->
        [one] Öppnade { $count } flik.
       *[other] Öppnade { $count } flikar.
    }
# Variables
#   $count (number) - Number of tabs opened
#   $label (string) - The label of the tab group
smart-window-opened-tabs-summary-group =
    { $count ->
        [one] Skapade gruppen "{ $label }" och öppnade { $count } flik.
       *[other] Skapade gruppen "{ $label }" och öppnade { $count } flikar.
    }
smart-window-opened-tabs-row-label = Öppnade flikar
# Action result labels for switching to a single already-open tab
smart-window-switched-tab-label = Bytte flikar
# Variables
#   $title (String) - Title of the tab switched to
smart-window-switched-tab-summary = Bytte till “{ $title }”.
# Action result labels for ungrouped tabs
smart-window-grouped-and-ungrouped-label = Flikar har avgrupperats
# Variables
#   $count (number) - Number of tabs ungrouped
smart-window-ungroup-success-summary =
    { $count ->
        [one] { $count } flik grupperad och sedan avgrupperad.
       *[other] { $count } flikar grupperade, sedan avgrupperade.
    }
smart-window-ungrouped-row-label =
    { $count ->
        [one] Avgrupperade { $count } flik
       *[other] Avgrupperade { $count } flikar
    }

## Action log

action-log-searching-tabs = Söker flikar
action-log-searched-open-tabs = Sökte i öppna flikar
action-log-searching-history = Sökhistorik
action-log-searched-history = Sökte i historik
action-log-reading-page = Läser sida
# Read is past tense, to indicate that the action has been completed.
action-log-read-page = Läs sidans innehåll
action-log-searching-web = Söker på webben
action-log-searched-web = Sökte på webben
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searching-web-with-exa = Sök på webben med <a data-l10n-name="exa-link">Exa</a>
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searched-web-with-exa = Sökte på webben med <a data-l10n-name="exa-link">Exa</a>
# Shown on a second line under the web search row.
# Variables
#   $query (String) - the search query sent to the web search API
action-log-query-detail = Fråga: { $query }
# Shown instead of action-log-searched-web-with-exa when Exa both searched the
# web and wrote the reply shown to the user, rather than the assistant answering
# from the search results. Exa is the name of a third-party web search API and a
# brand name that should not be translated. The <a> wraps "Exa" as a link to a
# support article explaining the third-party web search integration.
action-log-searched-and-answered-with-exa = Sökte och svarade med <a data-l10n-name="exa-link">Exa</a>
action-log-checking-memories = Kontrollerar minnen
action-log-checked-memories = Kontrollerade minnen
action-log-searching-settings = Söker efter inställningar
action-log-searched-settings = Sökte inställningar
# Variables
#   $count (Number) - how many tool steps completed in the turn
action-log-completed-steps =
    { $count ->
        [one] Slutfört 1 steg
       *[other] Slutförda { $count } steg
    }
# A step in the assistant action log, which lists the model used for the response.
# Variables
#   $model (String) - name of the model that answered
action-log-picked-model = Vald modell för uppgift: { $model }

## Assistant Loader

# Shown while the assistant analyzes search results that it loaded into the
# current tab on the user’s behalf. Communicates both that the tab’s content
# changed and that the assistant is reviewing the results before responding.
smartwindow-search-loader-text = Laddat sökresultat i den här fliken. Analyserar…

## Citations

# Label for the button that reveals overflowing citation sources.
# Variables:
#   $count (Number) - Number of the additional hidden sources
smartwindow-assistant-citations-more-label = +{ $count } fler
