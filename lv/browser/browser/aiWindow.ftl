# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Atvērt saiti jaunā { -smart-window-brand-name } logā (S)
    .accesskey = S
appmenuitem-new-ai-window =
    .label = Jauns { -smart-window-brand-name }
    .value = Jauns { -smart-window-brand-name }
appmenuitem-new-classic-window =
    .label = Jauns klasiskais logs
menu-file-new-ai-window =
    .label = Jauns { -smart-window-brand-name }
menu-file-new-classic-window =
    .label = Jauns klasiskais logs
menu-history-chats =
    .label = Tērzēšanas
menu-history-chats-recent =
    .label = Nesenās tērzēšanas
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Jauna cilne
main-context-menu-open-link-new-smart-window-2 =
    .label = Atvērt jaunā { -smart-window-brand-name }
    .accesskey = j

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Klasiskais logs
    .value = Klasiskais logs
ai-window-toggleview-switch-classic-description =
    .label = Standarta pārlūkošana
    .value = Standarta pārlūkošana
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Jautāt pārlūkošanas laikā
    .value = Jautāt pārlūkošanas laikā
ai-window-toggleview-switch-private =
    .label = Privāts logs
ai-window-toggleview-open-private =
    .label = Atvērt jaunu privātu logu
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Klasiskais logs
toolbar-switcher-customizable-label-v2 =
    .label = { -smart-window-brand-name } pārslēdzējs
    .tooltiptext = Pārslēdzies starp viedajiem un parastajiem logiem

## Input CTA

aiwindow-input-cta-submit-label-chat = Vaicāt
aiwindow-input-cta-submit-label-navigate = Doties
aiwindow-input-cta-submit-label-search = Meklēt
aiwindow-input-cta-submit-label-stop = Apturēt
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Atbilžu ģenerēšana sākta
aiwindow-input-cta-menu-label-chat = Vaicāt
aiwindow-input-cta-menu-label-navigate = Doties uz vietni
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Meklēt ar { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Meklēt ar…
aiwindow-input-cta-search-submenu-header = Meklēt
aiwindow-input-cta-stop-button =
    .aria-label = Apturēt atbildes izveidošanu
    .title = Apturēt atbildi

## Smartbar

smartbar-placeholder =
    .placeholder = Jautājiet, meklējiet vai ierakstiet URL
smartbar-placeholder-hint-1 = Izmantojiet @, lai pieminētu nesenās cilnes…
smartbar-placeholder-hint-2 = Vaicā jebko…
smartbar-placeholder-hint-3 = Ievadiet tīmekļa adresi…
smartbar-placeholder-hint-4 = Meklēt tīmeklī…

## Mentions

smartbar-mention-typing-placeholder = Cilnes vai vietnes atzīmēšana
smartbar-mentions-list-no-results-label = Nekas netika atrasts
smartbar-mentions-list-tab-groups-label = Nesenas kopas
smartbar-mentions-list-recent-tabs-label = Nesen atvērtās cilnes

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Pievienot cilni vai vietni
    .tooltiptext = Pievienot cilni vai vietni

## Website Chip

aiwindow-website-chip-placeholder = Cilnes vai vietnes atzīmēšana
aiwindow-website-chip-history-deleted = Vēsture dzēsta
aiwindow-website-chip-remove-button =
    .aria-label = Noņemt

## Firstrun onboarding

aiwindow-firstrun-title = Laipni lūdzam { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Izvēlieties modeli, lai sāktu
aiwindow-firstrun-model-subtitle-v2 = Katrs modelis var palīdzēt apkopot, salīdzināt un izpētīt dažādās cilnēs. Pārslēdzieties jebkurā laikā.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Ātri: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Vislabāk ātrām atbildēm, kad strādājat ātri
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Elastīgs: { $shortName }
aiwindow-firstrun-model-flexible-body = Gatavs dažādiem uzdevumiem
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Ieteikts
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Personīgā informācija: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Radīts personalizētai palīdzībai dažādās valodās
aiwindow-firstrun-button = Aiziet
aiwindow-firstrun-back-button = Atpakaļ
aiwindow-firstrun-next-button = Nākamais

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Ātrs
aiwindow-input-model-select-button-label-allpurpose = Elastīgs
aiwindow-input-model-select-button-label-personal = Personīgā
aiwindow-input-model-select-button-label-custom = Pielāgots
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Automātiski
aiwindow-input-model-select-default-badge =
    .label = Noklusējuma
    .title = Atlasītais noklusējuma modelis
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Ieteicams
    .title = Ieteicamais modelis
aiwindow-input-model-select-settings-link = Modeļa iestatījumi

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } izvēlas uzdevumam vispiemērotāko modeli
aiwindow-input-model-select-fast-description = Ātras atbildes steidzīgam darbam
aiwindow-input-model-select-flexible-description = Gatavs dažādiem uzdevumiem
aiwindow-input-model-select-personal-description = Piemērots, ja tērzē un pārlūko vairākās valodās

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Vairāk noderīgu atbilžu pēc jūsu noteikumiem
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name } var mācīties no Tavām tērzēšanām, pārlūkošanu vai abiem, lai izveidotu atmiņas. Tās laika gaidā atbildes padara jēgpilnākas.
aiwindow-firstrun-memories-conversation-title = Turpiniet sarunu
aiwindow-firstrun-memories-conversation-body = Mācoties no sarunām, jums būs mazāk jāatkārtojas.
aiwindow-firstrun-memories-relevance-title = Atbilstošākas atbildes
aiwindow-firstrun-memories-relevance-body = Mācīšanās no pārlūkošanas sniedz { -smart-window-brand-name } plašāku priekšstatu.
aiwindow-firstrun-memories-privacy-title = Privāts pēc dizaina
aiwindow-firstrun-memories-privacy-body = Atmiņas tiek glabātas šajā ierīcē. Dzēsiet vai izslēdziet tās jebkurā laikā.
aiwindow-firstrun-memories-choose-label = Izvēlies, no kā { -smart-window-brand-name } mācās
aiwindow-firstrun-memories-checkbox-chats = Laipni lūdzam { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-browsing = Pārlūkošana pakalpojumā { -brand-product-name }
aiwindow-firstrun-memories-update-settings = Atjaunināt iestatījumos jebkurā laikā.
aiwindow-firstrun-memories-no-create = Sapratu. { -smart-window-brand-name } neveidos atmiņas. To jebkurā laikā var mainīt iestatījumos.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Padariet { -smart-window-brand-name } par savu iecienītāko
aiwindow-firstrun-default-subtitle = Pārlūkojiet, meklējiet un uzdodiet jautājumus vienuviet. Jūs joprojām varat atvērt privāto un klasiska loga versiju, kad vien vēlaties.
aiwindow-firstrun-default-checkbox-label = Vienmēr atvērt { -brand-product-name } { -smart-window-brand-name }
aiwindow-firstrun-default-checkbox-description = Jebkurā laikā pārslēdziet iestatījumus

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Jautāt

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Atmiņas ieslēgtas
    .tooltiptext = Izmantojiet atmiņas atbildēs, ja tās ir noderīgas
aiwindow-memories-off =
    .aria-label = Atmiņas izslēgtas
    .tooltiptext = Neizmantojiet atmiņas atbildēs

## New Chat Button

aiwindow-new-chat =
    .aria-label = Jauna tērzēšana
    .tooltiptext = Jauna tērzēšana

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Aizvērt
    .tooltiptext = Aizvērt

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Vairāk iespēju
    .tooltiptext = Vairāk iespēju
aiwindow-history-menu-chat-history = Tērzēšanas vēsture
aiwindow-history-menu-back =
    .aria-label = Atpakaļ
    .tooltiptext = Atpakaļ
aiwindow-history-menu-view-all-chats = Apskatīt visas tērzēšanas
aiwindow-history-menu-settings = { -smart-window-brand-name } iestatījumi

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Jauna tērzēšana
aiwindow-fullpage-chat-history =
    .label = Tērzēšanas vēsture
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Vairāk
    .title = Vairāk

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Vienādotie dati paliks jūsu kontā. Atvērtie { -smart-window-brand-name(plural-form: "true") } tiks pārslēgti uz parastajiem logiem.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = MI iespējas bez konta īslaicīgi nav pieejams.
    .message = Jāpiesakās vai jāizveido { -mozilla-account-brand-name(capitalization: "sentence") } konts, lai turpinātu tās izmantot. Joprojām vari pārlūkot { -smart-window-brand-name }.
smartwindow-guests-disabled-notification-sign-in =
    .label = Pieteikties

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = Apliecina piekļuvi { -smart-window-brand-name }

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both

smartwindow-tou-title = Padari ikdienišķus uzdevumus vienkāršākus
smartwindow-tou-intro = { -smart-window-brand-name } izmanto AI, lai atbildētu uz Taviem jautājumiem, ātrāk aizpildītu veidlapas, atrastu labākas cenas un vēl daudz ko citu. Mēs neapmācām MI modeļus ar to, ko šeit dari.
# Shown when only the Smart Window Terms of Use need accepting.
smartwindow-tou-terms-smartwindow = Turpinot Tu piekrīti { -smart-window-brand-name } <a data-l10n-name="terms_of_use">izmantošanas noteikumiem</a> un <a data-l10n-name="privacy_notice">paziņojumam par privātumu</a>.
# Shown when only the Firefox Terms of Use need accepting.
smartwindow-tou-terms-firefox = Turpinot tu piekrīti { -brand-product-name } <a data-l10n-name="firefox_terms_of_use">izmantošanas noteikumiem</a> un <a data-l10n-name="firefox_privacy_notice">paziņojumam par privātumu</a>.
# Shown when both terms need accepting, followed by
# smartwindow-tou-terms-firefox-links and smartwindow-tou-terms-smartwindow-links
# on their own lines.
smartwindow-tou-terms-both-intro = Turpinot Tu piekrīti:
smartwindow-tou-terms-firefox-links = { -brand-product-name } <a data-l10n-name="firefox_terms_of_use">izmantošanas noteikumiem</a> un <a data-l10n-name="firefox_privacy_notice">paziņojumam par privātumu</a>.
smartwindow-tou-terms-smartwindow-links = { -smart-window-brand-name } <a data-l10n-name="terms_of_use">izmantošanas noteikumiem</a> un <a data-l10n-name="privacy_notice">paziņojumam par privātumu</a>.
smartwindow-tou-continue = Turpināt
smartwindow-tou-cancel = Atcelt

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Pārslēgties uz { -smart-window-brand-name }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Tērzēšanas
    .label = Tērzēšanas
    .tooltiptext = Tērzēšanas
smartwindow-footer-history =
    .aria-label = Vēsture
    .label = Vēsture
    .tooltiptext = Vēsture

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = AI var kļūdīties!

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Tērzēšanas
    .title = Tērzēšanas
firefoxview-chats-header = Tērzēšanas
firefoxview-chat-context-delete = Izdzēst no tērzēšanām
    .accesskey = d
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Meklēt tērzēšanās

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Šodien — { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Vakar — { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Atgriezieties pie savām tērzēšanas sarunām
firefoxview-chats-empty-description = { -smart-window-brand-name } izmantošanas laikā tērzēšanas tiks saglabātas šeit.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [zero] { $count } tērzēšanu
        [one] { $count } tērzēšana
       *[other] { $count } tērzēšanas
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Pārlūkošanas, lejupielāžu un tērzēšanas vēsture
    .accesskey = P
item-history-downloads-and-chat-description = Notīra vietņu, lejupielāžu un tērzēšanas vēsturi

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Atlasīt visu
    .label = Atlasīt visu
smart-window-confirm-deselect-all =
    .aria-label = Noņemt atlasi visam
    .label = Noņemt atlasi visam
smart-window-close-confirm =
    .aria-label = Atcelt pieprasījumu un aizvērt
    .tooltiptext = Atcelt pieprasījumu un aizvērt
smart-window-confirm-close-tab = Aizvērt
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [zero] Aizvērt { $count } ciļņu
        [one] Aizvērt { $count } cilni
       *[other] Aizvērt { $count } cilnes
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Cilne aizvērta
smartwindow-close-tab-callout-subtitle = Cilnes jebkurā laikā ir atveramas vēsturē.

## Smart Window new tab promo

smart-window-default-promo-heading = Padarīt { -smart-window-brand-name } par noklusējumu?
smart-window-default-promo-message = { -brand-short-name } katru reizi atvērs { -smart-window-brand-name }.
smart-window-default-promo-primary-button = Iestatīt kā noklusējuma
smart-window-default-promo-additional-button = Ne tagad

## Feedback modal

aiwindow-feedback-modal-title = Kopīgot atsauksmi
aiwindow-feedback-what-worked-well = Kas darbojās labi? Lūgums neiekļaut personīgu informāciju.
aiwindow-feedback-choose-any = Izvēlieties jebkuru atbilstošo
aiwindow-feedback-add-details = Ja ir vēlēšanās, var pievienot informāciju. Lūgums ne personīgu informāciju.
aiwindow-feedback-disclaimer = Iesniedzot atsauksmi, jūs kopīgojat savu viedokli un šo tērzēšanu, lai palīdzētu { -brand-shorter-name } uzlabot { -smart-window-brand-name }. Pārējās jūsu tērzēšanas sarunas paliek privātas. <a data-l10n-name="learn-more">Uzziniet vairāk</a>
aiwindow-feedback-submit = Iesniegt
aiwindow-feedback-cancel = Atcelt
aiwindow-feedback-reason-incorrect-or-misleading = Nepareiza vai maldinoša
aiwindow-feedback-reason-doesnt-address-my-request = Neatbild uz manu pieprasījumu
aiwindow-feedback-reason-lacks-personalization = Trūkst personalizācijas vai konteksta
aiwindow-feedback-reason-performance-or-usability = Veiktspējas vai lietojamības problēma
aiwindow-feedback-reason-harmful-or-offensive = Kaitīgs vai aizskarošs
aiwindow-feedback-reason-other = Cits
aiwindow-feedback-preview-report = Skatīt tērzēšanas informāciju
aiwindow-feedback-preview-report-with-page = Skatīt tērzēšanas un lapas informāciju
aiwindow-feedback-include-page-content = Kopīgot šajā tērzēšanā minētās lapas

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Pārslēgt skata izkārtojumu
aiwindow-ai-chat-grid-list-view =
    .aria-label = Pārslēgšanas režīms: saraksta skats
    .tooltiptext = Saraksta skats
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Pārslēgšanas režīms: režģa skats
    .tooltiptext = Režģa skats

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Uzrakstiet pirmo melnrakstu
aiwindow-starter-writing-improve = Uzlabot rakstīšanu
aiwindow-starter-writing-proofread = Pārlasīt ziņojumu, lai atrastu un novērstu nepilnības.
aiwindow-starter-planning-simplify = Vienkāršojiet tēmu
aiwindow-starter-planning-brainstorm = Ideju ģenerēšana
aiwindow-starter-planning-plan = Palīdziet izstrādāt plānu
aiwindow-starter-browsing-history = Atrast cilnes vēsturē
aiwindow-starter-browsing-summarize = Apkopot cilnes
aiwindow-starter-browsing-compare = Salīdzināt cilnes

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Ritināt atpakaļ
    .tooltiptext = Ritināt atpakaļ
aiwindow-starter-scroll-end =
    .aria-label = Ritināt uz priekšu
    .tooltiptext = Ritināt uz priekšu
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = Noraidīt { $text }
    .title = Noraidīt { $text }

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Tas darbojas kopā ar Tevi, lai paveiktu darāmo.
    Plāno, salīdzini, izpēti un veic citas darbības!
smartwindow-firstrun-title = Padarīsim to par Tavu
smartwindow-firstrun-subtitle = Iestati { -smart-window-brand-name } tieši tā, kā vēlies! Izmaiņas jebkurā laikā var veikt iestatījumos.
smartwindow-onboarding-title = Padarīsim to par Tavu
smartwindow-onboarding-subtitle = Iestati { -smart-window-brand-name } tieši tā, kā vēlies! Izmaiņas jebkurā laikā var veikt iestatījumos.
smartwindow-onboarding-model-label = Izvēlies savu MI modeli
smartwindow-onboarding-model-description = Modelis nodrošina tērzēšanu un darbības { -smart-window-brand-name }.
smartwindow-onboarding-model-auto = Automātiski
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Ieteicams
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name } izvēlas uzdevumam vispiemērotāko modeli
smartwindow-onboarding-model-mistral-description = Labs, ja tērzē un pārlūko vairākās valodās
smartwindow-onboarding-model-gemini-description = Ātras atbildes, kad darbojies ātri
smartwindow-onboarding-memories-label = Izvēlies, kā { -smart-window-brand-name } uzzina par Tevi
smartwindow-onboarding-memories-description = { -smart-window-brand-name } var mācīties no tērzēšanas, pārlūkošanas vai abiem, lai radītu atmiņas. Tas izmanto tās, lai laika gaitā pielāgotu Tavu pieredzi.
smartwindow-onboarding-memories-both = Tērzēšana un pārlūkošana
smartwindow-onboarding-memories-browsing = Tikai pārlūkošana
smartwindow-onboarding-memories-chats = Tikai tērzēšana
smartwindow-onboarding-memories-none = Nemācīties no darbībām
smartwindow-onboarding-memories-both-description = Tērzēšana { -smart-window-brand-name }, pārlūkošana { -brand-short-name }
smartwindow-onboarding-memories-browsing-description = Pārlūkošana { -brand-short-name }
smartwindow-onboarding-memories-chats-description = Tērzēšanas { -smart-window-brand-name }
smartwindow-onboarding-memories-none-description = Tu redzēsi mazāk pielāgotu ieteikumu un var būt jāatkārto informācija vairākās tērzēšanās.
smartwindow-onboarding-default-window =
    .description = Izmanto to, kad { -brand-short-name } palaižas, palaižas no jauna vai atver saites no citām lietotnēm!
    .label = Sākt { -smart-window-brand-name }
smartwindow-onboarding-save =
    .label = Saglabāt un doties tālāk

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Aizpildīt no avotiem
ai-smart-form-fill-autocomplete-loading = Ielādē
ai-smart-form-fill-autocomplete-sources-label = Aizpildīt no avotiem
ai-smart-form-fill-autocomplete-choose-tabs = Atver vai izvēlies ar šo veidlapu saistītās lapas, lai saņemtu automātiskās aizpildes ieteikumus
ai-smart-form-fill-autocomplete-open-tabs = Atver ar šo veidlapu saistītās lapas, lai saņemtu automātiskās aizpildes ieteikumus
ai-smart-form-fill-close-review-button =
    .label = Aizvērt
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } avots
        [zero] { $count } avotu
       *[other] { $count } avoti
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } cilne
        [zero] { $tabs } cilnes
       *[other] { $tabs } cilnes
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Labot avotus
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Labot avotus
ai-smart-form-fill-saved-addresses-heading = Saglabātās adreses
ai-smart-form-fill-suggested-tabs-heading = Ieteiktās cilnes
ai-smart-form-fill-other-tabs-heading = Citas cilnes
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Pārslēgt “{ $tabTitle }” cilnes atlasi
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = Pārslēgt “{ $address }” saglabātās adreses atlasi
ai-smart-form-fill-cancel-tab-select-button =
    .label = Atcelt
ai-smart-form-fill-accept-tab-select-button =
    .label = Gatavs
ai-smart-form-fill-fill-form-button =
    .label = Aizpildīt veidlapu
ai-smart-form-fill-review-heading = Pārskatīt ieteikumus
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] Mēs atradām ieteikumus { $count } laukam. Labo vai izdzēs jebko, kas nav pareizs!
        [zero] Mēs atradām ieteikumus { $count } laukiem. Labo vai izdzēs visu, kas nav pareizs!
       *[other] Mēs atradām ieteikumus { $count } laukiem. Labo vai izdzēs visu, kas nav pareizs!
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Lauks
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Pārlēkt uz ieteikumu apakšdaļu
    .tooltiptext = Pārlēkt uz leju
ai-smart-form-fill-cancel-review-button =
    .label = Atcelt
ai-smart-form-fill-finding-suggestions = Ieteikumu atrašana
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Apturēt ieteikumu atrašanu
ai-smart-form-fill-success-heading = Veidlapai pievienotie ieteikumi
ai-smart-form-fill-success-description = Pirms iesniegšanas jāpārskata veidlapa un jāaizpilda visi atlikušie lauki.
ai-smart-form-fill-no-changes-heading = Veidlapai nekas nav pievienots
ai-smart-form-fill-no-changes-description = Daži lauki var būt mainīti vai jau ir aizpildīti. Lai mēģinātu vēlreiz, jānotīra lauks, jāatlasa tas un tad jāizvēlas “Aizpildīt no avotiem”.
ai-smart-form-fill-no-suggestions-heading = Nav atrasts neviens ieteikums
ai-smart-form-fill-no-suggestions-description = Mēs nevarējām nolasīt šo veidlapu vai atrast atbilstošas atbilstības avotos. Varētu līdzēt citu avotu izmantošana.
ai-smart-form-fill-error-try-again-heading = Veidlapai netika pievienoti ieteikumi
ai-smart-form-fill-error-try-again-description = Kaut kas nogāja greizi. Jāmēģina pievienot ieteikumus vēlreiz.
ai-smart-form-fill-error-heading = Ieteikumi netika pievienoti
ai-smart-form-fill-error-description = Kaut kas nogāja greizi. Lai mēģinātu vēlreiz, jāatlasa veidlapas lauks un jāizvēlas “Aizpildīt no avotiem”.
ai-smart-form-fill-try-again-button =
    .label = Mēģināt vēlreiz

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Uzdevumi
    .tooltiptext = Uzdevumi
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Uzdevumi
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = Jaunas atbilstības
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = Nesen
smartwindow-tasks-panel-empty-title = Pavadi mazāk laika pārbaudot
smartwindow-tasks-panel-empty-description = Apraksti izmaiņas, kurām pievērst uzmanību izvēlētajās lapās! { -smart-window-brand-name } paziņos Tev, kad tās atradīs.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Vērot šo lapu
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = Atbilstība
smartwindow-tasks-panel-result-no-match = Nav atbilstības
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = Nevarēja pārbaudīt
smartwindow-tasks-panel-create = Izveidot uzdevumu
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = Izveidot uzdevumu
    .title = Tu sasniedzi darbojošos uzdevumu ierobežojumu. Jāaptur vai jāizdzēš kāds, lai pievienotu vēl kādu uzdevumu.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Izveidot uzdevumu
smartwindow-tasks-panel-manage = Pārvaldīt uzdevumus

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = Atrasta atbilstība
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] { -smart-window-brand-name } atrada atbilstību lapā, kuru vēro.
       *[other] { -smart-window-brand-name } atrada atbilstību lapās, kuras vēro.
    }
smartwindow-tasks-notification-snooze = Atlikt
smartwindow-tasks-notification-dismiss = Noraidīt
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = Tagad vēro { $site }. Tu saņemsi šādu paziņojumu, kad būs atbilstība.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] Tagad vēro { $site } un vēl { $extraCount } lapu. Tu saņemsi šādu paziņojumu, kad būs atbilstība.
        [zero] Tagad vēro { $site } un vēl { $extraCount } lapas. Tu saņemsi šādu paziņojumu, kad būs atbilstība.
       *[other] Tagad vēro { $site } un { $extraCount } citas lapas. Tu saņemsi šādu paziņojumu, kad būs atbilstība.
    }
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] Šis uzdevums tika automātiski apstādināts pēc { $days } dienas bez atbilstības. To var atsākt jebkurā laikā.
        [zero] Šis uzdevums tika automātiski apstādināts pēc { $days } dienām bez atbilstības. To var atsākt jebkurā laikā.
       *[other] Šis uzdevums tika automātiski apstādināts pēc { $days } dienām bez atbilstības. To var atsākt jebkurā laikā.
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] Šis uzdevums tika automātiski apstādināts pēc { $days } dienas. To var atsākt jebkurā laikā.
        [zero] Šis uzdevums tika automātiski apstādināts pēc { $days } dienām. To var atsākt jebkurā laikā.
       *[other] Šis uzdevums tika automātiski apstādināts pēc { $days } dienām. To var atsākt jebkurā laikā.
    }
smartwindow-tasks-notification-resume = Atsākt
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = Šo uzdevumu nevarēja izpildīt. Lūgums pārbaudīt.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Uzdevuma nosaukums
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = Izvērsti apraksti izmaiņas, kuras vēlies vērot!
    .label = Paziņot man, kad
    .placeholder =
        Piemēri:
        Jaunas JBL Tune 670NC austiņas par mazāk nekā €50 (neatjaunotas). Emuāra sākumlapā parādās lazanjas recepte.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] Pievieno līdz { $maxPages } lapai.
            [zero] Pievieno līdz { $maxPages } lapām.
           *[other] Pievieno līdz { $maxPages } lapām.
        }
    .label = Vērojamās lapas
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = Cik bieži pārbaudīt
smartwindow-tasks-form-time-label = Pārbaudes laiks
smartwindow-tasks-form-day-label = Diena

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Ik dienu
smartwindow-tasks-form-schedule-weekly =
    .label = Reizi nedēļā

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = Svētdienā
smartwindow-tasks-form-weekday-monday =
    .label = Pirmdienā
smartwindow-tasks-form-weekday-tuesday =
    .label = Otrdienā
smartwindow-tasks-form-weekday-wednesday =
    .label = Trešdienā
smartwindow-tasks-form-weekday-thursday =
    .label = Ceturtdienā
smartwindow-tasks-form-weekday-friday =
    .label = Piektdienā
smartwindow-tasks-form-weekday-saturday =
    .label = Sestdienā

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Izveidot
smartwindow-tasks-form-cancel-button = Atcelt
smartwindow-tasks-form-save-button = Saglabāt izmaiņas
smartwindow-tasks-delete-button =
    .aria-label = Izdzēst uzdevumu
smartwindow-tasks-edit-button = Labot
smartwindow-tasks-pause-button = Apstādināt
smartwindow-tasks-resume-button = Atsākt
smartwindow-tasks-check-now-button =
    .label = Pārbaudīt tagad
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Uzraksti to man
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Izveido…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Mēģināt vēlreiz

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = Izveidot uzdevumu
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Nepieciešams

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Uzdevumi
smartwindow-tasks-page-create-button = Izveidot uzdevumu
smartwindow-tasks-page-description = { -smart-window-brand-name } var vērot cenas un saturu izvēlētajās lapās. Tu saņemsi paziņojumu, kad tiks atrasta atbilstība.
smartwindow-tasks-page-unavailable-title = { -smart-window-brand-name } uzdevumi Tavā apgabalā nav pieejami
smartwindow-tasks-page-unavailable-message = Uzzini vairāk <a data-l10n-name="smart-window-link">par { -smart-window-brand-name }</a>!
smartwindow-tasks-page-blocked-title = { -smart-window-brand-name } uzdevumi ir liegti MI vadīklās
smartwindow-tasks-page-empty-description = Izveido uzdevumu, lai izsekotu cenas vai saturu izvēlētajās lapās. Tu saņemsi paziņojumu, kad { -smart-window-brand-name } atradīs atbilstību.
smartwindow-tasks-page-empty-title = Vērot būtisko
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Darbībā
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = Apstādināts
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count }. no { $limit }
# Shown next to a group heading. Only the number. Localizers can add
# surrounding punctuation if their locale needs it.
# Variables:
#   $count (number) - The number of tasks in the group
smartwindow-tasks-page-group-count = { $count }
# Button below a group of tasks that shows the rest of the group.
# Variables:
#   $count (number) - The number of tasks currently hidden
smartwindow-tasks-page-group-show-more = Rādīt vēl { $count }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Rādīt mazāk

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = Ievadi šī uzdevuma nosaukumu!
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = Ievadi, ko vēlies vērot!
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Jāievada derīgs URL.
smartwindow-tasks-form-error-duplicate-url = Šis URL jau ir pievienots.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = Jāpievieno vismaz viena vērojamā lapa.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls =
    { $maxUrls ->
        [zero] Var vērot ne vairāk kā'{ $maxUrls } lapu. Jāizdzēš kāda, lai pievienotu vēl citu.
        [one] Var vērot ne vairāk kā { $maxUrls } lapu. Jāizdzēš kāda, lai pievienotu vēl citu.
       *[other] Var vērot ne vairāk kā { $maxUrls } lapas. Jāizdzēš kāda, lai pievienotu vēl citu.
    }
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = Ir sasniegts darbojošos uzdevumu ierobežojums. Jāaptur vai jāizdzēš kāds, lai pievienot vai atsāktu citu.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = Nevarēja uzrakstīt ieteikumu. Jāmēģina vēlreiz.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = Rādīt informāciju par uzdevumu
smartwindow-tasks-form-add-page =
    .aria-label = Pievienot lapu

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Iznākums
smartwindow-tasks-details-history-description = Iznākumos tiek parādīts, ko { -smart-window-brand-name } atrada katras pārbaudes laikā. Jāatver lapa, lai apstiprinātu.
smartwindow-tasks-details-pages = Vērojamās lapas
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = Paziņot man, kad

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = Pārbaudīt katru dienu plkst. { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-sunday = Pārbaudīt katru svētdienu plkst. { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-monday = Pārbaudīt katru pirmdienu plkst. { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-tuesday = Pārbaudīt katru otrdienu plkst. { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-wednesday = Pārbaudīt katru trešdienu plkst. { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-thursday = Pārbaudīt katru ceturtdienu plkst. { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-friday = Pārbaudīt katru piektdienu plkst. { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-saturday = Pārbaudīt katru sestdienu plkst. { DATETIME($time, timeStyle: "short") }

## Status chip shown on a task

smartwindow-tasks-status-active = Darbojas
smartwindow-tasks-status-paused = Apstādināts

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached =
    { $count ->
        [one] Tev ir { $count } darbībā esošs vērošanas uzdevums, kas ir pašreizējais ierobežojums. Lai izveidotu jaunu, jādodas uz <a data-l10n-name="tasks">about:smartwindowtasks</a> un jāizdzēš uzdevums, kas vairs nav nepieciešams.
        [zero] Tev ir { $count } darbība esošu vērošanas uzdevumu, kas ir pašreizējais ierobežojums. Lai izveidotu jaunu, jādodas uz <a data-l10n-name="tasks">about:smartwindowtasks</a> un jāidzēš uzdevums, kas vairs nav nepieciešams.
       *[other] Tev ir { $count } darbībā esoši vērošanas uzdevumi, kas ir pašreizējais ierobežojums. Lai izveidotu jaunu, jādodas uz <a data-l10n-name="tasks">about:smartwindowtasks</a> un jāizdzēš uzdevums, kas vairs nav nepieciešams.
    }
smartwindow-tasks-chat-setup = Izveidosim uzdevumu, lai vērotu šo lapu! Jo izvērstāk aprakstīsi meklēto, jo labāk.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    Es nevaru vērot šo lapu — vērošana darbojas parastās tīmekļa lapās, ne { -brand-short-name } paša ekrānos.<br/>
    Atver lapu, kuru vēlaties pārbaudīt, un ieraksti tur { $command }!
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = Lapas vērošana
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = Es pārbaudīšu { $monitorName } ik dienu plkst. { DATETIME($time, hour: "numeric", minute: "2-digit") }. Es ziņošu, kad atradīšu saturu, kas atbilst Tavam uzdevumam. Apskati vai labo šo uzdevumu jebkurā laikā <a data-l10n-name="tasks">about:smartwindowtasks</a>!
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = Es pārbaudīšu { $monitorName } ik nedēļu { DATETIME($time, weekday: "long") } plkst. { DATETIME($time, hour: "numeric", minute: "2-digit") }. Es ziņošu, kad atradīšu saturu, kas atbilst Tavam uzdevumam. Apskati vai labo šo uzdevumu jebkurā laikā <a data-l10n-name="tasks">about:smartwindowtasks</a>!
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = Es pārtraucu vērot { $monitorName } un noņēmu šo uzdevumu.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = Atcelts. Vai ir vēl kaut kas, ar ko varu palīdzēt?
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = Pārbaudīts, neatbilda Tavam uzdevumam. ieskaties atkal vēlāk!

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = Izdzēst šo uzdevumu?
smartwindow-tasks-delete-dialog-message = { -smart-window-brand-name } vairs nevēros šīs lapas. Lai īslaicīgi pārtrauktu vērošanu, tā vietā jāizmanto apstādināšana.
smartwindow-tasks-delete-dialog-confirm-button = Izdzēst

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = Atbilstība
    .title = Atbilstība
smartwindow-tasks-last-result-no-match = Nav atbilstības
    .title = Nav atbilstības
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = Nevarēja pārbaudīt
    .title = Nevarēja pārbaudīt

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = Atbilstība
smartwindow-tasks-history-no-match = Nav atbilstības
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = Nevarēja pārbaudīt

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = { -smart-window-brand-name } neizdevās izveidot savienojumu ar šo lapu, nekas netika salīdzināts. Šis uzdevums mēģinās atkal tā nākamajā paredzētajā izpildīšanas reizē.
smartwindow-tasks-history-error-timeout = Lapa pārāk ilgi neatbildēja. Šis uzdevums mēģinās atkal tā nākamajā paredzētajā izpildīšanās reizē.
smartwindow-tasks-history-error-budget = { -smart-window-brand-name } ir sasniedzis tā nedēļas pārbaužu ierobežojumu. Šis uzdevums mēģinās atkal tā nākamajā paredzētajā izpildīšanās reizē.
smartwindow-tasks-history-error-rate-limit = { -smart-window-brand-name } pašlaik ir sasniedzis pieprasījumu ierobežojumu. Šo uzdevumu mēģinās izpildīt vēlreiz nākamajā paredzētajā izpildes reizē.
smartwindow-tasks-history-error-too-large = Lapas saturs bija pārāk apjomīgs, lai to salīdzinātu vienā pārbaudē. Šis uzdevums mēģinās vēlreiz nākamajā paredzētajā tā izpildes reizē.
smartwindow-tasks-history-error-capacity = { -smart-window-brand-name } pašlaik ir pilnībā noslogots. Šo uzdevumu mēģinās izpildīt vēlreiz nākamajā paredzētajā tā izpildes reizē.
smartwindow-tasks-history-error-upstream-rate-limit = { -smart-window-brand-name } īslaicīgi apstrādā pārāk daudz pieprasījumu. Šis uzdevums tiks mēģināts vēlreiz nākamajā plānotajā laikā.
smartwindow-tasks-history-error-connection-blocked = { -smart-window-brand-name } īslaicīgi liedza pieprasījumus no pašreizējā savienojuma. Šis uzdevums mēģinās atkal nākamajā paredzētajā izpildīšanās reizē.
smartwindow-tasks-history-error-request-blocked = { -smart-window-brand-name } liedza šo pieprasījumu drošības apsvērumu dēļ. Šis uzdevums mēģinās atkal nākamajā paredzētajā izpildīšanās reizē.
smartwindow-tasks-history-error-request = { -smart-window-brand-name } nevarēja apstrādāt šo pieprasījumu. Šis uzdevums tiks mēģināts vēlreiz nākamajā plānotajā laikā.
smartwindow-tasks-history-error-service-budget = { -smart-window-brand-name } ir sasniedzis lietošanas ierobežojumu. Šis uzdevums tiks mēģināts vēlreiz nākamajā plānotajā laikā.
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = { -smart-window-brand-name } pieprasa, lai jūs pieteiktos savā { -mozilla-account-brand-name(capitalization: "sentence") } kontā, tāpēc nekas netika salīdzināts. Kad būsiet pieteicies, nākamajai pārbaudei vajadzētu darboties.
smartwindow-tasks-history-error-content-extraction = Šo lapu nevarēja nolasīt — iespējams, tā ir pārvietota vai izdzēsta. Pārbaudiet šajā uzdevumā saglabāto adresi.
smartwindow-tasks-history-error-canceled = Jūs apturējāt šo pārbaudi pirms tās pabeigšanas, tāpēc nekas netika salīdzināts.
smartwindow-tasks-history-error-interrupted = { -brand-short-name } tika slēgts šīs pārbaudes laikā, tāpēc nekas netika salīdzināts. Šis uzdevums tiks mēģināts vēlreiz nākamajā plānotajā laikā.
smartwindow-tasks-history-error-model = { -smart-window-brand-name } nevarēja izveidot savienojumu ar pakalpojumu, kas nolasa lapas. Nekas netika salīdzināts. Šis uzdevums tiks mēģināts vēlreiz nākamajā plānotajā laikā.
smartwindow-tasks-history-error-prompt-load = { -smart-window-brand-name } neizdevās ielādēt šīs pārbaudes norādījumus, tāpēc salīdzināšana nenotika. Nākamajā ieplānotajā laikā šis uzdevums tiks mēģināts vēlreiz.
smartwindow-tasks-history-error-unknown = Mūsu pusē kaut kas nogāja greizi, un šī pārbaude netika veikta. Nekas netika salīdzināts.

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = Uzdevumi
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = uzraudzīt
smartbar-command-watch-description = Saņemt paziņojumu, kad lapas mainās
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = Drīzumā būs pieejami vēl citi uzdevumu veidi
