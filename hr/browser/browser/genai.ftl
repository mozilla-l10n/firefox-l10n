# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Generative AI (GenAI) Settings section

genai-settings-chat-chatgpt-links = Odabirom ChatGPT-a prihvaćaš <a data-l10n-name="link1">uvjete korištenja</a> i <a data-l10n-name="link2">politiku privatnosti</a> tvrtke OpenAI.
genai-settings-chat-claude-links = Odabirom Anthropic Claude prihvaćaš <a data-l10n-name="link1">uvjete usluge za potrošače</a>, <a data-l10n-name="link2">politiku korištenja</a> i <a data-l10n-name="link3">politiku privatnosti</a> tvrtke Anthropic.
genai-settings-chat-copilot-links = Odabirom Copilota pristajete na <a data-l10n-name="link1">Uvjete Copilot AI Experiences</a> i <a data-l10n-name="link2">Microsoftovu izjavu o privatnosti</a>.
genai-settings-chat-gemini-links = Odabirom Google Gemini prihvaćaš <a data-l10n-name="link1">Googleove uvjete usluge</a>, <a data-l10n-name="link2">politiku o zabranjenoj upotrebi generativne umjetne inteligencije</a> i <a data-l10n-name="link3">Gemini Apps-ove napomene o privatnosti</a>.
genai-settings-chat-huggingchat-links = Odabirom HuggingChat-a prihvaćaš <a data-l10n-name="link1">HuggingChat-ove napomene o privatnosti </a> i <a data-l10n-name="link2">Hugging Face-ove napomene o privatnosti</a>.
genai-settings-chat-lechat-links-2 = Odabirom Mistral Vibe prihvaćaš <a data-l10n-name="link1">uvjete usluge</a> i <a data-l10n-name="link2">politiku privatnosti</a> tvrtke Mistral AI .
genai-settings-chat-lechat-links = Odabirom Le Chat Mistrala prihvaćaš <a data-l10n-name="link1">uvjete usluge</a> i <a data-l10n-name="link2">politiku privatnosti</a> tvrtke Mistral AI .
genai-settings-chat-localhost-links = Donesi vlastiti privatni lokalni chatbot kao što je <a data-l10n-name="link1">llamafile</a> iz grupe inovacija proizvođača { -vendor-short-name }.

## Chatbot prompts
## Prompts are plain language ‘instructions’ sent to a chatbot.
## These prompts have been made concise and direct in English because some chatbot providers
## have character restrictions and being direct reduces the chance for misinterpretation.
## When localizing, please be concise and direct, but not at the expense of losing meaning.

# Prompt purpose: help users understand what a selection covers at a glance
genai-prompts-summarize =
    .label = Sažmi
    .value = Sažmi odabrani dio koristeći precizan i sažet jezik. Koristi zaglavlja i popise s grafičkim oznakama kako bi bio čitljiviji. Zadrži značenje i činjenice.
# Prompt purpose: make a selection easier to read
genai-prompts-simplify =
    .label = Pojednostavi jezik
    .value = Ponovno napiši odabrani dio koristeći kratke rečenice i jednostavne riječi. Zadrži značenje i činjenice.
# Prompt purpose: test understanding of selection in an interactive way
genai-prompts-quiz =
    .label = Ispitaj me
    .value = Ispitaj me o ovom odabiru. Pitaj me razne tipove pitanja, kao što su pitanja s višestrukim odgovorima, točno ili netočno pitanja i pitanja s kratkim odgovorima. Sačekaj moj odgovor prije nego pređeš na sljedeće pitanje.
# Prompt purpose: helps users understand words, phrases, concepts
genai-prompts-explain =
    .label = Objasni ovo
    .value = Objasni ključne pojmove u odabranom dijelu koristeći jednostavne riječi. Također koristi primjere.
# Prompt purpose: writing tool that helps users with spelling and grammar mistakes and produce a response that identifies errors and rewrites the inputted text correctly
genai-prompts-proofread =
    .label = Lektoriraj
    .value = Molimo te da pregledaš odabrani tekst i ispraviš pravopisne i gramatičke greške. Identificiraj sve greške i dodaj ispravljenu verziju teksta. Održi značenje i činjeničnu točnost i najprije ispiši popis predloženih ispravaka, a nakon toga konačnu, ispravljenu verziju teksta.
# This prompt is added to the beginning of selection prompts sent to a chatbot.
# $tabTitle (string) - title of the webpage
# $selection (string) - selected text
genai-prompt-prefix-selection = Nalazim se na stranici “{ $tabTitle }” s odabranim “{ $selection }”.

## Chatbot menu shortcuts

genai-menu-open-generic =
    .label = Otvori UI chatbot
# $provider (string) - name of the provider
genai-menu-open-provider =
    .label = Otvori { $provider }
genai-menu-remove-generic =
    .label = Ukloni UI chatbot
# $provider (string) - name of the provider
genai-menu-remove-provider =
    .label = Ukloni { $provider }
genai-menu-remove-sidebar =
    .label = Ukloni iz bočne trake
genai-shortcut-button-3 =
    .aria-label = Pitaj o ovom tekstu
    .tooltiptext = Pitaj o ovom tekstu
# $engine (string) - name of the search engine
# $selection (string) - the selected text, truncated
genai-shortcut-search-button =
    .aria-label = Traži „{ $selection }” tražilicom { $engine }
    .tooltiptext = Traži „{ $selection }” tražilicom { $engine }
genai-shortcut-copy-button =
    .aria-label = Kopiraj označeni tekst
    .tooltiptext = Kopiraj označeni tekst
# Shown briefly after clicking the Copy action in the text selection menu,
# confirming the selection was copied to the clipboard.
genai-shortcut-copy-confirmation = Kopirano
genai-shortcut-more-actions-button =
    .aria-label = Više opcija
    .tooltiptext = Više opcija
genai-more-actions-panel =
    .aria-label = Odaberi koje radnje se prikazuju
# Header above a list of toggles that choose which actions (Ask AI, Search,
# Copy) appear in the shortcuts bar when the user selects text. The colon
# introduces that list, so it doesn't need to read as a standalone sentence.
genai-more-actions-header = Prikaži kada odabereš tekst:
# $provider (string) - name of the chatbot provider
genai-more-actions-ai-provider =
    .label = Pitaj { $provider }
genai-more-actions-ai-generic =
    .label = Pitaj umjetnu inteligenciju
genai-more-actions-search =
    .label = Traži
genai-more-actions-copy =
    .label = Kopiraj
genai-more-actions-manage-settings =
    .label = Upravljaj postavkama
genai-more-actions-turn-off =
    .label = Isključi izbornik radnji
# $provider (string) - name of the AI chat provider
genai-shortcut-button =
    .aria-label = Pitaj { $provider }
genai-menu-new-badge = Novi
genai-menu-summarize-page = Sažmi stranicu
genai-menu-summarize-with-ai = Sažmi pomoću umjetne inteligencije
genai-input-ask-smart-window =
    .placeholder = Pitaj…
genai-input-ask-generic =
    .placeholder = Pitaj UI chatbota …
genai-input-ask-ai =
    .placeholder = Pitaj umjetnu inteligenciju…
# $provider (string) - name of the provider
genai-input-ask-provider =
    .placeholder = Pitaj { $provider }…
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning-generic =
    .heading = UI chatbot neće dobiti tvoj potpuni odabir
    .message =
        { $selectionLength ->
            [one] Odabrao/la si { $selectionLength } znak. Broj znakova koje možemo poslati UI chatbotu je oko { $maxLength }.
            [few] Odabrao/la si { $selectionLength } znaka. Broj znakova koje možemo poslati UI chatbotu je oko { $maxLength }.
           *[other] Odabrao/la si { $selectionLength } znakova. Broj znakova koje možemo poslati UI chatbotu je oko { $maxLength }.
        }
# $provider (string) - name of the provider
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning =
    .heading = { $provider } neće dobiti tvoj potpuni odabir
    .message =
        { $selectionLength ->
            [one] Odabrao/la si { $selectionLength } znak. Broj znakova koje možemo poslati usluzi { $provider } je oko { $maxLength }.
            [few] Odabrao/la si { $selectionLength } znaka. Broj znakova koje možemo poslati usluzi { $provider } je oko { $maxLength }.
           *[other] Odabrao/la si { $selectionLength } znakova. Broj znakova koje možemo poslati usluzi { $provider } je oko { $maxLength }.
        }
genai-shortcuts-hide =
    .label = Sakrij prečac chatbota
genai-menu-choose-chatbot =
    .label = Odaberi UI chatbot
genai-menu-ask-generic-2 =
    .label = Pitaj chatbot umjetne inteligencije
    .accesskey = c
# $provider (string) - name of the provider
genai-menu-ask-provider-2 =
    .label = Pitaj { $provider }
    .accesskey = P
genai-menu-no-provider-2 =
    .label = Pitaj UI-chatbota
    .accesskey = c
genai-menu-ask-smart-window =
    .label = Pitaj…
    .accesskey = j

## Chatbot header

genai-chatbot-title = UI chatbot
genai-header-provider-menu =
    .title = Odaberi chatbot
genai-header-settings-button =
    .title = Postavke UI-chata
genai-header-close-button =
    .title = Zatvori
genai-provider-view-details =
    .label = Pogledaj detalje chatbota
genai-options-reload-generic =
    .label = Ponovo učitaj UI chatbot
# $provider (string) - name of the provider
genai-options-reload-provider =
    .label = Ponovno učitaj { $provider }
genai-options-show-shortcut =
    .label = Prikaži prečac kada označiš tekst
genai-options-hide-shortcut =
    .label = Sakrij prečac kada označiš tekst
genai-options-about-chatbot =
    .label = O UI chatbotovima u { -brand-short-name(case: "loc") }

## Chatbot footer

genai-page-button-summarize = Sažmi stranicu

## Chatbot onboarding

genai-onboarding-choose-header = Odaberi UI chatbot koji želiš koristiti u bočnoj traci { -brand-short-name }a
# "Switch anytime" refers to allowing the user to switch to a different chatbot.
genai-onboarding-choose-description = Promijeni bilo kada. Za pomoć pri odabiru, <a data-l10n-name="learn-more">saznaj više o svakom chatbotu</a>.
genai-onboarding-primary = Nastavi
genai-onboarding-secondary = Zatvori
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
genai-chatbot-contextual-title = Koristi UI chatbot bez mijenjanja kartica
genai-chatbot-contextual-subtitle = Razgovaraj i pregledavaj istovremeno kada dodaš UI chatbot u bočnu traku { -brand-short-name }a.
genai-chatbot-contextual-button = Odaberi chatbot
genai-chatbot-summarize-title = Novo! Sažmi stranice jednim klikom
genai-chatbot-summarize-button = Sažmi stranicu
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-provider-subtitle = Desnom tipkom miša klikni na svoj UI chatbot u bočnoj traci i odaberi „Sažmi stranicu”.
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-generic-subtitle = Desnom tipkom miša klikni svjetlucajući gumb u bočnoj traci i odaberi „Sažmi stranicu”. Prvi put ćeš također odabrati UI chatbot.
# “Summarize page” should be consistent with the translation for the string genai-page-button-summarize
genai-chatbot-summarize-footer-provider-subtitle = Odaberi svoj UI chatbot u bočnoj traci i na dnu odaberi „Sažmi stranicu”.
genai-chatbot-summarize-footer-generic-subtitle = Dodaj UI chatbot u bočnu traku { -brand-short-name } za brzo sažimanje stranica.

## Model Optin Component

genai-model-optin-continue =
    .label = Nastavi
genai-model-optin-optout =
    .label = Odustani
genai-model-optin-cancel =
    .label = Odustani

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
        [one] Vrijeme čitanja: { $range } min
        [few] Vrijeme čitanja: { $range } min
       *[other] Vrijeme čitanja: { $range } min
    }
# Error message displayed when a link preview cannot be generated
link-preview-error-message-v2 = { -brand-short-name } ne može prikazati pregled ove poveznice
# Text for the link to visit the original URL when in error state
link-preview-visit-link = Posjeti poveznicu
# Error message when key points generation (summary highlights or main ideas of page content) fails for a page
link-preview-generation-error-missing-data-v2 = { -brand-short-name } ne može generirati ključne točke za ovu web stranicu.
# Error message when something went wrong during key point generation
link-preview-generation-error-unexpected = Dogodila se neka greška.
# Text for the retry link when generation fails
link-preview-generation-retry = Pokušaj ponovo
# Button that opens the Link Preview settings
link-preview-settings-button =
    .title = Postavke pregleda poveznice
link-preview-settings-enable =
    .description = Vidi naslov stranice, opis i još više kada koristiš prečac ili kada klikneš desnom tipkom miša na poveznicu.
    .label = Aktiviraj preglede poveznica
link-preview-settings-key-points =
    .label = Dopusti umjetnoj inteligenciji čitanje početka web stranice i generiranje ključnih točaka
link-preview-settings-long-press =
    .label = Prečac: klikni i zadrži poveznicu pritisnutom jednu sekundu (dugi pritisak)
# $provider (string) - name of the AI chatbot provider
highlight-to-search-settings-ask-provider =
    .label = Pitaj { $provider }
highlight-to-search-settings-ask-generic =
    .label = Pitaj umjetnu inteligenciju
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Search" is a verb: the action searches the selected text
# with the default search engine.
highlight-to-search-settings-search =
    .label = Traži
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Copy" is a verb: the action copies the selected text to the
# clipboard.
highlight-to-search-settings-copy =
    .label = Kopiraj
# Title that appears when user is shown the opt-in flow for link previews
link-preview-optin-title = Želiš vidjeti više pomoću umjetne inteligencije?
# Message that appears when user is shown the opt-in flow for link previews
link-preview-optin-message = { -brand-short-name } koristi umjetnu inteligenciju za čitanje početka stranice i generiranje nekoliko ključnih točaka. Kako bismo priorizirali tvoju privatnost, ovo se izvodi na tvojem uređaju.
# Onboarding card title for long press
link-preview-onboarding-title-long-press = Novo: klikni i drži bilo koju poveznicu za prikaz pregleda
# Onboarding card description for long press
link-preview-onboarding-description-long-press = Pogledaj kratki opis, vrijeme čitanja i još više za odlučivanje isplati li se otvoriti poveznicu. Dostupno je i klikom desne tipke miša.
# Header for the key points section
link-preview-key-points-header = Ključne točke
# Disclaimer for AI-generated key points
link-preview-key-points-disclaimer = Ključne točke generira umjetna inteligencija i mogu sadržavati greške.
# Progress message for the first-time setup
# $progress (number) - The percentage value 1-100 indicating the progress of the setup.
link-preview-setup = Prvo postavljanje • <strong>{ $progress } %</strong>
# Message indicating faster performance after initial setup
link-preview-setup-faster-next-time = Sljedeći put ćeš brže vidjeti ključne točke.
# Onboarding card See a preview button
link-preview-onboarding-button = Vidi pregled
# Onboarding card Close button
link-preview-onboarding-close = Zatvori
# Title for the first-time setup modal
link-preview-first-time-setup-title = Prvo postavljanje
# Message for the first-time setup modal
link-preview-first-time-setup-message = Ovo može potrajati. Sljedeći put ćeš ključne točke vidjeti brže.
