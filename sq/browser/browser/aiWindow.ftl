# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Hape Lidhjen në { -smart-window-brand-name } të Re
    .accesskey = H
appmenuitem-new-ai-window =
    .label = { -smart-window-brand-name } e re
    .value = { -smart-window-brand-name } e re
appmenuitem-new-classic-window =
    .label = Dritare e Re Klasike
menu-file-new-ai-window =
    .label = { -smart-window-brand-name } e re
menu-file-new-classic-window =
    .label = Dritare e Re Klasike
menu-history-chats =
    .label = Fjalosje
menu-history-chats-recent =
    .label = Fjalosje Së Fundi
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Skedë e Re
main-context-menu-open-link-new-smart-window-2 =
    .label = Hape në { -smart-window-brand-name } të Re
    .accesskey = M

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Dritare klasike
    .value = Dritare klasike
ai-window-toggleview-switch-classic-description =
    .label = Shfletim standard
    .value = Shfletim standard
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Pyetni teksa shfletoni
    .value = Pyetni teksa shfletoni
ai-window-toggleview-switch-private =
    .label = Dritare Private
ai-window-toggleview-open-private =
    .label = Hapni Dritare të Re Private
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Dritare klasike
toolbar-switcher-customizable-label-v2 =
    .label = Këmbyes { -smart-window-brand-name }
    .tooltiptext = Kaloni nga Dritare e Mençur në atë Klasike dhe Anasjelltas

## Input CTA

aiwindow-input-cta-submit-label-chat = Pyet
aiwindow-input-cta-submit-label-navigate = Shko
aiwindow-input-cta-submit-label-search = Kërko
aiwindow-input-cta-submit-label-stop = Ndale
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Nisi prodhim përgjigjeje
aiwindow-input-cta-menu-label-chat = Pyet
aiwindow-input-cta-menu-label-navigate = Kalo te sajti
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Kërko me { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Kërkoni me…
aiwindow-input-cta-search-submenu-header = Kërko
aiwindow-input-cta-stop-button =
    .aria-label = Ndale prodhimin e përgjigjes
    .title = Ndale përgjigjen

## Smartbar

smartbar-placeholder =
    .placeholder = Pyetni, kërkoni, ose jepni një URL
smartbar-placeholder-hint-1 = Përdorni @ që të përmendni te skeda së fundi…
smartbar-placeholder-hint-2 = Pyetni për çfarëdo…
smartbar-placeholder-hint-3 = Jepni një adresë web…
smartbar-placeholder-hint-4 = Kërkoni në Web…

## Mentions

smartbar-mention-typing-placeholder = Etiketoni një skedë, ose një sajt
smartbar-mentions-list-no-results-label = S’u gjetën përfundime
smartbar-mentions-list-tab-groups-label = Grupe së fundi
smartbar-mentions-list-recent-tabs-label = Skeda së fundi

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Shtoni një skedë, ose një sajt
    .tooltiptext = Shtoni një skedë, ose një sajt

## Website Chip

aiwindow-website-chip-placeholder = Etiketoni një skedë, ose një sajt
aiwindow-website-chip-history-deleted = Historiku u fshi
aiwindow-website-chip-remove-button =
    .aria-label = Hiqe

## Firstrun onboarding

aiwindow-firstrun-title = Mirë se vini në { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Që t’ia fillohet, zgjidhni një model
aiwindow-firstrun-model-subtitle-v2 = Secili model mund t’ju ndihmojë të përmblidhni, krahasoni dhe eksploroni nëpër skedat tuaja. Ndërrojeni kur të doni.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = I shpejtë: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Më i miri për përgjigje të shpejta, kur lëvizni me shpejtësi
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = I zhdërvjellët: { $shortName }
aiwindow-firstrun-model-flexible-body = Gati për një larmi punësh
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = E rekomanduar
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Personal: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = I ngritur për ndihmë të personalizuar nëpër gjuhë
aiwindow-firstrun-button = Fillojmë
aiwindow-firstrun-back-button = Mbrapsht
aiwindow-firstrun-next-button = Pasuesja

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = I shpejtë
aiwindow-input-model-select-button-label-allpurpose = I zhdërvjellët
aiwindow-input-model-select-button-label-personal = Personal
aiwindow-input-model-select-button-label-custom = Vetjak
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Auto
aiwindow-input-model-select-default-badge =
    .label = Parazgjedhje
    .title = Modeli parazgjedhje i përzgjedhur
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = I rekomanduar
    .title = Modeli i rekomanduar
aiwindow-input-model-select-settings-link = Rregullime modeli

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } zgjedh modelin për punën tuaj
aiwindow-input-model-select-fast-description = Përgjigje të shpejta, kur lëvizni shpejt
aiwindow-input-model-select-flexible-description = Gati për një larmi punësh
aiwindow-input-model-select-personal-description = I mirë, nëse fjaloseni dhe shfletoni në shumë gjuhë

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Më tepër përgjigje të dobishme, sipas kushteve tuaja
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name } mund të nxërë nga fjalosjet tuaja, shfletimi, ose nga të dy për të krijuar kujtesa. Përgjatë kohës, ato i bëjnë përgjigjet më të dobishme.
aiwindow-firstrun-memories-conversation-title = Mbani bisedën gjallë
aiwindow-firstrun-memories-conversation-body = Të nxënit nga fjalosjet do të thotë se do t’ju duhet të përsëritni më pak veten.
aiwindow-firstrun-memories-relevance-title = Përgjigjet më me peshë
aiwindow-firstrun-memories-relevance-body = Të nxënit nga shfletimi i jep { -smart-window-brand-name } kuadër më të gjerë.
aiwindow-firstrun-memories-privacy-title = I konceptuar privat
aiwindow-firstrun-memories-privacy-body = Kujtesat ruhen në këtë pajisje. Fshijini, ose çaktivizojini kurdo.
aiwindow-firstrun-memories-choose-label = Zgjidhni ç’mëson { -smart-window-brand-name } nga
aiwindow-firstrun-memories-checkbox-chats = Fjalosje në { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-browsing = Shfletim nëpër { -brand-product-name }
aiwindow-firstrun-memories-update-settings = Përditësojeni kurdo, që nga rregullimet.
aiwindow-firstrun-memories-no-create = E mora vesh. { -smart-window-brand-name } s’do të krijojë kujtesa. Përditësojeni te rregullimet kur të doni.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Bëjeni { -smart-window-brand-name } të besuarin tuaj
aiwindow-firstrun-default-subtitle = Shfletoni, kërkoni dhe pyetni që nga një vend. Mundeni prapë  të hapni Dritare Private dhe Klasike, kur doni.
aiwindow-firstrun-default-checkbox-label = Hape përherë { -brand-product-name }-in në { -smart-window-brand-name }
aiwindow-firstrun-default-checkbox-description = Ndërrojeni që nga rregullimet, kur të doni

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Pyet

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Kujtesa aktive
    .tooltiptext = Përdorni kujtesa në përgjigje, kur është e dobishme
aiwindow-memories-off =
    .aria-label = Kujtesa joaktive
    .tooltiptext = Mos përdor kujtesa në përgjigje

## New Chat Button

aiwindow-new-chat =
    .aria-label = Fjalosje e re
    .tooltiptext = Fjalosje e re

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Mbylle
    .tooltiptext = Mbylle

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Më tepër mundësi
    .tooltiptext = Më tepër mundësi
aiwindow-history-menu-chat-history = Historik fjalosjesh
aiwindow-history-menu-back =
    .aria-label = Mbrapsht
    .tooltiptext = Mbrapsht
aiwindow-history-menu-view-all-chats = Shihini krejt fjalosjet
aiwindow-history-menu-settings = Rregullime për { -smart-window-brand-name }

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Fjalosje e re
aiwindow-fullpage-chat-history =
    .label = Historik fjalosjesh
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Më tepër
    .title = Më tepër

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Të dhënat e njëkohësuara do të mbeten në llogarinë tuaj. { -smart-window-brand-name(plural-form: "true") } të hapura do të kalohen nën Dritare Klasike.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = Veçoritë IA përkohësisht s’mund të përdoren pa një llogari
    .message = Bëni hyrjen, ose krijoni një { -mozilla-account-brand-name(capitalization: "sentence") } që të vazhdoni të përdorni ato. Mundeni ende të shfletoni në { -smart-window-brand-name }.
smartwindow-guests-disabled-notification-sign-in =
    .label = Hyni

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = Po verifikohet hyrja në { -smart-window-brand-name }

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both

smartwindow-tou-title = Bëjini më të lehta punët e përditshme
smartwindow-tou-intro = { -smart-window-brand-name } përdor IA për t’ju përgjigjur pyetjeve tuaja, për të plotësuar më shpejt formularë, për të gjetur çmime më të mira, etj. Nuk stërvitim modele IA me ato çka bëni këtu.
# Shown when only the Smart Window Terms of Use need accepting.
smartwindow-tou-terms-smartwindow = Duke vazhduar, pajtoheni me <a data-l10n-name="terms_of_use">Kushte Përdorimi</a> dhe <a data-l10n-name="privacy_notice">Shënim Privatësie</a> të  { -smart-window-brand-name }.
# Shown when only the Firefox Terms of Use need accepting.
smartwindow-tou-terms-firefox = Duke vazhduar, pajtoheni me <a data-l10n-name="firefox_terms_of_use">Terma Përdorimi</a> dhe <a data-l10n-name="firefox_privacy_notice">Shënim Privatësie</a> të { -brand-product-name }.
# Shown when both terms need accepting, followed by
# smartwindow-tou-terms-firefox-links and smartwindow-tou-terms-smartwindow-links
# on their own lines.
smartwindow-tou-terms-both-intro = Duke vazhduar, pajtoheni të:
smartwindow-tou-terms-firefox-links = <a data-l10n-name="firefox_terms_of_use">Kushte Përdorimi</a> dhe <a data-l10n-name="firefox_privacy_notice">Shënim Privatësie</a> të { -brand-product-name }
smartwindow-tou-terms-smartwindow-links = <a data-l10n-name="terms_of_use">Kushte Përdorimi</a> dhe <a data-l10n-name="privacy_notice">Shënime Privatësie</a> të { -smart-window-brand-name }
smartwindow-tou-continue = Vazhdo
smartwindow-tou-cancel = Anuloje

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Kaloni në { -smart-window-brand-name }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Fjalosje
    .label = Fjalosje
    .tooltiptext = Fjalosje
smartwindow-footer-history =
    .aria-label = Historik
    .label = Historik
    .tooltiptext = Historik

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = IA-ja mund të bëjë gabime.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Fjalosje
    .title = Fjalosje
firefoxview-chats-header = Fjalosje
firefoxview-chat-context-delete = Fshije prej Fjalosjesh
    .accesskey = F
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Kërkoni në fjalosje

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Sot - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Dje - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Kthehuni te fjalosjet tuaja
firefoxview-chats-empty-description = Ngaqë përdorni { -smart-window-brand-name }, fjalosjet tuaja do të ruhen këtu.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } fjalosje
       *[other] { $count } fjalosje
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Historik shfletimi, shkarkimesh dhe fjalosjes
    .accesskey = H
item-history-downloads-and-chat-description = Spastron historik sajtesh, shkarkimesh dhe fjalosjesh

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Përzgjidhe krejt
    .label = Përzgjidhe krejt
smart-window-confirm-deselect-all =
    .aria-label = Shpërzgjidhi krejt
    .label = Shpërzgjidhi krejt
smart-window-close-confirm =
    .aria-label = Anuloje kërkesën dhe mbylle
    .tooltiptext = Anuloje kërkesën dhe mbylle
smart-window-confirm-close-tab = Mbylle
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] Mbyll { $count } skedë
       *[other] Mbyll { $count } skeda
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Skeda u mbyll
smartwindow-close-tab-callout-subtitle = Rihapni kurdo skeda nga Historiku.

## Smart Window new tab promo

smart-window-default-promo-heading = Të bëhet { -smart-window-brand-name } parazgjedhja juaj?
smart-window-default-promo-message = { -brand-short-name }-i do të hapet në { -smart-window-brand-name } çdo herë.
smart-window-default-promo-primary-button = Vëre si parazgjedhje
smart-window-default-promo-additional-button = Jo tani

## Feedback modal

aiwindow-feedback-modal-title = Ndani përshtypje me të tjerë
aiwindow-feedback-what-worked-well = Ç’punoi mirë? Ju lutemi, pa hollësi personale.
aiwindow-feedback-choose-any = Zgjidhni cilëndo që ka vend
aiwindow-feedback-add-details = Shtoni këtu hollësi, në daçi. Ju lutemi, pa hollësi personale.
aiwindow-feedback-disclaimer = Parashtrimi ndan me të tjerë përshtypjet tuaja dhe këtë fjalosje, për ta ndihmuar { -brand-shorter-name }-in të përmirësojë { -smart-window-brand-name }. Fjalosjet tuaja të tjera mbeten private. <a data-l10n-name="learn-more">Mësoni më tepër</a>
aiwindow-feedback-submit = Parashtroje
aiwindow-feedback-cancel = Anuloje
aiwindow-feedback-reason-incorrect-or-misleading = E pasaktë, ose ngatërruese
aiwindow-feedback-reason-doesnt-address-my-request = S’merret me kërkesën time
aiwindow-feedback-reason-lacks-personalization = I mungon personalizimi, ose konteksti
aiwindow-feedback-reason-performance-or-usability = Problem funksionimi, ose përdorimi
aiwindow-feedback-reason-harmful-or-offensive = E dëmshme, ose fyese
aiwindow-feedback-reason-other = Tjetër
aiwindow-feedback-preview-report = Shihni hollësi fjalosjeje
aiwindow-feedback-preview-report-with-page = Shihni hollësi fjalosje dhe faqeje
aiwindow-feedback-include-page-content = Jep faqet e referuara në këtë fjalosje

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Ndërro skemë pamjeje
aiwindow-ai-chat-grid-list-view =
    .aria-label = Ndërroni mënyrë: Pamje Si Listë
    .tooltiptext = Pamje Si Listë
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Ndërroni mënyrë: Pamje Si Mozaik
    .tooltiptext = Pamje Si Mozaik

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Shkruani një skicë të parë
aiwindow-starter-writing-improve = Përmirëso shkrimin
aiwindow-starter-writing-proofread = Kontrolloni një mesazh
aiwindow-starter-planning-simplify = Thjeshtoni një subjekt
aiwindow-starter-planning-brainstorm = Gjeni ide
aiwindow-starter-planning-plan = Ndihmoni të hartohet një plan
aiwindow-starter-browsing-history = Gjeni skeda në historik
aiwindow-starter-browsing-summarize = Përmblidh skeda
aiwindow-starter-browsing-compare = Krahasoni skeda

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Rrëshqit mbrapsht
    .tooltiptext = Rrëshqitni mbrapsht
aiwindow-starter-scroll-end =
    .aria-label = Rrëshqit përpara
    .tooltiptext = Rrëshqitni përpara
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = Hidhe tej { $text }
    .title = Hidhe tej { $text }

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Funksionon teksa mbaroni punë.
    Planifikoni, krahasoni, eksploroni, etj.
smartwindow-firstrun-title = Le ta bëjmë tuajin
smartwindow-firstrun-subtitle = Ujdiseni { -smart-window-brand-name } si doni. Bëni kurdo ndryshime, që nga rregullimet.
smartwindow-onboarding-title = Le ta bëjmë tuajin
smartwindow-onboarding-subtitle = Ujdiseni { -smart-window-brand-name } si doni. Bëni kurdo ndryshime, që nga rregullimet.
smartwindow-onboarding-model-label = Zgjidhni modelin tuaj IA
smartwindow-onboarding-model-description = Modeli përdoret për fjalosje dhe veprime në { -smart-window-brand-name }.
smartwindow-onboarding-model-auto = Automatik
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = I rekomanduar
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name } zgjedh modelin për punën tuaj
smartwindow-onboarding-model-mistral-description = I mirë, nëse fjaloseni dhe shfletoni në shumë gjuhë
smartwindow-onboarding-model-gemini-description = Përgjigje të shpejta, kur lëvizni shpejt
smartwindow-onboarding-memories-label = Zgjidhni se si mëson rreth jush { -smart-window-brand-name }
smartwindow-onboarding-memories-description = { -smart-window-brand-name } mund të nxërë nga fjalosje, shfletim, ose nga të dy, për të krijuar kujtesa. I përdor ato për të personalizuar funksionimin për ju përgjatë kohës.
smartwindow-onboarding-memories-both = Fjalosje dhe shfletim
smartwindow-onboarding-memories-browsing = Vetëm shfletim
smartwindow-onboarding-memories-chats = Vetëm fjalosje
smartwindow-onboarding-memories-none = Mos nxë nga veprimtaria
smartwindow-onboarding-memories-both-description = Fjalosje në { -smart-window-brand-name }, shfletim nëpër { -brand-short-name }
smartwindow-onboarding-memories-browsing-description = Shfletim nëpër { -brand-short-name }
smartwindow-onboarding-memories-chats-description = Fjalosje në { -smart-window-brand-name }
smartwindow-onboarding-memories-none-description = Do të shihni më pak sugjerime enkas për ju dhe mund të duhet të përsëritni hollësi nëpër fjalosje.
smartwindow-onboarding-default-window =
    .description = Përdoreni kur { -brand-short-name }-i niset, riniset, ose hap lidhje nga aplikacione të tjerë.
    .label = Fillo në { -smart-window-brand-name }
smartwindow-onboarding-save =
    .label = Ruaje dhe vazhdo

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Plotësoji nga burimet
ai-smart-form-fill-autocomplete-loading = Po ngarkohet
ai-smart-form-fill-autocomplete-sources-label = Plotësoji nga burimet
ai-smart-form-fill-autocomplete-choose-tabs = Që të merrni sugjerime vetëplotësimi, hapni, ose zgjidhni faqe të lidhura me këtë formular
ai-smart-form-fill-autocomplete-open-tabs = Që të merrni sugjerime vetëplotësimi, hapni faqe të lidhura me këtë formular
ai-smart-form-fill-close-review-button =
    .label = Mbylle
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } burim
       *[other] { $count } burime
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } skedë
       *[other] { $tabs } skeda
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Përpunoni burime
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Përpunoni burime
ai-smart-form-fill-saved-addresses-heading = Adresa të ruajtura
ai-smart-form-fill-suggested-tabs-heading = Skeda të sugjeruara
ai-smart-form-fill-other-tabs-heading = Skeda të tjera
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Aktivizo/çaktivizo përzgjedhje skedash për “{ $tabTitle }”
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = Aktivizo/çaktivizo përzgjedhje adresash të ruajtura për “{ $address }”
ai-smart-form-fill-cancel-tab-select-button =
    .label = Anuloje
ai-smart-form-fill-accept-tab-select-button =
    .label = U bë
ai-smart-form-fill-fill-form-button =
    .label = Plotësoje formularin
ai-smart-form-fill-review-heading = Shqyrtoni sugjerime
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] Gjetën sugjerime për { $count } fushë. Përpunoni, ose fshini çfarëdo gjëje që s’është e saktë.
       *[other] Gjetën sugjerime për { $count } fusha. Përpunoni, ose fshini çfarëdo gjëje që s’është e saktë.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Fushë
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Hidhu te fundi i sugjerimeev
    .tooltiptext = Kaloni te fundi
ai-smart-form-fill-cancel-review-button =
    .label = Anuloje
ai-smart-form-fill-finding-suggestions = Po gjenden sugjerime
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Resht së gjeturi sugjerime
ai-smart-form-fill-success-heading = Sugjerimet u shtuan te formulari
ai-smart-form-fill-success-description = Shqyrtoni formularin dhe plotësoni çfarëdo fushash të mbetura, para se ta parashtroni.
ai-smart-form-fill-no-changes-heading = S’u shtua gjë te formulari
ai-smart-form-fill-no-changes-description = Disa fusha mund të kenë ndryshuar, ose qenë plotësuar tashmë. Që të riprovohet, spastrojeni një fushë, përzgjidheni dhe mandej zgjidhni “Plotësoje nga burime”.
ai-smart-form-fill-no-suggestions-heading = S’u gjetën sugjerime
ai-smart-form-fill-no-suggestions-description = S’e lexuam dot këtë formular, apo të gjenim përkime të mira te burimet tuaja. Mund të ndihmojë përdorimi i burimeve të tjera.
ai-smart-form-fill-error-try-again-heading = Sugjerimet s’u shtuan te formulari
ai-smart-form-fill-error-try-again-description = Diç shkoi ters. Provoni të shtoni sërish sugjerime.
ai-smart-form-fill-error-heading = Sugjerimet s’u shtuan
ai-smart-form-fill-error-description = Diç shkoi ters. Që të riprovohet, përzgjidhni një fushë formulari dhe zgjidhni “Plotësoje nga burime”.
ai-smart-form-fill-try-again-button =
    .label = Riprovoni

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Punë
    .tooltiptext = Punë
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Punë
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = Përkime të reja
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = Së fundi
smartwindow-tasks-panel-empty-title = Shpenzoni më pak kohë me kontrolle
smartwindow-tasks-panel-empty-description = Përshkruani një ndryshim për të cilin të vëzhgohet në faqet që zgjidhni. { -smart-window-brand-name } do t’ju njoftojë, kur gjen.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Vëzhgo këtë faqe
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = Përkim
smartwindow-tasks-panel-result-no-match = S’ka përkim
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = S’u kontrollua dot
smartwindow-tasks-panel-create = Krijoni Punë
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = Krijoni Punë
    .title = Keni mbërrit në kufirin e punëve aktive. Bëni një ndalesë, ose fshini një, që të shtoni një tjetër.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Krijoni një punë
smartwindow-tasks-panel-manage = Administroni Punë

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = U gjet përkim
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] { -smart-window-brand-name } gjeti një përkim në një faqe që e vëzhgoni.
       *[other] { -smart-window-brand-name } gjeti një përkim në faqe që i vëzhgoni.
    }
smartwindow-tasks-notification-snooze = Dremitje
smartwindow-tasks-notification-dismiss = Hidhe tej
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = Tani { $site } vëzhgohet. Do të merrni një njoftim si ky, kur të ketë një përkim.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] Tani vëzhgohet { $site } dhe { $extraCount } faqe tjetër. Do të merrni një njoftim si ky, kur të ketë një përkim.
       *[other] Tani vëzhgohet { $site } dhe { $extraCount } faqe të tjera. Do të merrni një njoftim si ky, kur të ketë një përkim.
    }
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] Kjo punë qe ndalur vetvetiu pas { $days } dite pa ndonjë përkim. Mund ta rifilloni kurdo.
       *[other] Kjo punë qe ndalur vetvetiu pas { $days } ditësh pa ndonjë përkim. Mund ta rifilloni kurdo.
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] Kjo punë qe ndalur vetvetiu pas { $days } dite. Mund ta rifilloni kurdo.
       *[other] Kjo punë qe ndalur vetvetiu pas { $days } ditësh. Mund ta rifilloni kurdo.
    }
smartwindow-tasks-notification-resume = Rimerre
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = Kjo punë s’u ekzekutua dot. Ju lutemi, kontrollojeni.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Emër pune
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = Përshkruani hollësisht ndryshimin për të cilin doni të vëzhgohet.
    .label = Njoftomë kur
    .placeholder =
        Shembuj:
        Kufje të reja JBL Tune 670NC nën 50 euro (të përdorura).
        Te faqja hyrëse e blogut shfaqet recetë kabunije.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] Shtoni deri në { $maxPages } faqe.
           *[other] Shtoni deri në { $maxPages } faqe.
        }
    .label = Faqe për t’u vëzhguar
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = Sa shpesh të kontrollohet
smartwindow-tasks-form-time-label = Kohë kur të kontrollohet
smartwindow-tasks-form-day-label = Ditë

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Përditë
smartwindow-tasks-form-schedule-weekly =
    .label = Një herë në javë

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = E diel
smartwindow-tasks-form-weekday-monday =
    .label = E hënë
smartwindow-tasks-form-weekday-tuesday =
    .label = E martë
smartwindow-tasks-form-weekday-wednesday =
    .label = E mërkurë
smartwindow-tasks-form-weekday-thursday =
    .label = E enjte
smartwindow-tasks-form-weekday-friday =
    .label = E premte
smartwindow-tasks-form-weekday-saturday =
    .label = E shtunë

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Krijoje
smartwindow-tasks-form-cancel-button = Anuloje
smartwindow-tasks-form-save-button = Ruaji ndryshimet
smartwindow-tasks-delete-button =
    .aria-label = Fshije punën
smartwindow-tasks-edit-button = Përpunoni
smartwindow-tasks-pause-button = Ndalesë
smartwindow-tasks-resume-button = Rimerre
smartwindow-tasks-check-now-button =
    .label = Kontrolloje tani
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Shkruaje për mua
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Po prodhohet…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Riprovo

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = Krijoni një punë
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = *E domosdoshme

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Punë
smartwindow-tasks-page-create-button = Krijoni punë
smartwindow-tasks-page-description = { -smart-window-brand-name } mund të vëzhgojë çmime dhe lëndë në faqe që zgjidhni ju. Kur gjen një përkim, do të njoftoheni.
smartwindow-tasks-page-unavailable-title = Aktet { -smart-window-brand-name } s’mund të kihet në rajonin tuaj
smartwindow-tasks-page-unavailable-message = Mësoni më tepër <a data-l10n-name="smart-window-link">rreth { -smart-window-brand-name }</a>.
smartwindow-tasks-page-blocked-title = Aktet { -smart-window-brand-name } janë të bllokuar te kontrolle IA
smartwindow-tasks-page-empty-description = Krijoni një punë që të ndiqen çmime ose lëndë në faqe që zgjidhni. Do të njoftoheni, kur { -smart-window-brand-name } gjen një përkim.
smartwindow-tasks-page-empty-title = Vëzhgoni çka vlen
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Aktive
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = Të ndalura
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } nga { $limit } gjithsej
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
        [one] Shfaq edhe { $count } tjetër
       *[other] Shfaq edhe { $count } të tjera
    }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Shfaq më pak

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = Jepni një emër për këtë punë.
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = Jepni çfarë dëshironi të vëzhgohet.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Jepni një URL të vlefshme.
smartwindow-tasks-form-error-duplicate-url = Kjo URL është shtuar tashmë.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = Shtoni të paktën një faqe për t’u vëzhguar.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls =
    { $maxUrls ->
        [one] Mund të vëzhgoni deri në { $maxUrls } faqe. Që të shtoni një tjetër, fshijeni.
       *[other] Mund të vëzhgoni deri në { $maxUrls } faqe. Që të shtoni një tjetër, fshini një.
    }
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = Keni mbërritur në kufirin e punëve aktive. Ndalni, ose fshini një, që të shtoni apo rinisni një tjetër.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = S’u shkrua dot një sugjerim. Riprovoni.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = Shfaq hollësi pune
smartwindow-tasks-form-add-page =
    .aria-label = Shtoni faqe

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Përfundim
smartwindow-tasks-details-history-description = Përfundimet shfaqin ç’gjeti { -smart-window-brand-name } në kohën e secilit kontroll. Për ta ripohuar, hapni faqen.
smartwindow-tasks-details-pages = Faqe për t’u vëzhguar
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = Njoftomë kur

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = Kontrollo çdo ditë më { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-sunday = Kontrollo çdo javë të shtunën më { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-monday = Kontrollo çdo javë të hënën më { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-tuesday = Kontrollo çdo javë të martën më { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-wednesday = Kontrollo çdo javë të mërkurën më { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-thursday = Kontrollo çdo javë të enjten më { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-friday = Kontrollo çdo javë të premten më { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-saturday = Kontrollo çdo javë të shtunën më { DATETIME($time, timeStyle: "short") }

## Status chip shown on a task

smartwindow-tasks-status-active = Aktive
smartwindow-tasks-status-paused = E ndalur

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached =
    { $count ->
        [one] Keni { $count } akt aktiv vëzhgimi, që është kufiri i tanishëm. Që të krijoni një akt të ri, kaloni te <a data-l10n-name="tasks">about:smartwindowtasks</a> dhe fshini një që s’ju duhet më.
       *[other] Keni { $count } akte aktivë vëzhgimi, që është kufiri i tanishëm. Që të krijoni një akt të ri, kaloni te <a data-l10n-name="tasks">about:smartwindowtasks</a> dhe fshini një që s’ju duhet më.
    }
smartwindow-tasks-chat-setup = Le të krijojmë një punë për vëzhgimin e kësaj faqeje. Sa më tepër hollësi përfshini rreth se për çfarë po shihni, aq më mirë.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    S’e vëzhgoj dot këtë faqe — vëzhgimi funksionon në faqe web të rregullta, jo në vetë skenat e { -brand-short-name }-it.<br/>
    Hapni faqen që doni të kontrollohet dhe shtyni { $command } atje.
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = Mbikëqyrje Faqeje
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = Do të kontrolloj { $monitorName } përditë më { DATETIME($time, hour: "numeric", minute: "2-digit") }. Do t’ju njoftoj, kur gjej lëndë që përkon me punën tuaj. Shiheni, ose përpunojeni këtë punë kurdo te <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = Do të kontrolloj { $monitorName } çdo javë { DATETIME($time, weekday: "long") } më { DATETIME($time, hour: "numeric", minute: "2-digit") } . Do t’ju njoftoj, kur gjej lëndë që përkon me punën tuaj. Shiheni, ose përpunojeni këtë punë kurdo te <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = Reshta së vëzhguari { $monitorName } dhe e hoqa këtë punë.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = U anulua. Ka gjë tjetër për të cilën mund t’ju ndihmoj?
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = U kontrollua, s’pati përkim me punën tuaj. Kontroll sërish më vonë.

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = Të fshihet kjo punë?
smartwindow-tasks-delete-dialog-message = { -smart-window-brand-name } s’do t’i vëzhgojë më këto faqe. Që të reshtë përkohësisht vëzhgimi, në vend të kësaj, ndaleni.
smartwindow-tasks-delete-dialog-confirm-button = Fshije

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = Përkim
    .title = Përkim
smartwindow-tasks-last-result-no-match = S’ka përkim
    .title = S’ka përkim
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = S’u kontrollua dot
    .title = S’u kontrollua dot

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = Përkim
smartwindow-tasks-history-no-match = S’ka përkim
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = S’u kontrollua dot

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = { -smart-window-brand-name } s’u lidh dot me këtë faqe, ndaj s’u bë ndonjë krahasim. Kjo punë do të riprovohet në kohën e planifikuar të ardhshme.
smartwindow-tasks-history-error-timeout = Faqja e zgjati shumë përgjigjen. Kjo punë do të riprovohet në kohën e planifikuar të ardhshme.
smartwindow-tasks-history-error-budget = { -smart-window-brand-name } ka mbërritur në kufirin e vet javor të kontrolleve. Kjo punë do të riprovohet në kohën e planifikuar të ardhshme.
smartwindow-tasks-history-error-rate-limit = { -smart-window-brand-name } ka mbërritur në kufirin e vet të kërkesave tani. Kjo punë do të riprovohet në kohën e planifikuar të ardhshme.
smartwindow-tasks-history-error-too-large = Pati shumë lëndë faqeje për të krahasuar në një kontroll të vetëm. Kjo punë do të riprovohet në kohën e planifikuar të ardhshme.
smartwindow-tasks-history-error-capacity = { -smart-window-brand-name } është me kapacitet të plotë. Kjo punë do të riprovohet në kohën e planifikuar të ardhshme.
smartwindow-tasks-history-error-upstream-rate-limit = { -smart-window-brand-name } po trajton përkohësisht shumë kërkesa. Kjo punë do të riprovohet në kohën e planifikuar të ardhshme.
smartwindow-tasks-history-error-connection-blocked = { -smart-window-brand-name } bllokoi përkohësisht kërkesa nga lidhja juaj. Kjo punë do të riprovohet në kohën e vet të ardhshme të planifikuar.
smartwindow-tasks-history-error-request-blocked = { -smart-window-brand-name } e bllokoi këtë kërkesë për arsye sigurie. Kjo punë do të riprovohet në kohën e vet të ardhshme të planifikuar.
smartwindow-tasks-history-error-request = { -smart-window-brand-name } s’e përpunoi dot këtë kërkesë. Kjo punë do të riprovohet në kohën e vet të ardhshme të planifikuar.
smartwindow-tasks-history-error-service-budget = { -smart-window-brand-name } ka mbërritur në kufirin e vet të përdorimit. Kjo punë do të riprovohet në kohën e vet të ardhshme të planifikuar.
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = { -smart-window-brand-name } ka nevojë që të bëni hyrjen në { -mozilla-account-brand-name(capitalization: "sentence") } tuaj, ndaj s’u ngjesh gjë. Pasi të bëni hyrjen, kontrolli pasues duhet të funksionojë.
smartwindow-tasks-history-error-content-extraction = Kjo faqe s’u lexua dot — mund të jetë lëvizur, ose fshirë. Kontrolloni adresën e ruajtur te kjo punë.
smartwindow-tasks-history-error-canceled = E ndalët këtë kontroll para se të përfundonte, ndaj s’u krahasua gjë.
smartwindow-tasks-history-error-interrupted = { -brand-short-name }-i u mbyll teksa ky kontroll po kryhej, ndaj s’u krahasua gjë. Kjo punë do të riprovohet në kohën e vet të ardhshme të planifikuar.
smartwindow-tasks-history-error-model = { -smart-window-brand-name } s’kapi dot shërbimin që lexon faqe. S’u bë ndonjë krahasim. Kjo punë do të riprovohet në kohën e planifikuar të ardhshme.
smartwindow-tasks-history-error-prompt-load = { -smart-window-brand-name } s’ngarkoi dot udhëzimet për këtë kontroll, ndaj s’u bë ndonjë krahasim. Kjo punë do të riprovohet në kohën e planifikuar të ardhshme.
smartwindow-tasks-history-error-unknown = Diç shkoi ters më anë tonën dhe ky kontroll s’u krye. S’u krahasua gjë.

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = Punë
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = vëzhgoje
smartbar-command-watch-description = Njoftohuni, kur ndryshojnë faqe
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = Më tepër lloje punësh vijnë së shpejti
