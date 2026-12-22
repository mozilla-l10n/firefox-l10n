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
    .label = Nueva ventana clásica
menu-file-new-ai-window =
    .label = Nueva { -smart-window-brand-name }
menu-file-new-classic-window =
    .label = Nueva ventana clásica
menu-history-chats =
    .label = Chats
menu-history-chats-recent =
    .label = Chats recientes
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Nueva pestaña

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
    .label = Pregunta mientras navegas
    .value = Pregunta mientras navegas
ai-window-toggleview-switch-private =
    .label = Ventana privada
ai-window-toggleview-open-private =
    .label = Abrir nueva ventana privada
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Ventana clásica
toolbar-switcher-customizable-label-v2 =
    .label = Interruptor de { -smart-window-brand-name }
    .tooltiptext = Alterna entre Ventanas clásicas y Ventanas inteligentes

## Input CTA

aiwindow-input-cta-submit-label-chat = Preguntar
aiwindow-input-cta-submit-label-navigate = Ir
aiwindow-input-cta-submit-label-search = Buscar
aiwindow-input-cta-submit-label-stop = Detener
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Se está generando una respuesta
aiwindow-input-cta-menu-label-chat = Preguntar
aiwindow-input-cta-menu-label-navigate = Navegar
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Buscar con { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Buscar con…
aiwindow-input-cta-search-submenu-header = Buscar
aiwindow-input-cta-stop-button =
    .aria-label = Detener la generación de respuesta
    .title = Detener

## Smartbar

smartbar-placeholder =
    .placeholder = Pregunta, busca o ingresa una URL
smartbar-placeholder-hint-1 = Usa @ para mencionar pestañas recientes…
smartbar-placeholder-hint-2 = Pregunta cualquier cosa…
smartbar-placeholder-hint-3 = Ingresa una dirección web…
smartbar-placeholder-hint-4 = Busca en la web…

## Mentions

smartbar-mention-typing-placeholder = Menciona una pestaña o sitio
smartbar-mentions-list-no-results-label = No se encontraron resultados
smartbar-mentions-list-tab-groups-label = Grupos recientes
smartbar-mentions-list-recent-tabs-label = Pestañas recientes

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Agregar una pestaña o sitio
    .tooltiptext = Agregar una pestaña o sitio

## Website Chip

aiwindow-website-chip-placeholder = Mencionar una pestaña o sitio
aiwindow-website-chip-history-deleted = Historial eliminado
aiwindow-website-chip-remove-button =
    .aria-label = Eliminar

## Firstrun onboarding

aiwindow-firstrun-title = Bienvenido a { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Elige un modelo
aiwindow-firstrun-model-subtitle-v2 = Todos los modelos pueden ayudarte a resumir, compara y explorar a través de todas tus pestañas. Puedes cambiar de modelo cuando quieras.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Rápido: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Ideal para respuestas rápidas y al instante
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Flexible: { $shortName }
aiwindow-firstrun-model-flexible-body = Listo para diversas tareas
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Recomendado
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Individualizado: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Ayuda personalizada en todos los idiomas
aiwindow-firstrun-button = ¡Comencemos!
aiwindow-firstrun-back-button = Atrás
aiwindow-firstrun-next-button = Siguiente

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Rápido
aiwindow-input-model-select-button-label-allpurpose = Flexible
aiwindow-input-model-select-button-label-personal = Individualizado
aiwindow-input-model-select-button-label-custom = Personalizado
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Automático
aiwindow-input-model-select-default-badge =
    .label = Predeterminado
    .title = El modelo utilizado por defecto
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Recomendado
    .title = El modelo recomendado
aiwindow-input-model-select-settings-link = Ajustes del modelo

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } selecciona el modelo más adecuado para tu tarea
aiwindow-input-model-select-fast-description = Respuestas rápidas cuando tienes prisa
aiwindow-input-model-select-flexible-description = Listo para diversas tareas
aiwindow-input-model-select-personal-description = Ideal si chateas y navegas en varios idiomas

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Respuestas más útiles basadas en tus preferencias
aiwindow-firstrun-memories-subtitle = Las { -smart-window-brand-name(form: "lower-plural") } pueden aprender de tus chats y tu navegación para crear recuerdos. Al aprender, sus respuestas se vuelven progresivamente más útiles.
aiwindow-firstrun-memories-conversation-title = Conversaciones fluidas
aiwindow-firstrun-memories-conversation-body = El aprendizaje a partir de chats evita que tengas que repetirte a ti mismo.
aiwindow-firstrun-memories-relevance-title = Respuestas más relevantes
aiwindow-firstrun-memories-relevance-body = Aprender de la navegación le da una perspectiva más amplia a { -smart-window-brand-name }.
aiwindow-firstrun-memories-privacy-title = Privacidad desde el diseño
aiwindow-firstrun-memories-privacy-body = Los recuerdos se guardan en este dispositivo. Elimínalos o desactiva la función en cualquier momento.
aiwindow-firstrun-memories-choose-label = Elige de dónde aprende { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-chats = Chats en { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-browsing = Navegación entre { -brand-product-name }
aiwindow-firstrun-memories-update-settings = Modifica esto en la configuración en cualquier momento.
aiwindow-firstrun-memories-no-create = Entendido. { -smart-window-brand-name } no guardará recuerdos. Modifica esto en la configuración en cualquier momento.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Haz de { -smart-window-brand-name } tu opción preferida
aiwindow-firstrun-default-subtitle = Navega, busca y pregunta en un solo lugar. Puedes seguir abriendo ventanas privadas y clásicas cuando quieras.
aiwindow-firstrun-default-checkbox-label = Abrir siempre { -brand-product-name } en { -smart-window-brand-name }
aiwindow-firstrun-default-checkbox-description = Puedes cambiar este ajuste cuando quieras

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Preguntar

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Recuerdos activados
    .tooltiptext = Usar recuerdos cuando sea útil para generar respuestas
aiwindow-memories-off =
    .aria-label = Recuerdos desactivados
    .tooltiptext = No se utilizarán los recuerdos para generar respuestas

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
aiwindow-history-menu-chat-history = Historial de chats
aiwindow-history-menu-back =
    .aria-label = Atrás
    .tooltiptext = Atrás
aiwindow-history-menu-view-all-chats = Ver todos los chats
aiwindow-history-menu-settings = Ajustes de { -smart-window-brand-name(form: "lower-singular") }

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

fxa-signout-dialog-body-aiwindow = Los datos sincronizados permanecerán en tu cuenta. Las { -smart-window-brand-name(form: "lower-plural") } abiertas se convertirán en ventanas clásicas.

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Cambiar a modo { -smart-window-brand-name(form: "upper-singular") }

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
    .accesskey = E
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

firefoxview-chats-empty-header = Retoma tus conversaciones
firefoxview-chats-empty-description = Tus chats se irán guardando aquí a medida que uses { -smart-window-brand-name(form: "lower-plural") }.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } chat
       *[other] { $count } chats
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Historial de navegación, descargas y chat
    .accesskey = H
item-history-downloads-and-chat-description = Elimina el historial de navegación, descargas y chats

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
smartwindow-close-tab-callout-subtitle = Puedes volver a abrir las pestañas del historial cuando quieras.

## Smart Window new tab promo

smart-window-default-promo-heading = ¿Utilizar { -smart-window-brand-name } por defecto?
smart-window-default-promo-message = { -brand-short-name } se iniciará siempre en modo { -smart-window-brand-name }.
smart-window-default-promo-primary-button = Establecer como predeterminado
smart-window-default-promo-additional-button = Ahora no

## Feedback modal

aiwindow-feedback-modal-title = Enviar comentarios
aiwindow-feedback-what-worked-well = ¿Qué aspectos funcionan bien? No incluyas información personal o confidencial.
aiwindow-feedback-choose-any = Selecciona todas las opciones que correspondan
aiwindow-feedback-add-details = Puedes darnos más detalles. No incluyas información personal o confidencial.
aiwindow-feedback-disclaimer = Al enviar tus comentarios recibiremos tu mensaje y una copia del chat para ayudar a { -brand-shorter-name } a mejorar las { -smart-window-brand-name(form: "lower-plural") }. Tus otros chats siguen siendo confidenciales. <a data-l10n-name="learn-more">Más información</a>
aiwindow-feedback-submit = Enviar
aiwindow-feedback-cancel = Cancelar
aiwindow-feedback-reason-incorrect-or-misleading = Incorrecto o engañoso
aiwindow-feedback-reason-doesnt-address-my-request = No responde a mi solicitud.
aiwindow-feedback-reason-lacks-personalization = Falta personalización o contexto
aiwindow-feedback-reason-performance-or-usability = Problema de rendimiento o usabilidad
aiwindow-feedback-reason-harmful-or-offensive = Dañino u ofensivo
aiwindow-feedback-reason-other = Otra motivo
aiwindow-feedback-preview-report = Ver detalles del chat
aiwindow-feedback-preview-report-with-page = Ver detalles del chat y página
aiwindow-feedback-include-page-content = Compartir las páginas referenciadas en este chat

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Cambiar visualización del chat
aiwindow-ai-chat-grid-list-view =
    .aria-label = Cambiar a modo: Lista
    .tooltiptext = Modo lista
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Cambiad a modo: Grilla
    .tooltiptext = Modo Grilla

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Escribe un borrador
aiwindow-starter-writing-improve = Mejora la redacción de un texto
aiwindow-starter-writing-proofread = Corrige y edita un mensaje
aiwindow-starter-planning-simplify = Simplifica un tema
aiwindow-starter-planning-brainstorm = Dame ideas
aiwindow-starter-planning-plan = Ayúdame a crear un plan
aiwindow-starter-browsing-history = Busca pestañas en mi historial
aiwindow-starter-browsing-summarize = Resume mis pestañas
aiwindow-starter-browsing-compare = Compara mis pestañas

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Volver atrás
    .tooltiptext = Volver atrás
aiwindow-starter-scroll-end =
    .aria-label = Desplázate hacia adelante
    .tooltiptext = Desplázate hacia adelante
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = Descartar { $text }
    .title = Descartar { $text }

## Single-page onboarding

smartwindow-onboarding-model-auto = Automático
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Recomendado
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name } elige el mejor modelo para tu tarea
smartwindow-onboarding-memories-both = Chats y navegación
smartwindow-onboarding-memories-browsing = Solo navegación
smartwindow-onboarding-memories-chats = Solo chats
smartwindow-onboarding-memories-none = No aprender de mi actividad
smartwindow-onboarding-save =
    .label = Guardar y continuar

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

ai-smart-form-fill-autocomplete-loading = Cargando
ai-smart-form-fill-autocomplete-choose-tabs = Abre o selecciona páginas relacionadas con este formulario para recibir sugerencias de autocompletado
ai-smart-form-fill-autocomplete-open-tabs = Abre páginas relacionadas con este formulario para obtener sugerencias de autocompletado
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
    .label = Listo
ai-smart-form-fill-fill-form-button =
    .label = Completar formulario
ai-smart-form-fill-review-heading = Revisar sugerencias
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Campo
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Ir al final de las sugerencias
    .tooltiptext = Ir al final
ai-smart-form-fill-cancel-review-button =
    .label = Cancelar
ai-smart-form-fill-finding-suggestions = Buscando sugerencias
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Detener la búsqueda de sugerencias
ai-smart-form-fill-success-heading = Sugerencias agregadas al formulario
ai-smart-form-fill-success-description = Revisa el formulario y completa los campos restantes antes de enviarlo.
ai-smart-form-fill-no-changes-heading = No se agregó nada al formulario

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-day-label = Día

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Diario
smartwindow-tasks-form-schedule-weekly =
    .label = Semanal

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = Domingo
smartwindow-tasks-form-weekday-monday =
    .label = Lunes
smartwindow-tasks-form-weekday-tuesday =
    .label = Martes
smartwindow-tasks-form-weekday-wednesday =
    .label = Miércoles
smartwindow-tasks-form-weekday-thursday =
    .label = Jueves
smartwindow-tasks-form-weekday-friday =
    .label = Viernes
smartwindow-tasks-form-weekday-saturday =
    .label = Sábado

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Crear
smartwindow-tasks-form-cancel-button = Cancelar
smartwindow-tasks-form-save-button = Guardar cambios
smartwindow-tasks-delete-button =
    .aria-label = Eliminar tarea
smartwindow-tasks-edit-button = Editar
smartwindow-tasks-pause-button = Pausar
smartwindow-tasks-resume-button = Continuar
smartwindow-tasks-check-now-button =
    .label = Revisar ahora
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Escríbelo por mí
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Generando…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Reintentar

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = Crear una tarea
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Campo obligatorio

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Tareas
smartwindow-tasks-page-create-button = Crear tarea
