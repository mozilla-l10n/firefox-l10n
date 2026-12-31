# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Generative AI (GenAI) Settings section

genai-settings-chat-chatgpt-links = Indem Sie ChatGPT wählen, stimmen Sie den <a data-l10n-name="link1">Nutzungsbedingungen</a> und der <a data-l10n-name="link2">Datenschutzerklärung</a> von OpenAI zu.
genai-settings-chat-claude-links = Indem Sie Anthropic Claude wählen, stimmen Sie den <a data-l10n-name="link1">Verbraucher-Nutzungsbedingungen</a>, der <a data-l10n-name="link2">Nutzungsrichtlinie</a> und der<a data-l10n-name="link3">Datenschutzerklärung</a> von Anthropic zu.
genai-settings-chat-copilot-links = Indem Sie Copilot wählen, stimmen Sie den <a data-l10n-name="link1">Bestimmungen für KI-Erfahrungen in Copilot</a> und den <a data-l10n-name="link2">Microsoft-Datenschutzbestimmungen</a> zu.
genai-settings-chat-gemini-links = Indem Sie Google Gemini wählen, stimmen Sie den <a data-l10n-name="link1">Google-Nutzungsbedingungen</a>, der <a data-l10n-name="link2">Richtlinie zur unzulässigen Nutzung von generativer KI</a> und den <a data-l10n-name="link3">Datenschutzhinweisen für Gemini-Apps</a> zu.
genai-settings-chat-huggingchat-links = Indem Sie HuggingChat wählen, stimmen Sie dem <a data-l10n-name="link1">Datenschutzhinweis für HuggingChat</a> und der <a data-l10n-name="link2">Datenschutzrichtlinie von Hugging Face</a> zu.
genai-settings-chat-lechat-links-2 = Indem Sie sich für Mistral Vibe entscheiden, stimmen Sie den <a data-l10n-name="link1">Nutzungsbedingungen</a> und der <a data-l10n-name="link2">Datenschutzerklärung</a> von Mistral KI zu.
genai-settings-chat-lechat-links = Indem Sie Le Chat Mistral wählen, stimmen Sie den <a data-l10n-name="link1">Nutzungsbedingungen</a> und der <a data-l10n-name="link2">Datenschutzrichtlinie</a> von Mistral AI zu.
genai-settings-chat-localhost-links = Bringen Sie Ihren eigenen privaten lokalen Chatbot wie <a data-l10n-name="link1">llamafile</a> aus der Innovationsgruppe von { -vendor-short-name } mit.
genai-settings-chat-scout-links = Mit der Auswahl von Yahoo Scout stimmen Sie den <a data-l10n-name="link1">Nutzungsbedingungen</a> und der <a data-l10n-name="link2">Datenschutzrichtlinie</a> von Yahoo zu.

## Chatbot prompts
## Prompts are plain language ‘instructions’ sent to a chatbot.
## These prompts have been made concise and direct in English because some chatbot providers
## have character restrictions and being direct reduces the chance for misinterpretation.
## When localizing, please be concise and direct, but not at the expense of losing meaning.

# Prompt purpose: help users understand what a selection covers at a glance
genai-prompts-summarize =
    .label = Zusammenfassen
    .value = Fasse die Auswahl zusammen und verwende dabei präzise und prägnante Sprache. Nutze Überschriften und Aufzählungen in der Zusammenfassung, um sie übersichtlicher zu machen. Behalte den Sinn und die sachliche Richtigkeit bei.
# Prompt purpose: help users understand what a webpage covers at a glance
# $url (string) - address of the webpage to summarize
genai-prompts-summarize-page = Bitte fassen Sie die Webseite unter { $url } mit einer präzisen und prägnanten Sprache zusammen. Verwenden Sie Überschriften und Aufzählungslisten in der Zusammenfassung, damit es schnell erfasst werden kann. Bewahren Sie die Bedeutung und die sachliche Richtigkeit.
# Prompt purpose: make a selection easier to read
genai-prompts-simplify =
    .label = Sprache vereinfachen
    .value = Vereinfache die Auswahl zu kurzen Sätzen mit einfachen Worten. Behalte den Sinn und die sachliche Richtigkeit bei.
# Prompt purpose: test understanding of selection in an interactive way
genai-prompts-quiz =
    .label = Frag mich ab
    .value = Frag mich anhand dieser Auswahl ab. Stelle mir eine Vielzahl verschiedener Arten an Fragen, zum Beispiel Mehrfachauswahl, Wahr oder Falsch, und Kurzantwort. Warte meine Antwort ab, bevor du zur nächsten Frage weitergehst.
# Prompt purpose: helps users understand words, phrases, concepts
genai-prompts-explain =
    .label = Erkläre das
    .value = Bitte erkläre die Schlüsselkonzepte in dieser Auswahl in einfachen Worten. Gib auch Beispiele.
# Prompt purpose: writing tool that helps users with spelling and grammar mistakes and produce a response that identifies errors and rewrites the inputted text correctly
genai-prompts-proofread =
    .label = Korrekturlesen
    .value = Bitte lies die Auswahl auf Rechtschreibung und Grammatik Korrektur. Identifiziere alle Fehler und stelle eine korrigierte Version des Textes zur Verfügung. Behalte die Bedeutung und Richtigkeit bei. Gib als Ausgabe zuerst eine Liste der vorgeschlagenen Korrekturen, dann eine finale, korrigierte Version des Textes.
# This prompt is added to the beginning of selection prompts sent to a chatbot.
# $tabTitle (string) - title of the webpage
# $selection (string) - selected text
genai-prompt-prefix-selection = Ich bin auf der Seite "{ $tabTitle }" und habe "{ $selection }" ausgewählt.

## Chatbot menu shortcuts

genai-menu-open-generic =
    .label = KI-Chatbot öffnen
# $provider (string) - name of the provider
genai-menu-open-provider =
    .label = { $provider } öffnen
genai-menu-remove-generic =
    .label = KI-Chatbot entfernen
# $provider (string) - name of the provider
genai-menu-remove-provider =
    .label = { $provider } entfernen
genai-menu-remove-sidebar =
    .label = Aus Sidebar entfernen
genai-shortcut-button-3 =
    .aria-label = Frage zu diesem Text
    .tooltiptext = Frage zu diesem Text
# $engine (string) - name of the search engine
# $selection (string) - the selected text, truncated
genai-shortcut-search-button =
    .aria-label = { $engine } nach "{ $selection }" durchsuchen
    .tooltiptext = { $engine } nach "{ $selection }" durchsuchen
genai-shortcut-copy-button =
    .aria-label = Ausgewählten Text kopieren
    .tooltiptext = Ausgewählten Text kopieren
# Shown briefly after clicking the Copy action in the text selection menu,
# confirming the selection was copied to the clipboard.
genai-shortcut-copy-confirmation = Kopiert
genai-shortcut-more-actions-button =
    .aria-label = Weitere Optionen
    .tooltiptext = Weitere Optionen
# Screen reader description for panel with actions when selecting text
genai-shortcut-panel =
    .aria-label = Aktionen für ausgewählten Text
genai-more-actions-panel =
    .aria-label = Anzuzeigende Aktionen auswählen
# Header above a list of toggles that choose which actions (Ask AI, Search,
# Copy) appear in the shortcuts bar when the user selects text. The colon
# introduces that list, so it doesn't need to read as a standalone sentence.
genai-more-actions-header = Bei Textauswahl anzeigen:
# $provider (string) - name of the chatbot provider
genai-more-actions-ai-provider =
    .label = { $provider } fragen
genai-more-actions-ai-generic =
    .label = KI befragen
genai-more-actions-search =
    .label = Suchen
genai-more-actions-copy =
    .label = Kopieren
# The span is a right-pointing chevron that separates the steps of the path to
# the setting, in place of a ">" character.
genai-more-actions-all-off-notice = Dieses Menü wird nicht angezeigt, wenn Sie Text auswählen. Öffnen Sie die Einstellungen <span data-l10n-name="chevron"></span> Tabs und Surfen, um es wieder anzuzeigen.
genai-more-actions-manage-settings =
    .label = Einstellungen verwalten
genai-more-actions-turn-off =
    .label = Aktionen-Menü deaktivieren
genai-selection-callout-title = Text hervorheben, um eine Aktion auszuwählen
# "Search" and "Copy" are verbs.
genai-selection-callout-text = Suchen oder kopieren Sie, wenn Sie Text auswählen. Wählen Sie, welche Aktionen über das <span data-l10n-name="more-actions">•••</span>-Menü angezeigt werden.
# $provider (string) - name of the AI chat provider
genai-shortcut-button =
    .aria-label = { $provider } fragen
genai-menu-new-badge = Neu
genai-menu-summarize-page = Seite zusammenfassen
genai-menu-summarize-with-ai = Per KI zusammenfassen
genai-input-ask-smart-window =
    .placeholder = Fragen…
genai-input-ask-generic =
    .placeholder = KI-Chatbot fragen…
genai-input-ask-ai =
    .placeholder = KI befragen…
# $provider (string) - name of the provider
genai-input-ask-provider =
    .placeholder = { $provider } fragen…
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning-generic =
    .heading = KI-Chatbot erhält nicht Ihre vollständige Auswahl
    .message =
        { $selectionLength ->
            [one] Sie haben ein Zeichen gewählt. Die Anzahl an Zeichen, die wir an den KI-Chatbot senden können, ist etwa { $maxLength }.
           *[other] Sie haben { $selectionLength } Zeichen gewählt. Die Anzahl an Zeichen, die wir an den KI-Chatbot senden können, ist etwa { $maxLength }.
        }
# $provider (string) - name of the provider
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning =
    .heading = { $provider } erhält nicht Ihre vollständige Auswahl
    .message =
        { $selectionLength ->
            [one] Sie haben ein Zeichen gewählt. Die Anzahl an Zeichen, die wir an { $provider } senden können, ist etwa { $maxLength }.
           *[other] Sie haben { $selectionLength } Zeichen gewählt. Die Anzahl an Zeichen, die wir an { $provider } senden können, ist etwa { $maxLength }.
        }
genai-shortcuts-hide =
    .label = Chatbot-Verknüpfung ausblenden
genai-menu-choose-chatbot =
    .label = Wählen Sie einen KI-Chatbot
genai-menu-ask-generic-2 =
    .label = KI-Chatbot fragen
    .accesskey = K
# $provider (string) - name of the provider
genai-menu-ask-provider-2 =
    .label = { $provider } fragen
    .accesskey = f
genai-menu-no-provider-2 =
    .label = Einen KI-Chatbot fragen
    .accesskey = K
genai-menu-ask-smart-window =
    .label = Fragen…
    .accesskey = F

## Chatbot header

genai-chatbot-title = KI-Chatbot
genai-header-provider-menu =
    .title = Wählen Sie einen Chatbot
genai-header-settings-button =
    .title = Einstellungen für den KI-Chat
genai-header-close-button =
    .title = Schließen
genai-provider-view-details =
    .label = Details des Chatbots ansehen
genai-options-reload-generic =
    .label = KI-Chatbot neu laden
# $provider (string) - name of the provider
genai-options-reload-provider =
    .label = { $provider } neu laden
genai-options-show-shortcut =
    .label = Verknüpfung beim Auswählen von Text anzeigen
genai-options-hide-shortcut =
    .label = Verknüpfung beim Auswählen von Text ausblenden
genai-options-about-chatbot =
    .label = Über KI-Chatbots in { -brand-short-name }

## Chatbot footer

genai-page-button-summarize = Seite zusammenfassen

## Chatbot onboarding

genai-onboarding-choose-header = Wählen Sie einen KI-Chatbot aus, der in der { -brand-short-name }-Sidebar verwendet werden soll
# "Switch anytime" refers to allowing the user to switch to a different chatbot.
genai-onboarding-choose-description = Jederzeit wechseln. Für Hilfe bei der Auswahl lesen Sie <a data-l10n-name="learn-more">weitere Informationen zu den einzelnen Chatbots</a>.
genai-onboarding-primary = Weiter
genai-onboarding-secondary = Schließen
genai-onboarding-claude-tooltip =
    .title = Anthropic Claude
genai-onboarding-chatgpt-tooltip =
    .title = ChatGPT
genai-onboarding-copilot-tooltip =
    .title = Copilot
genai-onboarding-gemini-tooltip =
    .title = Google Gemini
genai-onboarding-huggingchat-tooltip =
    .title = HuggingChat
genai-onboarding-lechat-tooltip-2 =
    .title = Mistral Vibe
genai-onboarding-scout-tooltip =
    .title = Yahoo Scout
genai-onboarding-lechat-tooltip =
    .title = Le Chat Mistral
genai-chatbot-contextual-title = Verwenden Sie einen KI-Chatbot, ohne Tabs zu wechseln
genai-chatbot-contextual-subtitle = Chatten und surfen Sie Seite an Seite, wenn Sie einen KI-Chatbot in der { -brand-short-name }-Sidebar hinzufügen.
genai-chatbot-contextual-button = Wählen Sie einen Chatbot
genai-chatbot-summarize-title = Neu! Fassen Sie Seiten mit einem Klick zusammen
genai-chatbot-summarize-button = Seite zusammenfassen
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-provider-subtitle = Klicken Sie mit der rechten Maustaste auf Ihren KI-Chatbot in der Sidebar und wählen Sie "Seite zusammenfassen".
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-generic-subtitle = Klicken Sie mit der rechten Maustaste auf die Glitzer-Schaltfläche in der Sidebar und wählen Sie "Seite zusammenfassen". Beim ersten Mal wählen Sie auch einen KI-Chatbot.
# “Summarize page” should be consistent with the translation for the string genai-page-button-summarize
genai-chatbot-summarize-footer-provider-subtitle = Öffnen Sie Ihren KI-Chatbot in der Sidebar und wählen Sie unten "Seite zusammenfassen".
genai-chatbot-summarize-footer-generic-subtitle = Fügen Sie einen KI-Chatbot in der { -brand-short-name }-Sidebar hinzu, um Seiten schnell zusammenzufassen.

## Model Optin Component

genai-model-optin-continue =
    .label = Weiter
genai-model-optin-optout =
    .label = Abbrechen
genai-model-optin-cancel =
    .label = Abbrechen

## Link previews

# ‘min’ is short for “minute”
# ‘mins’ is short for “minutes”
# An estimate for how long it takes to read an article,
# expressed as a range covering both slow and fast readers.
# Variables:
#   $rangePlural (String): The plural category of the range, using the same set as for numbers.
#   $range (String): The range of minutes as a localised string. Examples: "3-7", "~1".
link-preview-reading-time =
    { $rangePlural ->
        [one] { $range } Minute Lesezeit
       *[other] { $range } Minuten Lesezeit
    }
# Error message displayed when a link preview cannot be generated
link-preview-error-message-v2 = { -brand-short-name } kann keine Vorschau dieses Links anzeigen
# Text for the link to visit the original URL when in error state
link-preview-visit-link = Link besuchen
# Error message when key points generation (summary highlights or main ideas of page content) fails for a page
link-preview-generation-error-missing-data-v2 = { -brand-short-name } kann keine Stichpunkte für diese Webseite erzeugen.
# Error message when something went wrong during key point generation
link-preview-generation-error-unexpected = Irgendetwas ist schiefgegangen.
# Text for the retry link when generation fails
link-preview-generation-retry = Erneut versuchen
# Button that opens the Link Preview settings
link-preview-settings-button =
    .title = Einstellungen für die Link-Vorschau
link-preview-settings-enable =
    .description = Sehen Sie den Seitentitel, die Beschreibung und mehr, wenn Sie die Tastenkombination verwenden oder mit der rechten Maustaste auf einen Link klicken.
    .label = Link-Vorschau aktivieren
link-preview-settings-key-points =
    .label = Der KI erlauben, den Anfang der Seite zu lesen und Stichpunkte daraus zu generieren
link-preview-settings-long-press =
    .label = Verknüpfung: Klicken und halten Sie den Link 1 Sekunde lang (lang drücken)
highlight-to-search-settings-enable =
    .description = Erhalten Sie schnellen Zugriff auf hilfreiche Aktionen, wenn Sie Inhalte auswählen.
    .label = Aktionsmenü bei Auswahl von Text anzeigen
# $provider (string) - name of the AI chatbot provider
highlight-to-search-settings-ask-provider =
    .label = { $provider } fragen
highlight-to-search-settings-ask-generic =
    .label = KI befragen
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Search" is a verb: the action searches the selected text
# with the default search engine.
highlight-to-search-settings-search =
    .label = Suchen
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Copy" is a verb: the action copies the selected text to the
# clipboard.
highlight-to-search-settings-copy =
    .label = Kopieren
# Title that appears when user is shown the opt-in flow for link previews
link-preview-optin-title = Mehr sehen mit KI?
# Message that appears when user is shown the opt-in flow for link previews
link-preview-optin-message = { -brand-short-name } verwendet KI, um den Anfang der Seite zu lesen und ein paar Stichpunkte zu generieren. Um den Schutz Ihrer Daten zu gewährleisten, erfolgt dies auf Ihrem Gerät.
# Onboarding card title for long press
link-preview-onboarding-title-long-press = Neu: Klicken Sie auf einen Link und halten Sie ihn gedrückt, um eine Vorschau anzuzeigen
# Onboarding card description for long press
link-preview-onboarding-description-long-press = Sehen Sie sich eine kurze Beschreibung, die Lesezeit und mehr an, um zu entscheiden, ob der Link geöffnet wird. Auch verfügbar mit Rechtsklick.
# Header for the key points section
link-preview-key-points-header = Stichpunkte
# Disclaimer for AI-generated key points
link-preview-key-points-disclaimer = Stichpunkte werden KI-generiert und können Fehler enthalten.
# Progress message for the first-time setup
# $progress (number) - The percentage value 1-100 indicating the progress of the setup.
link-preview-setup = Erstmalige Einrichtung • <strong>{ $progress }%</strong>
# Message indicating faster performance after initial setup
link-preview-setup-faster-next-time = Stichpunkte werden Ihnen beim nächsten Mal schneller angezeigt.
# Onboarding card See a preview button
link-preview-onboarding-button = Vorschau ansehen
# Onboarding card Close button
link-preview-onboarding-close = Schließen
# Title for the first-time setup modal
link-preview-first-time-setup-title = Ersteinrichtung
# Message for the first-time setup modal
link-preview-first-time-setup-message = Dies kann einen Moment dauern. Wichtige Punkte werden Ihnen beim nächsten Mal schneller angezeigt.
