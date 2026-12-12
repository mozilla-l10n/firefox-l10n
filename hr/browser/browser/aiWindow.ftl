# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

appmenuitem-new-ai-window =
    .label = Novi { -smart-window-brand-name }
    .value = Novi { -smart-window-brand-name }
appmenuitem-new-classic-window =
    .label = Novi klasični prozor
menu-file-new-ai-window =
    .label = Novi { -smart-window-brand-name }
menu-file-new-classic-window =
    .label = Novi klasični prozor
menu-history-chats =
    .label = Razgovori
menu-history-chats-recent =
    .label = Nedavni razgovori
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Nova kartica
main-context-menu-open-link-new-smart-window-2 =
    .label = Otvori u novom { -smart-window-brand-name }
    .accesskey = O

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Klasični prozor
    .value = Klasični prozor
ai-window-toggleview-switch-classic-description =
    .label = Standardno pregledavanje
    .value = Standardno pregledavanje
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Pitaj dok pregledavaš
    .value = Pitaj dok pregledavaš
ai-window-toggleview-switch-private =
    .label = Privatni prozor
ai-window-toggleview-open-private =
    .label = Otvori novi privatni prozor
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Klasični prozor

## Input CTA

aiwindow-input-cta-submit-label-chat = Pitaj
aiwindow-input-cta-submit-label-navigate = Idi
aiwindow-input-cta-submit-label-search = Traži
aiwindow-input-cta-submit-label-stop = Zaustavi
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Generiranje odgovora je započelo
aiwindow-input-cta-menu-label-chat = Pitaj
aiwindow-input-cta-menu-label-navigate = Idi na stranicu
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Pretraži s { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Pretraži s…
aiwindow-input-cta-search-submenu-header = Traži
aiwindow-input-cta-stop-button =
    .aria-label = Zaustavi stvaranje odgovora
    .title = Zaustavi odgovor

## Smartbar

smartbar-placeholder =
    .placeholder = Pitaj, traži ili unesi URL
smartbar-placeholder-hint-1 = Koristi @ za spominjanje nedavnih kartica…
smartbar-placeholder-hint-2 = Pitaj bilo što…
smartbar-placeholder-hint-3 = Unesi web adresu…
smartbar-placeholder-hint-4 = Pretraži web…

## Mentions

smartbar-mention-typing-placeholder = Označi karticu ili web-stranicu
smartbar-mentions-list-no-results-label = Nema rezultata
smartbar-mentions-list-tab-groups-label = Nedavne grupe
smartbar-mentions-list-recent-tabs-label = Nedavne kartice

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Dodaj karticu ili stranicu
    .tooltiptext = Dodaj karticu ili stranicu

## Website Chip

aiwindow-website-chip-placeholder = Označi karticu ili web-stranicu
aiwindow-website-chip-history-deleted = Povijest je izbrisana
aiwindow-website-chip-remove-button =
    .aria-label = Ukloni

## Firstrun onboarding

aiwindow-firstrun-title = Dobro došli u { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Odaberi model za početak
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Brzo: { $shortName }
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Fleksibilno: { $shortName }
aiwindow-firstrun-model-flexible-body = Spreman za razne zadatke
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Preporučeno
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Osobno: { $shortName }
aiwindow-firstrun-button = Idemo
aiwindow-firstrun-back-button = Natrag
aiwindow-firstrun-next-button = Sljedeće

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Brzo
aiwindow-input-model-select-button-label-allpurpose = Fleksibilno
aiwindow-input-model-select-button-label-personal = Osobno
aiwindow-input-model-select-button-label-custom = Prilagođeno
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Automatski
aiwindow-input-model-select-default-badge =
    .label = Zadano
    .title = Odabrani zadani model
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Preporučeno
    .title = Preporučeni model
aiwindow-input-model-select-settings-link = Postavke modela

## Firstrun memories onboarding

aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name } može učiti iz tvojih razgovora, pregledavanja ili oboje i time stvarati sjećanja. Sjećanja s vremenom čine odgovore korisnijima.
aiwindow-firstrun-memories-privacy-body = Sjećanja se pohranjuju na ovom uređaju. Možeš ih izbrisat ili isključiti bilo kada.
aiwindow-firstrun-memories-checkbox-chats = Razgovori u značajci „{ -smart-window-brand-name }”
aiwindow-firstrun-memories-update-settings = Ažuriraj u postavkama bilo kada.
aiwindow-firstrun-memories-no-create = Shvaćam. { -smart-window-brand-name } neće stvarati sjećanja. To možeš promijeniti bilo kada u postavkama.

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Pitaj

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Sjećanja su uključena
    .tooltiptext = Koristi sjećanja u odgovorima kada su korisna
aiwindow-memories-off =
    .aria-label = Sjećanja su isključena
    .tooltiptext = Ne koristi sjećanja u odgovorima

## New Chat Button

aiwindow-new-chat =
    .aria-label = Novi razgovor
    .tooltiptext = Novi razgovor

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Zatvori
    .tooltiptext = Zatvori

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Više opcija
    .tooltiptext = Više opcija
aiwindow-history-menu-chat-history = Povijest razgovora
aiwindow-history-menu-back =
    .aria-label = Natrag
    .tooltiptext = Natrag
aiwindow-history-menu-view-all-chats = Prikaži sve razgovore
aiwindow-history-menu-settings = Postavke za { -smart-window-brand-name }

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Novi razgovor
aiwindow-fullpage-chat-history =
    .label = Povijest razgovora
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Više
    .title = Više

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Prebaci se na { -smart-window-brand-name }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Razgovori
    .label = Razgovori
    .tooltiptext = Razgovori
smartwindow-footer-history =
    .aria-label = Povijest
    .label = Povijest
    .tooltiptext = Povijest

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = Umjetna inteligencija može griješiti.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Razgovori
    .title = Razgovori
firefoxview-chats-header = Razgovori
firefoxview-chat-context-delete = Izbriši iz razgovora
    .accesskey = I
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Pretraži razgovore

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Danas – { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Jučer – { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Vrati se na svoje razgovore

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } razgovor
        [few] { $count } razgovora
       *[other] { $count } razgovora
    }

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Označi sve
    .label = Označi sve
smart-window-confirm-deselect-all =
    .aria-label = Odznači sve
    .label = Odznači sve
smart-window-confirm-close-tab = Zatvori
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] Zatvori { $count } karticu
        [few] Zatvori { $count } kartice
       *[other] Zatvori { $count } kartica
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Kartica je zatvorena

## Smart Window new tab promo

smart-window-default-promo-primary-button = Postavi kao zadano
smart-window-default-promo-additional-button = Ne sada

## Feedback modal

aiwindow-feedback-modal-title = Pošalji povratne informacije
aiwindow-feedback-submit = Pošalji
aiwindow-feedback-cancel = Odustani
aiwindow-feedback-reason-incorrect-or-misleading = Netočno ili obmanjujuće
aiwindow-feedback-reason-harmful-or-offensive = Štetno ili uvredljivo
aiwindow-feedback-reason-other = Ostalo
aiwindow-feedback-preview-report = Pogledaj detalje razgovora
aiwindow-feedback-preview-report-with-page = Pogledaj detalje razgovora i stranice

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Napiši prvi nacrt
aiwindow-starter-writing-improve = Poboljšaj pisanje
aiwindow-starter-writing-proofread = Provjeri pravopis poruke
aiwindow-starter-planning-simplify = Pojednostavi temu
aiwindow-starter-planning-brainstorm = Daj ideje
aiwindow-starter-planning-plan = Pomogni u stvaranju plana
aiwindow-starter-browsing-history = Pronađi kartice u povijesti
aiwindow-starter-browsing-summarize = Izradi sažetak kartica
aiwindow-starter-browsing-compare = Usporedi kartice

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Pomakni se natrag
    .tooltiptext = Pomakni se natrag
aiwindow-starter-scroll-end =
    .aria-label = Pomakni se naprijed
    .tooltiptext = Pomakni se naprijed
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = Odbaci { $text }
    .title = Odbaci { $text }

## Single-page onboarding

smartwindow-onboarding-memories-label = Odaberi kako { -smart-window-brand-name } saznaje o tebi

## Smart Form Fill
## Generates values for form fields from one or more sources, which are tabs
## selected by the user.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Ispuni iz izvora
ai-smart-form-fill-autocomplete-loading = Učitavanje
ai-smart-form-fill-autocomplete-sources-label = Ispuni iz izvora
ai-smart-form-fill-autocomplete-choose-tabs = Otvori ili odaberi stranice povezane s ovim obrascem za dobivanje prijedloga za automatsko ispunjavanje
ai-smart-form-fill-autocomplete-open-tabs = Otvori stranice povezane s ovim obrascem za dobivanje prijedloga za automatsko ispunjavanje
ai-smart-form-fill-close-review-button =
    .label = Zatvori
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } kartica
        [few] { $tabs } kartice
       *[other] { $tabs } kartica
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Uredi izvore
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Uredi izvore
ai-smart-form-fill-suggested-tabs-heading = Predložene kartice
ai-smart-form-fill-other-tabs-heading = Druge kartice
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Uključi/isključi odabir kartice za „{ $tabTitle }”
ai-smart-form-fill-cancel-tab-select-button =
    .label = Odustani
ai-smart-form-fill-accept-tab-select-button =
    .label = Gotovo
ai-smart-form-fill-fill-form-button =
    .label = Ispuni obrazac
ai-smart-form-fill-review-heading = Pregledaj prijedloge
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] Pronašli smo prijedloge za polje { $count } polje. Uredi ili izbriši sve što nije točno.
        [few] Pronašli smo prijedloge za polje { $count } polja. Uredi ili izbriši sve što nije točno.
       *[other] Pronašli smo prijedloge za polje { $count } polja. Uredi ili izbriši sve što nije točno.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Polje
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Skoči na kraj prijedloga
    .tooltiptext = Skoči na kraj
ai-smart-form-fill-cancel-review-button =
    .label = Odustani
ai-smart-form-fill-finding-suggestions = Pronalaženje prijedloga
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Prestani pronalaziti prijedloge
ai-smart-form-fill-success-heading = Prijedlozi dodani u obrazac
ai-smart-form-fill-success-description = Pregledaj obrazac i ispuni preostala polja prije slanja.
ai-smart-form-fill-no-changes-heading = Ništa nije dodano u obrazac
ai-smart-form-fill-no-changes-description = Neka su se polja možda promijenila ili su već bila ispunjena. Za ponovni pokušaj izbriši polje, odaberi ga, zatim odaberi „Ispuni iz izvora”.
ai-smart-form-fill-no-suggestions-heading = Nijedan prijedlog nije pronađen
ai-smart-form-fill-no-suggestions-description = Nismo mogli pročitati ovaj obrazac niti pronaći dobre rezultate u tvojim izvorima. Korištenje različitih izvora bi moglo pomoći.
ai-smart-form-fill-error-try-again-heading = Prijedlozi nisu dodani u obrazac
ai-smart-form-fill-error-try-again-description = Dogodila se greška. Pokušaj ponovo dodati prijedloge.
ai-smart-form-fill-error-heading = Prijedlozi nisu dodani
ai-smart-form-fill-error-description = Dogodila se greška. Za ponovni pokušaj odaberi polje obrasca i odaberi „Ispuni iz izvora”.
ai-smart-form-fill-try-again-button =
    .label = Pokušaj ponovo
