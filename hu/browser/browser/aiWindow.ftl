# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Hivatkozás megnyitása új { -smart-window-brand-name(case: "lower") }ban
    .accesskey = j
appmenuitem-new-ai-window =
    .label = Új { -smart-window-brand-name(case: "lower") }
    .value = Új { -smart-window-brand-name(case: "lower") }
appmenuitem-new-classic-window =
    .label = Új klasszikus ablak
menu-file-new-ai-window =
    .label = Új { -smart-window-brand-name }
menu-file-new-classic-window =
    .label = Új klasszikus ablak
menu-history-chats =
    .label = Csevegések
menu-history-chats-recent =
    .label = Legutóbbi csevegések
smartwindow-fullpage-heading = { -smart-window-brand-name(case: "upper") }
smartwindow-document-title = Új lap
main-context-menu-open-link-new-smart-window-2 =
    .label = Megnyitás új { -smart-window-brand-name(case: "lower") }ban
    .accesskey = i

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Klasszikus ablak
    .value = Klasszikus ablak
ai-window-toggleview-switch-classic-description =
    .label = Szokásos böngészés
    .value = Szokásos böngészés
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name(case: "upper") }
    .value = { -smart-window-brand-name(case: "upper") }
ai-window-toggleview-switch-ai-description =
    .label = Kérdezzen böngészés közben
    .value = Kérdezzen böngészés közben
ai-window-toggleview-switch-private =
    .label = Privát ablak
ai-window-toggleview-open-private =
    .label = Új privát ablak megnyitása
ai-window-toggleview-status-label-active = { -smart-window-brand-name(case: "upper") }
ai-window-toggleview-status-label-inactive = Klasszikus ablak
toolbar-switcher-customizable-label-v2 =
    .label = { -smart-window-brand-name(case: "upper") } kapcsolója
    .tooltiptext = Váltás az intelligens és a klasszikus ablakok között

## Input CTA

aiwindow-input-cta-submit-label-chat = Kérdezze meg
aiwindow-input-cta-submit-label-navigate = Ugrás
aiwindow-input-cta-submit-label-search = Keresés
aiwindow-input-cta-submit-label-stop = Leállítás
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Válasz előállítása elkezdve
aiwindow-input-cta-menu-label-chat = Kérdezze meg
aiwindow-input-cta-menu-label-navigate = Ugrás a webhelyre
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Keresés ezzel: { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Keresés ezzel…
aiwindow-input-cta-search-submenu-header = Keresés
aiwindow-input-cta-stop-button =
    .aria-label = Válasz előállításának leállítása
    .title = Válasz leállítása

## Smartbar

smartbar-placeholder =
    .placeholder = Kérdezzen, keressen, vagy írjon be egy webcímet
smartbar-placeholder-hint-1 = A @ használatával említhet meg a legutóbbi lapokat…
smartbar-placeholder-hint-2 = Kérdezzen bármit…
smartbar-placeholder-hint-3 = Adjon meg egy webcímet…
smartbar-placeholder-hint-4 = Keressen a weben…

## Mentions

smartbar-mention-typing-placeholder = Lap vagy webhely címkézése
smartbar-mentions-list-no-results-label = Nincs találat
smartbar-mentions-list-tab-groups-label = Legutóbbi csoportok
smartbar-mentions-list-recent-tabs-label = Legújabb címkék

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Lap vagy webhely hozzáadása
    .tooltiptext = Lap vagy webhely hozzáadása

## Website Chip

aiwindow-website-chip-placeholder = Lap vagy webhely címkézése
aiwindow-website-chip-history-deleted = Előzmények törölve
aiwindow-website-chip-remove-button =
    .aria-label = Eltávolítás

## Firstrun onboarding

aiwindow-firstrun-title = Üdvözli az { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Válasszon egy modellt a kezdéshez
aiwindow-firstrun-model-subtitle-v2 = Mindegyik modell segíthet az összegzésben, összehasonlításban és a lapok felfedezésében. Váltson bármikor.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Gyors: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = A legjobb a gyors válaszokhoz, ha gyorsan halad
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Rugalmas: { $shortName }
aiwindow-firstrun-model-flexible-body = Különböző feladatokra alkalmas.
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Ajánlott
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Személyes: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Személyre szabott segítség több nyelven
aiwindow-firstrun-button = Gyerünk!
aiwindow-firstrun-back-button = Vissza
aiwindow-firstrun-next-button = Tovább

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Gyors
aiwindow-input-model-select-button-label-allpurpose = Rugalmas
aiwindow-input-model-select-button-label-personal = Személyes
aiwindow-input-model-select-button-label-custom = Egyéni
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Automatikus
aiwindow-input-model-select-default-badge =
    .label = Alapértelmezett
    .title = A kiválasztott alapértelmezett modell
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Ajánlott
    .title = Az ajánlott modell
aiwindow-input-model-select-settings-link = Modellbeállítások

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = Az { -smart-window-brand-name(case: "lower") } választja ki a feladatához legjobban megfelelő modellt
aiwindow-input-model-select-fast-description = Gyors válaszok, ha gyorsan halad
aiwindow-input-model-select-flexible-description = Különböző feladatokra alkalmas
aiwindow-input-model-select-personal-description = Ideális, ha több nyelven cseveg és böngészik

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Hasznosabb válaszok, az Ön feltételei szerint
aiwindow-firstrun-memories-subtitle = Az { -smart-window-brand-name(case: "lower") } tanulhat a csevegésekből, a böngészésből vagy mindkettőből, és memóriákat hozhat létre. Idővel a válaszok hasznosabbá válnak.
aiwindow-firstrun-memories-conversation-title = Folytassa a beszélgetést
aiwindow-firstrun-memories-conversation-body = A csevegésekből tanulás azt jelenti, hogy kevesebbet kell ismételnie saját magát.
aiwindow-firstrun-memories-relevance-title = Relevánsabb válaszok
aiwindow-firstrun-memories-relevance-body = A böngészésből tanulva az { -smart-window-brand-name(case: "lower") } átfogóbb képet nyújt.
aiwindow-firstrun-memories-privacy-title = Tervezett adatvédelem
aiwindow-firstrun-memories-privacy-body = A memóriák ezen az eszközön vannak tárolva. Bármikor törölheti őket, vagy ki is kapcsolhatja.
aiwindow-firstrun-memories-choose-label = Válassza ki, hogy az { -smart-window-brand-name(case: "lower") } miből tanuljon
aiwindow-firstrun-memories-checkbox-chats = Csevegések az { -smart-window-brand-name(case: "lower") }ban
aiwindow-firstrun-memories-checkbox-browsing = Böngészés a { -brand-product-name }szal
aiwindow-firstrun-memories-update-settings = Frissítsen bármikor a beállításokban.
aiwindow-firstrun-memories-no-create = Rendben. Az { -smart-window-brand-name(case: "lower") } nem hoz létre memóriákat. Frissítse bármikor a beállításokban.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Legyen az { -smart-window-brand-name(case: "lower") } a kedvence
aiwindow-firstrun-default-subtitle = Böngésszen, keressen és kérdezzen egy helyen. Továbbra is megnyithatja a privát és a klasszikus ablakokat, amikor csak akarja.
aiwindow-firstrun-default-checkbox-label = A { -brand-product-name } megnyitása mindig az { -smart-window-brand-name(case: "lower") }ban
aiwindow-firstrun-default-checkbox-description = Váltson bármikor a beállításokban.

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Kérdezés

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Memóriák be
    .tooltiptext = Memóriák használata a válaszokban, ha hasznosak
aiwindow-memories-off =
    .aria-label = Memóriák ki
    .tooltiptext = Ne használjon memóriákat a válaszokban

## New Chat Button

aiwindow-new-chat =
    .aria-label = Új csevegés
    .tooltiptext = Új csevegés

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Bezárás
    .tooltiptext = Bezárás

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = További beállítások
    .tooltiptext = További beállítások
aiwindow-history-menu-chat-history = Csevegési előzmények
aiwindow-history-menu-back =
    .aria-label = Vissza
    .tooltiptext = Vissza
aiwindow-history-menu-view-all-chats = Összes csevegés megtekintése
aiwindow-history-menu-settings = { -smart-window-brand-name(case: "upper") } beállításai

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Új csevegés
aiwindow-fullpage-chat-history =
    .label = Csevegési előzmények
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Több
    .title = Több

## Sign out dialog

fxa-signout-dialog-body-aiwindow = A szinkronizált adatok a fiókjában maradnak. A megnyitott { -smart-window-brand-name(case: "lower") }ok klasszikus ablakká változnak.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = Az MI-funkciók átmenetileg nem érhetők el fiók nélkül.
    .message = Jelentkezzen be vagy hozzon létre egy { -mozilla-account-brand-name }ot, hogy továbbra is használja őket. Az { -smart-window-brand-name(case: "lower") }ban továbbra is böngészhet.
smartwindow-guests-disabled-notification-sign-in =
    .label = Bejelentkezés

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = Az { -smart-window-brand-name(case: "lower") } elérésének ellenőrzése

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both


## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Váltás az { -smart-window-brand-name(case: "lower") }ra

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Csevegések
    .label = Csevegések
    .tooltiptext = Csevegések
smartwindow-footer-history =
    .aria-label = Előzmények
    .label = Előzmények
    .tooltiptext = Előzmények

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = Az MI követhet el hibákat.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Csevegések
    .title = Csevegések
firefoxview-chats-header = Csevegések
firefoxview-chat-context-delete = Törlés a csevegésekből
    .accesskey = T
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Csevegések keresése

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Ma – { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Tegnap – { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Térjen vissza a csevegéseihez
firefoxview-chats-empty-description = Mivel { -smart-window-brand-name(case: "lower") }ot használ, a csevegései ide lesznek mentve.

## Count displayed in fxview chat search results


# Variables:
#   $count (Number) - The number of chats matching the search query.

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } csevegés
       *[other] { $count } csevegés
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Böngészési, letöltési és csevegési előzmények
    .accesskey = B
item-history-downloads-and-chat-description = Törli a webhely-, letöltési és csevegési előzményeket

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Összes kiválasztása
    .label = Összes kiválasztása
smart-window-confirm-deselect-all =
    .aria-label = Összes kiválasztásának megszüntetése
    .label = Összes kiválasztásának megszüntetése
smart-window-close-confirm =
    .aria-label = Kérés megszakítása és bezárás
    .tooltiptext = Kérés megszakítása és bezárás
smart-window-confirm-close-tab = Bezárás
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] { $count } lap bezárása
       *[other] { $count } lap bezárása
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Lap bezárva
smartwindow-close-tab-callout-subtitle = Bármikor megnyithatja újra a lapokat az előzményekből.

## Smart Window new tab promo

smart-window-default-promo-heading = Az { -smart-window-brand-name(case: "lower") } használata alapértelmezetten?
smart-window-default-promo-message = A { -brand-short-name } minden alkalommal { -smart-window-brand-name(case: "lower") }ban fog megnyílni.
smart-window-default-promo-primary-button = Beállítás alapértelmezettként
smart-window-default-promo-additional-button = Most nem

## Feedback modal

aiwindow-feedback-modal-title = Visszajelzés megosztása
aiwindow-feedback-what-worked-well = Mi működött jól? Ne adjon meg személyes adatokat.
aiwindow-feedback-choose-any = Válassza ki a megfelelőt
aiwindow-feedback-add-details = Adjon meg részleteket, ha szeretné. Ne adjon meg személyes adatokat.
aiwindow-feedback-disclaimer = A visszajelzés beküldésével megosztja ezt a csevegést, hogy segítsen a { -brand-shorter-name }nak az { -smart-window-brand-name(case: "lower") } fejlesztésében. A többi csevegése privát marad. <a data-l10n-name="learn-more">További információk</a>
aiwindow-feedback-submit = Elküldés
aiwindow-feedback-cancel = Mégse
aiwindow-feedback-reason-incorrect-or-misleading = Helytelen vagy félrevezető
aiwindow-feedback-reason-doesnt-address-my-request = Nem felel meg a kérésemnek
aiwindow-feedback-reason-lacks-personalization = Hiányzik a személyre szabás és a kontextus
aiwindow-feedback-reason-performance-or-usability = Teljesítménybeli vagy használhatósági probléma
aiwindow-feedback-reason-harmful-or-offensive = Káros vagy sértő
aiwindow-feedback-reason-other = Egyéb
aiwindow-feedback-preview-report = Csevegés részleteinek megtekintése
aiwindow-feedback-preview-report-with-page = Csevegés és oldal részleteinek megtekintése
aiwindow-feedback-include-page-content = A csevegésben hivatkozott oldalak megosztása

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Nézetelrendezés váltása
aiwindow-ai-chat-grid-list-view =
    .aria-label = Módváltás: listanézet
    .tooltiptext = Listanézet
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Módváltás: rácsnézet
    .tooltiptext = Rácsnézet

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Írj egy első vázlatot
aiwindow-starter-writing-improve = Javíts a szövegen
aiwindow-starter-writing-proofread = Lektorálj egy üzenetet
aiwindow-starter-planning-simplify = Egyszerűsíts le egy témát
aiwindow-starter-planning-brainstorm = Ötletelj
aiwindow-starter-planning-plan = Segíts egy terv elkészítésében
aiwindow-starter-browsing-history = Keress lapokat az előzményekben
aiwindow-starter-browsing-summarize = Összegezz lapokat
aiwindow-starter-browsing-compare = Hasonlíts össze lapokat

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Görgetés vissza
    .tooltiptext = Görgetés vissza
aiwindow-starter-scroll-end =
    .aria-label = Görgetés előre
    .tooltiptext = Görgetés előre
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = { $text } eltüntetése
    .title = { $text } eltüntetése

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Ön mellett dolgozik, hogy könnyebben elvégezhesse a teendőit.
    Tervezés, összehasonlítás, felfedezés és egyebek.
smartwindow-firstrun-title = Tegyük a sajátjává
smartwindow-firstrun-subtitle = Állítsa be úgy az { -smart-window-brand-name }ot, ahogy szeretné. Bármikor módosíthatja a beállításokat.
smartwindow-onboarding-title = Tegyük a sajátjává
smartwindow-onboarding-subtitle = Állítsa be úgy az { -smart-window-brand-name }ot, ahogy szeretné. Bármikor módosíthatja a beállításokat.
smartwindow-onboarding-model-label = Válassza ki az MI modelljét
smartwindow-onboarding-model-description = A modell működteti a csevegéseket és műveleteket az { -smart-window-brand-name }ban.
smartwindow-onboarding-model-auto = Automatikus
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Ajánlott
smartwindow-onboarding-model-auto-description = Az { -smart-window-brand-name } választja ki a feladatához legjobban megfelelő modellt
smartwindow-onboarding-model-mistral-description = Ideális, ha több nyelven cseveg és böngészik
smartwindow-onboarding-model-gemini-description = Gyors válaszok, ha gyorsan halad
smartwindow-onboarding-memories-label = Válassza ki, hogy az { -smart-window-brand-name(case: "lower") } hogyan ismerje meg Önt
smartwindow-onboarding-memories-description = Az { -smart-window-brand-name(case: "lower") } tanulhat a csevegésekből, a böngészésből vagy mindkettőből, és memóriákat hozhat létre. Ezeket arra használja, hogy idővel személyre szabja az élményét.
smartwindow-onboarding-memories-both = Csevegések és böngészés
smartwindow-onboarding-memories-browsing = Csak böngészés
smartwindow-onboarding-memories-chats = Csak csevegés
smartwindow-onboarding-memories-none = Ne tanuljon a tevékenységből
smartwindow-onboarding-memories-both-description = Csevegések az { -smart-window-brand-name(case: "lower") }ban, böngészés a { -brand-short-name } egészében
smartwindow-onboarding-memories-browsing-description = Böngészés a { -brand-short-name }szal
smartwindow-onboarding-memories-chats-description = Csevegések az { -smart-window-brand-name(case: "lower") }ban
smartwindow-onboarding-memories-none-description = Kevesebb személyre szabott javaslatot fog látni, és előfordulhat, hogy meg kell ismételnie a részleteket a csevegésekben.
smartwindow-onboarding-default-window =
    .description = Használat, ha a { -brand-short-name } elindul, újraindul, vagy hivatkozásokat nyit meg más alkalmazásokból.
    .label = Kezdés { -smart-window-brand-name(case: "lower") }ban
smartwindow-onboarding-save =
    .label = Mentés és továbblépés

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Kitöltés forrásokból
ai-smart-form-fill-autocomplete-loading = Betöltés
ai-smart-form-fill-autocomplete-sources-label = Kitöltés forrásokból
ai-smart-form-fill-autocomplete-choose-tabs = Nyissa meg, vagy válasszon az űrlaphoz kapcsolódó oldalakat, hogy automatikus kitöltési javaslatokat kapjon
ai-smart-form-fill-autocomplete-open-tabs = Nyisson meg az űrlaphoz kapcsolódó oldalakat, hogy automatikus kitöltési javaslatokat kapjon
ai-smart-form-fill-close-review-button =
    .label = Bezárás
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } forrás
       *[other] { $count } forrás
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } lap
       *[other] { $tabs } lap
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Források szerkesztése
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Források szerkesztése
ai-smart-form-fill-saved-addresses-heading = Mentett címek
ai-smart-form-fill-suggested-tabs-heading = Javasolt lapok
ai-smart-form-fill-other-tabs-heading = Más lapok
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Lapkiválasztás be/ki ehhez: „{ $tabTitle }”
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = A(z) „{ $address }” mentett cím kijelölése be/ki
ai-smart-form-fill-cancel-tab-select-button =
    .label = Mégse
ai-smart-form-fill-accept-tab-select-button =
    .label = Kész
ai-smart-form-fill-fill-form-button =
    .label = Űrlap kitöltése
ai-smart-form-fill-review-heading = Javaslatok áttekintése
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] { $count } mezőhöz található javaslat. Szerkesszen vagy töröljön bármit, ami nem helyes.
       *[other] { $count } mezőhöz található javaslat. Szerkesszen vagy töröljön bármit, ami nem helyes.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Mező
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Ugrás a javaslatok végére
    .tooltiptext = Ugrás a végére
ai-smart-form-fill-cancel-review-button =
    .label = Mégse
ai-smart-form-fill-finding-suggestions = Javaslatok keresése
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Javaslatok keresésének leállítása
ai-smart-form-fill-success-heading = Javaslatok hozzáadva az űrlaphoz
ai-smart-form-fill-success-description = Tekintse át az űrlapot, és töltse ki a fennmaradó mezőket beküldés előtt.
ai-smart-form-fill-no-changes-heading = Semmi sem lett hozzáadva az űrlaphoz
ai-smart-form-fill-no-changes-description = Előfordulhat, hogy egyes mezők megváltoztak, vagy már ki voltak töltve. Az újbóli próbálkozáshoz törölje egy mező tartalmát, jelölje ki a mezőt, majd válassza a Kitöltés forrásokból lehetőséget.
ai-smart-form-fill-no-suggestions-heading = Nincs javaslat
ai-smart-form-fill-no-suggestions-description = Nem sikerült beolvasni ezt az űrlapot, vagy megfelelő egyezéseket találni a forrásokban. Más források használata segíthet.
ai-smart-form-fill-error-try-again-heading = Nem sikerült javaslatokat hozzáadni az űrlaphoz
ai-smart-form-fill-error-try-again-description = Hiba történt. Próbálja meg újra a javaslatok hozzáadását.
ai-smart-form-fill-error-heading = A javaslatok nem lettek hozzáadva
ai-smart-form-fill-error-description = Hiba történt. Az újbóli próbálkozáshoz jelöljön ki egy űrlapmezőt, majd válassza a Kitöltés forrásokból lehetőséget.
ai-smart-form-fill-try-again-button =
    .label = Próbálja újra

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Feladatok
    .tooltiptext = Feladatok
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Feladatok
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = Új találatok
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = Legutóbbi
smartwindow-tasks-panel-empty-title = Töltsön kevesebb időt ellenőrzéssel
smartwindow-tasks-panel-empty-description = Írja le, milyen változást kellene figyelni a kiválasztott oldalakon. Az { -smart-window-brand-name(case: "lower") } értesíti, ha észleli.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Oldal figyelése
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = Találat
smartwindow-tasks-panel-result-no-match = Nincs találat
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = Nem sikerült ellenőrizni
smartwindow-tasks-panel-create = Feladat létrehozása
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = Feladat létrehozása
    .title = Elérte az aktív feladatok korlátját. Szüneteltesse vagy törölje az egyiket egy másik hozzáadásához.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Feladat létrehozása
smartwindow-tasks-panel-manage = Feladatok kezelése

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = Találat
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] Az { -smart-window-brand-name(case: "lower") } találatot észlelt egy általa figyelt oldalon.
        [one] Az { -smart-window-brand-name(case: "lower") } találatot észlelt egy általa figyelt oldalon.
       *[other] Az { -smart-window-brand-name(case: "lower") } találatot észlelt egy általa figyelt oldalakon.
    }
smartwindow-tasks-notification-snooze = Szundi
smartwindow-tasks-notification-dismiss = Eltüntetés
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = Figyeli a(z) { $site } oldalt. Ehhez hasonló értesítést fog kapni, ha találat van.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] Figyeli a(z) { $site } és még { $extraCount } további oldalt. Ehhez hasonló értesítést fog kapni, ha találat van.
       *[other] Figyeli a(z) { $site } és még { $extraCount } további oldalt. Ehhez hasonló értesítést fog kapni, ha találat van.
    }
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] Ez a feladat { $days } találat nélküli nap után automatikusan szüneteltetve lett. Bármikor folytathatja.
       *[other] Ez a feladat { $days } találat nélküli nap után automatikusan szüneteltetve lett. Bármikor folytathatja.
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] Ez a feladat { $days } nap után automatikusan szüneteltetve lett. Bármikor folytathatja.
       *[other] Ez a feladat { $days } nap után automatikusan szüneteltetve lett. Bármikor folytathatja.
    }
smartwindow-tasks-notification-resume = Folytatás
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = A feladat nem futott le. Ellenőrizze.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Feladat neve
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = Írja le részletesen a figyelendő változást.
    .label = Értesítést kérek, ha
    .placeholder =
        Példák:
        Új JBL Tune 670NC fejhallgató 20 000 Ft alatt (nem felújított).
        A lasagne recept megjelenik a blog kezdőlapján.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] Adjon hozzá akár { $maxPages } oldalt.
           *[other] Adjon hozzá akár { $maxPages } oldalt.
        }
    .label = Figyelendő oldalak
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = Ellenőrzés gyakorisága
smartwindow-tasks-form-time-label = Ellenőrzés időpontja
smartwindow-tasks-form-day-label = Nap

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Naponta
smartwindow-tasks-form-schedule-weekly =
    .label = Hetente

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = Vasárnap
smartwindow-tasks-form-weekday-monday =
    .label = Hétfő
smartwindow-tasks-form-weekday-tuesday =
    .label = Kedd
smartwindow-tasks-form-weekday-wednesday =
    .label = Szerda
smartwindow-tasks-form-weekday-thursday =
    .label = Csütörtök
smartwindow-tasks-form-weekday-friday =
    .label = Péntek
smartwindow-tasks-form-weekday-saturday =
    .label = Szombat

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Létrehozás
smartwindow-tasks-form-cancel-button = Mégse
smartwindow-tasks-form-save-button = Változások mentése
smartwindow-tasks-delete-button =
    .aria-label = Feladat törlése
smartwindow-tasks-edit-button = Szerkesztés
smartwindow-tasks-pause-button = Szünet
smartwindow-tasks-resume-button = Folytatás
smartwindow-tasks-check-now-button =
    .label = Ellenőrzés most
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Írja meg helyettem
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Előállítás…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Újra

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = Feladat létrehozása
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Kötelező

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Feladatok
smartwindow-tasks-page-create-button = Feladat létrehozása
smartwindow-tasks-page-description = Az { -smart-window-brand-name(case: "lower") } megtekintheti az árakat és a tartalmakat a kiválasztott oldalakon. Értesítést fog kapni, ha találat van.
smartwindow-tasks-page-unavailable-title = Az { -smart-window-brand-name(case: "lower") } feladatai nem érhetők el a régiójában
smartwindow-tasks-page-unavailable-message = Tudjon meg többet az <a data-l10n-name="smart-window-link">{ -smart-window-brand-name(case: "lower") }ról</a>.
smartwindow-tasks-page-blocked-title = Az { -smart-window-brand-name(case: "lower") } feladatai le vannak tiltva az MI-vezérlőkben
smartwindow-tasks-page-empty-description = Hozzon létre egy feladatot a kiválasztott oldalak árainak vagy tartalmának követéséhez. Értesítést kap, ha az { -smart-window-brand-name(case: "lower") }nak találata van.
smartwindow-tasks-page-empty-title = Figyeljen arra, ami számít
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Aktív
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = Szüneteltetve
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } / { $limit }
# Shown next to a group heading. Only the number. Localizers can add
# surrounding punctuation if their locale needs it.
# Variables:
#   $count (number) - The number of tasks in the group
smartwindow-tasks-page-group-count = { $count }
# Button below a group of tasks that shows the rest of the group.
# Variables:
#   $count (number) - The number of tasks currently hidden
smartwindow-tasks-page-group-show-more =
    { $count ->
        [one] { $count } további megjelenítése
       *[other] { $count } további megjelenítése
    }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Kevesebb megjelenítése

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = Adjon meg egy nevet ennek a feladatnak.
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = Adja meg a figyelendő tartalmat.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Adjon meg egy érvényes webcímet.
smartwindow-tasks-form-error-duplicate-url = Ez a webcím már hozzá lett adva.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = Adjon hozzá legalább egy figyelendő oldalt.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls =
    { $maxUrls ->
        [one] Legfeljebb { $maxUrls } oldalt figyelhet. Törölje, ha egy másikat szeretne hozzáadni.
       *[other] Legfeljebb { $maxUrls } oldalt figyelhet. Töröljön egyet, hogy hozzáadhasson egy másikat.
    }
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = Elérte az aktív feladatok korlátját. Szüneteltesse vagy törölje az egyiket egy másik hozzáadásához vagy folytatásához.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = Nem sikerült javaslatot írni. Próbálja újra.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = Feladat részleteinek megjelenítése
smartwindow-tasks-form-add-page =
    .aria-label = Oldal hozzáadása

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Találat
smartwindow-tasks-details-history-description = A találatok megjelenítik, hogy az { -smart-window-brand-name(case: "lower") } mit talált az egyes ellenőrzésekkor. Nyissa meg az oldalt a megerősítéshez.
smartwindow-tasks-details-pages = Figyelendő oldalak
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = Értesítést kérése

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = Napi ellenőrzés { DATETIME($time, timeStyle: "short") }-kor
smartwindow-tasks-details-schedule-weekly-sunday = Heti ellenőrzés vasárnaponként, { DATETIME($time, timeStyle: "short") }-kor
smartwindow-tasks-details-schedule-weekly-monday = Heti ellenőrzés hétfőnként, { DATETIME($time, timeStyle: "short") }-kor
smartwindow-tasks-details-schedule-weekly-tuesday = Heti ellenőrzés keddenként, { DATETIME($time, timeStyle: "short") }-kor
smartwindow-tasks-details-schedule-weekly-wednesday = Heti ellenőrzés szerdánként, { DATETIME($time, timeStyle: "short") }-kor
smartwindow-tasks-details-schedule-weekly-thursday = Heti ellenőrzés csütörtökönként, { DATETIME($time, timeStyle: "short") }-kor
smartwindow-tasks-details-schedule-weekly-friday = Heti ellenőrzés péntekenként, { DATETIME($time, timeStyle: "short") }-kor
smartwindow-tasks-details-schedule-weekly-saturday = Heti ellenőrzés szombatonként, { DATETIME($time, timeStyle: "short") }-kor

## Status chip shown on a task

smartwindow-tasks-status-active = Aktív
smartwindow-tasks-status-paused = Szüneteltetve

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached =
    { $count ->
        [one] { $count } aktív figyelési feladata van, ami a jelenlegi korlát. Új feladat létrehozásához ugorjon az <a data-l10n-name="tasks">about:smartwindowtasks</a> oldalra, és töröljön egyet, amelyre már nincs szüksége.
       *[other] { $count } aktív figyelési feladata van, ami a jelenlegi korlát. Új feladat létrehozásához ugorjon az <a data-l10n-name="tasks">about:smartwindowtasks</a> oldalra, és töröljön egyet, amelyre már nincs szüksége.
    }
smartwindow-tasks-chat-setup = Hozzon létre egy feladatot az oldal figyeléséhez. Minél részletesebben adja meg, hogy mit keres, annál jobb.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    Nem tudom figyelni ezt az oldalt – a figyelés a szokásos weboldalakon működik, nem a { -brand-short-name } saját képernyőjén.<br/>
    Nyissa meg az ellenőrizendő oldalt, és írja oda a parancsot: { $command }.
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = Oldalfigyelés
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = A(z) { $monitorName } ellenőrzését naponta { DATETIME($time, hour: "numeric", minute: "2-digit") }-kor fogom végezni. Értesíteni fogom, ha a feladatának megfelelő tartalmat találok. Bármikor megtekintheti vagy szerkesztheti a feladatot az <a data-l10n-name="tasks">about:smartwindowtasks</a> oldalon.
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = Hetente, { DATETIME($time, weekday: "long") } { DATETIME($time, hour: "numeric", minute: "2-digit") }-kor ellenőrzöm ezt: { $monitorName }. Értesítem, ha a feladatnak megfelelő tartalmat találok. A feladatot bármikor megtekintheti vagy szerkesztheti az <a data-l10n-name="tasks">about:smartwindowtasks</a> oldalon.
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = Leállítottam a(z) { $monitorName } figyelését, és eltávolítottam ezt a feladatot.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = Megszakítva. Segíthetek még valamiben?
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = Ellenőrizve, nem teljesítette a feladatot. Ellenőrizze újra később.

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = Törli ezt a feladatot?
smartwindow-tasks-delete-dialog-message = Az { -smart-window-brand-name(case: "lower") } többé nem fogja követni ezeket az oldalakat. A figyelés ideiglenes leállításához inkább szüneteltesse.
smartwindow-tasks-delete-dialog-confirm-button = Törlés

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = Találat
    .title = Találat
smartwindow-tasks-last-result-no-match = Nincs találat
    .title = Nincs találat
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = Nem sikerült ellenőrizni
    .title = Nem sikerült ellenőrizni

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = Találat
smartwindow-tasks-history-no-match = Nincs találat
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = Nem sikerült ellenőrizni

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = Az { -smart-window-brand-name(case: "lower") } nem tudott kapcsolódni ehhez az oldalhoz, így semmi sem lett összehasonlítva. A feladat újrapróbálkozik a következő ütemezett alkalommal.
smartwindow-tasks-history-error-timeout = Az oldal nem válaszolt időben. A feladat újrapróbálkozik a következő ütemezett alkalommal.
smartwindow-tasks-history-error-budget = Az { -smart-window-brand-name(case: "lower") } elérte a heti ellenőrzési keretet. A feladat újrapróbálkozik a következő ütemezett alkalommal.
smartwindow-tasks-history-error-rate-limit = Az { -smart-window-brand-name(case: "lower") } elérte a kérési keretet. A feladat újrapróbálkozik a következő ütemezett alkalommal.
smartwindow-tasks-history-error-too-large = Túl sok oldaltartalom volt ahhoz, hogy egy ellenőrzés alatt összehasonlítsa. A feladat újrapróbálkozik a következő ütemezett alkalommal.
smartwindow-tasks-history-error-capacity = Az { -smart-window-brand-name(case: "lower") } elérte a keretet. A feladat újrapróbálkozik a következő ütemezett alkalommal.
smartwindow-tasks-history-error-upstream-rate-limit = Az { -smart-window-brand-name(case: "lower") } ideiglenesen túl sok kérést kezel. A feladat újrapróbálkozik a következő ütemezett alkalommal.
smartwindow-tasks-history-error-connection-blocked = Az { -smart-window-brand-name(case: "lower") } ideiglenesen blokkolta a kapcsolatából származó kéréseket. A feladat újrapróbálkozik a következő ütemezett alkalommal.
smartwindow-tasks-history-error-request-blocked = Az { -smart-window-brand-name(case: "lower") } biztonsági okokból blokkolta ezt a kérést. A feladat újrapróbálkozik a következő ütemezett alkalommal.
smartwindow-tasks-history-error-request = Az { -smart-window-brand-name(case: "lower") } nem tudta feldolgozni ezt a kérést. A feladat újrapróbálkozik a következő ütemezett alkalommal.
smartwindow-tasks-history-error-service-budget = Az { -smart-window-brand-name(case: "lower") } elérte a használati korlátját. A feladat újrapróbálkozik a következő ütemezett alkalommal.
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = A { -smart-window-brand-name } használatához be kell jelentkeznie a { -mozilla-account-brand-name }jába, ezért az összehasonlítás nem történt meg. Bejelentkezés után a következő ellenőrzésnek már sikerülnie kell.
smartwindow-tasks-history-error-content-extraction = Az oldal nem olvasható – lehet, hogy áthelyezték vagy törölték. Ellenőrizze a feladathoz mentett címet.
smartwindow-tasks-history-error-canceled = Az ellenőrzés befejezése előtt leállította, így semmi sem lett összehasonlítva.
smartwindow-tasks-history-error-interrupted = Az ellenőrzés futása során a { -brand-short-name } bezárult, így semmi sem lett összehasonlítva. A feladat újrapróbálkozik a következő ütemezett alkalommal.
smartwindow-tasks-history-error-model = Az { -smart-window-brand-name(case: "lower") } nem érte el az oldalakat beolvasó szolgáltatást, ezért nem történt összehasonlítás. A feladat a következő ütemezett időpontban újra megpróbálja.
smartwindow-tasks-history-error-prompt-load = Az { -smart-window-brand-name(case: "lower") } nem tudta betölteni az ellenőrzéshez szükséges utasításokat, ezért nem történt összehasonlítás. A feladat a következő ütemezett időpontban újra megpróbálja.
smartwindow-tasks-history-error-unknown = Valami hiba történt a mi oldalunkon, ezért ez az ellenőrzés nem futott le. Semmi sem lett összehasonlítva.

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = Feladatok
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = figyelés,követés,ellenőrzés
smartbar-command-watch-description = Kapjon értesítést az oldalak változásairól
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = Hamarosan további feladattípusok érkeznek
