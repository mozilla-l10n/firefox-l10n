# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

smartwindow-messages-document-title = Poruke razgovora u značajci „{ -smart-window-brand-name }”

## Context chips in the chat content

# Variables:
#   $tags (Number) - Number of context chips added in a chat bubble (only when we have 3 or more chips)
smart-window-context-chips-tag-count =
    { $tags ->
        [one] { $tags } oznaka
        [few] { $tags } oznake
       *[other] { $tags } oznaka
    }

## Error messages in the chat content

smartwindow-assistant-error-generic-header = Nešto nije u redu. Pokušaj kasnije ponovo.
smartwindow-assistant-error-budget-header = Dostigao/la si današnje ograničenje razgovora.
smartwindow-assistant-error-account-header = Za korištenje funkcije „{ -smart-window-brand-name }” se moraš prijaviti.
smartwindow-assistant-error-capacity-header = { -smart-window-brand-name } je trenutačno popunjen. Pokušaj kasnije ponovo.
smartwindow-assistant-error-budget-body = I dalje možeš pretraživati u ovom prozoru. Razgovor će biti ponovo dostupan nakon što se tvoje dnevno ograničenje resetira.
smartwindow-assistant-error-many-requests-header = Pričekaj trenutak i pokušaj ponovo. Poslano je previše poruka u kratkom vremenu.
smartwindow-assistant-error-max-length-header = Vrijeme je za početak novog chata. Ovaj je dosegao ograničenje duljine.
smartwindow-assistant-error-request-blocked-header = { -smart-window-brand-name } nije uspio pristupiti serveru. Pokušaj jednu drugu mrežu ili deaktiviraj VPN.
# Variables:
#   $status (Number) - HTTP status code returned by the inference back-end
smartwindow-assistant-error-http-header = Greška servera { $status }). Pokušaj ponovo.
smartwindow-retry-btn = Pokušaj ponovo
smartwindow-clear-btn = Novi razgovor
smartwindow-signin-btn = Prijavi se

## Assistant Message footer

aiwindow-memories-used = Korištena sjećanja
aiwindow-memories-callout-description = Za personalizaciju ovog odgovora korištena su sjećanja.
aiwindow-memories-learn-more = Saznaj više
aiwindow-manage-memories =
    .label = Postavke pamćenja
aiwindow-retry-without-memories =
    .label = Pokušaj ponovo bez sjećanja
aiwindow-retry =
    .aria-label = Pokušaj ponovo
    .tooltiptext = Pokušaj ponovo
aiwindow-copy-message =
    .aria-label = Kopiraj poruku
    .tooltiptext = Kopiraj
aiwindow-copy-table =
    .aria-label = Kopiraj tablicu
    .tooltiptext = Kopiraj tablicu
aiwindow-table-scroll-indicator = Pomakni se za još toga
aiwindow-thumbs-up =
    .aria-label = Pošalji pozitivne povratne informacije
    .tooltiptext = Pošalji pozitivne povratne informacije
aiwindow-thumbs-down =
    .aria-label = Pošalji negativne povratne informacije
    .tooltiptext = Pošalji negativne povratne informacije
aiwindow-applied-memories-popover =
    .aria-label = Ploča sjećanja
aiwindow-applied-memories-list =
    .aria-label = Sjećanja
# Variables:
#   $summary (String) - The memory text that will be deleted
aiwindow-delete-memory-button =
    .aria-label = Izbriši { $summary }

## Jump to Bottom Button

aiwindow-jump-to-bottom =
    .aria-label = Skoči na dno razgovora
    .tooltiptext = Skoči na dno

## Natural Language Action

smartwindow-nl-retry-tool-button =
    .label = Pokušaj ponovno
smartwindow-nl-retry-message = Ako i dalje želiš zatvoriti kartice, odaberi <strong>Pokušaj ponovo</strong>i odaberi opciju u kartici koja se otvori.
smartwindow-nl-retry-group-tabs-message = Ako i dalje želiš grupirati kartice, odaberi <strong>Pokušaj ponovo</strong> i odaberi one koje se otvore u kartici.
smartwindow-nl-thinking = Traženje odgovarajućih kartica…
smartwindow-loading-assistant-response =
    .aria-label = Učitavanje odgovora asistenta
smartwindow-nl-undo-button =
    .label = Poništi

## Variables
##   $count (number) - Number of tabs closed/restored

smart-window-closed-tabs-label =
    { $count ->
        [one] Zatvorena je { $count } kartica
        [few] Zatvorene su { $count } kartice
       *[other] Zatvoreno je { $count } kartica
    }
smart-window-closed-tabs-summary =
    { $count ->
        [one] Gotovo! Kartice su zatvorene.
        [few] Gotovo! Kartice su zatvorene.
       *[other] Gotovo! Kartice su zatvorene.
    }
smart-window-closed-tabs-row-label = Zatvorene kartice
smart-window-closed-and-restored-label = Zatvorene i vraćene kartice
smart-window-restored-row-label =
    { $count ->
        [one] Obnovljena je { $count } kartica
        [few] Obnovljene su { $count } kartice
       *[other] Obnovljeno je { $count } kartica
    }
smart-window-restore-success-summary =
    { $count ->
        [one] Kartica je zatvorena, a zatim obnovljena.
        [few] Kartice su zatvorene, a zatim obnovljene.
       *[other] Kartica je zatvoreno, a zatim obnovljeno.
    }
smart-window-cancelled-label = Zahtjev je otkazan.
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tab = Grupiraj
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tabs =
    { $count ->
        [one] Grupiraj { $count } karticu
        [few] Grupiraj { $count } kartice
       *[other] Grupiraj { $count } kartica
    }
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tab = Otvori
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tabs =
    { $count ->
        [one] Otvori { $count } karticu
        [few] Otvori { $count } kartice
       *[other] Otvori { $count } kartica
    }
# Action result labels for grouped tabs
# Variables
#   $count (number) - Number of tabs grouped
smart-window-grouped-tabs-label =
    { $count ->
        [one] Grupirana je { $count } kartica
        [few] Grupirane su { $count } kartice
       *[other] Grupirano je { $count } kartica
    }
# Fallback name used in place of $label above when the model didn't provide
# one for the tab group.
smart-window-default-tab-group-label = Grupa kartica
# Variables
#   $count (number) - Number of tabs grouped
#   $label (string) - The label of the tab group
smart-window-grouped-tabs-summary =
    { $count ->
        [one] Stvorena je grupa „{ $label }” i dodana je { $count } kartica.
        [few] Stvorena je grupa „{ $label }” i dodane su { $count } kartice.
       *[other] Stvorena je grupa „{ $label }” i dodano je { $count } kartica.
    }
smart-window-grouped-tabs-row-label = Grupirane kartice
# Action result labels for opened (and grouped) tabs
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-label =
    { $count ->
        [one] Otvorena je { $count } kartica
        [few] Otvorene su { $count } kartice
       *[other] Otvoreno je { $count } kartica
    }
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-summary-single =
    { $count ->
        [one] Otvorena je { $count } kartica.
        [few] Otvorene su { $count } kartice.
       *[other] Otvoreno je { $count } kartica.
    }
smart-window-opened-tabs-row-label = Otvorene kartice
# Action result labels for switching to a single already-open tab
smart-window-switched-tab-label = Prebačene kartice
# Variables
#   $title (String) - Title of the tab switched to
smart-window-switched-tab-summary = Prebačeno na „{ $title }”.
# Action result labels for ungrouped tabs
smart-window-grouped-and-ungrouped-label = Kartice razgrupirane
# Variables
#   $count (number) - Number of tabs ungrouped
smart-window-ungroup-success-summary =
    { $count ->
        [one] Grupirana je { $count } kartica, zatim je razgrupirana.
        [few] Grupirane su { $count } kartice, zatim su razgrupirane.
       *[other] Grupirano je { $count } kartica, zatim su razgrupirane.
    }
smart-window-ungrouped-row-label =
    { $count ->
        [one] Razgrupirana je { $count } kartica
        [few] Razgrupirane su { $count } kartice
       *[other] Razgrupirano je { $count } kartica
    }

## Action log

action-log-searching-tabs = Pretraživanje kartica
action-log-searched-open-tabs = Pretražene su otvorene kartice
action-log-searching-history = Pretraživanje povijesti
action-log-searched-history = Pretražena je povijest
action-log-reading-page = Čitanje stranice
# Read is past tense, to indicate that the action has been completed.
action-log-read-page = Pročitan je sadržaj stranice
action-log-searching-web = Pretraživanje weba
action-log-searched-web = Pretražen je web
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searching-web-with-exa = Pretraživanje weba pomoću servisa <a data-l10n-name="exa-link">Exa</a>
# Shown on a second line under the web search row.
# Variables
#   $query (String) - the search query sent to the web search API
action-log-query-detail = Upit: { $query }
action-log-checking-memories = Provjera sjećanja
action-log-checked-memories = Provjerena su sjećanja
action-log-searching-settings = Pretraživanje postavki
action-log-searched-settings = Pretražene su postavke
# Variables
#   $count (Number) - how many tool steps completed in the turn
action-log-completed-steps =
    { $count ->
        [one] Izvršen je { $count } korak
        [few] Izvršena su { $count } koraka
       *[other] Izvršeno je { $count } koraka
    }

## Citations

# Label for the button that reveals overflowing citation sources.
# Variables:
#   $count (Number) - Number of the additional hidden sources
smartwindow-assistant-citations-more-label = + još { $count }
