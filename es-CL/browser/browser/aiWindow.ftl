# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Abrir enlace en una nueva { -smart-window-brand-name }
    .accesskey = S
appmenuitem-new-ai-window =
    .label = Nueva { -smart-window-brand-name }
    .value = Nueva { -smart-window-brand-name }
appmenuitem-new-classic-window =
    .label = Nueva Ventana Clásica
menu-file-new-ai-window =
    .label = Nueva { -smart-window-brand-name }
menu-file-new-classic-window =
    .label = Nueva Ventana Clásica
menu-history-chats =
    .label = Chats
menu-history-chats-recent =
    .label = Chats recientes
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Nueva pestaña
main-context-menu-open-link-new-smart-window-2 =
    .label = Abrir en Nueva { -smart-window-brand-name }
    .accesskey = S

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Ventana clásica
    .value = Ventana clásica
ai-window-toggleview-switch-classic-description =
    .label = Navegación estándar
    .value = Navegación estándar
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Pregunta mientras se navega
    .value = Pregunta mientras se navega
ai-window-toggleview-switch-private =
    .label = Ventana privada
ai-window-toggleview-open-private =
    .label = Abrir nueva ventana privada
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Ventana clásica
toolbar-switcher-customizable-label-v2 =
    .label = Conmutador de { -smart-window-brand-name }
    .tooltiptext = Cambiar entre ventanas inteligentes y clásicas

## Input CTA

aiwindow-input-cta-submit-label-chat = Pregunta
aiwindow-input-cta-submit-label-navigate = Ir
aiwindow-input-cta-submit-label-search = Buscar
aiwindow-input-cta-submit-label-stop = Detener
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Generación de respuesta iniciada
aiwindow-input-cta-menu-label-chat = Pregunta
aiwindow-input-cta-menu-label-navigate = Ir al sitio
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Buscar con { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Buscar con…
aiwindow-input-cta-search-submenu-header = Buscar
aiwindow-input-cta-stop-button =
    .aria-label = Detener generación de respuesta
    .title = Detener respuesta

## Smartbar

smartbar-placeholder =
    .placeholder = Preguntar, buscar o escribir una URL
smartbar-placeholder-hint-1 = Usa @ para mencionar pestañas recientes…
smartbar-placeholder-hint-2 = Pregunta cualquier cosa…
smartbar-placeholder-hint-3 = Ingresa una dirección web…
smartbar-placeholder-hint-4 = Busca en la web…

## Mentions

smartbar-mention-typing-placeholder = Etiqueta una pestaña o sitio
smartbar-mentions-list-no-results-label = No se encontraron resultados
smartbar-mentions-list-tab-groups-label = Grupos recientes
smartbar-mentions-list-recent-tabs-label = Pestañas recientes

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Añadir una pestaña o sitio
    .tooltiptext = Añadir una pestaña o sitio

## Website Chip

aiwindow-website-chip-placeholder = Etiqueta una pestaña o sitio
aiwindow-website-chip-history-deleted = Historial borrado
aiwindow-website-chip-remove-button =
    .aria-label = Eliminar

## Firstrun onboarding

aiwindow-firstrun-title = Te damos la bienvenida a { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Elige un modelo para empezar
aiwindow-firstrun-model-subtitle-v2 = Cada modelo te permite resumir, comparar y explorar en todas tus pestañas. Cambia cuando quieras.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Rápido: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Ideal para obtener respuestas rápidas cuando te mueves con rapidez.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Flexible: { $shortName }
aiwindow-firstrun-model-flexible-body = Preparado para una variedad de tareas
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Recomendado
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Personal: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Diseñado para brindar ayuda personalizada en todos los idiomas.
aiwindow-firstrun-button = Empecemos
aiwindow-firstrun-back-button = Atrás
aiwindow-firstrun-next-button = Siguiente

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Rápido
aiwindow-input-model-select-button-label-allpurpose = Flexible
aiwindow-input-model-select-button-label-personal = Personal
aiwindow-input-model-select-button-label-custom = Personalizado
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Auto
aiwindow-input-model-select-default-badge =
    .label = Predeterminado
    .title = El modelo predeterminado seleccionado
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Recomendado
    .title = El modelo recomendado
aiwindow-input-model-select-settings-link = Ajustes del modelo

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } elige el mejor modelo para tu tarea
aiwindow-input-model-select-fast-description = Respuestas rápidas cuando te mueves con rapidez
aiwindow-input-model-select-flexible-description = Preparado para una variedad de tareas
aiwindow-input-model-select-personal-description = Es bueno si chateas y navegas en varios idiomas

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Respuestas más útiles basadas en tus preferencias
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name } puede aprender de los chats, navegación o ambos para crear recuerdos. Hacen que las respuestas sean más útiles con el tiempo.
aiwindow-firstrun-memories-conversation-title = Mantengamos la conversación
aiwindow-firstrun-memories-conversation-body = Aprender de las conversaciones te permitirá repetirte menos.
aiwindow-firstrun-memories-relevance-title = Respuestas más relevantes
aiwindow-firstrun-memories-relevance-body = Aprender de la navegación le da a { -smart-window-brand-name } una visión más amplia.
aiwindow-firstrun-memories-privacy-title = Privado por diseño
aiwindow-firstrun-memories-privacy-body = En este dispositivo se almacenan recuerdos. Puedes eliminarlos o desactivarlos cuando lo desees.
aiwindow-firstrun-memories-choose-label = Elige de dónde aprende { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-chats = Chats en { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-browsing = Navegando por { -brand-product-name }
aiwindow-firstrun-memories-update-settings = Actualiza en los ajustes cuando quieras.
aiwindow-firstrun-memories-no-create = Entendido. { -smart-window-brand-name } no creará recuerdos. Actualízalo en los ajustes cuando quieras.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Haz de { -smart-window-brand-name } tu opción preferida
aiwindow-firstrun-default-subtitle = Navega, busca y pregunta en un solo lugar. Aún puedes abrir ventanas privadas y clásicas cuando quieras.
aiwindow-firstrun-default-checkbox-label = Siempre abrir { -brand-product-name } en { -smart-window-brand-name }
aiwindow-firstrun-default-checkbox-description = Cambia en los ajustes cuando quieras

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Pregunta

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Recuerdos encendidos
    .tooltiptext = Usar recuerdos en las respuestas cuando sea de utilidad
aiwindow-memories-off =
    .aria-label = Recuerdos apagados
    .tooltiptext = No usar recuerdos en respuestas

## New Chat Button

aiwindow-new-chat =
    .aria-label = Nuevo chat
    .tooltiptext = Nuevo chat

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Cerrar
    .tooltiptext = Cerrar

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Más opciones
    .tooltiptext = Más opciones
aiwindow-history-menu-chat-history = Historial de chat
aiwindow-history-menu-back =
    .aria-label = Atrás
    .tooltiptext = Atrás
aiwindow-history-menu-view-all-chats = Ver todos los chats
aiwindow-history-menu-settings = Ajustes de { -smart-window-brand-name }

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Nuevo chat
aiwindow-fullpage-chat-history =
    .label = Historial de chat
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Más
    .title = Más

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Los datos sincronizados permanecerán en tu cuenta. Abrir { -smart-window-brand-name(plural-form: "true") } cambiará a Ventanas Clásicas.

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Cambiar a { -smart-window-brand-name }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Chats
    .label = Chats
    .tooltiptext = Chats
smartwindow-footer-history =
    .aria-label = Historial
    .label = Historial
    .tooltiptext = Historial

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = La IA puede cometer errores.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Chats
    .title = Chats
firefoxview-chats-header = Chats
firefoxview-chat-context-delete = Eliminar de los chats
    .accesskey = D
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Buscar chats

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Hoy - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Ayer - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Retoma tus conversaciones.
firefoxview-chats-empty-description = Al usar { -smart-window-brand-name }, tus chats se guardarán aquí.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } chat
       *[other] { $count } chats
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Historial de navegación, descargas y chat
    .accesskey = B
item-history-downloads-and-chat-description = Borra el historial del sitio, de descargas y de chat.

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Seleccionar todo
    .label = Seleccionar todo
smart-window-confirm-deselect-all =
    .aria-label = Deseleccionar todo
    .label = Deseleccionar todo
smart-window-close-confirm =
    .aria-label = Cancelar solicitud y cerrar
    .tooltiptext = Cancelar solicitud y cerrar
smart-window-confirm-close-tab = Cerrar
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] Cerrar { $count } pestaña
       *[other] Cerrar { $count } pestañas
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Pestaña cerrada
smartwindow-close-tab-callout-subtitle = Reabrir pestañas desde el historial en cualquier momento.

## Smart Window new tab promo

smart-window-default-promo-heading = ¿Hacer de { -smart-window-brand-name } el predeterminado?
smart-window-default-promo-message = { -brand-short-name } se abrirá en { -smart-window-brand-name } cada vez.
smart-window-default-promo-primary-button = Establecer como predeterminado
smart-window-default-promo-additional-button = Ahora no

## Feedback modal

aiwindow-feedback-modal-title = Compartir comentarios
aiwindow-feedback-what-worked-well = ¿Qué funcionó bien? Por favor, no compartir información personal.
aiwindow-feedback-choose-any = Selecciona cualquiera que corresponda
aiwindow-feedback-add-details = Si lo deseas, puede añadir más detalles. Por favor, no incluyas información personal.
aiwindow-feedback-disclaimer = Al enviar este mensaje, compartes tus comentarios y este chat para ayudar a { -brand-shorter-name } a mejorar { -smart-window-brand-name }. Tus otros chats permanecen privados. <a data-l10n-name="learn-more">Más información</a>
aiwindow-feedback-submit = Enviar
aiwindow-feedback-cancel = Cancelar
aiwindow-feedback-reason-incorrect-or-misleading = Incorrecto o engañoso
aiwindow-feedback-reason-doesnt-address-my-request = No responde a mi solicitud
aiwindow-feedback-reason-lacks-personalization = Carece de personalización o contexto
aiwindow-feedback-reason-performance-or-usability = Problema de rendimiento o usabilidad
aiwindow-feedback-reason-harmful-or-offensive = Dañino u ofensivo
aiwindow-feedback-reason-other = Otro
aiwindow-feedback-preview-report = Ver detalles del chat
aiwindow-feedback-preview-report-with-page = Ver detalles del chat y de la página
aiwindow-feedback-include-page-content = Comparte las páginas a las que se hace referencia en este chat

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Cambiar diseño de vista
aiwindow-ai-chat-grid-list-view =
    .aria-label = Cambiar modo: Vista de lista
    .tooltiptext = Vista de lista
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Cambiar modo: Vista de cuadrícula
    .tooltiptext = Vista de cuadrícula

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Escribe un primer borrador
aiwindow-starter-writing-improve = Mejorar la escritura
aiwindow-starter-writing-proofread = Revisar un mensaje
aiwindow-starter-planning-simplify = Simplificar un tema
aiwindow-starter-planning-brainstorm = Lluvia de ideas
aiwindow-starter-planning-plan = Ayuda a elaborar un plan
aiwindow-starter-browsing-history = Busca pestañas en el historial
aiwindow-starter-browsing-summarize = Resume pestañas
aiwindow-starter-browsing-compare = Compara pestañas

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Volver atrás
    .tooltiptext = Volver atrás
aiwindow-starter-scroll-end =
    .aria-label = Avanzar
    .tooltiptext = Avanzar
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = Descartar { $text }
    .title = Descartar { $text }

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Trabaja contigo para ayudarte a lograr tus objetivos.
    Planifica, compara, explora y mucho más.
smartwindow-onboarding-model-auto = Auto
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Recomendado
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name } elige el mejor modelo para tu tarea
smartwindow-onboarding-model-mistral-description = Es bueno si chateas y navegas en varios idiomas
smartwindow-onboarding-model-gemini-description = Respuestas rápidas cuando te mueves con rapidez
smartwindow-onboarding-memories-label = Elige cómo { -smart-window-brand-name } aprende acerca de ti
smartwindow-onboarding-memories-chats = Solo chats
smartwindow-onboarding-memories-none = No aprender de la actividad
smartwindow-onboarding-memories-both-description = Chateando en { -smart-window-brand-name }, navegando por { -brand-short-name }
smartwindow-onboarding-memories-browsing-description = Navegando por { -brand-short-name }
smartwindow-onboarding-memories-chats-description = Chateando en { -smart-window-brand-name }
smartwindow-onboarding-memories-none-description = Verás menos sugerencias personalizadas y es posible que tengas que repetir detalles en diferentes chats.
smartwindow-onboarding-save =
    .label = Guardar e ir

## Smart Form Fill
## Generates values for form fields from one or more sources, which are tabs
## selected by the user.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Completar desde fuentes
ai-smart-form-fill-autocomplete-loading = Cargando
ai-smart-form-fill-autocomplete-sources-label = Completar desde fuentes
ai-smart-form-fill-close-review-button =
    .label = Cerrar
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } pestaña
       *[other] { $tabs } pestañas
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Editar fuentes
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Editar fuentes
ai-smart-form-fill-suggested-tabs-heading = Pestañas sugeridas
ai-smart-form-fill-other-tabs-heading = Otras pestañas
ai-smart-form-fill-cancel-tab-select-button =
    .label = Cancelar
ai-smart-form-fill-accept-tab-select-button =
    .label = Hecho
ai-smart-form-fill-fill-form-button =
    .label = Rellenar formulario
ai-smart-form-fill-review-heading = Revisar sugerencias
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Campo
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Ir al final de las sugerencias
    .tooltiptext = Ir al final
ai-smart-form-fill-finding-suggestions = Buscar sugerencias
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Deja de buscar sugerencias
ai-smart-form-fill-success-heading = Sugerencias añadidas al formulario
ai-smart-form-fill-success-description = Revisa el formulario y completa los campos restantes antes de enviarlo.
ai-smart-form-fill-no-changes-heading = No se ha añadido nada al formulario
ai-smart-form-fill-no-suggestions-heading = No se encontraron sugerencias
