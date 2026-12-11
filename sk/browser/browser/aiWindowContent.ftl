# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

smartwindow-messages-document-title = Správy z rozhovorov v { -smart-window-brand-name(case: "loc") }

## Context chips in the chat content

# Variables:
#   $tags (Number) - Number of context chips added in a chat bubble (only when we have 3 or more chips)
smart-window-context-chips-tag-count =
    { $tags ->
        [one] { $tags } označenie
        [few] { $tags } označenia
        [many] { $tags } označení
       *[other] { $tags } označení
    }

## Error messages in the chat content

smartwindow-assistant-error-generic-header = Niečo sa pokazilo. Skúste to znova.
smartwindow-assistant-error-budget-header = Dosiahli ste dnešný limit pre rozhovory.
smartwindow-assistant-error-account-header = Ak chcete používať { -smart-window-brand-name(case: "acc") }, musíte sa prihlásiť.
smartwindow-assistant-error-capacity-header = Kapacita pre { -smart-window-brand-name(case: "acc") } je momentálne vyčerpaná. Skúste to znova neskôr.
smartwindow-assistant-error-budget-body = Stále však môžete v tomto okne pokračovať v prehliadaní. Rozhovory budú opäť k dispozícii po obnovení denného limitu.
smartwindow-assistant-error-many-requests-header = Počkajte chvíľu a skúste to znova. V krátkom čase bolo odoslaných príliš veľa správ.
smartwindow-assistant-error-max-length-header = Je čas začať nový rozhovor. Tento dosiahol svoj limit dĺžky.
smartwindow-assistant-error-request-blocked-header = { -smart-window-brand-name(case: "dat") } sa nepodarilo pripojiť k serveru. Skúste inú sieť alebo vypnite VPN.
# Variables:
#   $status (Number) - HTTP status code returned by the inference back-end
smartwindow-assistant-error-http-header = Chyba servera (HTTP { $status }). Skúste to znova.
smartwindow-retry-btn = Skúsiť znova
smartwindow-clear-btn = Nový rozhovor
smartwindow-signin-btn = Prihlásiť sa

## Assistant Message footer

aiwindow-memories-used = Použité spomienky
aiwindow-memories-callout-description = Spomienky pomohli prispôsobiť túto reakciu.
aiwindow-memories-learn-more = Ďalšie informácie
aiwindow-manage-memories =
    .label = Nastavenia spomienok
aiwindow-retry-without-memories =
    .label = Skúsiť bez spomienok
aiwindow-retry =
    .aria-label = Skúsiť znova
    .tooltiptext = Skúsiť znova
aiwindow-copy-message =
    .aria-label = Kopírovať správu
    .tooltiptext = Kopírovať
aiwindow-copy-table =
    .aria-label = Kopírovať tabuľku
    .tooltiptext = Kopírovať tabuľku
aiwindow-table-scroll-indicator = Prejdením nadol zobrazíte ďalšie položky
aiwindow-thumbs-up =
    .aria-label = Zdieľať pozitívnu spätnú väzbu
    .tooltiptext = Zdieľať pozitívnu spätnú väzbu
aiwindow-thumbs-down =
    .aria-label = Zdieľať negatívnu spätnú väzbu
    .tooltiptext = Zdieľať negatívnu spätnú väzbu
aiwindow-applied-memories-popover =
    .aria-label = Panel spomienok
aiwindow-applied-memories-list =
    .aria-label = Spomienky
# Variables:
#   $summary (String) - The memory text that will be deleted
aiwindow-delete-memory-button =
    .aria-label = Odstrániť { $summary }

## Jump to Bottom Button

aiwindow-jump-to-bottom =
    .aria-label = Prejsť na koniec rozhovoru
    .tooltiptext = Prejsť na koniec

## Natural Language Action

smartwindow-nl-retry-tool-button =
    .label = Skúsiť znova
smartwindow-nl-retry-message = Ak chcete stále zavrieť karty, vyberte možnosť <strong>Skúsiť znova</strong> a vyberte si požadovanú možnosť na karte, ktorá sa otvorí.
smartwindow-nl-retry-group-tabs-message = Ak chcete karty stále zoskupovať, vyberte možnosť <strong>Skúsiť znova</strong> a na otvorenej karte vyberte tie, ktoré chcete zoskupiť.
smartwindow-nl-thinking = Hľadajú sa zodpovedajúce karty…
smartwindow-loading-assistant-response =
    .aria-label = Načítava sa odpoveď asistenta
smartwindow-nl-undo-button =
    .label = Späť

## Variables
##   $count (number) - Number of tabs closed/restored

smart-window-closed-tabs-label =
    { $count ->
        [one] Bola zavretá { $count } karta
        [few] Boli zavreté { $count } karty
        [many] Bolo zavretých { $count } kariet
       *[other] Bolo zavretých { $count } kariet
    }
smart-window-closed-tabs-summary =
    { $count ->
        [one] Hotovo! Karta je zatvorená.
        [few] Hotovo! Karty sú zatvorené.
        [many] Hotovo! Karty sú zatvorené.
       *[other] Hotovo! Karty sú zatvorené.
    }
smart-window-closed-tabs-row-label = Zatvorené karty
smart-window-closed-and-restored-label = Zatvorené a obnovené karty
smart-window-restored-row-label =
    { $count ->
        [one] Obnovená { $count } karta
        [few] Obnovené { $count } karty
        [many] Obnovených { $count } kariet
       *[other] Obnovených { $count } kariet
    }
smart-window-restore-success-summary =
    { $count ->
        [one] Karta zatvorená a potom obnovená.
        [few] Karty zatvorené a potom obnovené.
        [many] Karty zatvorené a potom obnovené.
       *[other] Karty zatvorené a potom obnovené.
    }
smart-window-cancelled-label = Žiadosť bola zrušená.
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tab = Zoskupiť
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tabs =
    { $count ->
        [one] Zoskupiť { $count } kartu
        [few] Zoskupiť { $count } karty
        [many] Zoskupiť { $count } kariet
       *[other] Zoskupiť { $count } kariet
    }
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tab = Otvoriť
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tabs =
    { $count ->
        [one] Otvoriť kartu
        [few] Otvoriť { $count } karty
       *[other] Otvoriť { $count } kariet
    }
# Action result labels for grouped tabs
# Variables
#   $count (number) - Number of tabs grouped
smart-window-grouped-tabs-label =
    { $count ->
        [one] Zoskupená { $count } karta
        [few] Zoskupené { $count } karty
        [many] Zoskupených { $count } kariet
       *[other] Zoskupených { $count } kariet
    }
# Fallback name used in place of $label above when the model didn't provide
# one for the tab group.
smart-window-default-tab-group-label = Skupina kariet
# Variables
#   $count (number) - Number of tabs grouped
#   $label (string) - The label of the tab group
smart-window-grouped-tabs-summary =
    { $count ->
        [one] Vytvorila sa skupina “{ $label }” a pridala sa do nej { $count } karta.
        [few] Vytvorila sa skupina “{ $label }” a pridali sa do nej { $count } karty.
        [many] Vytvorila sa skupina “{ $label }” a pridalo sa do nej { $count } kariet.
       *[other] Vytvorila sa skupina “{ $label }” a pridalo sa do nej { $count } kariet.
    }
smart-window-grouped-tabs-row-label = Zoskupené karty
# Action result labels for opened (and grouped) tabs
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-label =
    { $count ->
        [one] Otvorená { $count } karta
        [few] Otvorené { $count } karty
       *[other] Otvorených { $count } kariet
    }
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-summary-single =
    { $count ->
        [one] Otvorená { $count } karta.
        [few] Otvorené { $count } karty.
       *[other] Otvorených { $count } kariet.
    }
# Variables
#   $count (number) - Number of tabs opened
#   $label (string) - The label of the tab group
smart-window-opened-tabs-summary-group =
    { $count ->
        [one] Bola vytvorená skupina “{ $label }” a otvorená { $count } karta.
        [few] Bola vytvorená skupina “{ $label }” a otvorené { $count } karty.
       *[other] Bola vytvorená skupina “{ $label }” a otvorených { $count } kariet.
    }
smart-window-opened-tabs-row-label = Otvorené karty
# Action result labels for switching to a single already-open tab
smart-window-switched-tab-label = Prepnuté karty
# Variables
#   $title (String) - Title of the tab switched to
smart-window-switched-tab-summary = Prepnuté na kartu “{ $title }”.
# Action result labels for ungrouped tabs
smart-window-grouped-and-ungrouped-label = Karty boli oddelené zo skupiny
# Variables
#   $count (number) - Number of tabs ungrouped
smart-window-ungroup-success-summary =
    { $count ->
        [one] { $count } karta zoskupená a potom oddelená zo skupiny.
        [few] { $count } karty zoskupené a potom oddelené zo skupiny.
        [many] { $count } kariet zoskupených a potom oddelených zo skupiny.
       *[other] { $count } kariet zoskupených a potom oddelených zo skupiny.
    }
smart-window-ungrouped-row-label =
    { $count ->
        [one] { $count } karta oddelená zo skupiny
        [few] { $count } karty oddelené zo skupiny
        [many] { $count } kariet oddelených zo skupiny
       *[other] { $count } kariet oddelených zo skupiny
    }

## Action log

action-log-searching-tabs = Prehľadávanie kariet
action-log-searched-open-tabs = Otvorené karty prehľadané
action-log-searching-history = Prehľadávanie histórie
action-log-searched-history = História prehľadaná
action-log-reading-page = Čítanie stránky
# Read is past tense, to indicate that the action has been completed.
action-log-read-page = Obsah stránky prečítaný
action-log-searching-web = Vyhľadávanie na webe
action-log-searched-web = Web prehľadaný
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searching-web-with-exa = Vyhľadávanie na webe pomocou nástroja <a data-l10n-name="exa-link">Exa</a>
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searched-web-with-exa = Hľadané na webe pomocou <a data-l10n-name="exa-link">Exa</a>
# Shown instead of action-log-searched-web-with-exa when Exa both searched the
# web and wrote the reply shown to the user, rather than the assistant answering
# from the search results. Exa is the name of a third-party web search API and a
# brand name that should not be translated. The <a> wraps "Exa" as a link to a
# support article explaining the third-party web search integration.
action-log-searched-and-answered-with-exa = Vyhľadané a zodpovedané cez <a data-l10n-name="exa-link">Exa</a>
action-log-checking-memories = Kontrolujú sa spomienky
action-log-checked-memories = Spomienky skontrolované
action-log-searching-settings = Prehľadávajú sa nastavenia
action-log-searched-settings = Nastavenia prehľadané
# Variables
#   $count (Number) - how many tool steps completed in the turn
action-log-completed-steps =
    { $count ->
        [one] Dokončený 1 krok
        [few] Dokončené { $count } kroky
        [many] Dokončených { $count } krokov
       *[other] Dokončených { $count } krokov
    }
# A step in the assistant action log, which lists the model used for the response.
# Variables
#   $model (String) - name of the model that answered
action-log-picked-model = Na úlohu bol vybraný model: { $model }
# Header of the assistant action log while the assistant picks the model for the response.
action-log-deciding-model = Výber najlepšieho modelu

## Assistant Loader

# Shown while the assistant analyzes search results that it loaded into the
# current tab on the user’s behalf. Communicates both that the tab’s content
# changed and that the assistant is reviewing the results before responding.
smartwindow-search-loader-text = Načítané výsledky vyhľadávania na tejto karte. Prebieha analýza…

## Citations

# Label for the button that reveals overflowing citation sources.
# Variables:
#   $count (Number) - Number of the additional hidden sources
smartwindow-assistant-citations-more-label = + { $count } ďalších
