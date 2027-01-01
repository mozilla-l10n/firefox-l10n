# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Otvoriť odkaz v novom { -smart-window-brand-name(case: "loc") }
    .accesskey = I
appmenuitem-new-ai-window =
    .label = Nové { -smart-window-brand-name }
    .value = Nové { -smart-window-brand-name }
appmenuitem-new-classic-window =
    .label = Nové klasické okno
menu-file-new-ai-window =
    .label = Nové { -smart-window-brand-name }
menu-file-new-classic-window =
    .label = Nové klasické okno
menu-history-chats =
    .label = Rozhovory
menu-history-chats-recent =
    .label = Nedávne rozhovory
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Nová karta
main-context-menu-open-link-new-smart-window-2 =
    .label = Otvoriť v novom { -smart-window-brand-name(case: "loc") }
    .accesskey = I

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Klasické okno
    .value = Klasické okno
ai-window-toggleview-switch-classic-description =
    .label = Štandardné prehliadanie
    .value = Štandardné prehliadanie
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Pýtajte sa počas prehliadania
    .value = Pýtajte sa počas prehliadania
ai-window-toggleview-switch-private =
    .label = Súkromné okno
ai-window-toggleview-open-private =
    .label = Otvoriť nové súkromné okno
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Klasické okno
toolbar-switcher-customizable-label-v2 =
    .label = Prepínač { -smart-window-brand-name(case: "gen") }
    .tooltiptext = Prepínajte medzi inteligentnými a klasickými oknami

## Input CTA

aiwindow-input-cta-submit-label-chat = Opýtať sa
aiwindow-input-cta-submit-label-navigate = Prejsť
aiwindow-input-cta-submit-label-search = Hľadať
aiwindow-input-cta-submit-label-stop = Zastaviť
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Generovanie odpovede sa začalo
aiwindow-input-cta-menu-label-chat = Opýtať sa
aiwindow-input-cta-menu-label-navigate = Prejsť na stránku
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Hľadať pomocou { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Hľadať pomocou…
aiwindow-input-cta-search-submenu-header = Hľadať
aiwindow-input-cta-stop-button =
    .aria-label = Zastaviť generovanie odpovede
    .title = Zastaviť odpoveď

## Smartbar

smartbar-placeholder =
    .placeholder = Opýtajte sa, vyhľadajte alebo zadajte URL adresu
smartbar-placeholder-hint-1 = Nedávne karty označíte použitím @…
smartbar-placeholder-hint-2 = Opýtajte sa čokoľvek…
smartbar-placeholder-hint-3 = Zadajte webovú adresu…
smartbar-placeholder-hint-4 = Vyhľadať na webe…

## Mentions

smartbar-mention-typing-placeholder = Označiť kartu alebo stránku
smartbar-mentions-list-no-results-label = Neboli nájdené žiadne výsledky
smartbar-mentions-list-tab-groups-label = Nedávne skupiny
smartbar-mentions-list-recent-tabs-label = Nedávne karty

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Pridať kartu alebo stránku
    .tooltiptext = Pridať kartu alebo stránku

## Website Chip

aiwindow-website-chip-placeholder = Označiť kartu alebo stránku
aiwindow-website-chip-history-deleted = História bola vymazaná
aiwindow-website-chip-remove-button =
    .aria-label = Odstrániť

## Firstrun onboarding

aiwindow-firstrun-title = Víta vás { -smart-window-brand-name(case: "acc") }
aiwindow-firstrun-model-title-v2 = Na začiatok si vyberte model
aiwindow-firstrun-model-subtitle-v2 = Každý model vám môže pomôcť zhrnúť, porovnať a preskúmať všetky vaše karty. Prepínať medzi nimi môžete kedykoľvek.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Rýchly: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Najlepší pre rýchle odpovede, keď sa ponáhľate
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Flexibilný: { $shortName }
aiwindow-firstrun-model-flexible-body = Vhodný na rozmanité úlohy
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Odporúčaný
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Osobný: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Vytvorený na personalizovanú pomoc vo všetkých jazykoch
aiwindow-firstrun-button = Poďme na to
aiwindow-firstrun-back-button = Naspäť
aiwindow-firstrun-next-button = Ďalej

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Rýchly
aiwindow-input-model-select-button-label-allpurpose = Flexibilný
aiwindow-input-model-select-button-label-personal = Osobný
aiwindow-input-model-select-button-label-custom = Vlastný
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Automatický
aiwindow-input-model-select-default-badge =
    .label = Predvolený
    .title = Označený predvolený model
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Odporúčaný
    .title = Odporúčaný model
aiwindow-input-model-select-settings-link = Nastavenia modelu

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } zvolí najvhodnejší model pre vašu úlohu
aiwindow-input-model-select-fast-description = Rýchle odpovede, keď sa ponáhľate
aiwindow-input-model-select-flexible-description = Vhodný na rozmanité úlohy
aiwindow-input-model-select-personal-description = Vhodný na rozhovory a prehliadanie webu vo viacerých jazykoch

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Užitočnejšie odpovede, podľa vašich predstáv
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name } sa dokáže učiť z vašich rozhovorov, prehliadania alebo oboch faktorov a vytvárať si spomienky. Tieto postupom času robia odpovede užitočnejšími.
aiwindow-firstrun-memories-conversation-title = Udržujte rozhovory živé
aiwindow-firstrun-memories-conversation-body = Učenie sa z rozhovorov znamená, že sa budete musieť menej opakovať.
aiwindow-firstrun-memories-relevance-title = Relevantnejšie odpovede
aiwindow-firstrun-memories-relevance-body = Učenie sa z prehliadania poskytuje { -smart-window-brand-name(case: "dat") } širší obraz.
aiwindow-firstrun-memories-privacy-title = Súkromie už v návrhu
aiwindow-firstrun-memories-privacy-body = Spomienky sú uložené v tomto zariadení. Kedykoľvek ich môžete vymazať alebo vypnúť.
aiwindow-firstrun-memories-choose-label = Vyberte, z čoho sa { -smart-window-brand-name(case: "acc") } učí
aiwindow-firstrun-memories-checkbox-chats = Rozhovory v { -smart-window-brand-name(case: "loc") }
aiwindow-firstrun-memories-checkbox-browsing = Prehliadanie vo { -brand-product-name(case: "loc") }
aiwindow-firstrun-memories-update-settings = Zmenu vykonáte kedykoľvek v nastaveniach.
aiwindow-firstrun-memories-no-create = Rozumiem. { -smart-window-brand-name } nevytvára spomienky. Kedykoľvek je to možné zmeniť v nastaveniach.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Urobte si { -smart-window-brand-name(case: "acc") } svojím obľúbeným nástrojom
aiwindow-firstrun-default-subtitle = Prehliadajte, vyhľadávajte a pýtajte sa na jednom mieste. Súkromné aj klasické okná môžete stále otvárať, kedykoľvek chcete.
aiwindow-firstrun-default-checkbox-label = { -brand-product-name(case: "acc") } vždy otvárať v { -smart-window-brand-name(case: "loc") }
aiwindow-firstrun-default-checkbox-description = Zmeniť to môžete kedykoľvek v nastaveniach

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Opýtať sa

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Spomienky zapnuté
    .tooltiptext = V odpovediach používať spomienky, ak sú užitočné
aiwindow-memories-off =
    .aria-label = Spomienky vypnuté
    .tooltiptext = V odpovediach nepoužívať spomienky

## New Chat Button

aiwindow-new-chat =
    .aria-label = Nový rozhovor
    .tooltiptext = Nový rozhovor

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Zavrieť
    .tooltiptext = Zavrieť

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Ďalšie možnosti
    .tooltiptext = Ďalšie možnosti
aiwindow-history-menu-chat-history = História rozhovorov
aiwindow-history-menu-back =
    .aria-label = Naspäť
    .tooltiptext = Naspäť
aiwindow-history-menu-view-all-chats = Zobraziť všetky rozhovory
aiwindow-history-menu-settings = Nastavenia { -smart-window-brand-name(case: "gen", plural-form: "true") }

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Nový rozhovor
aiwindow-fullpage-chat-history =
    .label = História rozhovorov
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Ďalšie
    .title = Ďalšie

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Synchronizované údaje zostanú vo vašom účte. Otvorené { -smart-window-brand-name(plural-form: "true") } sa prepnú na klasické okná.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = Funkcie umelej inteligencie sú bez účtu dočasne nedostupné.
    .message = Prihláste sa alebo si vytvorte účet { -mozilla-account-brand-name(capitalization: "sentence", case: "acc") }, aby ste ich mohli naďalej používať.{ -smart-window-brand-name(plural-form: "true") } však naďalej môžete využívať na bežné prehliadanie.
smartwindow-guests-disabled-notification-sign-in =
    .label = Prihlásiť sa

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = Overuje sa prístup k { -smart-window-brand-name(case: "dat", plural-form: "true") }

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both

smartwindow-tou-title = Zjednodušte si každodenné úlohy
smartwindow-tou-intro = { -smart-window-brand-name } využíva umelú inteligenciu, aby odpovedalo na vaše otázky, urýchlilo vypĺňanie formulárov, našlo výhodnejšie ceny a pomohlo aj s ďalšími úlohami. Vašu aktivitu v tomto prostredí nepoužívame na trénovanie modelov umelej inteligencie.
# Shown when only the Smart Window Terms of Use need accepting.
smartwindow-tou-terms-smartwindow = Pokračovaním vyjadrujete súhlas s <a data-l10n-name="terms_of_use">Podmienkami používania</a> a <a data-l10n-name="privacy_notice">Vyhlásením o ochrane osobných údajov</a> funkcie { -smart-window-brand-name(plural-form: "true") }.
# Shown when only the Firefox Terms of Use need accepting.
smartwindow-tou-terms-firefox = Pokračovaním vyjadrujete súhlas s <a data-l10n-name="firefox_terms_of_use">Podmienkami používania</a> a <a data-l10n-name="firefox_privacy_notice">Vyhlásením o ochrane osobných údajov</a> produktu { -brand-product-name }.
# Shown when both terms need accepting, followed by
# smartwindow-tou-terms-firefox-links and smartwindow-tou-terms-smartwindow-links
# on their own lines.
smartwindow-tou-terms-both-intro = Pokračovaním vyjadrujete súhlas s:
smartwindow-tou-terms-firefox-links = <a data-l10n-name="firefox_terms_of_use">Podmienky používania</a> a <a data-l10n-name="firefox_privacy_notice">Vyhlásenie o ochrane osobných údajov</a> pre { -brand-product-name }
smartwindow-tou-terms-smartwindow-links = <a data-l10n-name="terms_of_use">Podmienky používania</a> a <a data-l10n-name="privacy_notice">Vyhlásenie o ochrane osobných údajov</a> funkcie { -smart-window-brand-name(plural-form: "true") }
smartwindow-tou-continue = Pokračovať
smartwindow-tou-cancel = Zrušiť

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Prepnúť na { -smart-window-brand-name(case: "acc") }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Rozhovory
    .label = Rozhovory
    .tooltiptext = Rozhovory
smartwindow-footer-history =
    .aria-label = História
    .label = História
    .tooltiptext = História

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = Umelá inteligencia môže robiť chyby.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Rozhovory
    .title = Rozhovory
firefoxview-chats-header = Rozhovory
firefoxview-chat-context-delete = Odstrániť z rozhovorov
    .accesskey = d
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Hľadať v rozhovoroch

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Dnes – { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Včera – { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Naspäť na rozhovory
firefoxview-chats-empty-description = Pri používaní { -smart-window-brand-name(case: "gen", plural-form: "true") } sa vaše rozhovory budú ukladať sem.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } rozhovor
        [few] { $count } rozhovory
       *[other] { $count } rozhovorov
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = História prehliadania, sťahovania a rozhovorov
    .accesskey = H
item-history-downloads-and-chat-description = Vymaže históriu stránok, sťahovaní a rozhovorov

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Vybrať všetko
    .label = Vybrať všetko
smart-window-confirm-deselect-all =
    .aria-label = Zrušiť výber
    .label = Zrušiť výber
smart-window-close-confirm =
    .aria-label = Zrušiť žiadosť a zavrieť
    .tooltiptext = Zrušiť žiadosť a zavrieť
smart-window-confirm-close-tab = Zavrieť
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] Zavrieť { $count } kartu
        [few] Zavrieť { $count } karty
       *[other] Zavrieť { $count } kariet
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Karta bola zavretá
smartwindow-close-tab-callout-subtitle = Karty môžete kedykoľvek znova otvoriť z histórie.

## Smart Window new tab promo

smart-window-default-promo-heading = Nastaviť { -smart-window-brand-name(case: "acc") } ako predvolené?
smart-window-default-promo-message = { -brand-short-name } sa vždy otvorí v { -smart-window-brand-name(case: "loc") }.
smart-window-default-promo-primary-button = Nastaviť ako predvolené
smart-window-default-promo-additional-button = Teraz nie

## Feedback modal

aiwindow-feedback-modal-title = Zdieľať spätnú väzbu
aiwindow-feedback-what-worked-well = Čo fungovalo dobre? Žiadne osobné údaje, prosím.
aiwindow-feedback-choose-any = Zvoľte všetky položky, ktoré platia
aiwindow-feedback-add-details = Ak chcete, doplňte podrobnosti. Žiadne osobné údaje, prosím.
aiwindow-feedback-disclaimer = Odoslaním zdieľate svoju spätnú väzbu a tento rozhovor, aby ste pomohli { -brand-shorter-name(case: "dat") } vylepšiť { -smart-window-brand-name(case: "gen", plural-form: "true") }. Vaše ostatné rozhovory zostanú súkromné. <a data-l10n-name="learn-more">Ďalšie informácie</a>
aiwindow-feedback-submit = Odoslať
aiwindow-feedback-cancel = Zrušiť
aiwindow-feedback-reason-incorrect-or-misleading = Nesprávne alebo zavádzajúce
aiwindow-feedback-reason-doesnt-address-my-request = Nevedel vyriešiť moju žiadosť
aiwindow-feedback-reason-lacks-personalization = Chýba personalizácia alebo kontext
aiwindow-feedback-reason-performance-or-usability = Problém s výkonom alebo použiteľnosťou
aiwindow-feedback-reason-harmful-or-offensive = Škodlivé alebo urážlivé
aiwindow-feedback-reason-other = Iné
aiwindow-feedback-preview-report = Zobraziť podrobnosti o rozhovore
aiwindow-feedback-preview-report-with-page = Zobraziť podrobnosti o stránke a rozhovore
aiwindow-feedback-include-page-content = Zdieľať stránky uvedené v tomto rozhovore

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Prepnúť rozloženie zobrazenia
aiwindow-ai-chat-grid-list-view =
    .aria-label = Prepínanie režimu: Zobrazenie zoznamu
    .tooltiptext = Zobrazenie zoznamu
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Prepínanie režimu: Zobrazenie mriežky
    .tooltiptext = Zobrazenie mriežky

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Napíš prvý návrh
aiwindow-starter-writing-improve = Vylepši text
aiwindow-starter-writing-proofread = Skontroluj správu
aiwindow-starter-planning-simplify = Zjednoduš tému
aiwindow-starter-planning-brainstorm = Ponúkni nápady
aiwindow-starter-planning-plan = Pomôž vytvoriť plán
aiwindow-starter-browsing-history = Vyhľadaj karty v histórii
aiwindow-starter-browsing-summarize = Vytvor súhrn kariet
aiwindow-starter-browsing-compare = Porovnaj karty

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Posunúť späť
    .tooltiptext = Posunúť späť
aiwindow-starter-scroll-end =
    .aria-label = Posunúť dopredu
    .tooltiptext = Posunúť dopredu
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = Zavrieť { $text }
    .title = Zavrieť { $text }

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Pomáha vám zvládnuť všetko potrebné.
    Plánujte, porovnávajte, objavujte a oveľa viac.
smartwindow-firstrun-title = Prispôsobte si ho podľa seba
smartwindow-firstrun-subtitle = Prispôsobte si { -smart-window-brand-name(case: "acc") } podľa seba. Nastavenia môžete kedykoľvek zmeniť.
smartwindow-onboarding-title = Prispôsobte si ho podľa seba
smartwindow-onboarding-subtitle = Prispôsobte si { -smart-window-brand-name(case: "acc") } podľa seba. Nastavenia môžete kedykoľvek zmeniť.
smartwindow-onboarding-model-label = Zvoľte si model umelej inteligencie
smartwindow-onboarding-model-description = Model zabezpečuje rozhovory a vykonávanie akcií v { -smart-window-brand-name(case: "loc", plural-form: "true") }.
smartwindow-onboarding-model-auto = Automatický
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Odporúčaný
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name } zvolí najvhodnejší model pre vašu úlohu
smartwindow-onboarding-model-mistral-description = Vhodný na rozhovory a prehliadanie webu vo viacerých jazykoch
smartwindow-onboarding-model-gemini-description = Rýchle odpovede, keď sa ponáhľate
smartwindow-onboarding-memories-label = Vyberte, ako vás má { -smart-window-brand-name } spoznávať
smartwindow-onboarding-memories-description = { -smart-window-brand-name } sa môže učiť z rozhovorov, prehliadania alebo z oboch a vytvárať si tak spomienky. Postupne ich využíva na prispôsobenie vášho používateľského zážitku.
smartwindow-onboarding-memories-both = Rozhovory a prehliadanie
smartwindow-onboarding-memories-browsing = Len prehliadanie
smartwindow-onboarding-memories-chats = Len rozhovory
smartwindow-onboarding-memories-none = Nezískavať poznatky z aktivity
smartwindow-onboarding-memories-both-description = Rozhovory v { -smart-window-brand-name(case: "loc") }, prehliadanie vo { -brand-short-name(case: "loc") }
smartwindow-onboarding-memories-browsing-description = Prehliadanie vo { -brand-short-name(case: "loc") }
smartwindow-onboarding-memories-chats-description = Rozhovory v { -smart-window-brand-name(case: "loc") }
smartwindow-onboarding-memories-none-description = Zobrazí sa vám menej návrhov na mieru a možno budete musieť v jednotlivých rozhovoroch opakovať rovnaké informácie.
smartwindow-onboarding-default-window =
    .description = Použije sa pri spustení { -brand-short-name(case: "gen") }, jeho reštartovaní alebo otváraní odkazov z iných aplikácií.
    .label = Spúsťať v { -smart-window-brand-name(case: "loc") }
smartwindow-onboarding-save =
    .label = Uložiť a pokračovať

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Vyplniť zo zdrojov
ai-smart-form-fill-autocomplete-loading = Načítava sa
ai-smart-form-fill-autocomplete-sources-label = Vyplniť zo zdrojov
ai-smart-form-fill-autocomplete-choose-tabs = Ak chcete získať návrhy automatického dopĺňania, otvorte alebo vyberte stránky súvisiace s týmto formulárom
ai-smart-form-fill-autocomplete-open-tabs = Otvorte stránky súvisiace s týmto formulárom a získajte návrhy na automatické dopĺňanie
ai-smart-form-fill-close-review-button =
    .label = Zavrieť
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } zdroj
        [few] { $count } zdroje
       *[other] { $count } zdrojov
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } karta
        [few] { $tabs } karty
       *[other] { $tabs } kariet
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Upraviť zdroje
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Úprava zdrojov
ai-smart-form-fill-saved-addresses-heading = Uložené adresy
ai-smart-form-fill-suggested-tabs-heading = Navrhované karty
ai-smart-form-fill-other-tabs-heading = Ostatné karty
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Prepnúť výber karty “{ $tabTitle }”
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = Prepnúť výber uloženej adresy “{ $address }”
ai-smart-form-fill-cancel-tab-select-button =
    .label = Zrušiť
ai-smart-form-fill-accept-tab-select-button =
    .label = Hotovo
ai-smart-form-fill-fill-form-button =
    .label = Vyplniť formulár
ai-smart-form-fill-review-heading = Kontrola návrhov
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] Našli sme návrhy pre { $count } položku. Nesprávne návrhy upravte alebo odstráňte.
        [few] Našli sme návrhy pre { $count } položky. Nesprávne návrhy upravte alebo odstráňte.
       *[other] Našli sme návrhy pre { $count } položiek. Nesprávne návrhy upravte alebo odstráňte.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Položka
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Prejsť na posledný návrh
    .tooltiptext = Prejsť na koniec
ai-smart-form-fill-cancel-review-button =
    .label = Zrušiť
ai-smart-form-fill-finding-suggestions = Vyhľadávajú sa návrhy
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Zastaviť vyhľadávanie návrhov
ai-smart-form-fill-success-heading = Formulár bol vyplnený návrhmi
ai-smart-form-fill-success-description = Pred odoslaním formulár skontrolujte a doplňte všetky nevyplnené polia.
ai-smart-form-fill-no-changes-heading = Do formulára sa nič nepridalo
ai-smart-form-fill-no-changes-description = Niektoré polia sa mohli zmeniť alebo už boli vyplnené. Ak to chcete skúsiť znova, vymažte obsah poľa, označte ho a potom vyberte možnosť Vyplniť zo zdrojov.
ai-smart-form-fill-no-suggestions-heading = Neboli nájdené žiadne návrhy
ai-smart-form-fill-no-suggestions-description = Tento formulár sa nám nepodarilo načítať ani nájsť vhodné zhody vo vašich zdrojoch. Skúste použiť iné zdroje.
ai-smart-form-fill-error-try-again-heading = Návrhy sa do formulára nepridali
ai-smart-form-fill-error-try-again-description = Niečo sa pokazilo. Skúste návrhy pridať znova.
ai-smart-form-fill-error-heading = Návrhy sa nepodarilo pridať
ai-smart-form-fill-error-description = Niečo sa pokazilo. Ak to chcete skúsiť znova, označte pole formulára a zvoľte Vyplniť zo zdrojov.
ai-smart-form-fill-try-again-button =
    .label = Skúsiť znova

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Úlohy
    .tooltiptext = Úlohy
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Úlohy
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = Nové zhody
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = Nedávne
smartwindow-tasks-panel-empty-title = Venujte menej času kontrole
smartwindow-tasks-panel-empty-description = Opíšte zmenu, ktorú chcete sledovať na vybraných stránkach. { -smart-window-brand-name } vás upozorní, keď ju zaznamená.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Sledovať túto stránku
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = Zhoda
smartwindow-tasks-panel-result-no-match = Žiadna zhoda
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = Kontrola zlyhala
smartwindow-tasks-panel-create = Vytvoriť úlohu
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = Vytvoriť úlohu
    .title = Dosiahli ste limit aktívnych úloh. Pozastavte alebo odstráňte jednu a pridajte ďalšiu.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Nová úloha
smartwindow-tasks-panel-manage = Spravovať úlohy

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = Našla sa zhoda
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [one] { -smart-window-brand-name } našlo zhodu na stránke, ktorú sledujete.
        [few] { -smart-window-brand-name } našlo zhodu na stránkach, ktoré sledujete.
       *[other] { -smart-window-brand-name } našlo zhodu na stránkach, ktoré sledujete.
    }
smartwindow-tasks-notification-snooze = Pripomenúť neskôr
smartwindow-tasks-notification-dismiss = Zavrieť
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = Stránka { $site } sa teraz sleduje. Keď sa nájde zhoda, dostanete takéto upozornenie.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] Práve sledujete { $site } a { $extraCount } ďalšiu stránku. Dostanete upozornenie, ako je toto, keď sa nájde zhoda.
        [few] Práve sledujete { $site } a { $extraCount } ďalšie stránky. Dostanete upozornenie, ako je toto, keď sa nájde zhoda.
       *[other] Práve sledujete { $site } a { $extraCount } ďalších stránok. Dostanete upozornenie, ako je toto, keď sa nájde zhoda.
    }
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] Táto úloha bola automaticky pozastavená po { $days } dni bez zhody. Môžete ju kedykoľvek obnoviť.
        [few] Táto úloha bola automaticky pozastavená po { $days } dňoch bez zhody. Môžete ju kedykoľvek obnoviť.
       *[other] Táto úloha bola automaticky pozastavená po { $days } dňoch bez zhody. Môžete ju kedykoľvek obnoviť.
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] Táto úloha bola automaticky pozastavená po { $days } dni. Môžete ju kedykoľvek obnoviť.
        [few] Táto úloha bola automaticky pozastavená po { $days } dňoch. Môžete ju kedykoľvek obnoviť.
       *[other] Táto úloha bola automaticky pozastavená po { $days } dňoch. Môžete ju kedykoľvek obnoviť.
    }
smartwindow-tasks-notification-resume = Obnoviť
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = Túto úlohu nebolo možné spustiť. Skontrolujte ju.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Názov úlohy
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = Podrobne opíšte zmenu, ktorú chcete sledovať.
    .label = Upozorniť ma, keď
    .placeholder =
        Príklady:
        Nové slúchadlá JBL Tune 670NC do 50 € (nerepasované).
        Recept na lasagne sa nachádza na domovskej stránke blogu.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] Pridajte maximálne { $maxPages } stránku.
            [few] Pridajte maximálne { $maxPages } stránky.
           *[other] Pridajte maximálne { $maxPages } stránok.
        }
    .label = Stránky, ktoré chcete sledovať
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = Frekvencia kontroly
smartwindow-tasks-form-time-label = Čas kontroly
smartwindow-tasks-form-day-label = Deň

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Denne
smartwindow-tasks-form-schedule-weekly =
    .label = Každý týždeň

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = Nedeľa
smartwindow-tasks-form-weekday-monday =
    .label = Pondelok
smartwindow-tasks-form-weekday-tuesday =
    .label = Utorok
smartwindow-tasks-form-weekday-wednesday =
    .label = Streda
smartwindow-tasks-form-weekday-thursday =
    .label = Štvrtok
smartwindow-tasks-form-weekday-friday =
    .label = Piatok
smartwindow-tasks-form-weekday-saturday =
    .label = Sobota

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Vytvoriť
smartwindow-tasks-form-cancel-button = Zrušiť
smartwindow-tasks-form-save-button = Uložiť zmeny
smartwindow-tasks-delete-button =
    .aria-label = Odstrániť úlohu
smartwindow-tasks-edit-button = Upraviť
smartwindow-tasks-pause-button = Pozastaviť
smartwindow-tasks-resume-button = Obnoviť
smartwindow-tasks-check-now-button =
    .label = Skontrolovať teraz
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Navrhnúť text
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Vytváram…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Znova

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = Nová úloha
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Povinné pole

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Úlohy
smartwindow-tasks-page-create-button = Vytvoriť úlohu
smartwindow-tasks-page-description = { -smart-window-brand-name } môže sledovať ceny a obsah na vybraných stránkach. Keď nájde zhodu, upozorní vás.
smartwindow-tasks-page-unavailable-title = Úlohy v { -smart-window-brand-name(case: "loc", plural-form: "true") } nie sú vo vašom regióne k dispozícii
smartwindow-tasks-page-unavailable-message = Ďalšie informácie <a data-l10n-name="smart-window-link">o { -smart-window-brand-name(case: "loc", plural-form: "true") }</a>.
smartwindow-tasks-page-blocked-title = Úlohy v { -smart-window-brand-name(case: "loc", plural-form: "true") } sú blokované v nastaveniach prehliadača, v časti Umelá inteligencia
smartwindow-tasks-page-empty-description = Vytvorte úlohu a sledujte ceny alebo obsah na vybraných stránkach. Keď { -smart-window-brand-name } nájde zhodu, upozorní vás.
smartwindow-tasks-page-empty-title = Majte prehľad o tom, čo je dôležité
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Aktívne
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = Pozastavené
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } z { $limit }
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
        [one] Zobraziť { $count } ďalšiu položku
        [few] Zobraziť { $count } ďalšie položky
       *[other] Zobraziť { $count } ďalších položiek
    }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Zobraziť menej

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = Zadajte názov tejto úlohy.
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = Zadajte, čo chcete sledovať.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Zadajte platnú adresu URL.
smartwindow-tasks-form-error-duplicate-url = Táto adresa URL už bola pridaná.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = Pridajte aspoň jednu stránku, ktorú chcete sledovať.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls =
    { $maxUrls ->
        [one] Môžete sledovať maximálne { $maxUrls } stránku. Ak chcete pridať ďalšiu, odstráňte ju.
        [few] Môžete sledovať maximálne { $maxUrls } stránky. Ak chcete pridať ďalšiu, jednu odstráňte.
       *[other] Môžete sledovať maximálne { $maxUrls } stránok. Ak chcete pridať ďalšiu, jednu odstráňte.
    }
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = Dosiahli ste maximálny počet aktívnych úloh. Ak chcete pridať alebo obnoviť inú, jednu z nich pozastavte alebo odstráňte.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = Návrh sa nepodarilo vytvoriť. Skúste to znova.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = Zobraziť detaily úlohy
smartwindow-tasks-form-add-page =
    .aria-label = Pridať stránku

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Výsledok
smartwindow-tasks-details-history-description = Výsledky zachytávajú, čo { -smart-window-brand-name } zistilo pri jednotlivých kontrolách. Overte ich otvorením stránky.
smartwindow-tasks-details-pages = Sledované stránky
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = Upozorniť ma, keď

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = Kontroluje sa každý deň o { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-sunday = Kontroluje sa každý týždeň v nedeľu o { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-monday = Kontroluje sa každý týždeň v pondelok o { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-tuesday = Kontroluje sa každý týždeň v utorok o { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-wednesday = Kontroluje sa každý týždeň v stredu o { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-thursday = Kontroluje sa každý týždeň vo štvrtok o { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-friday = Kontroluje sa každý týždeň v piatok o { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-saturday = Kontroluje sa každý týždeň v sobotu o { DATETIME($time, timeStyle: "short") }

## Status chip shown on a task

smartwindow-tasks-status-active = Aktívna
smartwindow-tasks-status-paused = Pozastavená

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached =
    { $count ->
        [one] Máte { $count } aktívnu úlohu sledovania, čo je aktuálny limit. Ak chcete vytvoriť novú úlohu, prejdite na <a data-l10n-name="tasks">about:smartwindowtasks</a> a odstráňte úlohu, ktorú už nepotrebujete.
        [few] Máte { $count } aktívne úlohy sledovania, čo je aktuálny limit. Ak chcete vytvoriť novú úlohu, prejdite na <a data-l10n-name="tasks">about:smartwindowtasks</a> a odstráňte niektorú úlohu, ktorú už nepotrebujete.
       *[other] Máte { $count } aktívnych úloh sledovania, čo je aktuálny limit. Ak chcete vytvoriť novú úlohu, prejdite na <a data-l10n-name="tasks">about:smartwindowtasks</a> a odstráňte niektorú úlohu, ktorú už nepotrebujete.
    }
smartwindow-tasks-chat-setup = Vytvorme úlohu na sledovanie tejto stránky. Čím podrobnejšie opíšete, čo hľadáte, tým lepšie.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    Túto stránku nemôžem sledovať – sledovanie funguje na bežných webových stránkach, nie na vlastných obrazovkách prehliadača { -brand-short-name }.<br/>
    Otvorte stránku, ktorú chcete kontrolovať, a zadajte na nej príkaz { $command }.
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = Sledovanie stránky
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = Každý deň o { DATETIME($time, hour: "numeric", minute: "2-digit") } skontrolujem { $monitorName }. Keď nájdem obsah zodpovedajúci vašej úlohe, upozorním vás. Úlohu si môžete kedykoľvek zobraziť alebo upraviť na stránke <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = Stránku { $monitorName } budem kontrolovať raz za týždeň ({ DATETIME($time, weekday: "long") }) o { DATETIME($time, hour: "numeric", minute: "2-digit") }. Keď nájdem obsah zodpovedajúci vašej úlohe, upozorním vás. Úlohu si môžete kedykoľvek zobraziť alebo upraviť na stránke <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = Sledovanie { $monitorName } bolo zastavené a táto úloha bola odstránená.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = Zrušené. Potrebujete pomôcť ešte s niečím?
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = Skontrolované, podmienky úlohy neboli splnené. Skontrolujte znova neskôr.

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = Chcete odstrániť túto úlohu?
smartwindow-tasks-delete-dialog-message = { -smart-window-brand-name } už nebude tieto stránky sledovať. Ak chcete sledovanie prerušiť len dočasne, radšej ho pozastavte.
smartwindow-tasks-delete-dialog-confirm-button = Odstrániť

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = Zhoda
    .title = Zhoda
smartwindow-tasks-last-result-no-match = Žiadna zhoda
    .title = Žiadna zhoda
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = Kontrola zlyhala
    .title = Kontrola zlyhala

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = Zhoda
smartwindow-tasks-history-no-match = Žiadna zhoda
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = Kontrola zlyhala

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = { -smart-window-brand-name(case: "dat") } sa nepodarilo pripojiť k tejto stránke, preto sa nič neporovnalo. Úloha sa o to pokúsi znova v najbližšom naplánovanom čase.
smartwindow-tasks-history-error-timeout = Stránka neodpovedala včas. Úloha sa o to pokúsi znova v najbližšom naplánovanom čase.
smartwindow-tasks-history-error-budget = { -smart-window-brand-name } vyčerpalo týždenný limit kontrol. Táto úloha sa zopakuje v najbližšom naplánovanom čase.
smartwindow-tasks-history-error-rate-limit = { -smart-window-brand-name } momentálne vyčerpalo limit požiadaviek. Táto úloha sa zopakuje v najbližšom naplánovanom čase.
smartwindow-tasks-history-error-too-large = Obsah stránky bol príliš rozsiahly na porovnanie v rámci jednej kontroly. Úloha sa o to pokúsi znova v najbližšom naplánovanom čase.
smartwindow-tasks-history-error-capacity = { -smart-window-brand-name } je momentálne vyťažené. Táto úloha sa zopakuje v najbližšom naplánovanom čase.
smartwindow-tasks-history-error-upstream-rate-limit = { -smart-window-brand-name } je dočasne preťažené množstvom požiadaviek. Táto úloha sa zopakuje v najbližšom naplánovanom čase.
smartwindow-tasks-history-error-connection-blocked = { -smart-window-brand-name } dočasne zablokovalo požiadavky z vášho pripojenia. Táto úloha sa zopakuje v najbližšom naplánovanom čase.
smartwindow-tasks-history-error-request-blocked = { -smart-window-brand-name } túto požiadavku z bezpečnostných dôvodov zablokovalo. Táto úloha sa zopakuje v najbližšom naplánovanom čase.
smartwindow-tasks-history-error-request = { -smart-window-brand-name } nemohlo spracovať túto požiadavku. Táto úloha sa zopakuje v najbližšom naplánovanom čase.
smartwindow-tasks-history-error-service-budget = { -smart-window-brand-name } vyčerpalo limit používania. Táto úloha sa zopakuje v najbližšom naplánovanom čase.
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = { -smart-window-brand-name } vyžaduje prihlásenie do vášho { -mozilla-account-brand-name(capitalization: "sentence", case: "gen") }, preto sa nič neporovnalo. Po prihlásení by už ďalšia kontrola mala prebehnúť úspešne.
smartwindow-tasks-history-error-content-extraction = Stránku sa nepodarilo načítať — mohla byť presunutá alebo odstránená. Skontrolujte adresu uloženú v tejto úlohe.
smartwindow-tasks-history-error-canceled = Kontrolu ste zrušili pred dokončením, takže sa nič neporovnalo.
smartwindow-tasks-history-error-interrupted = Prehliadač { -brand-short-name } bol počas tejto kontroly zatvorený, takže sa nič neporovnalo. Táto úloha sa zopakuje v najbližšom naplánovanom čase.
smartwindow-tasks-history-error-model = { -smart-window-brand-name(case: "dat") } sa nepodarilo pripojiť k službe, ktorá načítava stránky. Nič sa neporovnalo. Táto úloha sa zopakuje v najbližšom naplánovanom čase.
smartwindow-tasks-history-error-prompt-load = { -smart-window-brand-name } nemohlo načítať pokyny na túto kontrolu, preto sa nič neporovnalo. Táto úloha sa zopakuje v najbližšom naplánovanom čase.
smartwindow-tasks-history-error-unknown = Na našej strane sa vyskytla chyba, preto sa táto kontrola nespustila. Nič sa neporovnalo.

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = Úlohy
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = sledovať,sledovat
smartbar-command-watch-description = Upozorniť na zmeny stránok
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = Ďalšie typy úloh pribudnú už čoskoro
