# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Generative AI (GenAI) Settings section

genai-settings-chat-chatgpt-links = Al seleccionar ChatGPT, acepta los <a data-l10n-name="link1">términos de uso</a> y la <a data-l10n-name="link2">política de privacidad</a> de OpenAI.
genai-settings-chat-claude-links = Al seleccionar Anthropic Claude, acepta los <a data-l10n-name="link1">términos de servicio para usuarios</a>, la <a data-l10n-name="link2">política de uso</a> y la <a data-l10n-name="link3">política de privacidad</a>.
genai-settings-chat-copilot-links = Al seleccionar Copilot, acepta los <a data-l10n-name="link1">términos de experiencias de IA de Copilot</a> y la <a data-l10n-name="link2">declaración de privacidad de Microsoft</a>.
genai-settings-chat-gemini-links = Al seleccionar Google Gemini, acepta los <a data-l10n-name="link1">términos de servicio de Google</a>, la <a data-l10n-name="link2">política de uso prohibido de IA generativa</a> y la <a data-l10n-name="link3">política de privacidad de Gemini Apps</a>.
genai-settings-chat-huggingchat-links = Al seleccionar HuggingChat, acepta la <a data-l10n-name="link1">nota de privacidad de HuggingChat</a> y la <a data-l10n-name="link2">política de privacidad de Hugging Face</a>.
genai-settings-chat-lechat-links-2 = Al seleccionar Mistral Vibe, acepta los <a data-l10n-name="link1">términos del servicio</a> de Mistral AI y la <a data-l10n-name="link2">política de privacidad</a>.
genai-settings-chat-lechat-links = Al seleccionar Le Chat Mistral, acepta los <a data-l10n-name="link1">términos del servicio</a> de Mistral AI y la <a data-l10n-name="link2">política de privacidad</a>.
genai-settings-chat-localhost-links = Traiga su propio chatbot local privado, como <a data-l10n-name="link1">llamafile</a> del grupo de innovación de { -vendor-short-name }.
genai-settings-chat-scout-links = Al seleccionar Yahoo Scout, acepta los <a data-l10n-name="link1">términos del servicio</a> y la <a data-l10n-name="link2">política de privacidad</a> de Yahoo.

## Chatbot prompts
## Prompts are plain language ‘instructions’ sent to a chatbot.
## These prompts have been made concise and direct in English because some chatbot providers
## have character restrictions and being direct reduces the chance for misinterpretation.
## When localizing, please be concise and direct, but not at the expense of losing meaning.

# Prompt purpose: help users understand what a selection covers at a glance
genai-prompts-summarize =
    .label = Resumir
    .value = Resume la selección usando un lenguaje preciso y conciso. Usa encabezados y listas sin numerar en el resumen para hacerlo escaneable. Mantén el significado y la exactitud factual.
# Prompt purpose: help users understand what a webpage covers at a glance
# $url (string) - address of the webpage to summarize
genai-prompts-summarize-page = Resuma la página web en { $url } usando un lenguaje preciso y conciso. Debe usar encabezados y listas con viñetas en el resumen para hacerlo escaneable. Debe mantener el significado y exactitud fáctica.
# Prompt purpose: make a selection easier to read
genai-prompts-simplify =
    .label = Simplificar lenguaje
    .value = Reescribe la selección usando oraciones cortas y palabras simples. Mantén el significado y la exactitud factual.
# Prompt purpose: test understanding of selection in an interactive way
genai-prompts-quiz =
    .label = Juguemos
    .value = Por favor, pregúnteme sobre esta selección. Pregúnteme una variedad de tipos de preguntas, por ejemplo multiple choice, verdadero o falso y respuestas cortas. Espere mi respuesta antes de seguir con la próxima pregunta.
# Prompt purpose: helps users understand words, phrases, concepts
genai-prompts-explain =
    .label = Explicar esto
    .value = Explica los conceptos claves en esta selección, usando palabras simples. Además, usá ejemplos.
# Prompt purpose: writing tool that helps users with spelling and grammar mistakes and produce a response that identifies errors and rewrites the inputted text correctly
genai-prompts-proofread =
    .label = Corregir
    .value = Revisa la selección para detectar errores ortográficos y gramaticales. Identifica los errores y proporciona una versión corregida del texto. Mantén el significado y la precisión fáctica y presenta primero la lista de correcciones propuestas, seguida de la versión final corregida del texto.
# This prompt is added to the beginning of selection prompts sent to a chatbot.
# $tabTitle (string) - title of the webpage
# $selection (string) - selected text
genai-prompt-prefix-selection = Estoy en la página “{ $tabTitle }” con “{ $selection }” seleccionado.

## Chatbot menu shortcuts

genai-menu-open-generic =
    .label = Abrir chatbot IA
# $provider (string) - name of the provider
genai-menu-open-provider =
    .label = Abrir { $provider }
genai-menu-remove-generic =
    .label = Eliminar chatbot IA
# $provider (string) - name of the provider
genai-menu-remove-provider =
    .label = Eliminar { $provider }
genai-menu-remove-sidebar =
    .label = Eliminar de la barra lateral
genai-shortcut-button-3 =
    .aria-label = Preguntar sobre este texto
    .tooltiptext = Preguntar sobre este texto
# $engine (string) - name of the search engine
# $selection (string) - the selected text, truncated
genai-shortcut-search-button =
    .aria-label = Buscar “{ $selection }” en { $engine }
    .tooltiptext = Buscar “{ $selection }” en { $engine }
genai-shortcut-copy-button =
    .aria-label = Copiar texto seleccionado
    .tooltiptext = Copiar texto seleccionado
# Shown briefly after clicking the Copy action in the text selection menu,
# confirming the selection was copied to the clipboard.
genai-shortcut-copy-confirmation = Copiada
genai-shortcut-more-actions-button =
    .aria-label = Más opciones
    .tooltiptext = Más opciones
# Screen reader description for panel with actions when selecting text
genai-shortcut-panel =
    .aria-label = Acciones para el texto seleccionado
genai-more-actions-panel =
    .aria-label = Elegir qué acciones mostrar
# Header above a list of toggles that choose which actions (Ask AI, Search,
# Copy) appear in the shortcuts bar when the user selects text. The colon
# introduces that list, so it doesn't need to read as a standalone sentence.
genai-more-actions-header = Mostrar al seleccionar texto:
# $provider (string) - name of the chatbot provider
genai-more-actions-ai-provider =
    .label = Preguntar a { $provider }
genai-more-actions-ai-generic =
    .label = Preguntar a la IA
genai-more-actions-search =
    .label = Buscar
genai-more-actions-copy =
    .label = Copiar
# The span is a right-pointing chevron that separates the steps of the path to
# the setting, in place of a ">" character.
genai-more-actions-all-off-notice = No se verá este menú al seleccionar texto. Visite Configuración <span data-l10n-name="chevron"></span> Pestañas y navegación para mostrarlo nuevamente.
genai-more-actions-manage-settings =
    .label = Administrar preferencias
genai-more-actions-turn-off =
    .label = Desactivar menú de acciones
genai-selection-callout-title = Seleccionar texto para elegir una acción
# "Search" and "Copy" are verbs.
genai-selection-callout-text = Buscar o copiar al seleccionar texto. Elija qué acciones aparecen con el menú <span data-l10n-name="more-actions">•••</span>.
# $provider (string) - name of the AI chat provider
genai-shortcut-button =
    .aria-label = Preguntar a { $provider }
genai-menu-new-badge = Nuevo
genai-menu-summarize-page = Resumir página
genai-menu-summarize-with-ai = Resumir con IA
genai-input-ask-smart-window =
    .placeholder = Preguntar…
genai-input-ask-generic =
    .placeholder = Preguntar al chatbot IA…
genai-input-ask-ai =
    .placeholder = Preguntar a la IA…
# $provider (string) - name of the provider
genai-input-ask-provider =
    .placeholder = Preguntar a { $provider }…
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning-generic =
    .heading = El chatbot de IA no recibirá la selección completa
    .message =
        { $selectionLength ->
            [one] Se seleccionó cerca de { $selectionLength } caracter. El número de caracteres que se pueden enviar al chatbot de IA es de { $maxLength }.
           *[other] Se seleccionaron cerca de { $selectionLength } caracteres. El número de caracteres que se pueden enviar al chatbot de IA es de { $maxLength }.
        }
# $provider (string) - name of the provider
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning =
    .heading = { $provider } no recibirá la selección completa
    .message =
        { $selectionLength ->
            [one] Se seleccionó cerca de { $selectionLength } caracter. El número de caracteres que se pueden enviar a { $provider } es de { $maxLength }.
           *[other] Se seleccionaron cerca de { $selectionLength } caracteres. El número de caracteres que se pueden enviar a { $provider } es de { $maxLength }.
        }
genai-shortcuts-hide =
    .label = Ocultar acceso directo del chatbot
genai-menu-choose-chatbot =
    .label = Seleccionar un chatbot IA
genai-menu-ask-generic-2 =
    .label = Preguntar al chatbot IA
    .accesskey = h
# $provider (string) - name of the provider
genai-menu-ask-provider-2 =
    .label = Preguntar a { $provider }
    .accesskey = g
genai-menu-no-provider-2 =
    .label = Preguntar a un chatbot IA
    .accesskey = h
genai-menu-ask-smart-window =
    .label = Preguntar…
    .accesskey = z

## Chatbot header

genai-chatbot-title = Chatbot IA
genai-header-provider-menu =
    .title = Seleccionar un chatbot
genai-header-settings-button =
    .title = Configuración de chat IA
genai-header-close-button =
    .title = Cerrar
genai-provider-view-details =
    .label = Ver detalles del chatbot
genai-options-reload-generic =
    .label = Recargar chatbot IA
# $provider (string) - name of the provider
genai-options-reload-provider =
    .label = Recargar { $provider }
genai-options-show-shortcut =
    .label = Mostrar acceso directo al seleccionar texto
genai-options-hide-shortcut =
    .label = Ocultar acceso directo al seleccionar texto
genai-options-about-chatbot =
    .label = Acerca de chatbots IA en { -brand-short-name }

## Chatbot footer

genai-page-button-summarize = Resumir página

## Chatbot onboarding

genai-onboarding-choose-header = Seleccione un chatbot de IA para usar en la barra lateral de { -brand-short-name }
# "Switch anytime" refers to allowing the user to switch to a different chatbot.
genai-onboarding-choose-description = Se puede cambiar en cualquier momento. Para obtener ayuda para elegir, <a data-l10n-name="learn-more">conozca más sobre cada chatbot</a>.
genai-onboarding-primary = Continuar
genai-onboarding-secondary = Cerrar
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
genai-chatbot-contextual-title = Usar un chatbot de IA sin cambiar de pestaña
genai-chatbot-contextual-subtitle = Chatee y navegue simultáneamente al añadir un chatbot de IA en la barra lateral de { -brand-short-name }.
genai-chatbot-contextual-button = Seleccionar un chatbot
genai-chatbot-summarize-title = ¡Nuevo! Resumir páginas con un solo clic
genai-chatbot-summarize-button = Resumir página
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-provider-subtitle = Haga clic derecho en el chatbot IA en la barra lateral y seleccione “Resumir página”.
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-generic-subtitle = Haga clic derecho en el botón de destellos en la barra lateral y elija “Resumir página”. La primera vez, también elegirá un chatbot IA.
# “Summarize page” should be consistent with the translation for the string genai-page-button-summarize
genai-chatbot-summarize-footer-provider-subtitle = Abra el chatbot IA en la barra lateral y seleccione “Resumir página” en la parte inferior.
genai-chatbot-summarize-footer-generic-subtitle = Agregue un chatbot IA a la barra lateral de { -brand-short-name } para resumir rápidamente las páginas.

## Model Optin Component

genai-model-optin-continue =
    .label = Continuar
genai-model-optin-optout =
    .label = Cancelar
genai-model-optin-cancel =
    .label = Cancelar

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
        [one] { $range } min de tiempo de lectura
       *[other] { $range } mins de tiempo de lectura
    }
# Error message displayed when a link preview cannot be generated
link-preview-error-message-v2 = { -brand-short-name } no puede mostrar una vista previa de este enlace
# Text for the link to visit the original URL when in error state
link-preview-visit-link = Visitar enlace
# Error message when key points generation (summary highlights or main ideas of page content) fails for a page
link-preview-generation-error-missing-data-v2 = { -brand-short-name } no puede generar los puntos clave de esta página web.
# Error message when something went wrong during key point generation
link-preview-generation-error-unexpected = Se produjo un error.
# Text for the retry link when generation fails
link-preview-generation-retry = Vuelva a intentarlo
# Button that opens the Link Preview settings
link-preview-settings-button =
    .title = Configuración de la vista previa del enlace
link-preview-settings-enable =
    .description = Use el atajo o haga clic derecho sobre el enlace para ver el título, una descripción y más información de la página.
    .label = Habilitar vistas previas de enlaces
link-preview-settings-key-points =
    .label = Permitir que el motor de IA lea el comienzo de la página y genere puntos clave
link-preview-settings-long-press =
    .label = Atajo; Haga clic en el enlace durante 1 segundo (mantenga presionado el botón)
highlight-to-search-settings-enable =
    .description = Obtenga acceso rápido a acciones útiles al seleccionar contenido.
    .label = Mostrar menú de acciones al seleccionar texto
# $provider (string) - name of the AI chatbot provider
highlight-to-search-settings-ask-provider =
    .label = Preguntar a { $provider }
highlight-to-search-settings-ask-generic =
    .label = Preguntar a la IA
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Search" is a verb: the action searches the selected text
# with the default search engine.
highlight-to-search-settings-search =
    .label = Buscar
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Copy" is a verb: the action copies the selected text to the
# clipboard.
highlight-to-search-settings-copy =
    .label = Copiar
# Title that appears when user is shown the opt-in flow for link previews
link-preview-optin-title = ¿Desea ver más información generada con IA?
# Message that appears when user is shown the opt-in flow for link previews
link-preview-optin-message = { -brand-short-name } utiliza IA para leer el comienzo de la página y generar puntos clave. Para proteger su privacidad, esto ocurre en su dispositivo.
# Onboarding card title for long press
link-preview-onboarding-title-long-press = Novedad. Mantenga presionado el enlace para obtener una vista previa
# Onboarding card description for long press
link-preview-onboarding-description-long-press = Obtenga una descripción breve, conozca cuánto tiempo le tomará leer la página y más información para decidir si vale la pena abrir el enlace. Esta opción también está disponible si hace clic derecho en el enlace.
# Header for the key points section
link-preview-key-points-header = Puntos clave
# Disclaimer for AI-generated key points
link-preview-key-points-disclaimer = Los puntos clave se generan con IA y podrían contener errores.
# Progress message for the first-time setup
# $progress (number) - The percentage value 1-100 indicating the progress of the setup.
link-preview-setup = Configuración inicial • <strong>{ $progress } %</strong>
# Message indicating faster performance after initial setup
link-preview-setup-faster-next-time = La próxima vez, la generación de puntos clave demorará menos tiempo.
# Onboarding card See a preview button
link-preview-onboarding-button = Obtener vista previa
# Onboarding card Close button
link-preview-onboarding-close = Cerrar
# Title for the first-time setup modal
link-preview-first-time-setup-title = Configuración inicial
# Message for the first-time setup modal
link-preview-first-time-setup-message = Esto puede tomar un momento. La próxima vez verá los puntos clave más rápidamente.
