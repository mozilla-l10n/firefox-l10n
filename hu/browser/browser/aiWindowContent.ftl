# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

smartwindow-messages-document-title = Az { -smart-window-brand-name } csevegőüzenetei

## Context chips in the chat content

# Variables:
#   $tags (Number) - Number of context chips added in a chat bubble (only when we have 3 or more chips)
smart-window-context-chips-tag-count =
    { $tags ->
        [one] { $tags } címke
       *[other] { $tags } címke
    }

## Error messages in the chat content

smartwindow-assistant-error-generic-header = Hiba történt, próbálja újra.
smartwindow-assistant-error-budget-header = Elérte a mai csevegési korlátot.
smartwindow-assistant-error-account-header = Az { -smart-window-brand-name } használatához be kell jelentkeznie.
smartwindow-assistant-error-capacity-header = Az { -smart-window-brand-name(case: "lower") } elérte a korlátját. Próbálja újra később.
smartwindow-assistant-error-budget-body = Ebben az ablakban továbbra is böngészhet. A csevegés újra elérhető lesz, amint a napi korlát visszaáll.
smartwindow-assistant-error-many-requests-header = Várjon egy kicsit, és próbálja újra. Rövid időn belül túl sok üzenet lett elküldve.
smartwindow-assistant-error-max-length-header = Itt az ideje, hogy új csevegést kezdjen. Ez elérte a hosszkorlátját.
smartwindow-assistant-error-request-blocked-header = Az { -smart-window-brand-name } nem tudta elérni a kiszolgálót. Próbáljon ki egy másik hálózatot, vagy tiltsa le a VPN-t.
# Variables:
#   $status (Number) - HTTP status code returned by the inference back-end
smartwindow-assistant-error-http-header = Kiszolgálóhiba (HTTP { $status }). Próbálja meg újra.
smartwindow-retry-btn = Próbálja újra
smartwindow-clear-btn = Új csevegés
smartwindow-signin-btn = Bejelentkezés

## Chat errors for limits on Smart Window requests

# Header and body of the chat error shown when Smart Window gets too many
# requests. The message is sent again on its own after a countdown.
smartwindow-assistant-error-rate-limit-header = Az { -smart-window-brand-name(case: "lower") }nak kell egy kis idő
smartwindow-assistant-error-rate-limit-body = Jelenleg túl sok kérés érkezik.
# Shown after smartwindow-assistant-error-rate-limit-body, counting down
# every second.
# Variables:
#   $seconds (Number) - Seconds left before the message is sent again
smartwindow-assistant-error-rate-limit-countdown =
    { $seconds ->
        [one] Újrapróbálkozás { $seconds } másodperc múlva.
       *[other] Újrapróbálkozás { $seconds } másodperc múlva.
    }

## Chat errors for limits on people who use Smart Window without an account

# Shown when access without an account is turned off on the server.
smartwindow-assistant-error-guests-disabled-header = Az MI-funkciók átmenetileg nem érhetők el fiók nélkül
smartwindow-assistant-error-guests-disabled-body = Jelentkezzen be, vagy hozzon létre egy { -mozilla-account-brand-name }ot, hogy továbbra is használhassa ezt és a többi MI-funkciót. Az { -smart-window-brand-name(case: "lower") }ban továbbra is böngészhet.
smartwindow-assistant-error-guest-pool-header = Az MI-funkciók átmenetileg nem érhetők el fiók nélkül
smartwindow-assistant-error-guest-pool-body = Próbálkozzon később, jelentkezzen be, vagy hozzon létre egy { -mozilla-account-brand-name }ot a folytatáshoz.
smartwindow-assistant-error-guest-budget-header = Elérte a napi MI-korlátot
# Variables:
#   $resetTime (Number) - When the limit resets, shown as a local time such as 9:20 PM
smartwindow-assistant-error-guest-budget-body = Fiók nélkül az MI-funkciók napi korláttal rendelkeznek. Próbálja újra { DATETIME($resetTime, hour: "numeric", minute: "numeric") }-kor, jelentkezzen be, vagy hozzon létre egy { -mozilla-account-brand-name }ot a folytatáshoz.

## Assistant Message footer

aiwindow-memories-used = Használt memóriák
aiwindow-memories-callout-description = A memóriák segítettek a válasz személyre szabásában.
aiwindow-memories-learn-more = További tudnivalók
aiwindow-manage-memories =
    .label = Memóriabeállítások
aiwindow-retry-without-memories =
    .label = Újrapróbálkozás memóriák nélkül
aiwindow-retry =
    .aria-label = Újra
    .tooltiptext = Újra
aiwindow-copy-message =
    .aria-label = Üzenet másolása
    .tooltiptext = Másolás
aiwindow-copy-table =
    .aria-label = Táblázat másolása
    .tooltiptext = Táblázat másolása
aiwindow-table-scroll-indicator = Görgessen a továbbiakért
aiwindow-thumbs-up =
    .aria-label = Pozitív visszajelzés megosztása
    .tooltiptext = Pozitív visszajelzés megosztása
aiwindow-thumbs-down =
    .aria-label = Negatív visszajelzés megosztása
    .tooltiptext = Negatív visszajelzés megosztása
aiwindow-applied-memories-popover =
    .aria-label = Memóriák panel
aiwindow-applied-memories-list =
    .aria-label = Memóriák
# Variables:
#   $summary (String) - The memory text that will be deleted
aiwindow-delete-memory-button =
    .aria-label = { $summary } törlése

## Jump to Bottom Button

aiwindow-jump-to-bottom =
    .aria-label = Ugrás a csevegés aljára
    .tooltiptext = Ugrás az aljára

## Natural Language Action

smartwindow-nl-retry-tool-button =
    .label = Újra
smartwindow-nl-retry-message = Ha továbbra is bezárna lapokat, kattintson az <strong>Újra</strong> gombra, és válassza ki a megnyíló kártyán.
smartwindow-nl-retry-group-tabs-message = Ha továbbra is csoportosítaná a lapokat, kattintson az <strong>Újra</strong> gombra, és a megnyíló kártyán válassza ki melyeket.
smartwindow-nl-thinking = Egyező lapok keresése…
smartwindow-loading-assistant-response =
    .aria-label = Asszisztens válaszának betöltése
smartwindow-nl-undo-button =
    .label = Visszavonás

## Variables
##   $count (number) - Number of tabs closed/restored

smart-window-closed-tabs-label =
    { $count ->
        [one] { $count } lap bezárva
       *[other] { $count } lap bezárva
    }
smart-window-closed-tabs-summary =
    { $count ->
        [one] Kész! A lap bezárva.
       *[other] Kész! A lapok bezárva.
    }
smart-window-closed-tabs-row-label = Bezárt lapok
smart-window-closed-and-restored-label = Bezárt és helyreállított lapok
smart-window-restored-row-label =
    { $count ->
        [one] { $count } lap helyreállítva
       *[other] { $count } lap helyreállítva
    }
smart-window-restore-success-summary =
    { $count ->
        [one] Lap bezárva, majd helyreállítva.
       *[other] Lap bezárva, majd helyreállítva.
    }
smart-window-cancelled-label = Kérés megszakítva.
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tab = Csoport
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tabs =
    { $count ->
        [one] { $count } lap csoportosítása
       *[other] { $count } lap csoportosítása
    }
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tab = Megnyitás
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tabs =
    { $count ->
        [one] { $count } lap megnyitása
       *[other] { $count } lap megnyitása
    }
# Action result labels for grouped tabs
# Variables
#   $count (number) - Number of tabs grouped
smart-window-grouped-tabs-label =
    { $count ->
        [one] { $count } lap csoportosítva
       *[other] { $count } lap csoportosítva
    }
# Fallback name used in place of $label above when the model didn't provide
# one for the tab group.
smart-window-default-tab-group-label = Lapcsoport
# Variables
#   $count (number) - Number of tabs grouped
#   $label (string) - The label of the tab group
smart-window-grouped-tabs-summary =
    { $count ->
        [one] A(z) „{ $label }” csoport létrehozva és { $count } lap hozzáadva.
       *[other] A(z) „{ $label }” csoport létrehozva és { $count } lap hozzáadva.
    }
smart-window-grouped-tabs-row-label = Csoportosított lapok
# Action result labels for opened (and grouped) tabs
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-label =
    { $count ->
        [one] { $count } lap megnyitva
       *[other] { $count } lap megnyitva
    }
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-summary-single =
    { $count ->
        [one] { $count } lap megnyitva.
       *[other] { $count } lap megnyitva.
    }
# Variables
#   $count (number) - Number of tabs opened
#   $label (string) - The label of the tab group
smart-window-opened-tabs-summary-group =
    { $count ->
        [one] Létrehozta a(z) „{ $label }” csoportot, és megnyitott { $count } lapot.
       *[other] Létrehozta a(z) „{ $label }” csoportot, és megnyitott { $count } lapot.
    }
smart-window-opened-tabs-row-label = Megnyitott lapok
# Action result labels for switching to a single already-open tab
smart-window-switched-tab-label = Átváltott lapok
# Variables
#   $title (String) - Title of the tab switched to
smart-window-switched-tab-summary = Átváltva erre: „{ $title }”.
# Action result labels for ungrouped tabs
smart-window-grouped-and-ungrouped-label = Lapok csoportosítása megszüntetve
# Variables
#   $count (number) - Number of tabs ungrouped
smart-window-ungroup-success-summary =
    { $count ->
        [one] { $count } lap csoportosítva, majd a csoportosításuk megszüntetve.
       *[other] { $count } lap csoportosítva, majd a csoportosításuk megszüntetve.
    }
smart-window-ungrouped-row-label =
    { $count ->
        [one] { $count } lap csoportosítása megszüntetve
       *[other] { $count } lap csoportosítása megszüntetve
    }

## Action log

action-log-searching-tabs = Lapok keresése
action-log-searched-open-tabs = Nyitott lapok keresve
action-log-searching-history = Keresés előzményei
action-log-searched-history = Előzmények keresve
action-log-reading-page = Oldal olvasása
# Read is past tense, to indicate that the action has been completed.
action-log-read-page = Oldal tartalma elolvasva
action-log-searching-web = Keresés a weben
action-log-searched-web = Keresve a weben
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searching-web-with-exa = Keresés a weben az <a data-l10n-name="exa-link">Exa</a> segítségével
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searched-web-with-exa = Keresve a weben az <a data-l10n-name="exa-link">Exa</a> segítségével
# Shown on a second line under the web search row.
# Variables
#   $query (String) - the search query sent to the web search API
action-log-query-detail = Keresőkifejezés: { $query }
# Shown instead of action-log-searched-web-with-exa when Exa both searched the
# web and wrote the reply shown to the user, rather than the assistant answering
# from the search results. Exa is the name of a third-party web search API and a
# brand name that should not be translated. The <a> wraps "Exa" as a link to a
# support article explaining the third-party web search integration.
action-log-searched-and-answered-with-exa = Az <a data-l10n-name="exa-link">Exa</a> segítségével keresve és megválaszolva
action-log-checking-memories = Memóriák ellenőrzése
action-log-checked-memories = Memóriák ellenőrizve
action-log-searching-settings = Beállítások keresése
action-log-searched-settings = Beállítások keresve
# Variables
#   $count (Number) - how many tool steps completed in the turn
action-log-completed-steps =
    { $count ->
        [one] { $count } lépés teljesítve
       *[other] { $count } lépés teljesítve
    }
# A step in the assistant action log, which lists the model used for the response.
# Variables
#   $model (String) - name of the model that answered
action-log-picked-model = A feladathoz kiválasztott modell: { $model }

## Assistant Loader

# Shown while the assistant analyzes search results that it loaded into the
# current tab on the user’s behalf. Communicates both that the tab’s content
# changed and that the assistant is reviewing the results before responding.
smartwindow-search-loader-text = Keresési találatok betöltve ezen a lapon. Elemzés…

## Citations

# Label for the button that reveals overflowing citation sources.
# Variables:
#   $count (Number) - Number of the additional hidden sources
smartwindow-assistant-citations-more-label = +{ $count } további
