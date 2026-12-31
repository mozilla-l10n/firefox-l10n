# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Generative AI (GenAI) Settings section

genai-settings-chat-chatgpt-links = A ChatGPT választásával elfogadja az OpenAI <a data-l10n-name="link1">Felhasználási feltételeit</a> és az <a data-l10n-name="link2">Adatvédelmi irányelveket</a>.
genai-settings-chat-claude-links = Azzal, hogy az Anthropic Claude-ot választja, elfogadja az Anthropic <a data-l10n-name="link1">Fogyasztói szolgáltatási feltételeit</a>, a <a data-l10n-name="link2">Felhasználási irányelveket</a> és az <a data-l10n-name="link3">Adatvédelmi irányelvek</a>.
genai-settings-chat-copilot-links = A Copilot választásával elfogadja a <a data-l10n-name="link1">Copilot AI Experiences feltételeit</a> és a <a data-l10n-name="link2">Microsoft adatvédelmi nyilatkozatát</a>.
genai-settings-chat-gemini-links = A Google Gemini választásával elfogadja a <a data-l10n-name="link1">Google szolgáltatási feltételeit</a>, a <a data-l10n-name="link2">Generatív MI tiltott használatára vonatkozó irányelveket</a> és a <a data-l10n-name="link3">Gemini alkalmazásokra vonatkozó adatvédelmi nyilatkozatát</a>.
genai-settings-chat-huggingchat-links = A HuggingChat választásával elfogadja a <a data-l10n-name="link1">HuggingChat adatvédelmi nyilatkozatát</a> és a <a data-l10n-name="link2">Hugging Face adatvédelmi irányelveit</a>.
genai-settings-chat-lechat-links-2 = A Mistral Vibe választásával elfogadja a Mistral AI <a data-l10n-name="link1">felhasználási feltételeit</a> és <a data-l10n-name="link2">adatvédelmi irányelveit</a>.
genai-settings-chat-lechat-links = A Le Chat Mistral választásával elfogadja a Mistral AI <a data-l10n-name="link1">Felhasználási feltételeit</a> és az <a data-l10n-name="link2">Adatvédelmi irányelveket</a>.
genai-settings-chat-localhost-links = Hozza el a saját privát helyi csevegőbotját, például a <a data-l10n-name="link1">llamafile</a>-t, a { -vendor-short-name } innovációs csoportjától.
genai-settings-chat-scout-links = A Yahoo Scout választásával elfogadja az Yahoo <a data-l10n-name="link1">Szolgáltatási feltételeit</a> és az <a data-l10n-name="link2">Adatvédelmi irányelveket</a>.

## Chatbot prompts
## Prompts are plain language ‘instructions’ sent to a chatbot.
## These prompts have been made concise and direct in English because some chatbot providers
## have character restrictions and being direct reduces the chance for misinterpretation.
## When localizing, please be concise and direct, but not at the expense of losing meaning.

# Prompt purpose: help users understand what a selection covers at a glance
genai-prompts-summarize =
    .label = Foglalja össze
    .value = Foglalja össze a kijelölést pontosan és tömören. Használjon címsorokat és felsorolásokat az összefoglalóban, legyen áttekinthető. Tartsa meg a jelentést és a pontos tényeket.
# Prompt purpose: help users understand what a webpage covers at a glance
# $url (string) - address of the webpage to summarize
genai-prompts-summarize-page = Foglalja össze ezt a weboldalt: { $url }, pontos és tömör nyelvezetet használva. Használjon fejléceket és felsorolásokat az összefoglalóban, hogy áttekinthető legyen. Tartsa meg a jelentéstartalmat és a tények pontosságát.
# Prompt purpose: make a selection easier to read
genai-prompts-simplify =
    .label = Egyszerűsítse a nyelvezetet
    .value = Írja újra a szakaszt rövid mondatokkal és egyszerű szavakkal. Tartsa meg a jelentést és a pontos tényeket.
# Prompt purpose: test understanding of selection in an interactive way
genai-prompts-quiz =
    .label = Kérdezzen ki
    .value = Kérdezzen ki a kijelölésből. Tegyen fel változatos kérdéseket, például feleletválasztós, igaz-hamis vagy rövid választ igénylő kérdéseket. Várjon a válaszomra a következő kérdésre ugrás előtt.
# Prompt purpose: helps users understand words, phrases, concepts
genai-prompts-explain =
    .label = Magyarázza el
    .value = Magyarázza le a kulcsfogalmakat a kijelölésben, egyszerű szavakat használva. Használjon példákat is.
# Prompt purpose: writing tool that helps users with spelling and grammar mistakes and produce a response that identifies errors and rewrites the inputted text correctly
genai-prompts-proofread =
    .label = Lektorálja
    .value = Lektorálja a kijelölést helyesírási és nyelvtani hibák szempontjából. Azonosítsa a hibákat, és adja vissza a szöveg javított változatát. Tartsa meg a jelentést és a tényszerű információkat, és először írja ki a javasolt javításokat, majd azt kövesse a szöveg javított változata.
# This prompt is added to the beginning of selection prompts sent to a chatbot.
# $tabTitle (string) - title of the webpage
# $selection (string) - selected text
genai-prompt-prefix-selection = A(z) „{ $tabTitle }” oldalon vagyok, és ez van kiválasztva: „{ $selection }”.

## Chatbot menu shortcuts

genai-menu-open-generic =
    .label = MI csevegőbot megnyitása
# $provider (string) - name of the provider
genai-menu-open-provider =
    .label = A(z) { $provider } megnyitása
genai-menu-remove-generic =
    .label = MI csevegőbot eltávolítása
# $provider (string) - name of the provider
genai-menu-remove-provider =
    .label = A(z) { $provider } eltávolítása
genai-menu-remove-sidebar =
    .label = Eltávolítás az oldalsávról
genai-shortcut-button-3 =
    .aria-label = Kérdezzen erről a szövegről
    .tooltiptext = Kérdezzen erről a szövegről
# $engine (string) - name of the search engine
# $selection (string) - the selected text, truncated
genai-shortcut-search-button =
    .aria-label = { $engine } keresés erre: „{ $selection }”
    .tooltiptext = { $engine } keresés erre: „{ $selection }”
genai-shortcut-copy-button =
    .aria-label = Kijelölt szöveg másolása
    .tooltiptext = Kijelölt szöveg másolása
# Shown briefly after clicking the Copy action in the text selection menu,
# confirming the selection was copied to the clipboard.
genai-shortcut-copy-confirmation = Másolva
genai-shortcut-more-actions-button =
    .aria-label = További beállítások
    .tooltiptext = További beállítások
# Screen reader description for panel with actions when selecting text
genai-shortcut-panel =
    .aria-label = Műveletek a kijelölt szöveghez
genai-more-actions-panel =
    .aria-label = Válassza ki a megjelenítendő műveleteket
# Header above a list of toggles that choose which actions (Ask AI, Search,
# Copy) appear in the shortcuts bar when the user selects text. The colon
# introduces that list, so it doesn't need to read as a standalone sentence.
genai-more-actions-header = Megjelenítés szöveg kijelölésekor:
# $provider (string) - name of the chatbot provider
genai-more-actions-ai-provider =
    .label = A(z) { $provider } megkérdezése
genai-more-actions-ai-generic =
    .label = MI megkérdezése
genai-more-actions-search =
    .label = Keresés
genai-more-actions-copy =
    .label = Másolás
# The span is a right-pointing chevron that separates the steps of the path to
# the setting, in place of a ">" character.
genai-more-actions-all-off-notice = Nem fogja látni ezt a menüt, amikor szöveget jelöl ki. Az újbóli megjelenítéséhez keresse fel a Beállítások <span data-l10n-name="chevron"></span> Lapok és böngészés szakaszát.
genai-more-actions-manage-settings =
    .label = Beállítások kezelése
genai-more-actions-turn-off =
    .label = Műveletek menü kikapcsolása
genai-selection-callout-title = Jelöljön ki szöveget egy művelet kiválasztásához
# "Search" and "Copy" are verbs.
genai-selection-callout-text = Keresés vagy másolás, ha szöveget jelöl ki. Válassza ki, hogy mely műveletek jelenjenek meg a <span data-l10n-name="more-actions">•••</span> menüben.
# $provider (string) - name of the AI chat provider
genai-shortcut-button =
    .aria-label = A(z) { $provider } megkérdezése
genai-menu-new-badge = Új
genai-menu-summarize-page = Oldal összegzése
genai-menu-summarize-with-ai = Összegzés MI-vel
genai-input-ask-smart-window =
    .placeholder = Kérdés…
genai-input-ask-generic =
    .placeholder = Az MI csevegőbot megkérdezése…
genai-input-ask-ai =
    .placeholder = MI megkérdezése…
# $provider (string) - name of the provider
genai-input-ask-provider =
    .placeholder = A(z) { $provider } megkérdezése…
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning-generic =
    .heading = Az MI csevegőbot nem fogja megkapni a teljes kijelölést
    .message =
        { $selectionLength ->
            [one] Körülbelül { $selectionLength } karaktert választott ki. Az MI csevegőbotnak küldhető karakterek száma körülbelül { $maxLength }.
           *[other] Körülbelül { $selectionLength } karaktert választott ki. Az MI csevegőbotnak küldhető karakterek száma körülbelül { $maxLength }.
        }
# $provider (string) - name of the provider
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning =
    .heading = A(z) { $provider } nem fogja megkapni a teljes kijelölést
    .message =
        { $selectionLength ->
            [one] Körülbelül { $selectionLength } karaktert választott ki. A(z) { $provider } számára küldhető karakterek száma körülbelül { $maxLength }.
           *[other] Körülbelül { $selectionLength } karaktert választott ki. A(z) { $provider } számára küldhető karakterek száma körülbelül { $maxLength }.
        }
genai-shortcuts-hide =
    .label = Csevegőbot gyorsindítójának elrejtése
genai-menu-choose-chatbot =
    .label = MI csevegőbot választása
genai-menu-ask-generic-2 =
    .label = MI csevegőbot megkérdezése
    .accesskey = c
# $provider (string) - name of the provider
genai-menu-ask-provider-2 =
    .label = A(z) { $provider } megkérdezése
    .accesskey = k
genai-menu-no-provider-2 =
    .label = MI csevegőbot megkérdezése
    .accesskey = c
genai-menu-ask-smart-window =
    .label = Kérdés…
    .accesskey = K

## Chatbot header

genai-chatbot-title = MI csevegőbot
genai-header-provider-menu =
    .title = Válasszon csevegőbotot
genai-header-settings-button =
    .title = MI csevegés beállításai
genai-header-close-button =
    .title = Bezárás
genai-provider-view-details =
    .label = Csevegőbot részleteinek megtekintése
genai-options-reload-generic =
    .label = MI csevegőbot újratöltése
# $provider (string) - name of the provider
genai-options-reload-provider =
    .label = A(z) { $provider } újratöltése
genai-options-show-shortcut =
    .label = Gyorsindító megjelenítése szöveg kijelölésekor
genai-options-hide-shortcut =
    .label = Gyorsindító elrejtése szöveg kijelölésekor
genai-options-about-chatbot =
    .label = A { -brand-short-name } MI csevegőbotjainak névjegye

## Chatbot footer

genai-page-button-summarize = Oldal összegzése

## Chatbot onboarding

genai-onboarding-choose-header = Válassza ki a { -brand-short-name } oldalsávjában használandó MI csevegőbotot
# "Switch anytime" refers to allowing the user to switch to a different chatbot.
genai-onboarding-choose-description = Váltson bármikor. Ha segítségre van szüksége a választásban, <a data-l10n-name="learn-more">tudjon meg többet az egyes csevegőbotokról</a>.
genai-onboarding-primary = Folytatás
genai-onboarding-secondary = Bezárás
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
genai-chatbot-contextual-title = Használjon egy MI csevegőbotot lapváltás nélkül
genai-chatbot-contextual-subtitle = Csevegjen és böngésszen egymás mellett, ha felvesz egy MI csevegőbotot a { -brand-short-name } oldalsávba.
genai-chatbot-contextual-button = Válasszon csevegőbotot
genai-chatbot-summarize-title = Új! Összegezze az oldalakat egyetlen kattintással.
genai-chatbot-summarize-button = Oldal összegzése
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-provider-subtitle = Kattintson jobb gombbal az MI csevegőbotjára az oldalsávban, és válassza az „Oldal összegzése” lehetőséget.
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-generic-subtitle = Kattintson jobb gombbal a szikra gombra az oldalsávban, és válassza az „Oldal összegzése” lehetőséget. Az első alkalommal válasszon egy MI csevegőbotot.
# “Summarize page” should be consistent with the translation for the string genai-page-button-summarize
genai-chatbot-summarize-footer-provider-subtitle = Nyissa meg az MI csevegőbotját az oldalsávban, és válassza alul az „Oldal összegzése” lehetőséget.
genai-chatbot-summarize-footer-generic-subtitle = Adjon hozzá egy MI csevegőbotot a { -brand-short-name } oldalsávhoz, hogy gyorsan összegezze az oldalakat.

## Model Optin Component

genai-model-optin-continue =
    .label = Folytatás
genai-model-optin-optout =
    .label = Mégse
genai-model-optin-cancel =
    .label = Mégse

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
        [one] { $range } perc olvasási idő
       *[other] { $range } perc olvasási idő
    }
# Error message displayed when a link preview cannot be generated
link-preview-error-message-v2 = A { -brand-short-name } nem tudja megnézni ezen hivatkozás előnézetét
# Text for the link to visit the original URL when in error state
link-preview-visit-link = Hivatkozás meglátogatása
# Error message when key points generation (summary highlights or main ideas of page content) fails for a page
link-preview-generation-error-missing-data-v2 = A { -brand-short-name } nem tud kulcspontokat előállítani ehhez a weboldalhoz.
# Error message when something went wrong during key point generation
link-preview-generation-error-unexpected = Valami hiba történt.
# Text for the retry link when generation fails
link-preview-generation-retry = Újrapróbálkozás
# Button that opens the Link Preview settings
link-preview-settings-button =
    .title = Hivatkozás-előnézeti beállítások
link-preview-settings-enable =
    .description = Az oldal címének, leírásának és egyéb információinak megjelenítése gyorsbillentyű vagy jobb kattintás használatával.
    .label = Hivatkozások előnézetének engedélyezése
link-preview-settings-key-points =
    .label = Engedélyezés, hogy az MI elolvassa az oldal elejét, és kulcspontokat állítson elő
link-preview-settings-long-press =
    .label = Gyors elérés: Kattintson a hivatkozásra, és tartsa lenyomva 1 másodpercig (hosszan nyomva)
highlight-to-search-settings-enable =
    .description = Amikor tartalmat jelöl ki, gyorsan hozzáférhet a hasznos műveletekhez.
    .label = A műveletek menü megjelenítése szöveg kijelölésekor
# $provider (string) - name of the AI chatbot provider
highlight-to-search-settings-ask-provider =
    .label = A(z) { $provider } megkérdezése
highlight-to-search-settings-ask-generic =
    .label = Kérdezze meg az MI-t
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Search" is a verb: the action searches the selected text
# with the default search engine.
highlight-to-search-settings-search =
    .label = Keresés
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Copy" is a verb: the action copies the selected text to the
# clipboard.
highlight-to-search-settings-copy =
    .label = Másolás
# Title that appears when user is shown the opt-in flow for link previews
link-preview-optin-title = Megtekint többet az MI-vel?
# Message that appears when user is shown the opt-in flow for link previews
link-preview-optin-message = A(z) { -brand-short-name } MI segítségével olvassa be az oldal elejét, és néhány kulcspontot állít elő. Az adatvédelmét előtérbe helyezve, mindez a saját eszközén történik.
# Onboarding card title for long press
link-preview-onboarding-title-long-press = Új: Kattintson és tartsa lenyomva bármelyik hivatkozást az előnézethez
# Onboarding card description for long press
link-preview-onboarding-description-long-press = Tekintsen meg egy rövid leírást, az olvasáshoz szükséges időt, és egyebeket, hogy eldöntse megéri-e megnyitni a hivatkozást. Jobb kattintással is elérhető.
# Header for the key points section
link-preview-key-points-header = Kulcspontok
# Disclaimer for AI-generated key points
link-preview-key-points-disclaimer = A kulcspontokat MI állítja elő, lehetnek bennük hibák.
# Progress message for the first-time setup
# $progress (number) - The percentage value 1-100 indicating the progress of the setup.
link-preview-setup = Első beállítás • <strong>{ $progress }%</strong>
# Message indicating faster performance after initial setup
link-preview-setup-faster-next-time = Legközelebb a kulcspontokat gyorsabban fogja látni.
# Onboarding card See a preview button
link-preview-onboarding-button = Előnézet megjelenítése
# Onboarding card Close button
link-preview-onboarding-close = Bezárás
# Title for the first-time setup modal
link-preview-first-time-setup-title = Első beállítás
# Message for the first-time setup modal
link-preview-first-time-setup-message = Ez eltarthat egy darabig. Legközelebb gyorsabban látni fogja a kulcspontokat.
