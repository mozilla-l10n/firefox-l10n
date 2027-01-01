# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Callout dialog primary button to advance to next screen
callout-primary-advance-button-label = Další
# Callout dialog primary button to complete the feature tour
callout-primary-complete-button-label = Rozumím

## Firefox View feature tour strings

# "Tab pickup" refers to the section in Firefox View that displays open
# tabs from other devices
callout-firefox-view-tab-pickup-title = Přecházejte mezi zařízeními díky funkci sběru panelů
callout-firefox-view-tab-pickup-subtitle = Rychle si převezměte otevřené panely ze svého telefonu a otevřete je zde pro zajištění maximální plynulosti.
callout-firefox-view-recently-closed-title = Získejte zpět zavřené panely během okamžiku
callout-firefox-view-recently-closed-subtitle = Zde se zázračně zobrazí všechny zavřené panely. Už nikdy se nemusíte bát, že nějakou stránku omylem zavřete.

## Continuous Onboarding - Firefox View: Tab pick up

# “Boost your browsing” refers to the added benefit the user receives from having
# access to the same browsing experience when moving from one browser to another.
# Alternative: ”Improve your browsing experience with tab pickup”
continuous-onboarding-firefox-view-tab-pickup-title = Vylepšete si prohlížení pomocí funkce sběru panelů
continuous-onboarding-firefox-view-tab-pickup-subtitle = Mějte přístup ke svým otevřeným panelům z libovolného zařízení. Navíc můžete synchronizovat své záložky, hesla a další položky.
continuous-onboarding-firefox-view-tab-pickup-primary-button-label = Začít

## PDF.js Feature Tour Strings

callout-pdfjs-edit-title = Upravujte soubory PDF pomocí našeho nového textového nástroje
callout-pdfjs-edit-body-a =
    { -brand-short-name.case-status ->
        [with-cases] Vyplňujte formuláře, přidávejte komentáře nebo si dělejte poznámky přímo ve { -brand-short-name(case: "loc") }.
       *[no-cases] Vyplňujte formuláře, přidávejte komentáře nebo si dělejte poznámky přímo v aplikaci { -brand-short-name }.
    }
callout-pdfjs-edit-body-b =
    { -brand-short-name.case-status ->
        [with-cases] Přeskočte hledání bezplatných online editorů. Vyplňujte formuláře, přidávejte komentáře nebo si dělejte poznámky přímo ve { -brand-short-name(case: "loc") }.
       *[no-cases] Přeskočte hledání bezplatných online editorů. Vyplňujte formuláře, přidávejte komentáře nebo si dělejte poznámky přímo v aplikaci { -brand-short-name }.
    }
callout-pdfjs-edit-button = Další
callout-pdfjs-draw-title = Podepisujte dokumenty pomocí našeho nového nástroje pro kreslení
# “Mark up” refers to the process of “annotating” or adding free hand text or diagramming to the document.
callout-pdfjs-draw-body-a = Anotujte soubory PDF a poté uložte změny.
# “Mark up” refers to the process of “annotating” or adding free hand text or diagramming to the document.
callout-pdfjs-draw-body-b = Už žádný tisk a skenování. Anotujte soubory PDF a poté uložte změny.
callout-pdfjs-draw-button = Rozumím

## Firefox View Discoverability Strings

fx-view-discoverability-title = Nechtěli jste panel zavřít?
fx-view-discoverability-subtitle = Zde ho rychle najdete a znovu otevřete. Uchováváme pro vás historii naposledy zavřených panelů.
fx-view-discoverability-primary-button-label = Otevřít { -firefoxview-brand-name(case: "acc") }
fx-view-discoverability-secondary-button-label = Zavřít

## Split Dismiss Button Labels

# Blocks the message from showing again
split-dismiss-button-dont-show-option =
    .label = Toto doporučení už nezobrazovat
# Dismisses message and reduces frequency of message
split-dismiss-button-show-fewer-option =
    .label = Zobrazovat méně doporučení
# Opens about:preferences#general-cfrfeatures
split-dismiss-button-manage-settings-option =
    .label = Spravovat nastavení
# Accessibility label for dropdown menu button
split-dismiss-button-default-label =
    .title = Další možnosti

## Login Status Advisory Callout (points to the account icon)

# The 'account icon' is the toolbar button with a 'profile' icon of a human
# head/shoulders. It's for dealing with your Mozilla account. When hovering the
# icon, the tooltip says 'Account'.
login-status-advisory-title = Nejste odhlášeni. Pro přihlášení klepněte na ikonu účtu.

## Bookmarks toolbar callout strings

bookmarks-toolbar-callout-1-title = Přidat tuto stránku do vaší lišty záložek?
bookmarks-toolbar-callout-1-subtitle = Záložka bude pro rychlý přístup uložena pod adresní řádek.
bookmarks-toolbar-callout-1-primary-button-label = Přidat záložku
bookmarks-toolbar-callout-1-secondary-button-label = Ne, děkuji
# Visible if user adds a bookmark in callout 1, bookmarks toolbar is set to always show when this message renders
bookmarks-toolbar-callout-2a-title = Jednoduše přidejte další záložky
bookmarks-toolbar-callout-2a-subtitle = Zde můžete přetahovat panely a mít tak své oblíbené stránky po ruce.
bookmarks-toolbar-callout-2a-primary-button-label = Rozumím
# Reverts the bookmarks toolbar to the default setting
bookmarks-toolbar-callout-2a-secondary-button-label = Skrýt nástrojovou lištu
# Visible if user declines to add a bookmark in callout 1, bookmarks toolbar is set to always show when this message renders
bookmarks-toolbar-callout-2b-title = Ponechat lištu záložek otevřenou?
bookmarks-toolbar-callout-2b-subtitle = Můžete přidat další stránky, které navštěvujete častěji. Jednoduše přetáhněte panely sem a mějte své oblíbené webové stránky po ruce.
bookmarks-toolbar-callout-2b-primary-button-label = Ponechat otevřeno
# Reverts the bookmarks toolbar to the default setting
bookmarks-toolbar-callout-2b-secondary-button-label = Ne, děkuji

## Perplexity callout strings

perplexity-callout-theme-1-title = Potřebujete správnou odpověď, a to hned?
perplexity-callout-theme-2-title = Vyzkoušejte Perplexity: nový způsob vyhledávání
perplexity-callout-theme-1-subtitle-1 = Vyzkoušejte Perplexity. Vyberte ji z vyhledávacího tlačítka, když chcete kompletní odpovědi včetně zdrojů.
perplexity-callout-theme-1-subtitle-2 = Ptejte se. Získejte úplné a dobře citované odpovědi. Pokud chcete Perplexity vyzkoušet, vyberte ji z vyhledávacího tlačítka.
perplexity-callout-theme-2-subtitle-1 = Zeptejte se Perplexity. Získejte úplné odpovědi včetně zdrojů.
perplexity-callout-theme-2-subtitle-2 = Ptejte se. Získejte úplné a dobře citované odpovědi.
perplexity-callout-primary-label = Zeptejte se Perplexity
perplexity-callout-secondary-label-1 = Zavřít
perplexity-callout-secondary-label-2 = Rozumím

## Startpage callout strings. Startpage (https://www.startpage.com/) is a
## brand name and should not be translated or transliterated.

start-page-callout-title = Chcete vyzkoušet nový vyhledávač zaměřený na ochranu soukromí?
start-page-callout-subtitle = Vyzkoušejte Startpage. Je navržen tak, aby vaše vyhledávání bylo od samého začátku více chráněno.
start-page-callout-primary-label = Vyzkoušet Startpage
start-page-callout-secondary-label = Zavřít

## Account Adoption Passwords callout strings

# Suggestion to backup passwords by signing up for Mozilla account and using sync
fxa-adoption-passwords-title = Heslo uloženo. Pojďme ho zazálohovat.
fxa-adoption-passwords-subtitle = Chraňte svá hesla synchronizací se zařízeními pomocí šifrování.
# Opens Mozilla accounts sign-up page
fxa-adoption-passwords-primary-button-label = Přihlásit se

## Taskbar Tabs callout strings

taskbar-tabs-social-callout-title = Mějte své oblíbené kanály na systémovém hlavním panelu
taskbar-tabs-social-callout-subtitle =
    { -brand-short-name.case-status ->
        [with-cases] Spouštějte své sociální sítě jako aplikaci v jednoduchém okně chráněném { -brand-short-name(case: "ins") }.
       *[no-cases] Spouštějte své sociální sítě jako aplikaci v jednoduchém okně chráněném aplikací { -brand-short-name }.
    }
taskbar-tabs-chat-callout-title = Chatujte ze systémového hlavního panelu
taskbar-tabs-chat-callout-subtitle =
    { -brand-short-name.case-status ->
        [with-cases] Spouštějte své chatovací stránky jako aplikaci v jednoduchém okně chráněném { -brand-short-name(case: "ins") }.
       *[no-cases] Spouštějte své chatovací stránky jako aplikaci v jednoduchém okně chráněném aplikací { -brand-short-name }.
    }
taskbar-tabs-email-callout-title = Mějte svůj e-mail na systémovém hlavním panelu
taskbar-tabs-email-callout-subtitle =
    { -brand-short-name.case-status ->
        [with-cases] Spusťte webmail jako aplikaci v jednoduchém okně chráněném { -brand-short-name(case: "ins") }.
       *[no-cases] Spusťte webmail jako aplikaci v jednoduchém okně chráněném aplikací { -brand-short-name }.
    }
taskbar-tabs-media-callout-title = Vraťte se ke streamování ze systémového hlavního panelu
taskbar-tabs-media-callout-subtitle =
    { -brand-short-name.case-status ->
        [with-cases] Spouštějte své streamovací stránky jako aplikaci v jednoduchém okně chráněném { -brand-short-name(case: "ins") }.
       *[no-cases] Spusťte webmail jako aplikaci v jednoduchém okně chráněném aplikací { -brand-short-name }.
    }
taskbar-tabs-value-prop-callout-title = Přidejte tuto stránku na systémový hlavní panel
taskbar-tabs-value-prop-callout-subtitle = Spouštějte ji jedním klepnutím v samostatném okně se zjednodušeným rozhraním.

## Taskbar Tabs callout strings (treatment B copy variants)
##
## In the subtitles below, a "streamlined window" is a taskbar tab: the site
## opens in its own dedicated window with a simplified interface, without the
## usual browser tabs and toolbars.

# Treatment B changes only the title for chat; the subtitle is unchanged from
# treatment A, so this variant reuses taskbar-tabs-chat-callout-subtitle.
taskbar-tabs-chat-callout-title-v3 = Zůstaňte ve spojení ze svého hlavního panelu
taskbar-tabs-email-callout-title-v3 = Nechte si doručenou poštu na hlavním panelu
taskbar-tabs-email-callout-subtitle-v3 = Spouštějte své e-mailové stránky jako aplikaci v optimalizovaném okně chráněném aplikací { -brand-short-name }.
taskbar-tabs-media-callout-title-v3 = Streamování si nechte na hlavním panelu
taskbar-tabs-media-callout-subtitle-v3 = Spouštějte své multimediální stránky jako aplikaci v jednoduchém okně chráněném aplikací { -brand-short-name }.
taskbar-tabs-value-prop-callout-title-v3 = Připněte si své oblíbené stránky na lištu
taskbar-tabs-value-prop-callout-subtitle-v3 = Spouštějte libovolnou stránku typu "aplikace" v jednoduchém okně chráněném aplikací { -brand-short-name }.
taskbar-tabs-gaming-callout-title-v3 = Vraťte se k hraní her z hlavního panelu
taskbar-tabs-gaming-callout-subtitle-v3 = Spouštějte své herní stránky jako aplikaci v jednoduchém okně chráněném aplikací { -brand-short-name }.
# Button that pins the current site to the taskbar as a taskbar tab
taskbar-tabs-callout-primary-button-v3 = Připnout na hlavní panel

## Windows 10 EoS Sync messages group 1 callouts

windows-10-eos-sync-urgency-title-1 = Nepřijďte při přechodu na Windows 11 o vše, co jste si uložili.
windows-10-eos-sync-urgency-subtitle-1 =
    { -brand-short-name.case-status ->
        [with-cases] Synchronizujte nyní záložky, hesla a nastavení { -brand-short-name(case: "gen") } v bezpečí a snadno je obnovte.
       *[no-cases] Synchronizujte nyní záložky, hesla a nastavení aplikace { -brand-short-name } v bezpečí a snadno je obnovte.
    }
windows-10-eos-sync-urgency-title-2 = Loučíte se s Windows 10? Chraňte svá data při přechodu.
windows-10-eos-sync-urgency-subtitle-2 =
    { -brand-short-name.case-status ->
        [with-cases] I když nepoužíváte { -brand-short-name(case: "acc") } denně, synchronizujte, abyste měli záložky a hesla v bezpečí a přístupné.
       *[no-cases] I když nepoužíváte { -brand-short-name } denně, synchronizujte, abyste měli záložky a hesla v bezpečí a přístupné.
    }
windows-10-eos-sync-new-device-title-1 = Neriskujte, že budete v dalším zařízení začínat znovu.
windows-10-eos-sync-new-device-subtitle-1 =
    { -brand-short-name.case-status ->
        [with-cases] Synchronizací si můžete vzít záložky, hesla a preferovaná nastavení { -brand-short-name(case: "acc") } s sebou, když přecházíte.
       *[no-cases] Synchronizací si můžete vzít záložky, hesla a preferovaná nastavení aplikace { -brand-short-name } s sebou, když přecházíte.
    }
windows-10-eos-sync-new-device-title-2 = Přecházíte na nové zařízení? Neztraťte to důležité.
windows-10-eos-sync-new-device-subtitle-2 =
    { -brand-short-name.case-status ->
        [with-cases] Bez ohledu na to, jak často používáte { -brand-short-name(case: "acc") }, synchronizace chrání vaše záložky, hesla a nastavení.
       *[no-cases] Bez ohledu na to, jak často používáte aplikaci { -brand-short-name }, synchronizace chrání vaše záložky, hesla a nastavení.
    }
windows-10-eos-sync-new-device-primary-label = Synchronizovat
windows-10-eos-sync-general-title-1 =
    { -brand-short-name.case-status ->
        [with-cases] Chraňte { -brand-short-name(case: "acc") }, který jste si vytvořili.
       *[no-cases] Chraňte aplikaci { -brand-short-name }, kterou jste si vytvořili.
    }
windows-10-eos-sync-general-subtitle-1 = Zálohujte a synchronizujte hesla, záložky, nastavení a další data, abyste si uchovali to, na co spoléháte.
windows-10-eos-sync-general-title-2 = Nyní je vhodná doba na zálohování hesel a záložek.
windows-10-eos-sync-general-subtitle-2 =
    { -brand-short-name.case-status ->
        [with-cases] Synchronizujte nyní a chraňte věci, které svěřujete { -brand-short-name(case: "gen") } — a získejte je kdykoli a kdekoli zpět.
       *[no-cases] Synchronizujte nyní a chraňte věci, které svěřujete aplikaci { -brand-short-name } — a získejte je kdykoli a kdekoli zpět.
    }
windows-10-eos-sync-tour-title-1 = Příliš mnoho panelů? Udělejte si pořádek pomocí skupin panelů.
windows-10-eos-sync-tour-subtitle-1 = Přetáhněte jeden panel na druhý pro vytvoření skupiny a mějte ve věcech pořádek.
windows-10-eos-sync-tour-title-2 = Udělejte si pořádek pro Windows 11.
windows-10-eos-sync-tour-subtitle-2 = Synchronizujte své záložky, hesla a nastavení a zálohujte je před přechodem.
windows-10-eos-sync-split-dismiss-button-show-fewer-option =
    .label = Zobrazovat méně doporučení
windows-10-eos-sync-dismiss-button-label = Zavřít
windows-10-eos-sync-callout-primary-advance-button-label = Další

## Link Preview Onboarding message callout strings

link-preview-onboarding-callout-title = Novinka: Klepnutím a podržením tlačítka myši zobrazíte náhled odkazu
link-preview-onboarding-callout-description = Podívejte se na krátký popis, dobu čtení a další informace, abyste se rozhodli, zda odkaz stojí za klepnutí. K dispozici je také po klepnutí pravým tlačítkem myši.

## Tab Groups Onboarding Strings
## These strings appear in a callout shown to users to introduce tab groups,
## a feature that lets people organize related tabs into named collections.
## Translators should feel free to adapt these strings to phrasing that sounds
## natural in their language rather than translating literally — the goal is
## an inviting, conversational tone, not a word-for-word match.

# "Cut the clutter" is an English idiom meaning "reduce visual mess." Please
# adapt to a phrase that conveys the idea of cleaning up or organizing a busy
# tab strip in a way that sounds natural in your language.
tab-groups-2026-onboarding-callout-title = Zbavte se nepořádku pomocí skupin panelů
# "Drag more in as you go" means users can add additional tabs to the group
# over time, while they’re working. Please adapt for natural phrasing.
tab-groups-2026-onboarding-callout-subtitle = Seskupte si panely podle úlohy nebo tématu. A postupně přidávejte další.
# Button label — keep short (ideally under ~15 characters) so it fits in the
# callout UI. "Start a group" means "create a new tab group."
tab-groups-2026-onboarding-cta-button = Založit skupinu

## Closed-browser web notifications callout
## Shown after the browser starts delivering notifications from sites the
## user has allowed, even while the browser is closed.

closed-browser-notifications-callout-title = Dostávejte webová oznámení, i když je { -brand-short-name } zavřený
# <a data-l10n-name="learn-more"> is a link to a support article.
closed-browser-notifications-callout-body = Stránky, kterým jste to povolili, vám nyní mohou posílat oznámení, i když je aplikace { -brand-short-name } zavřená. <a data-l10n-name="learn-more">Další informace</a>
# Opens the notification settings.
closed-browser-notifications-callout-manage-button = Správa
# Stops notifications from being delivered while the browser is closed.
closed-browser-notifications-callout-turn-off-button = Vypnout
# Keeps notifications being delivered while the browser is closed.
closed-browser-notifications-callout-keep-on-button = Ponechat zapnuté

## Custom Widgets callout
## Shown once after the user turns on Custom Widgets in Firefox Labs, pointing
## at the Custom Widgets button in the sidebar.

# “Dream up” means to imagine or invent something.
custom-widgets-callout-title = Navrhněte si vlastní widget
# The examples are widgets users could ask for: a “recipe scaler” changes
# ingredient amounts for a different number of servings, a “plant tracker”
# keeps track of watering, and a “movie quiz” is a film trivia game. “Put into
# words” means “describe”.
custom-widgets-callout-subtitle = Popište, co potřebujete, a { -brand-short-name } vám to vytvoří. Zkuste třeba přepočítávání receptů, sledování péče o rostliny, filmový kvíz nebo cokoli jiného, co dokážete popsat slovy.
# Opens the Custom Widgets sidebar, where users describe the widget to create.
custom-widgets-callout-create-button = Vytvořit widget

## Sidebar Strings

sidebar-button-callout-title = Zobrazovat názvy panelů v postranní liště
sidebar-button-callout-subtitle = Pomocí tlačítka postranní lišty rozbalte postranní lištu, abyste viděli názvy panelů.
sidebar-button-callout-vertical-tabs = Chcete-li zobrazit své panely, zvolte na nástrojové liště tlačítko postranní lišty.
sidebar-deprecation-callout-title = Aktualizovaná postranní lišta již brzy
sidebar-deprecation-callout-subtitle = Verzi postranní lišty, kterou právě používáte, postupně ukončujeme. Vyzkoušejte aktualizovanou postranní lištu. Je rychlejší a získáte přístup k více nástrojům.
sidebar-deprecation-cta-button = Vyzkoušejte nyní

## Sidebar Vertical Tabs Strings

vertical-tabs-callout-1-title = Jste zahlceni velkým množstvím panelů?
vertical-tabs-callout-1-subtitle = Vyzkoušejte nové svislé rozložení panelů, které vám umožní rychle procházet seznam panelů. První testeři hlásí, že jim toto rozložení pomáhá udržovat lepší přehled. Přepnout zpět můžete kdykoliv.
vertical-tabs-callout-1-cta-button = Vyzkoušejte svislé panely
vertical-tabs-callout-2-cta-button = Vyzkoušet nyní
vertical-tabs-callout-2-title = Máte mnoho otevřených panelů? Zkuste svislé panely.
vertical-tabs-callout-2-subtitle = Toto rozložení usnadňuje rychlé procházení seznamu panelů. Navíc si můžete upravit šířku pro zobrazení více či méně nadpisů panelů.

## Sidebar Vertical Tabs Pinning Strings

sidebar-pins-callout-title = Ztrácíte přehled o důležitých panelech?
sidebar-pins-callout-subtitle = Zkuste si je připnout, abyste je měli na začátku seznamu panelů. Klepněte pravým tlačítkem myši na panel, který chcete připnout, a vyberte možnost Připnout panel.
sidebar-pins-callout-cta-button = Připnout panel

## Pinning Tabs Strings

pin-tabs-callout-1-title = Mějte důležité panely po ruce
pin-tabs-callout-1-subtitle = Přetažením panelu na začátek lišty panelů jej připnete. Nebo klepněte pravým tlačítkem myši a vyberte možnost Připnout panel.
pin-tabs-callout-cta-1-button = Připnout tento panel
pin-tabs-callout-2-title = Připněte si nejnavštěvovanější panely
pin-tabs-callout-2-subtitle = Chcete-li připnout libovolný panel, přetáhněte jej na začátek lišty panelů. Nebo klepněte pravým tlačítkem myši a vyberte možnost Připnout panel.
pin-tabs-callout-cta-2-button = Připnout tento panel
pin-tabs-callout-3-title = Mějte důležité stránky pořád po ruce
pin-tabs-callout-4-title = Připněte si nejnavštěvovanější stránky

## Sidebar Onboarding Strings

sidebar-customization-callout-1-title = Postranní lišta: vaše místo pro nástroje a panely
sidebar-customization-callout-1-subtitle =
    { -brand-full-name.case-status ->
        [with-cases] Postranní lišta { -brand-product-name(case: "gen") } poskytuje rychlý přístup k vaší historii prohlížení, panelům z jiných zařízení a k AI chatbotu — to vše bez opuštění hlavního okna.
       *[no-cases] Postranní lišta aplikace { -brand-product-name } poskytuje rychlý přístup k vaší historii prohlížení, panelům z jiných zařízení a k AI chatbotu — to vše bez opuštění hlavního okna.
    }
sidebar-customization-callout-callout-button = Přizpůsobit postranní lištu
sidebar-customization-callout-dismiss-button = Skrýt postranní lištu
sidebar-customization-callout-2-title =
    { -brand-full-name.case-status ->
        [with-cases] Přizpůsobte si postranní lištu { -brand-product-name(case: "gen") }
       *[no-cases] Přizpůsobte si postranní lištu aplikace { -brand-product-name }
    }
sidebar-customization-callout-2-subtitle = Přidejte nebo odeberte nástroje. Umístěte své panely na postranní lištu. Vyzkoušejte chatbota s umělou inteligencí. Záleží jen na vás, jak si přizpůsobíte postranní lištu.

## Sidebar Callout Survey Strings

sidebar-callout-survey-title =
    { -brand-short-name.case-status ->
        [with-cases] Pomozte vylepšit { -brand-short-name(case: "acc") }
       *[no-cases] Pomozte vylepšit aplikaci { -brand-short-name }
    }
sidebar-callout-survey-satisfaction-question =
    { -brand-short-name.case-status ->
        [with-cases] Jak jste spokojeni s postranní lištou ve { -brand-short-name(case: "loc") }?
       *[no-cases] Jak jste spokojeni s postranní lištou v aplikaci { -brand-short-name }?
    }
sidebar-callout-survey-privacy-notice-link = Zásady ochrany osobních údajů
sidebar-callout-survey-very-satisfied = Velmi spokojený
sidebar-callout-survey-satisfied = Spokojený
sidebar-callout-survey-neutral = Neutrální
sidebar-callout-survey-dissatisfied-2 = Nespokojený
sidebar-callout-survey-very-dissatisfied-2 = Velmi nespokojený
sidebar-callout-survey-dont-use-it = Nepoužívám
sidebar-callout-survey-productive-question =
    { -brand-short-name.case-status ->
        [with-cases] Do jaké míry souhlasíte nebo nesouhlasíte s tímto tvrzením:<br/>„Postranní lišta { -brand-short-name(case: "gen") } mi pomáhá být produktivnější“?
       *[no-cases] Do jaké míry souhlasíte nebo nesouhlasíte s tímto tvrzením:<br/>„Postranní lišta aplikace { -brand-short-name } mi pomáhá být produktivnější“?
    }
sidebar-callout-survey-strongly-agree = Rozhodně souhlasím
sidebar-callout-survey-agree = Souhlasím
sidebar-callout-survey-disagree = Nesouhlasím
sidebar-callout-survey-strongly-disagree = Rozhodně nesouhlasím
sidebar-callout-survey-features-question =
    { -brand-short-name.case-status ->
        [with-cases] Potenciální funkce postranní lišty jsou následující. Která z nich by nejvíce zvýšila vaši produktivitu ve { -brand-short-name(case: "loc") }?
       *[no-cases] Potenciální funkce postranní lišty jsou následující. Která z nich by nejvíce zvýšila vaši produktivitu v aplikaci { -brand-short-name }?
    }
sidebar-callout-survey-split-view = Zobrazení libovolných dvou webových stránek najednou v rozděleném zobrazení vedle sebe
sidebar-callout-survey-keep-website-open = Ponechat webovou stránku, například e-mail nebo kalendář, otevřený v postranní liště po dobu prohlížení.
sidebar-callout-survey-saved-websites-2 = Rychlý přístup k vašim záložkám
sidebar-callout-survey-none-of-above = Nic z výše uvedeného
sidebar-callout-survey-submit = Odeslat
sidebar-callout-survey-thank-you = Děkujeme za zpětnou vazbu!
sidebar-genai-survey-satisfaction-question = Jak jste spokojeni s přístupem k chatbotu s umělou inteligencí v postranní liště?
sidebar-genai-survey-productive-question =
    Do jaké míry souhlasíte nebo nesouhlasíte s tímto tvrzením:<br/>
    "Chatbot s umělou inteligencí v postranní liště mi pomáhá být produktivnější"?
splitview-onboarding-callout-title-1 = Rozdělené zobrazení: lepší způsob multitaskingu
splitview-onboarding-callout-subtitle-1 = Pro zobrazení dvou panelů najednou klepněte pravým tlačítkem myši na tento panel a vyberte „Přidat rozdělené zobrazení“.
splitview-onboarding-callout-cta-1 = Vyzkoušejte nyní
splitview-onboarding-callout-title-2 = Zobrazte si zároveň dva panely pomocí funkce rozdělené zobrazení
splitview-onboarding-callout-subtitle-2 = Žádná okna navíc. Žádné přepínání panelů. Klepněte pravým tlačítkem myši na tento panel a zvolte „Přidat rozdělené zobrazení“.
splitview-onboarding-callout-cta-2 = Vyzkoušet rozdělené zobrazení
unified-search-callout-title = Přepínejte mezi vyhledávači
unified-search-callout-subtitle = Vyberte si, co je pro vaše konkrétní vyhledávání nejvhodnější.
unified-search-callout-primary-label = Další
unified-search-callout-secondary-label = Zavřít
unified-search-engines-callout-title = Hledejte pomocí zkratky
unified-search-engines-callout-subtitle = Chcete-li vyhledávat v historii, záložkách, panelech nebo pomocí jiného vyhledávače, napište "@" následované klíčovým slovem.
unified-search-engines-callout-primary-label = Rozumím
actions-callout-title = Dokončete běžné úkoly nebo přejděte do základního nastavení
# The user can type "print" and "clear" and a button will appear in the
# search bar (e.g. Print page) the user can click to initiate the action.
# These example text inputs correlate to the the following strings
# (either matching the whole string, or the first word of the string).
# "print" - quickactions-cmd-print
# "clear" - quickactions-cmd-clearrecenthistory2
# When localizing, ensure the translations match to ensure the action button appears as expected.
actions-callout-subtitle = Zkuste zadat například “tisk” pro vytištění stránky, nebo “vymazat” pro vymazání historie prohlížení.
