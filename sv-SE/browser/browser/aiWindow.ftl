# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Öppna länk i nytt { -smart-window-brand-name }
    .accesskey = l
appmenuitem-new-ai-window =
    .label = Nytt { -smart-window-brand-name }
    .value = Nytt { -smart-window-brand-name }
appmenuitem-new-classic-window =
    .label = Nytt klassiskt fönster
menu-file-new-ai-window =
    .label = Nytt { -smart-window-brand-name }
menu-file-new-classic-window =
    .label = Nytt klassiskt fönster
menu-history-chats =
    .label = Chattar
menu-history-chats-recent =
    .label = Senaste chattar
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Ny flik
main-context-menu-open-link-new-smart-window-2 =
    .label = Öppna i nytt { -smart-window-brand-name }
    .accesskey = n

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Klassiskt fönster
    .value = Klassiskt fönster
ai-window-toggleview-switch-classic-description =
    .label = Standardsurfning
    .value = Standardsurfning
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Fråga medan du surfar
    .value = Fråga medan du surfar
ai-window-toggleview-switch-private =
    .label = Privat fönster
ai-window-toggleview-open-private =
    .label = Öppna nytt privat fönster
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Klassiskt fönster
toolbar-switcher-customizable-label-v2 =
    .label = { -smart-window-brand-name } växlare
    .tooltiptext = Växla mellan smarta och klassiska fönster

## Input CTA

aiwindow-input-cta-submit-label-chat = Fråga
aiwindow-input-cta-submit-label-navigate = Gå till
aiwindow-input-cta-submit-label-search = Sök
aiwindow-input-cta-submit-label-stop = Stopp
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Svarsgenerering har startat
aiwindow-input-cta-menu-label-chat = Fråga
aiwindow-input-cta-menu-label-navigate = Gå till webbplats
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Sök med { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Sök med…
aiwindow-input-cta-search-submenu-header = Sök
aiwindow-input-cta-stop-button =
    .aria-label = Stoppa svarsgenerering
    .title = Stoppa svar

## Smartbar

smartbar-placeholder =
    .placeholder = Fråga, sök eller skriv en webbadress
smartbar-placeholder-hint-1 = Använd @ för att nämna senaste flikar…
smartbar-placeholder-hint-2 = Fråga vad som helst…
smartbar-placeholder-hint-3 = Ange en webbadress…
smartbar-placeholder-hint-4 = Sök på webben…

## Mentions

smartbar-mention-typing-placeholder = Tagga en flik eller webbplats
smartbar-mentions-list-no-results-label = Inga resultat hittades
smartbar-mentions-list-tab-groups-label = Senaste grupper
smartbar-mentions-list-recent-tabs-label = Senaste flikar

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Lägg till en flik eller webbplats
    .tooltiptext = Lägg till en flik eller webbplats

## Website Chip

aiwindow-website-chip-placeholder = Tagga en flik eller webbplats
aiwindow-website-chip-history-deleted = Historik borttagen
aiwindow-website-chip-remove-button =
    .aria-label = Ta bort

## Firstrun onboarding

aiwindow-firstrun-title = Välkommen till { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Välj en modell för att starta
aiwindow-firstrun-model-subtitle-v2 = Varje modell kan hjälpa dig att sammanfatta, jämföra och utforska dina flikar. Byt när som helst.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Snabb: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Bäst för snabba svar när du rör dig snabbt
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Flexibel: { $shortName }
aiwindow-firstrun-model-flexible-body = Redo för en mängd olika uppgifter
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Rekommenderad
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Personlig: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Byggd för personlig hjälp över olika språk
aiwindow-firstrun-button = Låt oss börja
aiwindow-firstrun-back-button = Tillbaka
aiwindow-firstrun-next-button = Nästa

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Snabb
aiwindow-input-model-select-button-label-allpurpose = Flexibel
aiwindow-input-model-select-button-label-personal = Personlig
aiwindow-input-model-select-button-label-custom = Anpassad
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Automatisk
aiwindow-input-model-select-default-badge =
    .label = Standard
    .title = Den valda standardmodellen
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Rekommenderad
    .title = Den rekommenderade modellen
aiwindow-input-model-select-settings-link = Modellinställningar

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } väljer den bästa modellen för din uppgift
aiwindow-input-model-select-fast-description = Snabba svar när det är bråttom
aiwindow-input-model-select-flexible-description = Passar för många olika uppgifter
aiwindow-input-model-select-personal-description = Passar bra när du chattar och surfar på flera språk

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Fler hjälpsamma svar, på dina villkor
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name } kan lära sig från dina chattar, surfning eller båda för att skapa minnen. De gör svaren mer användbara över tid.
aiwindow-firstrun-memories-conversation-title = Håll igång konversationen
aiwindow-firstrun-memories-conversation-body = Att lära sig från chattar innebär att du behöver upprepa dig mindre.
aiwindow-firstrun-memories-relevance-title = Fler relevanta svar
aiwindow-firstrun-memories-relevance-body = Att lära sig från surfning ger { -smart-window-brand-name } helheten.
aiwindow-firstrun-memories-privacy-title = Designad för integritet
aiwindow-firstrun-memories-privacy-body = Minnen är lagrade på enheten. Ta bort eller inaktivera när som helst.
aiwindow-firstrun-memories-choose-label = Välj vad { -smart-window-brand-name } lär sig av
aiwindow-firstrun-memories-checkbox-chats = Chattar i { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-browsing = Surfa inom { -brand-product-name }
aiwindow-firstrun-memories-update-settings = Uppdatera i inställningarna när som helst.
aiwindow-firstrun-memories-no-create = Jag förstår. { -smart-window-brand-name } kommer inte att skapa minnen. Uppdatera i inställningarna när som helst.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Gör { -smart-window-brand-name } till din favorit
aiwindow-firstrun-default-subtitle = Surfa, sök och fråga på ett ställe. Du kan fortfarande öppna privata och klassiska fönster när du vill.
aiwindow-firstrun-default-checkbox-label = Öppna alltid { -brand-product-name } i { -smart-window-brand-name }
aiwindow-firstrun-default-checkbox-description = Byt i inställningar när som helst

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Fråga

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Minnen på
    .tooltiptext = Använd minnen i svaren när det är användbart
aiwindow-memories-off =
    .aria-label = Minnen av
    .tooltiptext = Använd inte minnen i svaren

## New Chat Button

aiwindow-new-chat =
    .aria-label = Ny chatt
    .tooltiptext = Ny chatt

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Stäng
    .tooltiptext = Stäng

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Fler alternativ
    .tooltiptext = Fler alternativ
aiwindow-history-menu-chat-history = Chatthistorik
aiwindow-history-menu-back =
    .aria-label = Tillbaka
    .tooltiptext = Tillbaka
aiwindow-history-menu-view-all-chats = Visa alla chattar
aiwindow-history-menu-settings = { -smart-window-brand-name } inställningar

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Ny chatt
aiwindow-fullpage-chat-history =
    .label = Chatthistorik
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Fler
    .title = Fler

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Synkroniserad data kommer att finnas kvar på ditt konto. Öppna { -smart-window-brand-name(plural-form: "true") } byter till klassiska fönster.

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Byt till { -smart-window-brand-name }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Chattar
    .label = Chattar
    .tooltiptext = Chattar
smartwindow-footer-history =
    .aria-label = Historik
    .label = Historik
    .tooltiptext = Historik

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = AI kan göra misstag.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Chattar
    .title = Chattar
firefoxview-chats-header = Chattar
firefoxview-chat-context-delete = Ta bort från chattar
    .accesskey = T
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Sök chattar

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Idag - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Igår - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Gå tillbaka till dina chattar
firefoxview-chats-empty-description = När du använder { -smart-window-brand-name } kommer dina chattar att sparas här.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } chatt
       *[other] { $count } chattar
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Surfhistorik, nedladdningshistorik och chatthistorik
    .accesskey = S
item-history-downloads-and-chat-description = Rensar webbplats-, nedladdnings- och chatthistorik

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Markera alla
    .label = Markera alla
smart-window-confirm-deselect-all =
    .aria-label = Avmarkera alla
    .label = Avmarkera alla
smart-window-close-confirm =
    .aria-label = Avbryt begäran och stäng
    .tooltiptext = Avbryt begäran och stäng
smart-window-confirm-close-tab = Stäng
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] Stäng { $count } flik
       *[other] Stäng { $count } flikar
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Flik stängd
smartwindow-close-tab-callout-subtitle = Återöppna flikar från historiken när som helst.

## Smart Window new tab promo

smart-window-default-promo-heading = Gör { -smart-window-brand-name } till din standard?
smart-window-default-promo-message = { -brand-short-name } öppnas i { -smart-window-brand-name } varje gång.
smart-window-default-promo-primary-button = Ange som standard
smart-window-default-promo-additional-button = Inte nu

## Feedback modal

aiwindow-feedback-modal-title = Dela feedback
aiwindow-feedback-what-worked-well = Vad fungerade bra? Ingen personlig information, tack.
aiwindow-feedback-choose-any = Välj vad som passar
aiwindow-feedback-add-details = Lägg till detaljer om du vill. Ingen personlig information, tack.
aiwindow-feedback-disclaimer = Genom att skicka in delar du din feedback och den här chatten för att hjälpa { -brand-shorter-name } att förbättra { -smart-window-brand-name }. Dina andra chattar förblir privata. <a data-l10n-name="learn-more">Läs mer</a>
aiwindow-feedback-submit = Skicka in
aiwindow-feedback-cancel = Avbryt
aiwindow-feedback-reason-incorrect-or-misleading = Felaktig eller missvisande
aiwindow-feedback-reason-doesnt-address-my-request = Tar inte upp min begäran
aiwindow-feedback-reason-lacks-personalization = Saknar anpassning eller kontext
aiwindow-feedback-reason-performance-or-usability = Prestanda- eller användbarhetsproblem
aiwindow-feedback-reason-harmful-or-offensive = Skadligt eller stötande
aiwindow-feedback-reason-other = Annat
aiwindow-feedback-preview-report = Visa chattdetaljer
aiwindow-feedback-preview-report-with-page = Visa chatt- och sidinformation
aiwindow-feedback-include-page-content = Dela sidorna som det refereras till i denna chat

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Växla vylayout
aiwindow-ai-chat-grid-list-view =
    .aria-label = Växla läge: Listvy
    .tooltiptext = Listvy
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Växla läge: Rutnätsvy
    .tooltiptext = Rutnätsvy

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Skriv ett första utkast
aiwindow-starter-writing-improve = Förbättra skrivandet
aiwindow-starter-writing-proofread = Korrekturläs ett meddelande
aiwindow-starter-planning-simplify = Förenkla ett ämne
aiwindow-starter-planning-brainstorm = Brainstorma idéer
aiwindow-starter-planning-plan = Hjälp till att göra en plan
aiwindow-starter-browsing-history = Hitta flikar i historiken
aiwindow-starter-browsing-summarize = Sammanfatta flikar
aiwindow-starter-browsing-compare = Jämför flikar

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Bläddra bakåt
    .tooltiptext = Bläddra bakåt
aiwindow-starter-scroll-end =
    .aria-label = Bläddra framåt
    .tooltiptext = Bläddra framåt
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = Ignorera { $text }
    .title = Ignorera { $text }

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Den hjälper dig att få saker gjorda.
    Planera, jämför, utforska och mycket mer.
smartwindow-onboarding-title = Gör den till din egen
smartwindow-onboarding-subtitle = Konfigurera { -smart-window-brand-name } som du vill. Gör ändringar när som helst i inställningarna.
smartwindow-onboarding-model-label = Välj din AI-modell
smartwindow-onboarding-model-description = Modellen används för chattar och åtgärder i { -smart-window-brand-name }.
smartwindow-onboarding-model-auto = Automatisk
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Rekommenderad
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name } väljer den bästa modellen för din uppgift
smartwindow-onboarding-model-mistral-description = Passar bra om du chattar och surfar på flera språk
smartwindow-onboarding-model-gemini-description = Snabba svar när det är bråttom
smartwindow-onboarding-memories-label = Bestäm hur { -smart-window-brand-name } ska lära känna dig
smartwindow-onboarding-memories-description = { -smart-window-brand-name } kan lära sig av chattar, surfning eller båda för att skapa minnen. Minnena används för att anpassa din upplevelse med tiden.
smartwindow-onboarding-memories-both = Chattar och surfning
smartwindow-onboarding-memories-browsing = Endast surfning
smartwindow-onboarding-memories-chats = Endast chattar
smartwindow-onboarding-memories-none = Lär dig inte av aktivitet
smartwindow-onboarding-memories-both-description = Chattar i { -smart-window-brand-name }, surfning i { -brand-short-name }
smartwindow-onboarding-memories-browsing-description = Surfa i { -brand-short-name }
smartwindow-onboarding-memories-chats-description = Chattar i { -smart-window-brand-name }
smartwindow-onboarding-memories-none-description = Du får färre personligt anpassade förslag och kan behöva upprepa information i olika chattar.
smartwindow-onboarding-default-window =
    .description = Använd den när { -brand-short-name } startar, startar om eller öppnar länkar från andra appar.
    .label = Starta i { -smart-window-brand-name }
smartwindow-onboarding-save =
    .label = Spara och fortsätt

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Fyll i från källor
ai-smart-form-fill-autocomplete-loading = Laddar
ai-smart-form-fill-autocomplete-sources-label = Fyll i från källor
ai-smart-form-fill-autocomplete-choose-tabs = Öppna eller välj sidor som hör till formuläret för att få förslag på automatisk ifyllning
ai-smart-form-fill-autocomplete-open-tabs = Öppna sidor som rör formuläret för att få förslag på automatisk ifyllning
ai-smart-form-fill-close-review-button =
    .label = Stäng
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } källa
       *[other] { $count } källor
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } flik
       *[other] { $tabs } flikar
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Redigera källor
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Redigera källor
ai-smart-form-fill-saved-addresses-heading = Sparade adresser
ai-smart-form-fill-suggested-tabs-heading = Föreslagna flikar
ai-smart-form-fill-other-tabs-heading = Andra flikar
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Växla flikval för “{ $tabTitle }”
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = Växla val av den sparade adressen ”{ $address }”
ai-smart-form-fill-cancel-tab-select-button =
    .label = Avbryt
ai-smart-form-fill-accept-tab-select-button =
    .label = Klar
ai-smart-form-fill-fill-form-button =
    .label = Fyll i formulär
ai-smart-form-fill-review-heading = Granska förslag
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] Vi har förslag för { $count } fält. Ändra eller ta bort sådant som inte stämmer.
       *[other] Vi har förslag för { $count } fält. Ändra eller ta bort sådant som inte stämmer.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Fält
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Gå till slutet av förslagen
    .tooltiptext = Gå till slutet
ai-smart-form-fill-cancel-review-button =
    .label = Avbryt
ai-smart-form-fill-finding-suggestions = Söker efter förslag
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Avbryt sökningen efter förslag
ai-smart-form-fill-success-heading = Förslag har lagts till i formuläret
ai-smart-form-fill-success-description = Granska formuläret och fyll i eventuella återstående fält innan du skickar in.
ai-smart-form-fill-no-changes-heading = Inget har lagts till i formuläret
ai-smart-form-fill-no-changes-description = Vissa fält kan ha ändrats eller redan varit ifyllda. Om du vill försöka igen tömmer du ett fält, markerar det och väljer sedan Fyll i från källor.
ai-smart-form-fill-no-suggestions-heading = Inga förslag hittades
ai-smart-form-fill-no-suggestions-description = Vi kunde inte läsa formuläret eller hitta några bra matchningar i dina källor. Prova gärna andra källor.
ai-smart-form-fill-error-try-again-heading = Förslagen kunde inte läggas till i formuläret
ai-smart-form-fill-error-try-again-description = Något gick fel. Försök att lägga till förslagen på nytt.
ai-smart-form-fill-error-heading = Det gick inte att lägga till förslag
ai-smart-form-fill-error-description = Något gick fel. Försök igen genom att markera ett formulärfält och välja Fyll i från källor.
ai-smart-form-fill-try-again-button =
    .label = Försök igen

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Uppgifter
    .tooltiptext = Uppgifter
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Uppgifter
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = Nya matchningar
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = Senaste
smartwindow-tasks-panel-empty-title = Slipp lägga tid på att kontrollera
smartwindow-tasks-panel-empty-description = Beskriv en ändring som ska bevakas på de sidor du väljer. { -smart-window-brand-name } meddelar dig när ändringen upptäcks.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Bevaka den här sidan
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = Träff
smartwindow-tasks-panel-result-no-match = Ingen matchning
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = Det gick inte att kontrollera
smartwindow-tasks-panel-create = Skapa uppgift
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = Skapa uppgift
    .title = Du har nått gränsen för aktiva uppgifter. Pausa eller ta bort en för att lägga till en annan.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Skapa en uppgift
smartwindow-tasks-panel-manage = Hantera uppgifter

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = Matchning hittades
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] { -smart-window-brand-name } hittade en matchning på en sida du bevakar.
        [one] { -smart-window-brand-name } hittade en matchning på sidor du tittar på.
       *[other] { -smart-window-brand-name } hittade en matchning på sidor du tittar på.
    }
smartwindow-tasks-notification-snooze = Snooze
smartwindow-tasks-notification-dismiss = Ignorera
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = Bevakar { $site }. Du får ett meddelande som det här när det finns en match.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] Bevakar { $site } och { $extraCount } annan sida. Du får ett meddelande som det här när det finns en match.
       *[other] Bevakar nu { $site } och { $extraCount } andra sidor. Du får ett meddelande som det här när det finns en match.
    }
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] Den här uppgiften pausades automatiskt efter { $days } dag utan en matchning. Du kan återuppta den när som helst.
       *[other] Den här uppgiften pausades automatiskt efter { $days } dagar utan en match. Du kan återuppta den när som helst.
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] Den här uppgiften pausades automatiskt efter { $days } dag. Du kan återuppta den när som helst.
       *[other] Den här uppgiften pausades automatiskt efter { $days } dagar. Du kan återuppta den när som helst.
    }
smartwindow-tasks-notification-resume = Återuppta
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = Den här uppgiften kunde inte köras. Vänligen kontrollera.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Uppgiftsnamn
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = Beskriv i detalj förändringen du vill bevaka.
    .label = Meddela mig när
    .placeholder = Exempel: Nya JBL Tune 670NC hörlurar för under $50 (ej renoverade). Recept för lasagne visas på bloggens hem.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] Lägg till upp till { $maxPages } sida.
           *[other] Lägg till upp till { $maxPages } sidor.
        }
    .label = Sidor att bevaka
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = Hur ofta ska man kontrollera
smartwindow-tasks-form-time-label = Dags att kontrollera
smartwindow-tasks-form-day-label = Dag

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Dagligen
smartwindow-tasks-form-schedule-weekly =
    .label = Veckovis

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = Söndag
smartwindow-tasks-form-weekday-monday =
    .label = Måndag
smartwindow-tasks-form-weekday-tuesday =
    .label = Tisdag
smartwindow-tasks-form-weekday-wednesday =
    .label = Onsdag
smartwindow-tasks-form-weekday-thursday =
    .label = Torsdag
smartwindow-tasks-form-weekday-friday =
    .label = Fredag
smartwindow-tasks-form-weekday-saturday =
    .label = Lördag

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Skapa
smartwindow-tasks-form-cancel-button = Avbryt
smartwindow-tasks-form-save-button = Spara ändringar
smartwindow-tasks-delete-button =
    .aria-label = Ta bort uppgift
smartwindow-tasks-edit-button = Redigera
smartwindow-tasks-pause-button = Pausa
smartwindow-tasks-resume-button = Återuppta
smartwindow-tasks-check-now-button =
    .label = Kontrollera nu
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Skriv det åt mig
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Genererar…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Försök igen

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = Skapa en uppgift
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Krävs

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Uppgifter
smartwindow-tasks-page-create-button = Skapa uppgift
smartwindow-tasks-page-description = { -smart-window-brand-name } kan bevaka priser och innehåll på sidor du väljer. Du får ett meddelande när den hittar en matchning.
smartwindow-tasks-page-unavailable-title = { -smart-window-brand-name } uppgifter är inte tillgängliga i din region
smartwindow-tasks-page-unavailable-message = Läs mer <a data-l10n-name="smart-window-link">om { -smart-window-brand-name }</a>.
smartwindow-tasks-page-blocked-title = { -smart-window-brand-name } uppgifter är blockerade i AI-kontroller
smartwindow-tasks-page-empty-description = Skapa en uppgift för att spåra priser eller innehåll på sidor du väljer. Du får ett meddelande när { -smart-window-brand-name } hittar en matchning.
smartwindow-tasks-page-empty-title = Håll koll på vad som är viktigt
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Aktiv
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = Pausad
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } av { $limit }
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
        [one] Visa { $count } till
       *[other] Visa { $count } till
    }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Visa mindre

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = Ange ett namn för uppgiften.
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = Ange vad du vill titta efter.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Ange en giltig URL.
smartwindow-tasks-form-error-duplicate-url = Denna URL har redan lagts till.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = Lägg till minst en sida att bevaka.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls =
    { $maxUrls ->
        [one] Du kan titta på upp till { $maxUrls } sida. Ta bort det för att lägga till en annan.
       *[other] Du kan titta på upp till { $maxUrls } sidor. Ta bort en för att lägga till en annan.
    }
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = Du har nått gränsen för aktiva uppgifter. Pausa eller ta bort en för att lägga till eller återuppta en annan.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = Det gick inte att skriva ett förslag. Försök igen.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = Visa uppgiftsdetaljer
smartwindow-tasks-form-add-page =
    .aria-label = Lägg till sida

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Resultat
smartwindow-tasks-details-history-description = Resultatet visar vad { -smart-window-brand-name } som hittade vid tidpunkten för varje kontroll. Öppna sidan för att bekräfta.
smartwindow-tasks-details-pages = Sidor att bevaka
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = Meddela mig när

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = Kontrollera daglig vid { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-sunday = Kontrollera varje vecka på söndag för { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-monday = Kontrollera varje vecka på måndag kl. { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-tuesday = Kontrollera varje vecka på tisdag klockan { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-wednesday = Kontrollera varje vecka på onsdag för { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-thursday = Kontrollera varje vecka på torsdag för { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-friday = Kontrollera varje vecka på fredag för { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-saturday = Kontrollera varje vecka på lördag för { DATETIME($time, timeStyle: "short") }

## Status chip shown on a task

smartwindow-tasks-status-active = Aktiv
smartwindow-tasks-status-paused = Pausad

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached =
    { $count ->
        [one] Du har { $count } aktiv bevakningsuppgift, vilket är den aktuella gränsen. För att skapa en ny uppgift, gå till <a data-l10n-name="tasks">about:smartwindowtasks</a> och ta bort en du inte längre behöver.
       *[other] Du har { $count } aktiva bevakningsuppgifter, vilket är den aktuella gränsen. För att skapa en ny uppgift, gå till <a data-l10n-name="tasks">about:smartwindowtasks</a> och ta bort en du inte längre behöver.
    }
smartwindow-tasks-chat-setup = Låt oss skapa en uppgift för att bevaka den här sidan. Ju mer detaljer du inkluderar om vad du letar efter, desto bättre.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable = Jag kan inte bevaka den här sidan — fungerar på vanliga webbsidor, inte { -brand-short-name }s egna skärmar.<br/> Öppna sidan du vill markera och skriv { $command } där.
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = Bevaka sida
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = Jag kontrollerar { $monitorName } dagligen på { DATETIME($time, hour: "numeric", minute: "2-digit") }. Jag meddelar dig när jag hittar innehåll som matchar din uppgift. Visa eller redigera den här uppgiften när som helst på <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = Jag kontrollerar { $monitorName } varje vecka den { DATETIME($time, weekday: "long") } kl. { DATETIME($time, hour: "numeric", minute: "2-digit") }. Jag meddelar dig när jag hittar innehåll som matchar din uppgift. Visa eller redigera den här uppgiften när som helst på <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = Jag har slutat titta på { $monitorName } och tagit bort den här uppgiften.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = Avbruten. Finns det något annat jag kan hjälpa dig med?
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = Markerad, uppfyllde inte din uppgift. Kontrollera igen senare.

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = Ta bort den här uppgiften?
smartwindow-tasks-delete-dialog-message = { -smart-window-brand-name } kommer inte att titta på dessa sidor längre. Om du vill sluta titta tillfälligt, pausa istället.
smartwindow-tasks-delete-dialog-confirm-button = Ta bort

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = Matcha
    .title = Matcha
smartwindow-tasks-last-result-no-match = Ingen matchning
    .title = Ingen matchning
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = Det gick inte att kontrollera
    .title = Det gick inte att kontrollera

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = Matcha
smartwindow-tasks-history-no-match = Ingen matchning
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = Det gick inte att kontrollera

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = { -smart-window-brand-name } kunde inte ansluta till den här sidan, så ingenting jämfördes. Den här uppgiften kommer att försöka igen vid nästa schemalagda tidpunkt.
smartwindow-tasks-history-error-timeout = Det tog för lång tid att svara på sidan. Den här uppgiften kommer att försöka igen vid nästa schemalagda tidpunkt.
smartwindow-tasks-history-error-budget = { -smart-window-brand-name } har nått sin gräns för veckokontroller. Den här uppgiften kommer att försöka igen vid nästa schemalagda tidpunkt.
smartwindow-tasks-history-error-rate-limit = { -smart-window-brand-name } har nått sin gräns för begäran för tillfället. Den här uppgiften kommer att försöka igen vid nästa schemalagda tidpunkt.
smartwindow-tasks-history-error-too-large = Det var för mycket sidinnehåll för att jämföras i en kontroll. Den här uppgiften kommer att försöka igen vid nästa schemalagda tidpunkt.
smartwindow-tasks-history-error-capacity = { -smart-window-brand-name } är slut. Den här uppgiften kommer att försöka igen vid nästa schemalagda tidpunkt.
smartwindow-tasks-history-error-upstream-rate-limit = { -smart-window-brand-name } hanterar tillfälligt för många förfrågningar. Den här uppgiften kommer att försöka igen vid nästa schemalagda tidpunkt.
smartwindow-tasks-history-error-connection-blocked = { -smart-window-brand-name } blockerade tillfälligt förfrågningar från din anslutning. Den här uppgiften kommer att försöka igen vid nästa schemalagda tidpunkt.
smartwindow-tasks-history-error-request-blocked = { -smart-window-brand-name } blockerade denna begäran av säkerhetsskäl. Den här uppgiften kommer att försöka igen vid nästa schemalagda tidpunkt.
smartwindow-tasks-history-error-request = { -smart-window-brand-name } kunde inte behandla den här förfrågan. Den här uppgiften kommer att försöka igen vid nästa schemalagda tidpunkt.
smartwindow-tasks-history-error-service-budget = { -smart-window-brand-name } har nått sin användningsgräns. Den här uppgiften kommer att försöka igen vid nästa schemalagda tidpunkt.
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = { -smart-window-brand-name } kräver att du loggar in på din { -mozilla-account-brand-name(capitalization: "sentence") }, så ingenting jämfördes. När du har loggat in bör nästa kontroll fungera.
smartwindow-tasks-history-error-content-extraction = Den här sidan kunde inte läsas — den kan ha flyttats eller tagits bort. Kontrollera adressen som sparats för den här uppgiften.
smartwindow-tasks-history-error-canceled = Du avbröt den här kontrollen innan den slutade, så ingenting jämfördes.
smartwindow-tasks-history-error-interrupted = { -brand-short-name } stängdes medan denna kontroll pågick, så ingenting jämfördes. Den här uppgiften kommer att försöka igen vid nästa schemalagda tidpunkt.
smartwindow-tasks-history-error-model = { -smart-window-brand-name } kunde inte nå tjänsten som läser sidor. Ingenting jämfördes. Den här uppgiften kommer att försöka igen vid nästa schemalagda tidpunkt.
smartwindow-tasks-history-error-prompt-load = { -smart-window-brand-name } kunde inte ladda instruktionerna för denna kontroll, så ingenting jämfördes. Den här uppgiften kommer att försöka igen vid nästa schemalagda tidpunkt.
smartwindow-tasks-history-error-unknown = Något gick fel från vår sida och den här kontrollen kördes inte. Ingenting jämfördes.

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = Uppgifter
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = titta
smartbar-command-watch-description = Bli meddelad när sidor ändras
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = Fler typer av uppgifter kommer snart
