# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

smartwindow-messages-document-title = Chatowe powěsće { -smart-window-brand-name }

## Context chips in the chat content

# Variables:
#   $tags (Number) - Number of context chips added in a chat bubble (only when we have 3 or more chips)
smart-window-context-chips-tag-count =
    { $tags ->
        [one] { $tags } značka
        [two] { $tags } značce
        [few] { $tags } znački
       *[other] { $tags } značkow
    }

## Error messages in the chat content

smartwindow-assistant-error-generic-header = Něšto je so nimokuliło. Prošu spytajće hišće raz.
smartwindow-assistant-error-budget-header = Sće dźensniši chatowy limit docpěł.
smartwindow-assistant-error-account-header = Zo byšće { -smart-window-brand-name } wužiwał, dyrbiće so přizjewić.
smartwindow-assistant-error-capacity-header = { -smart-window-brand-name } je tuchwilu wućežene. Prošu spytajće pozdźišo hišće raz.
smartwindow-assistant-error-budget-body = Móžeće hišće w tutym woknje přehladować. Chat budźe zaso k dispoziciji być, hdyž so waš dnjowy limit wróćo staja.
smartwindow-assistant-error-many-requests-header = Prošu čakajće wokomik a spytajće hišće raz. Přewjele powěsćow je so w krótkim času pósłało.
smartwindow-assistant-error-max-length-header = Je čas, nowy chat započeć. Tutón je swój dołhostny limit docpěł.
smartwindow-assistant-error-request-blocked-header = { -smart-window-brand-name } njemóžeše serwer docpěć. Wupruwujće druhu syć abo znjemóžńće swój VPN.
# Variables:
#   $status (Number) - HTTP status code returned by the inference back-end
smartwindow-assistant-error-http-header = Serwerowy zmylk (HTTP { $status }). Spytajće prošu hišće raz.
smartwindow-retry-btn = Hišće raz spytać
smartwindow-clear-btn = Nowy chat
smartwindow-signin-btn = Přizjewić

## Chat errors for limits on Smart Window requests

# Header and body of the chat error shown when Smart Window gets too many
# requests. The message is sent again on its own after a countdown.
smartwindow-assistant-error-rate-limit-header = { -smart-window-brand-name } wokomik trjeba
smartwindow-assistant-error-rate-limit-body = Tuchwilu přewjele naprašowanjow.
# Shown after smartwindow-assistant-error-rate-limit-body, counting down
# every second.
# Variables:
#   $seconds (Number) - Seconds left before the message is sent again
smartwindow-assistant-error-rate-limit-countdown =
    { $seconds ->
        [one] Dalši pospyt za { $seconds } sekundu.
        [two] Dalši pospyt za { $seconds } sekundźe.
        [few] Dalši pospyt za { $seconds } sekundy.
       *[other] Dalši pospyt za { $seconds } sekundow.
    }

## Chat errors for limits on people who use Smart Window without an account

# Shown when access without an account is turned off on the server.
smartwindow-assistant-error-guests-disabled-header = Funkcije KI na chwilu bjez konta k dispoziciji njejsu
smartwindow-assistant-error-guests-disabled-body = Jeli chceće to abo druhe funkcije KI dale wužiwać, přizjewće so abo załožće konto { -mozilla-account-brand-name(capitalization: "sentence") }. Móžeće hišće w { -smart-window-brand-name } přehladować.
smartwindow-assistant-error-guest-pool-header = Funkcije KI tuchwilu bjez konta k dispoziciji njejsu
smartwindow-assistant-error-guest-pool-body = Spytajće pozdźišo hišće raz, přizjewće so abo załožće konto { -mozilla-account-brand-name(capitalization: "sentence") }, zo byšće nětko pokročował.
smartwindow-assistant-error-guest-budget-header = Dnjowy KI-limit docpěty
# Variables:
#   $resetTime (Number) - When the limit resets, shown as a local time such as 9:20 PM
smartwindow-assistant-error-guest-budget-body = Bjez konta funkcije KI dnjowy limit maja. Spytajće hišće raz { DATETIME($resetTime, hour: "numeric", minute: "numeric") } hišće raz, přizjewće so abo załožće konto { -mozilla-account-brand-name(capitalization: "sentence") }, zo byšće nětko pokročował.

## Assistant Message footer

aiwindow-memories-used = Wužite dopomnjeća
aiwindow-memories-callout-description = Dopomnjeća su pomhali, tutu wotmołwu personalizować.
aiwindow-memories-learn-more = Dalše informacije
aiwindow-manage-memories =
    .label = Nastajenja dopomnjećow
aiwindow-retry-without-memories =
    .label = Bjez dopomnjećow hišće raz spytać
aiwindow-retry =
    .aria-label = Hišće raz spytać
    .tooltiptext = Hišće raz spytać
aiwindow-copy-message =
    .aria-label = Powěsć kopěrować
    .tooltiptext = Kopěrować
aiwindow-copy-table =
    .aria-label = Tabelu kopěrować
    .tooltiptext = Tabelu kopěrować
aiwindow-table-scroll-indicator = Kulće, zo byšće wjace widźało
aiwindow-thumbs-up =
    .aria-label = Pozitiwne měnjenje dźělić
    .tooltiptext = Pozitiwne měnjenje dźělić
aiwindow-thumbs-down =
    .aria-label = Negatiwne měnjenje dźělić
    .tooltiptext = Negatiwne měnjenje dźělić
aiwindow-applied-memories-popover =
    .aria-label = Wobłuk dopomnjećow
aiwindow-applied-memories-list =
    .aria-label = Dopomnjeća
# Variables:
#   $summary (String) - The memory text that will be deleted
aiwindow-delete-memory-button =
    .aria-label = { $summary } zhašeć

## Jump to Bottom Button

aiwindow-jump-to-bottom =
    .aria-label = Ke kóncej chata skočić
    .tooltiptext = Dele skočić

## Natural Language Action

smartwindow-nl-retry-tool-button =
    .label = Hišće raz spytać
smartwindow-nl-retry-message = Jeli hišće chceće rajtarki začinić, wubjerće <strong>Hišće raz spytać</strong> a čińće swój wuběr w karće, kotraž so wočinja.
smartwindow-nl-retry-group-tabs-message = Jeli hišće chceće rajtarki zeskupić, wubjerće <strong>Hišće raz spytać</strong> a potom, kotre so maja w karće zeskupić, kotraž so wočinja.
smartwindow-nl-thinking = Pyta so za wotpowědnymi rajtarkami…
smartwindow-loading-assistant-response =
    .aria-label = Wotmołwa asistenta so začituje
smartwindow-nl-undo-button =
    .label = Cofnyć

## Variables
##   $count (number) - Number of tabs closed/restored

smart-window-closed-tabs-label =
    { $count ->
        [one] { $count } rajtark začinjeny
        [two] { $count } rajtarkaj začinjenej
        [few] { $count } rajtarki začinjene
       *[other] { $count } rajtarkow začinjenych
    }
smart-window-closed-tabs-summary =
    { $count ->
        [one] Hotowo! Rajtark je začinjeny.
        [two] Hotowo! Rajtarkaj stej začinjenej.
        [few] Hotowo! Rajtarki su začinjene.
       *[other] Hotowo! Rajtarki su začinjene.
    }
smart-window-closed-tabs-row-label = Začinjene rajtarki
smart-window-closed-and-restored-label = Začinjene a wobnowjene rajtarki
smart-window-restored-row-label =
    { $count ->
        [one] { $count } rajtark wobnowjeny
        [two] { $count } rajtarkaj wobnowjenej
        [few] { $count } rajtarki wobnowjene
       *[other] { $count } rajtarkow wobnowjenych
    }
smart-window-restore-success-summary =
    { $count ->
        [one] Rajtark je so začinił, potom wobnowił.
        [two] Rajtarkaj stej so začiniłoj, potom wobnowiłoj.
        [few] Rajtarki su so začinili, potom wobnowili.
       *[other] Rajtarki su so začinili, potom wobnowili.
    }
smart-window-cancelled-label = Naprašowanje bu přetorhnjene.
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tab = Zeskupić
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tabs =
    { $count ->
        [one] { $count } rajtark zeskupić
        [two] { $count } rajtarkaj zeskupić
        [few] { $count } rajtarki zeskupić
       *[other] { $count } rajtarkow zeskupić
    }
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tab = Wočinić
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tabs =
    { $count ->
        [one] { $count } rajtark wočinić
        [two] { $count } rajtarkaj wočinić
        [few] { $count } rajtarki wočinić
       *[other] { $count } rajtarkow wočinić
    }
# Action result labels for grouped tabs
# Variables
#   $count (number) - Number of tabs grouped
smart-window-grouped-tabs-label =
    { $count ->
        [one] { $count } rajtark zeskupjeny
        [two] { $count } rajtarkaj zeskupjenej
        [few] { $count } rajtarki zeskupjene
       *[other] { $count } rajtarkow zeskupjene
    }
# Fallback name used in place of $label above when the model didn't provide
# one for the tab group.
smart-window-default-tab-group-label = Skupina rajtarkow
# Variables
#   $count (number) - Number of tabs grouped
#   $label (string) - The label of the tab group
smart-window-grouped-tabs-summary =
    { $count ->
        [one] Skupina “{ $label }” je so załožiła a { $count } rajtark je so přidał.
        [two] Skupina “{ $label }” je so załožiła a { $count } rajtarkaj stej so přidałoj.
        [few] Skupina “{ $label }” je so załožiła a { $count } rajtarki su so přidali.
       *[other] Skupina “{ $label }” je so załožiła a { $count } rajtarkow je so přidało.
    }
smart-window-grouped-tabs-row-label = Zeskupjene rajtarki
# Action result labels for opened (and grouped) tabs
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-label =
    { $count ->
        [one] { $count } rajtark wočinjeny
        [two] { $count } rajtarkaj wočinjenej
        [few] { $count } rajtarki wočinjene
       *[other] { $count } rajtarkow wočinjenych
    }
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-summary-single =
    { $count ->
        [one] { $count } rajtark wočinjeny.
        [two] { $count } rajtarkaj wočinjenej.
        [few] { $count } rajtarki wočinjene.
       *[other] { $count } rajtarkow wočinjenych.
    }
# Variables
#   $count (number) - Number of tabs opened
#   $label (string) - The label of the tab group
smart-window-opened-tabs-summary-group =
    { $count ->
        [one] Skupina “{ $label }” je so załožiła a { $count } rajtark je so wočinił.
        [two] Skupina “{ $label }” je so załožiła a { $count } rajtarkaj stej so wočiniłoj.
        [few] Skupina “{ $label }” je so załožiła a { $count } rajtarki su so wočinili.
       *[other] Skupina “{ $label }” je so załožiła a { $count } rajtarkow je so wočiniło.
    }
smart-window-opened-tabs-row-label = Wočinjene rajtarki
# Action result labels for switching to a single already-open tab
smart-window-switched-tab-label = Přepinjene rajtarki
# Variables
#   $title (String) - Title of the tab switched to
smart-window-switched-tab-summary = K “{ $title }” přešoł.
# Action result labels for ungrouped tabs
smart-window-grouped-and-ungrouped-label = Zeskupjenje rajtarkow zběhnjene
# Variables
#   $count (number) - Number of tabs ungrouped
smart-window-ungroup-success-summary =
    { $count ->
        [one] { $count } rajtark je so zeskupił, potom jako skupina zběhnył.
        [two] { $count } rajtarkaj stej so zeskupiłoj, potom jako skupina zběhnyłoj.
        [few] { $count } rajtarki su so zeskupili, potom jako skupina zběhnyli.
       *[other] { $count } rajtarkow je so zeskupiło, potom jako skupina zběhnyło.
    }
smart-window-ungrouped-row-label =
    { $count ->
        [one] { $count } rajtark njezeskupjeny
        [two] { $count } rajtarkaj njezeskupjenej
        [few] { $count } rajtarki njezeskupjene
       *[other] { $count } rajtarkow njezeskupjenych
    }

## Action log

action-log-searching-tabs = Rajtarki so přepytuja
action-log-searched-open-tabs = Wočinjene rajtarki přepytane
action-log-searching-history = Historiju přepytać
action-log-searched-history = Přepytana historija
action-log-reading-page = Strona so čita
# Read is past tense, to indicate that the action has been completed.
action-log-read-page = Přečitany wobsah strony
action-log-searching-web = Web přepytać
action-log-searched-web = Web přepytany
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searching-web-with-exa = Web z <a data-l10n-name="exa-link">Exa</a> přepytać
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searched-web-with-exa = Web z <a data-l10n-name="exa-link">Exa</a> přepytany
# Shown on a second line under the web search row.
# Variables
#   $query (String) - the search query sent to the web search API
action-log-query-detail = Naprašowanje: { $query }
# Shown instead of action-log-searched-web-with-exa when Exa both searched the
# web and wrote the reply shown to the user, rather than the assistant answering
# from the search results. Exa is the name of a third-party web search API and a
# brand name that should not be translated. The <a> wraps "Exa" as a link to a
# support article explaining the third-party web search integration.
action-log-searched-and-answered-with-exa = Z <a data-l10n-name="exa-link">Exa</a> přepytany a wotmołwjeny
action-log-checking-memories = Dopomnjeća so přepruwuja
action-log-checked-memories = Přepruwowane dopomnjeća
action-log-searching-settings = Nastajenja přepytać
action-log-searched-settings = Přepytane nastajenja
# Variables
#   $count (Number) - how many tool steps completed in the turn
action-log-completed-steps =
    { $count ->
        [one] { $count } krok dokónčeny
        [two] { $count } krokaj dokónčenej
        [few] { $count } kroki dokónčene
       *[other] { $count } krokow dokónčene
    }
# A step in the assistant action log, which lists the model used for the response.
# Variables
#   $model (String) - name of the model that answered
action-log-picked-model = Wubrany model za nadawk: { $model }

## Assistant Loader

# Shown while the assistant analyzes search results that it loaded into the
# current tab on the user’s behalf. Communicates both that the tab’s content
# changed and that the assistant is reviewing the results before responding.
smartwindow-search-loader-text = Pytanske wuslědki su so w tutym rajtarku začitali. Analyzuje so…

## Citations

# Label for the button that reveals overflowing citation sources.
# Variables:
#   $count (Number) - Number of the additional hidden sources
smartwindow-assistant-citations-more-label =
    { $count ->
        [one] + { $count } dalše
        [two] + { $count } dalšej
        [few] + { $count } dalše
       *[other] + { $count } dalšich
    }
