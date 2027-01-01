# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Otevřít odkaz v novém { -smart-window-brand-name(case: "loc") }
    .accesskey = d
appmenuitem-new-ai-window =
    .label = Nové { -smart-window-brand-name(capitalization: "lower") }
    .value = Nové { -smart-window-brand-name(capitalization: "lower") }
appmenuitem-new-classic-window =
    .label = Nové klasické okno
menu-file-new-ai-window =
    .label = Nové { -smart-window-brand-name(capitalization: "lower") }
menu-file-new-classic-window =
    .label = Nové klasické okno
menu-history-chats =
    .label = Chaty
menu-history-chats-recent =
    .label = Nedávné chaty
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Nový panel
main-context-menu-open-link-new-smart-window-2 =
    .label = Otevřít v novém okně funkce { -smart-window-brand-name }
    .accesskey = m

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Klasické okno
    .value = Klasické okno
ai-window-toggleview-switch-classic-description =
    .label = Běžné prohlížení
    .value = Běžné prohlížení
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Ptejte se během prohlížení
    .value = Ptejte se během prohlížení
ai-window-toggleview-switch-private =
    .label = Anonymní okno
ai-window-toggleview-open-private =
    .label = Otevřít nové anonymní okno
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Klasické okno
toolbar-switcher-customizable-label-v2 =
    .label = Přepínač { -smart-window-brand-name(case: "gen") }
    .tooltiptext = Přepínání mezi chytrým a klasickým oknem

## Input CTA

aiwindow-input-cta-submit-label-chat = Zeptat se
aiwindow-input-cta-submit-label-navigate = Přejít
aiwindow-input-cta-submit-label-search = Hledat
aiwindow-input-cta-submit-label-stop = Zastavit
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Generování odpovědi začalo
aiwindow-input-cta-menu-label-chat = Zeptat se
aiwindow-input-cta-menu-label-navigate = Přejít na stránku
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Vyhledat pomocí { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Vyhledat pomocí…
aiwindow-input-cta-search-submenu-header = Hledat
aiwindow-input-cta-stop-button =
    .aria-label = Zastavit generování odpovědí
    .title = Zastavit odpověď

## Smartbar

smartbar-placeholder =
    .placeholder = Ptejte se, hledejte nebo zadejte URL
smartbar-placeholder-hint-1 = Nedávné panely označíte použitím @…
smartbar-placeholder-hint-2 = Zeptejte se na cokoli…
smartbar-placeholder-hint-3 = Zadejte webovou adresu…
smartbar-placeholder-hint-4 = Prohledat web…

## Mentions

smartbar-mention-typing-placeholder = Označit panel nebo stránku
smartbar-mentions-list-no-results-label = Nenalezeny žádné výsledky
smartbar-mentions-list-tab-groups-label = Nedávné skupiny
smartbar-mentions-list-recent-tabs-label = Nedávné panely

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Přidat panel nebo stránku
    .tooltiptext = Přidá panel nebo stránku

## Website Chip

aiwindow-website-chip-placeholder = Označit panel nebo stránku
aiwindow-website-chip-history-deleted = Historie byla smazána
aiwindow-website-chip-remove-button =
    .aria-label = Odebrat

## Firstrun onboarding

aiwindow-firstrun-title = Vítá vás funkce { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Vyberte si model, se kterým chcete začít
aiwindow-firstrun-model-subtitle-v2 = Každý model vám pomůže shrnout, porovnat a prozkoumat obsah napříč vašimi panely. Můžete mezi nimi kdykoli přepínat.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Rychlý: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Ideální pro rychlé odpovědi, když jste v pohybu
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Flexibilní: { $shortName }
aiwindow-firstrun-model-flexible-body = Připraven na různé úkoly
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Doporučené
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Osobní: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Vytvořeno pro personalizovanou pomoc v různých jazycích
aiwindow-firstrun-button = Začít
aiwindow-firstrun-back-button = Zpět
aiwindow-firstrun-next-button = Další

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Rychlý
aiwindow-input-model-select-button-label-allpurpose = Flexibilní
aiwindow-input-model-select-button-label-personal = Osobní
aiwindow-input-model-select-button-label-custom = Vlastní
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Automatický
aiwindow-input-model-select-default-badge =
    .label = Výchozí
    .title = Vybraný výchozí model
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Doporučený
    .title = Doporučený model
aiwindow-input-model-select-settings-link = Nastavení modelu

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = Funkce { -smart-window-brand-name } zvolí nejvhodnější model pro váš úkol
aiwindow-input-model-select-fast-description = Rychlé odpovědi, když jste v jednom kole
aiwindow-input-model-select-flexible-description = Připraven na různé úkoly
aiwindow-input-model-select-personal-description = Ideální pro chatování a prohlížení webu ve více jazycích

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Užitečnější odpovědi, podle vašich představ
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name } se může učit z vašich chatů, prohlížení nebo obojí a vytvářet si vzpomínky. Díky nim jsou odpovědi postupem času užitečnější.
aiwindow-firstrun-memories-conversation-title = Udržujte konverzaci v chodu
aiwindow-firstrun-memories-conversation-body = Pokud se budete učit z konverzací, nebudete se muset tolik opakovat.
aiwindow-firstrun-memories-relevance-title = Relevantnější odpovědi
aiwindow-firstrun-memories-relevance-body = Díky informacím získaným při procházení webu získává funkce { -smart-window-brand-name } ucelenější přehled.
aiwindow-firstrun-memories-privacy-title = Soukromí již od návrhu
aiwindow-firstrun-memories-privacy-body = Na tomto zařízení jsou uloženy vzpomínky. Můžete je kdykoli smazat nebo vypnout.
aiwindow-firstrun-memories-choose-label = Vyberte, z čeho se { -smart-window-brand-name } učí
aiwindow-firstrun-memories-checkbox-chats = Chaty v { -smart-window-brand-name(case: "loc") }
aiwindow-firstrun-memories-checkbox-browsing =
    { -brand-product-name.case-status ->
        [with-cases] Prohlížení ve { -brand-product-name(case: "loc") }
       *[no-cases] Prohlížení v aplikaci { -brand-product-name }
    }
aiwindow-firstrun-memories-update-settings = Změny můžete provést kdykoliv v nastavení.
aiwindow-firstrun-memories-no-create = Rozumím. { -smart-window-brand-name } nebude ukládat vzpomínky. Nastavení můžete kdykoli aktualizovat.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Udělejte si z { -smart-window-brand-name(case: "acc") } svou první volbu
aiwindow-firstrun-default-subtitle = Procházejte, vyhledávejte a ptejte se – vše na jednom místě. Soukromá a klasická okna si můžete otevřít kdykoli budete chtít.
aiwindow-firstrun-default-checkbox-label = Vždy otevírat { -brand-product-name(case: "acc") } v režimu { -smart-window-brand-name(case: "loc") }
aiwindow-firstrun-default-checkbox-description = Změnit to můžete kdykoliv v nastavení

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Zeptat se

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Vzpomínky zapnuty
    .tooltiptext = V odpovědích používat vzpomínky, pokud jsou užitečné
aiwindow-memories-off =
    .aria-label = Vzpomínky vypnuty
    .tooltiptext = Nepoužívat vzpomínky v odpovědích

## New Chat Button

aiwindow-new-chat =
    .aria-label = Nový chat
    .tooltiptext = Nový chat

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Zavřít
    .tooltiptext = Zavřít

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Další možnosti
    .tooltiptext = Další možnosti
aiwindow-history-menu-chat-history = Historie chatu
aiwindow-history-menu-back =
    .aria-label = Zpět
    .tooltiptext = Zpět
aiwindow-history-menu-view-all-chats = Zobrazit všechny chaty
aiwindow-history-menu-settings = Nastavení { -smart-window-brand-name(case: "gen", plural-form: "true") }

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Nový chat
aiwindow-fullpage-chat-history =
    .label = Historie chatu
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Další
    .title = Další

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Synchronizovaná data zůstanou uložena ve vašem účtu. Otevřením { -smart-window-brand-name(case: "gen", plural-form: "true") } přepnete na klasická okna.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = Funkce umělé inteligence jsou bez účtu dočasně nedostupné.
    .message = Abyste je mohli dále používat, přihlaste se nebo si vytvořte { -mozilla-account-brand-name(capitalization: "sentence", case: "acc") }. Stále můžete prohlížet ve funkci { -smart-window-brand-name }.
smartwindow-guests-disabled-notification-sign-in =
    .label = Přihlásit se

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = Ověřujeme přístup k funkci { -smart-window-brand-name }

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both

smartwindow-tou-title = Zjednodušte si každodenní úkoly
smartwindow-tou-intro = Funkce { -smart-window-brand-name } využívá AI k zodpovídání vašich otázek, rychlejšímu vyplňování formulářů, hledání výhodnějších cen a dalším činnostem. Modely AI netrénujeme na tom, co zde děláte.
# Shown when only the Smart Window Terms of Use need accepting.
smartwindow-tou-terms-smartwindow = Pokračováním vyjadřujete souhlas s <a data-l10n-name="terms_of_use">Podmínkami používání</a> a <a data-l10n-name="privacy_notice">Oznámením o ochraně osobních údajů</a> funkce { -smart-window-brand-name }.
# Shown when only the Firefox Terms of Use need accepting.
smartwindow-tou-terms-firefox = Pokračováním vyjadřujete souhlas s <a data-l10n-name="firefox_terms_of_use">Podmínkami používání</a> a <a data-l10n-name="firefox_privacy_notice">Oznámením o ochraně osobních údajů</a> produktu { -brand-product-name }.
# Shown when both terms need accepting, followed by
# smartwindow-tou-terms-firefox-links and smartwindow-tou-terms-smartwindow-links
# on their own lines.
smartwindow-tou-terms-both-intro = Pokračováním vyjadřujete souhlas s:
smartwindow-tou-terms-firefox-links = <a data-l10n-name="firefox_terms_of_use">Podmínky používání</a> a <a data-l10n-name="firefox_privacy_notice">Oznámení o ochraně osobních údajů</a> pro produkt { -brand-product-name }
smartwindow-tou-terms-smartwindow-links = <a data-l10n-name="terms_of_use">Podmínky používání</a> a <a data-l10n-name="privacy_notice">Oznámení o ochraně osobních údajů</a> funkce { -smart-window-brand-name }
smartwindow-tou-continue = Pokračovat
smartwindow-tou-cancel = Zrušit

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Přepnout na { -smart-window-brand-name(case: "acc") }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Chaty
    .label = Chaty
    .tooltiptext = Chaty
smartwindow-footer-history =
    .aria-label = Historie
    .label = Historie
    .tooltiptext = Historie

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = Umělá inteligence může dělat chyby.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Chaty
    .title = Chaty
firefoxview-chats-header = Chaty
firefoxview-chat-context-delete = Smazat z chatů
    .accesskey = S
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Hledat v chatech

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Dnes – { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Včera – { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Zpět na vaše chaty
firefoxview-chats-empty-description = Když budete používat { -smart-window-brand-name(case: "acc") }, budou se vaše chaty ukládat sem.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } chat
        [few] { $count } chaty
        [many] { $count } chatů
       *[other] { $count } chatů
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Historie prohlížení, stahování a chatů
    .accesskey = p
item-history-downloads-and-chat-description = Vymaže historii stránek, stahování a chatů

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Vybrat vše
    .label = Vybrat vše
smart-window-confirm-deselect-all =
    .aria-label = Zrušit výběr
    .label = Zrušit výběr
smart-window-close-confirm =
    .aria-label = Zrušit požadavek a zavřít
    .tooltiptext = Zruší požadavek a zavře
smart-window-confirm-close-tab = Zavřít
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] Zavřít { $count } panel
        [few] Zavřít { $count } panely
        [many] Zavřít { $count } panelů
       *[other] Zavřít { $count } panelů
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Panel byl zavřen
smartwindow-close-tab-callout-subtitle = Panely z historie můžete kdykoli znovu otevřít.

## Smart Window new tab promo

smart-window-default-promo-heading = Nastavit { -smart-window-brand-name(case: "acc") } jako výchozí?
smart-window-default-promo-message = { -brand-short-name } se vždy otevře v režimu { -smart-window-brand-name }.
smart-window-default-promo-primary-button = Nastavit jako výchozí
smart-window-default-promo-additional-button = Teď ne

## Feedback modal

aiwindow-feedback-modal-title = Sdílet zpětnou vazbu
aiwindow-feedback-what-worked-well = Co fungovalo dobře? Žádné osobní informace, prosím.
aiwindow-feedback-choose-any = Zvolte všechny položky, které platí
aiwindow-feedback-add-details = Pokud chcete, přidejte podrobnosti. Žádné osobní informace, prosím.
aiwindow-feedback-disclaimer =
    { -brand-shorter-name.case-status ->
        [with-cases] Odesláním této zprávy sdílíte svou zpětnou vazbu a obsah tohoto chatu, abyste pomohli { -brand-shorter-name(case: "dat") } vylepšit funkci { -smart-window-brand-name }. Vaše ostatní chaty zůstanou soukromé. <a data-l10n-name="learn-more">Další informace</a>
       *[no-cases] Odesláním této zprávy sdílíte svou zpětnou vazbu a obsah tohoto chatu, abyste pomohli aplikaci { -brand-shorter-name } vylepšit funkci { -smart-window-brand-name }. Vaše ostatní chaty zůstanou soukromé. <a data-l10n-name="learn-more">Další informace</a>
    }
aiwindow-feedback-submit = Odeslat
aiwindow-feedback-cancel = Zrušit
aiwindow-feedback-reason-incorrect-or-misleading = Nesprávné nebo zavádějící
aiwindow-feedback-reason-doesnt-address-my-request = Neřeší můj požadavek
aiwindow-feedback-reason-lacks-personalization = Postrádá přizpůsobení či kontext
aiwindow-feedback-reason-performance-or-usability = Problém s výkonem nebo použitelností
aiwindow-feedback-reason-harmful-or-offensive = Škodlivé nebo urážlivé
aiwindow-feedback-reason-other = Jiné
aiwindow-feedback-preview-report = Zobrazit podrobnosti chatu
aiwindow-feedback-preview-report-with-page = Zobrazí podrobnosti o chatu a stránce
aiwindow-feedback-include-page-content = Sdílet stránky uvedené v tomto chatu

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Změna rozložení zobrazení
aiwindow-ai-chat-grid-list-view =
    .aria-label = Přepínání režimu: Zobrazení seznamu
    .tooltiptext = Zobrazení seznamu
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Přepínání režimu: Zobrazení mřížky
    .tooltiptext = Zobrazení mřížky

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Napiš první koncept
aiwindow-starter-writing-improve = Vylepši psaní
aiwindow-starter-writing-proofread = Kontrola zprávy
aiwindow-starter-planning-simplify = Zjednodušení tématu
aiwindow-starter-planning-brainstorm = Vymysli nápady
aiwindow-starter-planning-plan = Pomoz vytvořit plán
aiwindow-starter-browsing-history = Vyhledej panely v historii
aiwindow-starter-browsing-summarize = Vytvoř souhrn panelů
aiwindow-starter-browsing-compare = Porovnání panelů

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Posunout zpět
    .tooltiptext = Posune zpět
aiwindow-starter-scroll-end =
    .aria-label = Posunout dopředu
    .tooltiptext = Posune dopředu
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = Zrušit { $text }
    .title = Zrušit { $text }

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Pomáhá vám zvládnout vše potřebné.
    Plánujte, porovnávejte, objevujte a mnohem víc.
smartwindow-firstrun-title = Přizpůsobte si ho podle sebe
smartwindow-firstrun-subtitle = Přizpůsobte si funkci { -smart-window-brand-name } podle svých představ. Nastavení můžete kdykoli změnit.
smartwindow-onboarding-title = Přizpůsobte si ho podle sebe
smartwindow-onboarding-subtitle = Přizpůsobte si funkci { -smart-window-brand-name } podle svých představ. Nastavení můžete kdykoli změnit.
smartwindow-onboarding-model-label = Vyberte si model umělé inteligence
smartwindow-onboarding-model-description = Model zabezpečuje chaty a akce ve funkci { -smart-window-brand-name }.
smartwindow-onboarding-model-auto = Automaticky
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Doporučené
smartwindow-onboarding-model-auto-description = Funkce { -smart-window-brand-name } zvolí nejvhodnější model pro váš úkol
smartwindow-onboarding-model-mistral-description = Ideální pro chatování a prohlížení webu ve více jazycích
smartwindow-onboarding-model-gemini-description = Rychlé odpovědi, když jste v jednom kole
smartwindow-onboarding-memories-label = Vyberte, jak vás má funkce { -smart-window-brand-name } poznávat
smartwindow-onboarding-memories-description = { -smart-window-brand-name } se může učit z chatů, procházení webu nebo obojího a vytvářet si vzpomínky. Ty pak postupně využívá k přizpůsobení vašich zkušeností.
smartwindow-onboarding-memories-both = Chaty a prohlížení
smartwindow-onboarding-memories-browsing = Pouze procházení
smartwindow-onboarding-memories-chats = Pouze chaty
smartwindow-onboarding-memories-none = Neučit se z aktivity
smartwindow-onboarding-memories-both-description =
    { -brand-short-name.case-status ->
        [with-cases] Chaty ve funkci { -smart-window-brand-name }, prohlížení ve { -brand-short-name(case: "gen") }
       *[no-cases] Chaty ve funkci { -smart-window-brand-name }, prohlížení v aplikaci { -brand-short-name }
    }
smartwindow-onboarding-memories-browsing-description =
    { -brand-short-name.case-status ->
        [with-cases] Prohlížení ve { -brand-short-name(case: "loc") }
       *[no-cases] Prohlížení v aplikaci { -brand-short-name }
    }
smartwindow-onboarding-memories-chats-description = Chaty ve funkci { -smart-window-brand-name }
smartwindow-onboarding-memories-none-description = Budete dostávat méně přizpůsobených návrhů a možná budete muset stejné informace v různých chatech opakovat.
smartwindow-onboarding-default-window =
    .description = Použije se při startu { -brand-short-name }, restartu nebo otevírání odkazů z jiných aplikací.
    .label = Spouštět ve funkci { -smart-window-brand-name }
smartwindow-onboarding-save =
    .label = Uložit a pokračovat

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Vyplnit ze zdrojů
ai-smart-form-fill-autocomplete-loading = Načítání
ai-smart-form-fill-autocomplete-sources-label = Vyplnit ze zdrojů
ai-smart-form-fill-autocomplete-choose-tabs = Chcete-li získat návrhy pro automatické vyplňování, otevřete nebo vyberte stránky související s tímto formulářem
ai-smart-form-fill-autocomplete-open-tabs = Otevřete stránky související s tímto formulářem a získejte návrhy pro automatické vyplňování
ai-smart-form-fill-close-review-button =
    .label = Zavřít
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } zdroj
        [few] { $count } zdroje
       *[other] { $count } zdrojů
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } panel
        [few] { $tabs } panely
       *[other] { $tabs } panelů
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Upravit zdroje
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Úprava zdrojů
ai-smart-form-fill-saved-addresses-heading = Uložené adresy
ai-smart-form-fill-suggested-tabs-heading = Navrhované panely
ai-smart-form-fill-other-tabs-heading = Další panely
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Přepnout výběr panelu „{ $tabTitle }“
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = Přepnout výběr uložené adresy pro „{ $address }“
ai-smart-form-fill-cancel-tab-select-button =
    .label = Zrušit
ai-smart-form-fill-accept-tab-select-button =
    .label = Hotovo
ai-smart-form-fill-fill-form-button =
    .label = Vyplnit formulář
ai-smart-form-fill-review-heading = Zkontrolovat návrhy
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] Našli jsme návrhy pro { $count } pole. Upravte nebo smažte cokoliv, co není v pořádku.
        [few] Našli jsme návrhy pro { $count } pole. Upravte nebo smažte cokoliv, co není v pořádku.
       *[other] Našli jsme návrhy pro { $count } polí. Upravte nebo smažte cokoliv, co není v pořádku.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Pole
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Přejít na konec návrhů
    .tooltiptext = Přejít na konec
ai-smart-form-fill-cancel-review-button =
    .label = Zrušit
ai-smart-form-fill-finding-suggestions = Vyhledávání návrhů
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Zastavit vyhledávání návrhů
ai-smart-form-fill-success-heading = Formulář byl doplněn návrhy
ai-smart-form-fill-success-description = Před odesláním formulář zkontrolujte a doplňte chybějící pole.
ai-smart-form-fill-no-changes-heading = Formulář zůstal beze změn
ai-smart-form-fill-no-changes-description = Některá pole se mohla změnit nebo už byla vyplněná. Chcete-li to zkusit znovu, vymažte obsah pole, vyberte ho a poté zvolte Vyplnit ze zdrojů.
ai-smart-form-fill-no-suggestions-heading = Nebyly nalezeny žádné návrhy
ai-smart-form-fill-no-suggestions-description = Tento formulář se nám nepodařilo načíst nebo jsme ve vašich zdrojích nenašli vhodné údaje. Zkuste použít jiné zdroje.
ai-smart-form-fill-error-try-again-heading = Návrhy se do formuláře nepodařilo přidat
ai-smart-form-fill-error-try-again-description = Došlo k chybě. Zkuste návrhy přidat znovu.
ai-smart-form-fill-error-heading = Návrhy se nepodařilo přidat
ai-smart-form-fill-error-description = Něco se nepovedlo. Zkuste to znovu: vyberte pole formuláře a zvolte možnost Vyplnit ze zdrojů.
ai-smart-form-fill-try-again-button =
    .label = Zkusit znovu

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Úkoly
    .tooltiptext = Úkoly
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Úkoly
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = Nové shody
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = Nedávné
smartwindow-tasks-panel-empty-title = Věnujte méně času kontrole
smartwindow-tasks-panel-empty-description = Popište změnu, kterou chcete na vybraných stránkách sledovat. { -smart-window-brand-name } vás upozorní, jakmile ji zaznamená.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Sledovat tuto stránku
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = Shoda
smartwindow-tasks-panel-result-no-match = Žádná shoda
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = Kontrola se nezdařila
smartwindow-tasks-panel-create = Vytvořit úkol
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = Vytvořit úkol
    .title = Dosáhli jste maximálního počtu aktivních úkolů. Pozastavením nebo odstraněním jednoho přidáte další.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Vytvoření úkolu
smartwindow-tasks-panel-manage = Spravovat úkoly

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = Shoda nalezena
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] { -smart-window-brand-name } nalezlo shodu na stránce, kterou sledujete.
        [one] { -smart-window-brand-name } nalezlo shodu na stránkách, které sledujete.
        [few] { -smart-window-brand-name } nalezlo shodu na stránkách, které sledujete.
       *[other] { -smart-window-brand-name } nalezlo shodu na stránkách, které sledujete.
    }
smartwindow-tasks-notification-snooze = Odložit
smartwindow-tasks-notification-dismiss = Zavřít
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = Stránka { $site } je nyní sledována. Jakmile dojde ke shodě, zobrazí se podobné oznámení.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] Nyní sledujete stránku { $site } a { $extraCount } další. Podobné oznámení dostanete, když je nalezena shoda.
        [few] Nyní sledujete stránku { $site } a { $extraCount } další. Podobné oznámení dostanete, když je nalezena shoda.
       *[other] Nyní sledujete stránku { $site } a { $extraCount } dalších. Podobné oznámení dostanete, když je nalezena shoda.
    }
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] Tento úkol byl automaticky pozastaven po { $days } dni bez shody. Kdykoli v něm můžete pokračovat.
        [few] Tento úkol byl automaticky pozastaven po { $days } dnech bez shody. Kdykoli v něm můžete pokračovat.
       *[other] Tento úkol byl automaticky pozastaven po { $days } dnech bez shody. Kdykoli v něm můžete pokračovat.
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] Tento úkol byl automaticky pozastaven po { $days } dni. Kdykoli v něm můžete pokračovat.
        [few] Tento úkol byl automaticky pozastaven po { $days } dnech. Kdykoli v něm můžete pokračovat.
       *[other] Tento úkol byl automaticky pozastaven po { $days } dnech. Kdykoli v něm můžete pokračovat.
    }
smartwindow-tasks-notification-resume = Pokračovat
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = Úlohu se nepodařilo spustit. Zkontrolujte ji.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Název úkolu
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = Detailně popište změnu, kterou chcete sledovat.
    .label = Upozornit mě, když
    .placeholder =
        Příklady: Nová sluchátka JBL Tune 670NC pod 50 dolarů (ne repasovaná). 
        Recept na lasagne se objeví na domovské stránce blogu.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] Přidat až { $maxPages } stránku.
            [few] Přidejte až { $maxPages } stránky.
           *[other] Přidejte až { $maxPages } stránek.
        }
    .label = Stránky, které chcete sledovat
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = Frekvence kontroly
smartwindow-tasks-form-time-label = Čas kontroly
smartwindow-tasks-form-day-label = Den

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Denně
smartwindow-tasks-form-schedule-weekly =
    .label = Týdně

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = Neděle
smartwindow-tasks-form-weekday-monday =
    .label = Pondělí
smartwindow-tasks-form-weekday-tuesday =
    .label = Úterý
smartwindow-tasks-form-weekday-wednesday =
    .label = Středa
smartwindow-tasks-form-weekday-thursday =
    .label = Čtvrtek
smartwindow-tasks-form-weekday-friday =
    .label = Pátek
smartwindow-tasks-form-weekday-saturday =
    .label = Sobota

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Vytvořit
smartwindow-tasks-form-cancel-button = Zrušit
smartwindow-tasks-form-save-button = Uložit změny
smartwindow-tasks-delete-button =
    .aria-label = Smazat úkol
smartwindow-tasks-edit-button = Upravit
smartwindow-tasks-pause-button = Pozastavit
smartwindow-tasks-resume-button = Pokračovat
smartwindow-tasks-check-now-button =
    .label = Zkontrolovat
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Navrhnout text
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Probíhá vytváření…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Opakovat

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = Vytvoření úkolu
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Vyžadováno

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Úkoly
smartwindow-tasks-page-create-button = Vytvořit úkol
smartwindow-tasks-page-description = { -smart-window-brand-name } může sledovat ceny a obsah na vámi vybraných stránkách. Jakmile najde shodu, upozorní vás.
smartwindow-tasks-page-unavailable-title = Úkoly funkce { -smart-window-brand-name } nejsou ve vašem regionu dostupné
smartwindow-tasks-page-unavailable-message = Další informace <a data-l10n-name="smart-window-link">o funkci { -smart-window-brand-name }</a>.
smartwindow-tasks-page-blocked-title = Úkoly funkce { -smart-window-brand-name } jsou zablokované v nastavení AI
smartwindow-tasks-page-empty-description = Vytvořte úkol, který bude sledovat ceny nebo obsah na vybraných stránkách. Až funkce { -smart-window-brand-name } najde shodu, upozorní vás.
smartwindow-tasks-page-empty-title = Mějte přehled o tom, co je důležité
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Aktivní
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = Pozastaveno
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
        [one] Zobrazit { $count } další
        [few] Zobrazit { $count } další
       *[other] Zobrazit { $count } dalších
    }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Zobrazit méně

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = Zadejte název úkolu.
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = Uveďte, co chcete sledovat.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Zadejte platnou URL.
smartwindow-tasks-form-error-duplicate-url = Tato URL adresa již byla přidána.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = Přidejte alespoň jednu stránku ke sledování.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls =
    { $maxUrls ->
        [one] Můžete sledovat až { $maxUrls } stránku. Smazáním jedné můžete přidat další.
        [few] Můžete sledovat až { $maxUrls } stránky. Smazáním jedné můžete přidat další.
       *[other] Můžete sledovat až { $maxUrls } stránek. Smazáním jedné můžete přidat další.
    }
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = Dosáhli jste maximálního počtu aktivních úkolů. Pozastavte nebo smažte jeden, abyste přidali nebo obnovili další.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = Návrh se nepodařilo napsat. Zkuste to znovu.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = Zobrazit podrobnosti úkolu
smartwindow-tasks-form-add-page =
    .aria-label = Přidat stránku

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Výsledek
smartwindow-tasks-details-history-description = Výsledky ukazují, co funkce { -smart-window-brand-name } při jednotlivých kontrolách zjistila. Pro ověření otevřete stránku.
smartwindow-tasks-details-pages = Sledované stránky
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = Upozornit mě, když

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = Kontroluje se každý den v { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-sunday = Kontroluje se každou neděli v { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-monday = Kontroluje se každý týden v pondělí v { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-tuesday = Kontrola každé úterý v { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-wednesday = Kontrola každou neděli v { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-thursday = Kontrola každý čtvrtek v { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-friday = Kontrola každý pátek v { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-saturday = Kontrola každou sobotu v { DATETIME($time, timeStyle: "short") }

## Status chip shown on a task

smartwindow-tasks-status-active = Aktivní
smartwindow-tasks-status-paused = Pozastaveno

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached =
    { $count ->
        [one] Máte { $count } aktivní sledování úkolu, což je aktuální limit. Pro vytvoření nového úkolu přejděte na <a data-l10n-name="tasks">about:smartwindowtasks</a> a smažte ten, který již nepotřebujete.
        [few] Máte { $count } aktivní sledovacích úkolů, což je aktuální limit. Pro vytvoření nového úkolu přejděte na <a data-l10n-name="tasks">about:smartwindowtasks</a> a smažte ten, který již nepotřebujete.
       *[other] Máte { $count } aktivních sledovacích úkolů, což je aktuální limit. Pro vytvoření nového úkolu přejděte na <a data-l10n-name="tasks">about:smartwindowtasks</a> a smažte ten, který již nepotřebujete.
    }
smartwindow-tasks-chat-setup = Vytvořme úkol, který bude tuto stránku sledovat. Čím podrobněji popíšete, co hledáte, tím lépe.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    Tuto stránku nemohu sledovat — sledování funguje jen na běžných webových stránkách, ne na interních stránkách aplikace { -brand-short-name }.<br/>
    Otevřete stránku, kterou chcete kontrolovat, a zadejte na ní { $command }.
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = Sledování stránky
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = Stránka { $monitorName } bude kontrolována každý den v { DATETIME($time, hour: "numeric", minute: "2-digit") }. Jakmile se najde obsah odpovídající vašemu úkolu, upozorníme vás. Úkol si můžete kdykoli zobrazit nebo upravit na stránce <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = Stránku { $monitorName } bude kontrolována každý týden v { DATETIME($time, weekday: "long") } v { DATETIME($time, hour: "numeric", minute: "2-digit") }. Jakmile najdeme obsah odpovídající vašemu zadání, upozorníme vás. Úkol si můžete kdykoli zobrazit nebo upravit na stránce <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = Sledování { $monitorName } bylo ukončeno a tento úkol byl odstraněn.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = Zrušeno. Mohu vám pomoci ještě s něčím?
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = Zkontrolováno, podmínky úkolu nebyly splněny. Zkontrolujte to znovu později.

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = Smazat tento úkol?
smartwindow-tasks-delete-dialog-message = Funkce { -smart-window-brand-name } přestane tyto stránky sledovat. Pokud chcete sledování přerušit jen dočasně, raději ho pozastavte.
smartwindow-tasks-delete-dialog-confirm-button = Smazat

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = Shoda
    .title = Shoda
smartwindow-tasks-last-result-no-match = Žádná shoda
    .title = Žádná shoda
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = Kontrola se nezdařila
    .title = Kontrola se nezdařila

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = Shoda
smartwindow-tasks-history-no-match = Žádná shoda
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = Kontrola se nezdařila

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = Funkce { -smart-window-brand-name } se k této stránce nepodařilo připojit, takže nebylo možné nic porovnat. Úloha se o to znovu pokusí v příštím naplánovaném termínu.
smartwindow-tasks-history-error-timeout = Stránka neodpověděla včas. Úloha se o kontrolu znovu pokusí v příštím naplánovaném termínu.
smartwindow-tasks-history-error-budget = Funkce { -smart-window-brand-name } vyčerpala týdenní limit kontrol. Tento úkol se o kontrolu pokusí znovu v příštím naplánovaném termínu.
smartwindow-tasks-history-error-rate-limit = Funkce { -smart-window-brand-name } prozatím vyčerpala limit požadavků. Úloha se o kontrolu pokusí znovu v příštím naplánovaném termínu.
smartwindow-tasks-history-error-too-large = Stránka obsahovala příliš mnoho obsahu na porovnání v rámci jedné kontroly. Úloha to zkusí znovu v příštím naplánovaném termínu.
smartwindow-tasks-history-error-capacity = Funkce { -smart-window-brand-name } je plně vytížená. Tento úkol se spustí znovu v příštím naplánovaném termínu.
smartwindow-tasks-history-error-upstream-rate-limit = Funkce { -smart-window-brand-name } je dočasně přetížena příliš mnoha požadavky. Úloha se o kontrolu znovu pokusí v příštím naplánovaném termínu.
smartwindow-tasks-history-error-connection-blocked = Funkce { -smart-window-brand-name } dočasně zablokovala požadavky z vašeho připojení. Úloha se o kontrolu znovu pokusí v příštím naplánovaném termínu.
smartwindow-tasks-history-error-request-blocked = Funkce { -smart-window-brand-name } tento požadavek z bezpečnostních důvodů zablokovala. Úloha se o něj znovu pokusí v příštím naplánovaném termínu.
smartwindow-tasks-history-error-request = Funkce { -smart-window-brand-name } tento požadavek nedokázala zpracovat. Úkol se o to znovu pokusí v příštím naplánovaném termínu.
smartwindow-tasks-history-error-service-budget = Funkce { -smart-window-brand-name } vyčerpala limit využití. Úloha se spustí znovu v příštím naplánovaném termínu.
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = Funkce { -smart-window-brand-name } vyžaduje přihlášení k účtu { -mozilla-account-brand-name(capitalization: "sentence") }, proto se nic neporovnalo. Po přihlášení by už další kontrola měla proběhnout úspěšně.
smartwindow-tasks-history-error-content-extraction = Tuto stránku se nepodařilo načíst — mohla být přesunuta nebo odstraněna. Zkontrolujte adresu uloženou u tohoto úkolu.
smartwindow-tasks-history-error-canceled = Kontrolu jste ukončili před dokončením, takže k porovnání nedošlo.
smartwindow-tasks-history-error-interrupted = { -brand-short-name } byl v průběhu této kontroly ukončen, takže nebylo nic porovnáváno. Tento úkol se pokusí opakovat v příštím naplánovaném čase.
smartwindow-tasks-history-error-model = Funkci { -smart-window-brand-name } se nepodařilo připojit ke službě pro čtení stránek. Porovnání proto neproběhlo. Úloha se o něj znovu pokusí v příštím naplánovaném termínu.
smartwindow-tasks-history-error-prompt-load = Funkce { -smart-window-brand-name } nemohl načíst pokyny k této kontrole, takže nebylo možné nic porovnat. Úkol se o to pokusí znovu v příštím naplánovaném termínu.
smartwindow-tasks-history-error-unknown = Kvůli chybě na naší straně se tato kontrola nespustila. K žádnému porovnání nedošlo.

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = Úkoly
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = sledovat
smartbar-command-watch-description = Upozornit na změny stránek
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = Brzy přibudou další typy úkolů
