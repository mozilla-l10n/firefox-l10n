# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Link in neuem { -smart-window-brand-name(form: "lowercase-singular-dative") } öffnen
    .accesskey = n
appmenuitem-new-ai-window =
    .label = Neues { -smart-window-brand-name }
    .value = Neues { -smart-window-brand-name }
appmenuitem-new-classic-window =
    .label = Neues klassisches Fenster
menu-file-new-ai-window =
    .label = Neues { -smart-window-brand-name }
menu-file-new-classic-window =
    .label = Neues klassisches Fenster
menu-history-chats =
    .label = Chats
menu-history-chats-recent =
    .label = Neueste Chats
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Neuer Tab
main-context-menu-open-link-new-smart-window-2 =
    .label = Link in neuem { -smart-window-brand-name(form: "lowercase-singular-dative") } öffnen
    .accesskey = i

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Klassisches Fenster
    .value = Klassisches Fenster
ai-window-toggleview-switch-classic-description =
    .label = Normales Surfen
    .value = Normales Surfen
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Beim Surfen fragen
    .value = Beim Surfen fragen
ai-window-toggleview-switch-private =
    .label = Privates Fenster
ai-window-toggleview-open-private =
    .label = Neues privates Fenster öffnen
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Klassisches Fenster
toolbar-switcher-customizable-label-v2 =
    .label = Umschalter für { -smart-window-brand-name }
    .tooltiptext = Zwischen intelligentem und klassischem Fenster wechseln

## Input CTA

aiwindow-input-cta-submit-label-chat = Fragen
aiwindow-input-cta-submit-label-navigate = Los
aiwindow-input-cta-submit-label-search = Suchen
aiwindow-input-cta-submit-label-stop = Stopp
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Erstellung der Antwort gestartet
aiwindow-input-cta-menu-label-chat = Fragen
aiwindow-input-cta-menu-label-navigate = Zur Website gehen
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Mit { $searchEngineName } suchen
aiwindow-input-cta-menu-label-search-with = Suchen mit…
aiwindow-input-cta-search-submenu-header = Suchen
aiwindow-input-cta-stop-button =
    .aria-label = Stoppen Sie die Antworterzeugung
    .title = Stoppen der Antworten

## Smartbar

smartbar-placeholder =
    .placeholder = Fragen, suchen oder eine URL eingeben
smartbar-placeholder-hint-1 = Verwenden Sie @, um kürzlich geöffnete Tabs zu erwähnen…
smartbar-placeholder-hint-2 = Alles fragen…
smartbar-placeholder-hint-3 = Eine Internetadresse eingeben…
smartbar-placeholder-hint-4 = Das Web durchsuchen…

## Mentions

smartbar-mention-typing-placeholder = Einen Tab oder eine Website markieren
smartbar-mentions-list-no-results-label = Keine Ergebnisse gefunden
smartbar-mentions-list-tab-groups-label = Kürzlich verwendete Gruppen
smartbar-mentions-list-recent-tabs-label = Zuletzt geöffnete Tabs

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Tab oder Website hinzufügen
    .tooltiptext = Tab oder Website hinzufügen

## Website Chip

aiwindow-website-chip-placeholder = Einen Tab oder eine Website markieren
aiwindow-website-chip-history-deleted = Chronik gelöscht
aiwindow-website-chip-remove-button =
    .aria-label = Entfernen

## Firstrun onboarding

aiwindow-firstrun-title = Willkommen zu { -smart-window-brand-name(form: "lowercase-plural-dative") }
aiwindow-firstrun-model-title-v2 = Wählen Sie ein Modell aus, um loszulegen
aiwindow-firstrun-model-subtitle-v2 = Jedes Modell kann Ihnen dabei helfen, Ihre Tabs zusammenzufassen, zu vergleichen und zu untersuchen. Jederzeit wechseln.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Schnell: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Am besten für schnelle Antworten, wenn Sie sich schnell bewegen
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Flexibel: { $shortName }
aiwindow-firstrun-model-flexible-body = Bereit für eine Vielzahl von Aufgaben
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Empfohlen
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Persönlich: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Entwickelt für personalisierte Hilfe in allen Sprachen
aiwindow-firstrun-button = Los geht’s
aiwindow-firstrun-back-button = Zurück
aiwindow-firstrun-next-button = Weiter

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Schnell
aiwindow-input-model-select-button-label-allpurpose = Flexibel
aiwindow-input-model-select-button-label-personal = Persönlich
aiwindow-input-model-select-button-label-custom = Benutzerdefiniert
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Automatisch
aiwindow-input-model-select-default-badge =
    .label = Standard
    .title = Das ausgewählte Standard-Modell
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Empfohlen
    .title = Das empfohlene Modell
aiwindow-input-model-select-settings-link = Modell-Einstellungen

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } wählt das optimale Modell für Ihre Aufgabe aus
aiwindow-input-model-select-fast-description = Schnelle Antworten, wenn es schnell gehen muss
aiwindow-input-model-select-flexible-description = Bereit für eine Vielzahl von Aufgaben
aiwindow-input-model-select-personal-description = Gut, wenn Sie in mehreren Sprachen chatten und surfen

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Weitere hilfreiche Antworten, zu Ihren Bedingungen
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name } kann aus Ihren Chats, dem Surfen oder beidem lernen, um Erinnerungen zu schaffen. Dadurch werden Antworten mit der Zeit hilfreicher.
aiwindow-firstrun-memories-conversation-title = Halten Sie das Gespräch am Laufen
aiwindow-firstrun-memories-conversation-body = Lernen aus Chats heißt, Sie müssen sich weniger wiederholen.
aiwindow-firstrun-memories-relevance-title = Mehr relevante Antworten
aiwindow-firstrun-memories-relevance-body = Durch das Lernen beim Surfen erhalten { -smart-window-brand-name(form: "lowercase-plural") } einen umfassenderen Überblick.
aiwindow-firstrun-memories-privacy-title = Privatsphäre von Grund auf
aiwindow-firstrun-memories-privacy-body = Erinnerungen sind auf diesem Gerät gespeichert. Jederzeit löschen oder deaktivieren.
aiwindow-firstrun-memories-choose-label = Wählen Sie, woher { -smart-window-brand-name(form: "lowercase-plural") } lernen
aiwindow-firstrun-memories-checkbox-chats = Chats in { -smart-window-brand-name(form: "uppercase-plural-dative") }
aiwindow-firstrun-memories-checkbox-browsing = Surfen in { -brand-product-name }
aiwindow-firstrun-memories-update-settings = Sie können die Einstellungen jederzeit aktualisieren.
aiwindow-firstrun-memories-no-create = Verstanden. { -smart-window-brand-name } erstellt keine Erinnerungen. Sie können die Einstellungen jederzeit aktualisieren.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Machen Sie { -smart-window-brand-name(form: "lowercase-plural") } zu Ihrer ersten Wahl
aiwindow-firstrun-default-subtitle = Surfen, suchen und fragen an einem Ort. Sie können weiterhin private und klassische Fenster öffnen, wenn Sie möchten.
aiwindow-firstrun-default-checkbox-label = { -brand-product-name } immer in { -smart-window-brand-name(form: "lowercase-plural-dative") } öffnen
aiwindow-firstrun-default-checkbox-description = In den Einstellungen jederzeit wechseln

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Fragen

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Erinnerungen an
    .tooltiptext = Verwenden Sie Erinnerungen in Ihren Antworten, wenn dies hilfreich ist
aiwindow-memories-off =
    .aria-label = Erinnerungen deaktiviert
    .tooltiptext = Verwenden Sie in ihren Antworten keine Erinnerungen

## New Chat Button

aiwindow-new-chat =
    .aria-label = Neuer Chat
    .tooltiptext = Neuer Chat

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Schließen
    .tooltiptext = Schließen

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Weitere Optionen
    .tooltiptext = Weitere Optionen
aiwindow-history-menu-chat-history = Chat Historie
aiwindow-history-menu-back =
    .aria-label = Zurück
    .tooltiptext = Zurück
aiwindow-history-menu-view-all-chats = Alle Chats ansehen
aiwindow-history-menu-settings = Einstellungen für { -smart-window-brand-name(form: "lowercase-plural") }

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Neuer Chat
aiwindow-fullpage-chat-history =
    .label = Chat Historie
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Mehr
    .title = Mehr

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Synchronisierte Daten bleiben weiter in Ihrem Konto. Offene { -smart-window-brand-name(form: "lowercase-plural") } wechseln zum klassischen Fenster.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = KI-Funktionen sind ohne ein Konto vorübergehend nicht verfügbar.
    .message = Melden Sie sich an oder erstellen Sie ein { -mozilla-account-brand-name(capitalization: "sentence") }, um sie weiter zu verwenden. Sie können weiterhin in { -smart-window-brand-name } surfen.
smartwindow-guests-disabled-notification-sign-in =
    .label = Anmelden

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = Zugriff auf { -smart-window-brand-name } wird überprüft

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both

smartwindow-tou-title = Erleichtern Sie sich alltägliche Aufgaben
smartwindow-tou-intro = { -smart-window-brand-name } nutzt KI, um Ihre Fragen zu beantworten, Formulare schneller auszufüllen, günstigere Preise zu finden und vieles mehr. Ihre Aktivitäten hier werden nicht zum Trainieren von KI-Modellen verwendet.
# Shown when only the Smart Window Terms of Use need accepting.
smartwindow-tou-terms-smartwindow = Wenn Sie fortfahren, stimmen Sie den <a data-l10n-name="terms_of_use">Nutzungsbedingungen</a> und dem <a data-l10n-name="privacy_notice">Datenschutzhinweis</a> von { -smart-window-brand-name } zu.
# Shown when only the Firefox Terms of Use need accepting.
smartwindow-tou-terms-firefox = Wenn Sie fortfahren, stimmen Sie den <a data-l10n-name="firefox_terms_of_use">Nutzungsbedingungen</a> und dem <a data-l10n-name="firefox_privacy_notice">Datenschutzhinweis</a> von { -brand-product-name } zu.
# Shown when both terms need accepting, followed by
# smartwindow-tou-terms-firefox-links and smartwindow-tou-terms-smartwindow-links
# on their own lines.
smartwindow-tou-terms-both-intro = Wenn Sie fortfahren, stimmen Sie Folgendem zu:
smartwindow-tou-terms-firefox-links = <a data-l10n-name="firefox_terms_of_use">Nutzungsbedingungen</a> und <a data-l10n-name="firefox_privacy_notice">Datenschutzhinweis</a> von { -brand-product-name }
smartwindow-tou-terms-smartwindow-links = <a data-l10n-name="terms_of_use">Nutzungsbedingungen</a> und <a data-l10n-name="privacy_notice">Datenschutzhinweis</a> von { -smart-window-brand-name }
smartwindow-tou-continue = Weiter
smartwindow-tou-cancel = Abbrechen

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Zu einem { -smart-window-brand-name(form: "lowercase-singular-dative") } wechseln

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Chats
    .label = Chats
    .tooltiptext = Chats
smartwindow-footer-history =
    .aria-label = Chronik
    .label = Chronik
    .tooltiptext = Chronik

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = KI kann Fehler machen.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Chats
    .title = Chats
firefoxview-chats-header = Chats
firefoxview-chat-context-delete = Aus Chats löschen
    .accesskey = l
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Chats durchsuchen

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Heute - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Gestern - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Kehren Sie zu Ihren Chats zurück
firefoxview-chats-empty-description = Während Sie { -smart-window-brand-name(form: "lowercase-plural-accusative") } verwenden, werden Ihre Chats hier gespeichert.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } Chat
       *[other] { $count } Chats
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Surf-, Download- und Chat-Chronik
    .accesskey = S
item-history-downloads-and-chat-description = Löscht die Website-, Download- und Chat-Chronik

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Alles auswählen
    .label = Alles auswählen
smart-window-confirm-deselect-all =
    .aria-label = Alles abwählen
    .label = Alles abwählen
smart-window-close-confirm =
    .aria-label = Anfrage abbrechen und schließen
    .tooltiptext = Anfrage abbrechen und schließen
smart-window-confirm-close-tab = Schließen
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] { $count } Tab schließen
       *[other] { $count } Tabs schließen
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Tab geschlossen
smartwindow-close-tab-callout-subtitle = Tabs aus der Chronik jederzeit wieder öffnen.

## Smart Window new tab promo

smart-window-default-promo-heading = { -smart-window-brand-name } als Standard festlegen?
smart-window-default-promo-message = { -brand-short-name } wird jedes Mal in { -smart-window-brand-name(form: "lowercase-plural-dative") } geöffnet.
smart-window-default-promo-primary-button = Als Standard festlegen
smart-window-default-promo-additional-button = Nicht jetzt

## Feedback modal

aiwindow-feedback-modal-title = Sagen Sie Ihre Meinung
aiwindow-feedback-what-worked-well = Was hat gut funktioniert? Keine persönlichen Daten, bitte.
aiwindow-feedback-choose-any = Wählen Sie alle zutreffenden aus
aiwindow-feedback-add-details = Fügen Sie Details hinzu, wenn Sie möchten. Keine persönlichen Daten, bitte.
aiwindow-feedback-disclaimer = Übermitteln Sie Ihre Meinung und diesen Chat, um { -brand-shorter-name } bei der Verbesserung von { -smart-window-brand-name(form: "lowercase-plural-dative") } zu helfen. Ihre anderen Chats bleiben privat. <a data-l10n-name="learn-more">Weitere Informationen</a>
aiwindow-feedback-submit = Absenden
aiwindow-feedback-cancel = Abbrechen
aiwindow-feedback-reason-incorrect-or-misleading = Falsch oder irreführend
aiwindow-feedback-reason-doesnt-address-my-request = Das geht nicht auf meine Anfrage ein
aiwindow-feedback-reason-lacks-personalization = Es fehlt an Personalisierung oder Kontext
aiwindow-feedback-reason-performance-or-usability = Problem mit Leistung oder Benutzerfreundlichkeit
aiwindow-feedback-reason-harmful-or-offensive = Gefährdend oder anstößig
aiwindow-feedback-reason-other = Sonstiges
aiwindow-feedback-preview-report = Chat-Details anzeigen
aiwindow-feedback-preview-report-with-page = Chat- und Seitendetails anzeigen
aiwindow-feedback-include-page-content = Die in diesem Chat referenzierten Seiten teilen

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Ansichtslayout wechseln
aiwindow-ai-chat-grid-list-view =
    .aria-label = Modus umschalten: Listenansicht
    .tooltiptext = Listenansicht
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Modus umschalten: Rasteransicht
    .tooltiptext = Rasteransicht

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Schreiben Sie einen ersten Entwurf
aiwindow-starter-writing-improve = Schreiben verbessern
aiwindow-starter-writing-proofread = Korrekturlesen einer Nachricht
aiwindow-starter-planning-simplify = Ein Thema vereinfachen
aiwindow-starter-planning-brainstorm = Sammeln Sie Ideen
aiwindow-starter-planning-plan = Helfen Sie, einen Plan zu erstellen
aiwindow-starter-browsing-history = Tabs in der Chronik suchen
aiwindow-starter-browsing-summarize = Tabs zusammenfassen
aiwindow-starter-browsing-compare = Tabs vergleichen

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Zurück scrollen
    .tooltiptext = Zurück scrollen
aiwindow-starter-scroll-end =
    .aria-label = Nach vorn scrollen
    .tooltiptext = Nach vorn scrollen
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = { $text } schließen
    .title = { $text } schließen

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Es unterstützt Sie dabei, Dinge zu erledigen.
    Planen, vergleichen, entdecken und mehr.
smartwindow-firstrun-title = Passen Sie es sich an
smartwindow-firstrun-subtitle = Richten Sie { -smart-window-brand-name } nach Ihren Wünschen ein. Änderungen können Sie jederzeit in den Einstellungen vornehmen.
smartwindow-onboarding-title = Passen Sie es sich an
smartwindow-onboarding-subtitle = Richten Sie { -smart-window-brand-name } nach Ihren Wünschen ein. Änderungen können Sie jederzeit in den Einstellungen vornehmen.
smartwindow-onboarding-model-label = Wählen Sie Ihr KI-Modell
smartwindow-onboarding-model-description = Das Modell steuert Chats und Aktionen in { -smart-window-brand-name }.
smartwindow-onboarding-model-auto = Automatisch
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Empfohlen
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name } wählt das beste Modell für Ihre Aufgabe aus
smartwindow-onboarding-model-mistral-description = Gut, wenn Sie in mehreren Sprachen chatten und surfen
smartwindow-onboarding-model-gemini-description = Schnelle Antworten, wenn es schnell gehen muss
smartwindow-onboarding-memories-label = Legen Sie fest, wie { -smart-window-brand-name } Sie kennenlernt
smartwindow-onboarding-memories-description = { -smart-window-brand-name } kann aus Chats, Ihrem Surfverhalten oder beidem lernen und daraus Erinnerungen erstellen. So wird Ihr Erlebnis mit der Zeit immer persönlicher.
smartwindow-onboarding-memories-both = Chats und Surfen
smartwindow-onboarding-memories-browsing = Nur Surfen
smartwindow-onboarding-memories-chats = Nur Chats
smartwindow-onboarding-memories-none = Aktivitäten nicht zum Lernen verwenden
smartwindow-onboarding-memories-both-description = Chats im { -smart-window-brand-name }, surfen mit { -brand-short-name }
smartwindow-onboarding-memories-browsing-description = Surfen mit { -brand-short-name }
smartwindow-onboarding-memories-chats-description = Chats in { -smart-window-brand-name }
smartwindow-onboarding-memories-none-description = Sie sehen weniger maßgeschneiderte Vorschläge und müssen Details möglicherweise in allen Chats wiederholen.
smartwindow-onboarding-default-window =
    .description = Verwenden, wenn { -brand-short-name } gestartet oder neu gestartet wird, oder Links aus anderen Apps geöffnet werden.
    .label = Beginnen Sie in { -smart-window-brand-name }
smartwindow-onboarding-save =
    .label = Speichern und fertig

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Aus Quellen einfügen
ai-smart-form-fill-autocomplete-loading = Wird geladen…
ai-smart-form-fill-autocomplete-sources-label = Aus Quellen einfügen
ai-smart-form-fill-autocomplete-choose-tabs = Öffnen oder wählen Sie Seiten aus, die sich auf dieses Formular beziehen, um Vorschläge zum automatischen Ausfüllen zu erhalten
ai-smart-form-fill-autocomplete-open-tabs = Für Vorschläge zum automatischen Ausfüllen Seiten öffnen, die zu diesem Formular passen
ai-smart-form-fill-close-review-button =
    .label = Schließen
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } Quelle
       *[other] { $count } Quellen
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } Tab
       *[other] { $tabs } Tabs
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Quellen bearbeiten
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Quellen bearbeiten
ai-smart-form-fill-saved-addresses-heading = Gespeicherte Adressen
ai-smart-form-fill-suggested-tabs-heading = Vorgeschlagene Tabs
ai-smart-form-fill-other-tabs-heading = Andere Tabs
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Tab-Auswahl für „{ $tabTitle }“ umschalten
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = Auswahl der gespeicherten Adresse “{ $address }” ein-/ausschalten
ai-smart-form-fill-cancel-tab-select-button =
    .label = Abbrechen
ai-smart-form-fill-accept-tab-select-button =
    .label = Fertig
ai-smart-form-fill-fill-form-button =
    .label = Formular ausfüllen
ai-smart-form-fill-review-heading = Vorschläge überprüfen
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] Wir haben Vorschläge für { $count } Feld gefunden. Bearbeiten oder löschen Sie alles, was nicht korrekt ist.
       *[other] Wir haben Vorschläge für { $count } Felder gefunden. Bearbeiten oder löschen Sie alles, was nicht korrekt ist.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Feld
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Zum Ende der Vorschläge springen
    .tooltiptext = Nach unten springen
ai-smart-form-fill-cancel-review-button =
    .label = Abbrechen
ai-smart-form-fill-finding-suggestions = Vorschläge werden ermittelt
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Vorschlagssuche beenden
ai-smart-form-fill-success-heading = Vorschläge ins Formular eingefügt
ai-smart-form-fill-success-description = Prüfen Sie das Formular und füllen Sie vor dem Absenden alle noch leeren Felder aus.
ai-smart-form-fill-no-changes-heading = Zum Formular wurde nichts hinzugefügt
ai-smart-form-fill-no-changes-description = Einige Felder haben sich möglicherweise geändert oder waren bereits ausgefüllt. Um es erneut zu versuchen, leeren Sie ein Feld, wählen Sie es aus und wählen Sie dann Aus Quellen einfügen.
ai-smart-form-fill-no-suggestions-heading = Keine Vorschläge gefunden
ai-smart-form-fill-no-suggestions-description = Wir konnten dieses Formular nicht auslesen oder keine passenden Angaben in Ihren Quellen finden. Möglicherweise helfen andere Quellen.
ai-smart-form-fill-error-try-again-heading = Vorschläge konnten nicht in das Formular übernommen werden
ai-smart-form-fill-error-try-again-description = Ein Fehler ist aufgetreten. Versuchen Sie noch einmal, Vorschläge hinzuzufügen.
ai-smart-form-fill-error-heading = Vorschläge wurden nicht hinzugefügt
ai-smart-form-fill-error-description = Ein Fehler ist aufgetreten. Wählen Sie ein Formularfeld und dann Aus Quellen einfügen, um es erneut zu versuchen.
ai-smart-form-fill-try-again-button =
    .label = Erneut versuchen

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Aufgaben
    .tooltiptext = Aufgaben
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Aufgaben
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = Neue Übereinstimmungen
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = Kürzlich verwendet
smartwindow-tasks-panel-empty-title = Weniger Zeit mit Überprüfen verbringen
smartwindow-tasks-panel-empty-description = Beschreiben Sie eine Änderung, auf die { -smart-window-brand-name } auf den von Ihnen ausgewählten Seiten achten soll. Sobald sie erkannt wird, werden Sie benachrichtigt.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Diese Seite beobachten
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = Übereinstimmung
smartwindow-tasks-panel-result-no-match = Keine Übereinstimmung
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = Überprüfung nicht möglich
smartwindow-tasks-panel-create = Aufgabe erstellen
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = Aufgabe erstellen
    .title = Sie haben das Limit an aktiven Aufgaben erreicht. Pausieren oder löschen Sie eine, um eine andere hinzuzufügen.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Eine Aufgabe erstellen
smartwindow-tasks-panel-manage = Aufgaben verwalten

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = Übereinstimmung gefunden
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] { -smart-window-brand-name } hat eine Übereinstimmung auf einer Seite gefunden, die Sie beobachten.
        [one] { -smart-window-brand-name } hat eine Übereinstimmung auf einer Seite gefunden, die Sie beobachten.
       *[other] { -smart-window-brand-name } hat eine Übereinstimmung auf Seiten gefunden, die Sie beobachten.
    }
smartwindow-tasks-notification-snooze = Später erinnern
smartwindow-tasks-notification-dismiss = Schließen
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = { $site } wird jetzt überwacht. Bei einem Treffer erhalten Sie eine Benachrichtigung wie diese.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] { $site } und { $extraCount } weitere Seite werden jetzt überwacht. Sie erhalten eine Benachrichtigung wie diese, wenn es eine Übereinstimmung gibt.
       *[other] { $site } und { $extraCount } weitere Seiten werden jetzt überwacht. Sie erhalten eine Benachrichtigung wie diese, wenn es eine Übereinstimmung gibt.
    }
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] Diese Aufgabe wurde automatisch nach { $days } Tag ohne Übereinstimmung angehalten. Sie können sie jederzeit fortsetzen.
       *[other] Diese Aufgabe wurde automatisch nach { $days } Tagen ohne Übereinstimmung angehalten. Sie können sie jederzeit fortsetzen.
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] Diese Aufgabe wurde automatisch nach { $days } Tag angehalten. Sie können sie jederzeit fortsetzen.
       *[other] Diese Aufgabe wurde automatisch nach { $days } Tagen angehalten. Sie können sie jederzeit fortsetzen.
    }
smartwindow-tasks-notification-resume = Fortsetzen
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = Diese Aufgabe konnte nicht ausgeführt werden. Bitte überprüfen Sie sie.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Name der Aufgabe
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = Beschreiben Sie ausführlich die Änderung, auf die Sie achten möchten.
    .label = Mich benachrichtigen, wenn
    .placeholder =
        Beispiele:
        Neue JBL Tune 970NC-Kopfhörer unter 50 € (nicht überholt).
        Das Rezept für Lasagne wird auf der Startseite des Blogs angezeigt.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] { $maxPages } Seite hinzufügen.
           *[other] Bis zu { $maxPages } Seiten hinzufügen.
        }
    .label = Zu beobachtende Seiten
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = Wie oft soll überprüft werden
smartwindow-tasks-form-time-label = Prüfzeitpunkt
smartwindow-tasks-form-day-label = Tag

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Täglich
smartwindow-tasks-form-schedule-weekly =
    .label = Wöchentlich

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = Sonntag
smartwindow-tasks-form-weekday-monday =
    .label = Montag
smartwindow-tasks-form-weekday-tuesday =
    .label = Dienstag
smartwindow-tasks-form-weekday-wednesday =
    .label = Mittwoch
smartwindow-tasks-form-weekday-thursday =
    .label = Donnerstag
smartwindow-tasks-form-weekday-friday =
    .label = Freitag
smartwindow-tasks-form-weekday-saturday =
    .label = Samstag

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Erstellen
smartwindow-tasks-form-cancel-button = Abbrechen
smartwindow-tasks-form-save-button = Änderungen speichern
smartwindow-tasks-delete-button =
    .aria-label = Aufgabe löschen
smartwindow-tasks-edit-button = Bearbeiten
smartwindow-tasks-pause-button = Pausieren
smartwindow-tasks-resume-button = Fortfahren
smartwindow-tasks-check-now-button =
    .label = Jetzt überprüfen
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Vorschlag erstellen
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Wird erstellt…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Erneut versuchen

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = Eine Aufgabe erstellen
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Pflichtfeld

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Aufgaben
smartwindow-tasks-page-create-button = Aufgabe erstellen
smartwindow-tasks-page-description = { -smart-window-brand-name } kann Preise und Inhalte auf ausgewählten Seiten überwachen. Sie werden benachrichtigt, sobald eine Übereinstimmung gefunden wird.
smartwindow-tasks-page-unavailable-title = { -smart-window-brand-name }-Aufgaben sind in Ihrer Region nicht verfügbar
smartwindow-tasks-page-unavailable-message = Mehr über <a data-l10n-name="smart-window-link">{ -smart-window-brand-name }</a> erfahren.
smartwindow-tasks-page-blocked-title = { -smart-window-brand-name }-Aufgaben sind in den KI-Einstellungen blockiert
smartwindow-tasks-page-empty-description = Erstellen Sie eine Aufgabe, um Preise oder Inhalte auf ausgewählten Seiten zu verfolgen. Sobald { -smart-window-brand-name } eine Übereinstimmung findet, werden Sie benachrichtigt.
smartwindow-tasks-page-empty-title = Das Wichtige im Blick behalten
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Aktiv
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = Pausiert
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } von { $limit }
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
        [one] { $count } weitere anzeigen
       *[other] { $count } weitere anzeigen
    }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Weniger anzeigen

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = Geben Sie einen Namen für diese Aufgabe ein.
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = Geben Sie an, worauf Sie achten möchten.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Geben Sie eine gültige URL ein.
smartwindow-tasks-form-error-duplicate-url = Diese URL wurde bereits hinzugefügt.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = Fügen Sie mindestens eine zu überwachende Seite hinzu.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls =
    { $maxUrls ->
        [one] Sie können nur { $maxUrls } Seite überwachen. Löschen Sie sie, um eine andere hinzuzufügen.
       *[other] Sie können bis zu { $maxUrls } Seiten überwachen. Löschen Sie eine, um eine weitere hinzuzufügen.
    }
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = Sie haben die maximale Anzahl aktiver Aufgaben erreicht. Pausieren oder löschen Sie eine Aufgabe, um eine weitere hinzuzufügen oder fortzusetzen.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = Vorschlag konnte nicht erstellt werden. Erneut versuchen.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = Details der Aufgabe anzeigen
smartwindow-tasks-form-add-page =
    .aria-label = Seite hinzufügen

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Ergebnis
smartwindow-tasks-details-history-description = Die Ergebnisse zeigen, was { -smart-window-brand-name } zum Zeitpunkt der jeweiligen Überprüfung gefunden hat. Öffnen Sie zur Bestätigung die Seite.
smartwindow-tasks-details-pages = Zu überwachende Seiten
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = Mich benachrichtigen, wenn

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = Täglich um { DATETIME($time, timeStyle: "short") } prüfen
smartwindow-tasks-details-schedule-weekly-sunday = Wöchentlich am Sonntag um { DATETIME($time, timeStyle: "short") } prüfen
smartwindow-tasks-details-schedule-weekly-monday = Wöchentlich am Montag um { DATETIME($time, timeStyle: "short") } prüfen
smartwindow-tasks-details-schedule-weekly-tuesday = Wöchentlich am Dienstag um { DATETIME($time, timeStyle: "short") } prüfen
smartwindow-tasks-details-schedule-weekly-wednesday = Wöchentlich am Mittwoch um { DATETIME($time, timeStyle: "short") } prüfen
smartwindow-tasks-details-schedule-weekly-thursday = Wöchentlich am Donnerstag um { DATETIME($time, timeStyle: "short") } prüfen
smartwindow-tasks-details-schedule-weekly-friday = Wöchentlich am Freitag um { DATETIME($time, timeStyle: "short") } prüfen
smartwindow-tasks-details-schedule-weekly-saturday = Wöchentlich am Samstag um { DATETIME($time, timeStyle: "short") } prüfen

## Status chip shown on a task

smartwindow-tasks-status-active = Aktiv
smartwindow-tasks-status-paused = Pausiert

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached =
    { $count ->
        [one] Sie haben { $count } aktive Überwachungsaufgabe und damit das aktuelle Limit erreicht. Um eine neue Aufgabe zu erstellen, öffnen Sie <a data-l10n-name="tasks">about:smartwindowtasks</a> und löschen Sie eine nicht mehr benötigte Aufgabe.
       *[other] Sie haben { $count } aktive Überwachungsaufgaben und damit das aktuelle Limit erreicht. Um eine neue Aufgabe zu erstellen, öffnen Sie <a data-l10n-name="tasks">about:smartwindowtasks</a> und löschen Sie eine nicht mehr benötigte Aufgabe.
    }
smartwindow-tasks-chat-setup = Erstellen wir eine Aufgabe, um diese Seite zu überwachen. Je genauer Sie beschreiben, wonach Sie suchen, desto besser.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    Ich kann diese Seite nicht überwachen – das funktioniert nur auf normalen Webseiten, nicht auf den internen Seiten von { -brand-short-name }.<br/>
    Öffnen Sie die gewünschte Seite und geben Sie dort { $command } ein.
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = Überwachte Seite
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = Ich überprüfe { $monitorName } täglich um { DATETIME($time, hour: "numeric", minute: "2-digit") }. Sobald ich Inhalte finde, die Ihrer Aufgabe entsprechen, benachrichtige ich Sie. Sie können diese Aufgabe jederzeit unter <a data-l10n-name="tasks">about:smartwindowtasks</a> ansehen oder bearbeiten.
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = Ich prüfe { $monitorName } jede Woche am { DATETIME($time, weekday: "long") } um { DATETIME($time, hour: "numeric", minute: "2-digit") }. Sobald ich Inhalte finde, die Ihrer Aufgabe entsprechen, benachrichtige ich Sie. Sie können diese Aufgabe jederzeit unter <a data-l10n-name="tasks">about:smartwindowtasks</a> ansehen oder bearbeiten.
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = Ich überwache { $monitorName } nicht mehr und habe diese Aufgabe entfernt.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = Abgebrochen. Kann ich Ihnen noch bei etwas Anderem helfen?
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = Überprüft, entsprach nicht Ihrer Aufgabe. Später erneut prüfen.

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = Diese Aufgabe löschen?
smartwindow-tasks-delete-dialog-message = { -smart-window-brand-name } beobachtet diese Seiten dann nicht mehr. Wenn Sie die Beobachtung nur vorübergehend aussetzen möchten, pausieren Sie sie stattdessen.
smartwindow-tasks-delete-dialog-confirm-button = Löschen

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = Übereinstimmung
    .title = Übereinstimmung
smartwindow-tasks-last-result-no-match = Keine Übereinstimmung
    .title = Keine Übereinstimmung
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = Überprüfung nicht möglich
    .title = Überprüfung nicht möglich

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = Übereinstimmung
smartwindow-tasks-history-no-match = Keine Übereinstimmung
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = Überprüfung nicht möglich

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = { -smart-window-brand-name } konnte keine Verbindung zu dieser Seite herstellen, daher fand kein Vergleich statt. Die Aufgabe wird zum nächsten geplanten Zeitpunkt erneut ausgeführt.
smartwindow-tasks-history-error-timeout = Die Seite hat nicht rechtzeitig geantwortet. Die Aufgabe wird zum nächsten geplanten Zeitpunkt erneut ausgeführt.
smartwindow-tasks-history-error-budget = { -smart-window-brand-name } hat das wöchentliche Limit für Überprüfungen erreicht. Diese Aufgabe wird zum nächsten geplanten Zeitpunkt erneut ausgeführt.
smartwindow-tasks-history-error-rate-limit = { -smart-window-brand-name } hat im Moment sein Anfragelimit erreicht. Diese Aufgabe wird es zur nächsten festgelegten Zeit erneut versuchen.
smartwindow-tasks-history-error-too-large = Der Seiteninhalt war zu umfangreich, um ihn in einem Durchgang zu vergleichen. Diese Aufgabe versucht es zum nächsten geplanten Zeitpunkt erneut.
smartwindow-tasks-history-error-capacity = { -smart-window-brand-name } ist ausgelastet. Diese Aufgabe wird zum nächsten geplanten Zeitpunkt erneut ausgeführt.
smartwindow-tasks-history-error-upstream-rate-limit = { -smart-window-brand-name } verarbeitet derzeit zu viele Anfragen. Diese Aufgabe wird zum nächsten geplanten Zeitpunkt erneut ausgeführt.
smartwindow-tasks-history-error-connection-blocked = { -smart-window-brand-name } hat Anfragen über Ihre Verbindung vorübergehend blockiert. Diese Aufgabe wird zum nächsten geplanten Zeitpunkt erneut ausgeführt.
smartwindow-tasks-history-error-request-blocked = { -smart-window-brand-name } hat diese Anfrage aus Sicherheitsgründen blockiert. Die Aufgabe wird zum nächsten geplanten Zeitpunkt erneut ausgeführt.
smartwindow-tasks-history-error-request = { -smart-window-brand-name } konnte diese Anfrage nicht verarbeiten. Die Aufgabe wird zum nächsten geplanten Zeitpunkt erneut ausgeführt.
smartwindow-tasks-history-error-service-budget = { -smart-window-brand-name } hat das Nutzungslimit erreicht. Diese Aufgabe wird zum nächsten geplanten Zeitpunkt erneut ausgeführt.
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = { -smart-window-brand-name } benötigt Ihre Anmeldung bei Ihrem { -mozilla-account-brand-name(capitalization: "sentence") }, daher wurde nichts verglichen. Sobald Sie sich angemeldet haben, sollte die nächste Überprüfung funktionieren.
smartwindow-tasks-history-error-content-extraction = Diese Seite konnte nicht gelesen werden – möglicherweise wurde sie verschoben oder gelöscht. Überprüfen Sie die für diese Aufgabe gespeicherte Adresse.
smartwindow-tasks-history-error-canceled = Sie haben diese Prüfung vorzeitig abgebrochen, daher wurde nichts verglichen.
smartwindow-tasks-history-error-interrupted = { -brand-short-name } wurde während dieser Überprüfung geschlossen, sodass kein Vergleich durchgeführt wurde. Die Aufgabe wird zum nächsten geplanten Zeitpunkt erneut ausgeführt.
smartwindow-tasks-history-error-model = { -smart-window-brand-name } konnte den Dienst zum Auslesen von Seiten nicht erreichen. Daher wurde kein Vergleich durchgeführt. Die Aufgabe wird zum nächsten geplanten Zeitpunkt erneut ausgeführt.
smartwindow-tasks-history-error-prompt-load = { -smart-window-brand-name } konnte die Anweisungen für diese Prüfung nicht laden, sodass kein Vergleich durchgeführt wurde. Die Aufgabe versucht es zum nächsten geplanten Zeitpunkt erneut.
smartwindow-tasks-history-error-unknown = Bei uns ist ein Fehler aufgetreten, daher wurde diese Prüfung nicht ausgeführt. Es wurde nichts verglichen.

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = Aufgaben
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = überwachen
smartbar-command-watch-description = Bei Änderungen an Seiten benachrichtigen lassen
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = Weitere Aufgabentypen folgen in Kürze
