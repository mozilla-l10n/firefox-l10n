# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Abrir enlace en nueva { -smart-window-brand-name }
    .accesskey = b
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
main-context-menu-open-link-new-smart-window-2 =
    .label = Abrir en nueva { -smart-window-brand-name }
    .accesskey = b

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
    .label = Preguntar mientras se navega
    .value = Preguntar mientras se navega
ai-window-toggleview-switch-private =
    .label = Ventana privada
ai-window-toggleview-open-private =
    .label = Abrir nueva ventana privada
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Ventana clásica
toolbar-switcher-customizable-label-v2 =
    .label = Cambiador de { -smart-window-brand-name }
    .tooltiptext = Cambiar entre ventanas inteligentes y ventanas clásicas

## Input CTA

aiwindow-input-cta-submit-label-chat = Preguntar
aiwindow-input-cta-submit-label-navigate = Ir
aiwindow-input-cta-submit-label-search = Buscar
aiwindow-input-cta-submit-label-stop = Detener
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Generación de respuesta iniciada
aiwindow-input-cta-menu-label-chat = Preguntar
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
smartbar-placeholder-hint-1 = Usar @ para mencionar pestañas recientes…
smartbar-placeholder-hint-2 = Preguntar cualquier cosa…
smartbar-placeholder-hint-3 = Ingresar una dirección web…
smartbar-placeholder-hint-4 = Buscar en la web…

## Mentions

smartbar-mention-typing-placeholder = Etiquetar una pestaña o sitio
smartbar-mentions-list-no-results-label = No se encontraron resultados
smartbar-mentions-list-tab-groups-label = Grupos recientes
smartbar-mentions-list-recent-tabs-label = Pestañas recientes

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Agregar una pestaña o sitio
    .tooltiptext = Agregar una pestaña o sitio

## Website Chip

aiwindow-website-chip-placeholder = Etiquetar una pestaña o sitio
aiwindow-website-chip-history-deleted = Historial borrado
aiwindow-website-chip-remove-button =
    .aria-label = Eliminar

## Firstrun onboarding

aiwindow-firstrun-title = Bienvenido a { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Elija un modelo para empezar
aiwindow-firstrun-model-subtitle-v2 = Cada modelo puede ayudar a resumir, comparar y explorar todas tus pestañas. Se puede cambiar en cualquier momento.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Rápido: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Lo mejor para respuestas rápidas cuando hace falta velocidad
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Flexible: { $shortName }
aiwindow-firstrun-model-flexible-body = Listo para una variedad de tareas
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Recomendado
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Personal: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Hecho para ayuda personalizada entre idiomas
aiwindow-firstrun-button = Vamos
aiwindow-firstrun-back-button = Atrás
aiwindow-firstrun-next-button = Siguiente

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Rápido
aiwindow-input-model-select-button-label-allpurpose = Flexible
aiwindow-input-model-select-button-label-personal = Personal
aiwindow-input-model-select-button-label-custom = Personalizado
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Automático
aiwindow-input-model-select-default-badge =
    .label = Predeterminado
    .title = El modelo predeterminado seleccionado
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Recomendado
    .title = El modelo recomendado
aiwindow-input-model-select-settings-link = Configuración del modelo

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } elige el mejor modelo para la tarea
aiwindow-input-model-select-fast-description = Respuestas rápidas cuando hace falta velocidad
aiwindow-input-model-select-flexible-description = Listo para una variedad de tareas
aiwindow-input-model-select-personal-description = Bueno si se chatea y se navega en varios idiomas

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Respuestas más útiles, en sus términos
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name } puede aprender de los chats, navegación o ambos para crear recuerdos. Hacen que las respuestas sean más útiles con el tiempo.
aiwindow-firstrun-memories-conversation-title = Mantengamos la conversación
aiwindow-firstrun-memories-conversation-body = Aprender de los chats significa que va a haber que repetir menos.
aiwindow-firstrun-memories-relevance-title = Respuestas más relevantes
aiwindow-firstrun-memories-relevance-body = Aprender de la navegación le da a { -smart-window-brand-name } una perspectiva más amplia.
aiwindow-firstrun-memories-privacy-title = Privado por diseño
aiwindow-firstrun-memories-privacy-body = Los recuerdos están almacenados en este dispositivo. Se pueden borrar o desactivar en cualquier momento.
aiwindow-firstrun-memories-choose-label = Elegir de donde aprende { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-chats = Chats en { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-browsing = Navegando por { -brand-product-name }
aiwindow-firstrun-memories-update-settings = Se puede actualizar en la configuración en cualquier momento.
aiwindow-firstrun-memories-no-create = Entendido. { -smart-window-brand-name } no creará recuerdos. Se puede actualizar en la configuración en cualquier momento.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Iniciar siempre con { -smart-window-brand-name }
aiwindow-firstrun-default-subtitle = Navegar, buscar y preguntar en un solo lugar. Todavía se pueden abrir ventanas privadas y clásicas cuando quiera.
aiwindow-firstrun-default-checkbox-label = Siempre abrir { -brand-product-name } en { -smart-window-brand-name }
aiwindow-firstrun-default-checkbox-description = Se puede cambiar en la configuración en cualquier momento.

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Preguntar

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Recuerdos activados
    .tooltiptext = Se usan recuerdos en respuestas cuando sea útil.
aiwindow-memories-off =
    .aria-label = Recuerdos desactivados
    .tooltiptext = No se usan recuerdos en respuestas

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
aiwindow-history-menu-settings = Configuración de { -smart-window-brand-name }

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Nuevo chat
aiwindow-fullpage-chat-history =
    .label = Historial de chats
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Más
    .title = Más

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Los datos sincronizados permanecerán en la cuenta. Abrir { -smart-window-brand-name(plural-form: "true") } cambiará a ventanas clásicas.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification-sign-in =
    .label = Iniciar sesión

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = Verificando acceso a { -smart-window-brand-name }

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both

smartwindow-tou-title = Haga que las tareas diarias sean más fáciles
smartwindow-tou-intro = { -smart-window-brand-name } usa IA para responder preguntas, completar formularios más rápido, encontrar mejores precios y más. No entrenamos modelos de IA con lo quehacga acá.
# Shown when only the Smart Window Terms of Use need accepting.
smartwindow-tou-terms-smartwindow = Al continuar, acepta los <a data-l10n-name="terms_of_use">Términos de uso</a> de { -smart-window-brand-name } y la <a data-l10n-name="privacy_notice">Nota de privacidad</a>.
# Shown when only the Firefox Terms of Use need accepting.
smartwindow-tou-terms-firefox = Al continuar, acepta los <a data-l10n-name="firefox_terms_of_use">Términos de uso</a> de { -brand-product-name } y la <a data-l10n-name="firefox_privacy_notice">Nota de privacidad</a>.
# Shown when both terms need accepting, followed by
# smartwindow-tou-terms-firefox-links and smartwindow-tou-terms-smartwindow-links
# on their own lines.
smartwindow-tou-terms-both-intro = Al continuar, acepta:
smartwindow-tou-terms-firefox-links = <a data-l10n-name="firefox_terms_of_use">Términos de uso</a> de { -brand-product-name } y la <a data-l10n-name="firefox_privacy_notice">Nota de privacidad</a>.
smartwindow-tou-terms-smartwindow-links = <a data-l10n-name="terms_of_use">Términos de uso</a> de { -smart-window-brand-name } y la <a data-l10n-name="privacy_notice">Nota de privacidad</a>.
smartwindow-tou-continue = Continuar
smartwindow-tou-cancel = Cancelar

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
firefoxview-chat-context-delete = Borrar de chats
    .accesskey = d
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

firefoxview-chats-empty-header = Volver a los chats
firefoxview-chats-empty-description = Al usar { -smart-window-brand-name }, los chats se guardarán acá.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } chat
       *[other] { $count } chats
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Historial de navegación, descargas y chats
    .accesskey = v
item-history-downloads-and-chat-description = Borra el historial de sitios, descargas y chats

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Seleccionar todo
    .label = Seleccionar todo
smart-window-confirm-deselect-all =
    .aria-label = Deseleccionar todo
    .label = Deseleccionar todo
smart-window-close-confirm =
    .aria-label = Cancelar pedido y cerrar
    .tooltiptext = Cancelar pedido y cerrar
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

smart-window-default-promo-heading = ¿Hacer que { -smart-window-brand-name } sea el predeterminado?
smart-window-default-promo-message = { -brand-short-name } se abrirá en { -smart-window-brand-name } siempre.
smart-window-default-promo-primary-button = Hacer predeterminado
smart-window-default-promo-additional-button = No ahora

## Feedback modal

aiwindow-feedback-modal-title = Compartir opinión
aiwindow-feedback-what-worked-well = ¿Qué funcionó bien? Sin información personal, por favor.
aiwindow-feedback-choose-any = Seleccionar todos los que correspondan
aiwindow-feedback-add-details = Agregue detalles si quiere. Sin información personal, por favor.
aiwindow-feedback-disclaimer = Al enviar se comparten comentarios y este chat para ayudar a { -brand-shorter-name } a mejorar { -smart-window-brand-name }. Los otros chats se mantienen privados. <a data-l10n-name="learn-more">Conocer más</a>
aiwindow-feedback-submit = Enviar
aiwindow-feedback-cancel = Cancelar
aiwindow-feedback-reason-incorrect-or-misleading = Incorrecto o engañoso
aiwindow-feedback-reason-doesnt-address-my-request = No se refiere a mi solicitud
aiwindow-feedback-reason-lacks-personalization = Falta personalización o contexto
aiwindow-feedback-reason-performance-or-usability = Problema de rendimiento o usabilidad
aiwindow-feedback-reason-harmful-or-offensive = Dañino u ofensivo
aiwindow-feedback-reason-other = Otros
aiwindow-feedback-preview-report = Ver detalles del chat
aiwindow-feedback-preview-report-with-page = Ver detalles del chat y la página
aiwindow-feedback-include-page-content = Compartir las páginas referenciadas en este chat

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Cambiar diseño de vista
aiwindow-ai-chat-grid-list-view =
    .aria-label = Cambiar modo: Vista de lista
    .tooltiptext = Vista de lista
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Cambiar modo: Vista de grilla
    .tooltiptext = Vista de grilla

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Escribir un primer borrador
aiwindow-starter-writing-improve = Mejorar la escritura
aiwindow-starter-writing-proofread = Corregir un mensaje
aiwindow-starter-planning-simplify = Simplificar un tema
aiwindow-starter-planning-brainstorm = Tormenta de ideas
aiwindow-starter-planning-plan = Ayudar a hacer un plan
aiwindow-starter-browsing-history = Buscar pestañas en el historial
aiwindow-starter-browsing-summarize = Resumir pestañas
aiwindow-starter-browsing-compare = Comparar pestañas

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Desplazarse hacia atrás
    .tooltiptext = Desplazarse hacia atrás
aiwindow-starter-scroll-end =
    .aria-label = Desplazarse hacia adelante
    .tooltiptext = Desplazarse hacia adelante
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = Ignorar { $text }
    .title = Ignorar { $text }

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Trabaja a su lado para hacer las cosas.
    Planifique, compare, explore y mucho más.
smartwindow-firstrun-subtitle = Configure { -smart-window-brand-name } a su gusto. Puede hacer cambios cuando quiera desde los ajustes.
smartwindow-onboarding-subtitle = Configure { -smart-window-brand-name } a su gusto. Puede hacer cambios cuando quiera desde los ajustes.
smartwindow-onboarding-model-label = Elija su modelo de IA
smartwindow-onboarding-model-description = El modelo hace funcionar chats y acciones en { -smart-window-brand-name }.
smartwindow-onboarding-model-auto = Automático
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Recomendado
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name } elige el mejor modelo para tu tarea
smartwindow-onboarding-model-mistral-description = Bueno si se chatea y se navega en varios idiomas
smartwindow-onboarding-model-gemini-description = Respuestas rápidas cuando hace falta velocidad
smartwindow-onboarding-memories-label = Elegir cómo { -smart-window-brand-name } aprende sobre usted
smartwindow-onboarding-memories-description = { -smart-window-brand-name } puede aprender de los chats, navegación o ambos para crear recuerdos. Los usará para personalizar la experiencia con el tiempo.
smartwindow-onboarding-memories-both = Chats y navegación
smartwindow-onboarding-memories-browsing = Solo navegación
smartwindow-onboarding-memories-chats = Solo chats
smartwindow-onboarding-memories-none = No aprender de la actividad
smartwindow-onboarding-memories-both-description = Chats en { -smart-window-brand-name } y navegación en { -brand-short-name }
smartwindow-onboarding-memories-browsing-description = Navegación en { -brand-short-name }
smartwindow-onboarding-memories-chats-description = Chats en { -smart-window-brand-name }
smartwindow-onboarding-memories-none-description = Verá menos sugerencias personalizadas y es posible que tenga que repetir detalles en todos los chats.
smartwindow-onboarding-default-window =
    .description = Se usa cuando se incie { -brand-short-name }, se reinicie o se abran enlaces desde otras aplicaciones.
    .label = Iniciar en { -smart-window-brand-name }
smartwindow-onboarding-save =
    .label = Guardar e ir

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Llenar desde las fuentes
ai-smart-form-fill-autocomplete-loading = Cargando
ai-smart-form-fill-autocomplete-sources-label = Llenar desde las fuentes
ai-smart-form-fill-autocomplete-choose-tabs = Abrir o elegir páginas relacionadas con este formulario para obtener sugerencias de autocompletado
ai-smart-form-fill-autocomplete-open-tabs = Abrir páginas relacionadas con este formulario para obtener sugerencias de autocompletado
ai-smart-form-fill-close-review-button =
    .label = Cerrar
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } fuente
       *[other] { $count } fuentes
    }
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
ai-smart-form-fill-saved-addresses-heading = Direcciones guardadas
ai-smart-form-fill-suggested-tabs-heading = Pestañas sugeridas
ai-smart-form-fill-other-tabs-heading = Otras pestañas
ai-smart-form-fill-cancel-tab-select-button =
    .label = Cancelar
ai-smart-form-fill-accept-tab-select-button =
    .label = Listo
ai-smart-form-fill-fill-form-button =
    .label = Llenar formulario
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] Encontramos sugerencias para { $count } campo. Edite o borre todo lo que no sea correcto.
       *[other] Encontramos sugerencias para { $count } campos. Edite o borre todo lo que no sea correcto.
    }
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
    .aria-label = Dejar de buscar sugerencias
ai-smart-form-fill-success-heading = Sugerencias agregadas al formulario
ai-smart-form-fill-success-description = Revise el formulario y complete los campos restantes antes de enviarlo.
ai-smart-form-fill-no-changes-heading = No se agregó nada al formulario
ai-smart-form-fill-no-changes-description = Algunos campos pueden haber cambiado o ya estaban completos. Para volver a intentarlo, borre un campo, selecciónelo y luego elija Llenar desde las fuentes.
ai-smart-form-fill-no-suggestions-heading = No se encontraron sugerencias
ai-smart-form-fill-no-suggestions-description = No pudimos leer este formulario o encontrar buenas coincidencias en las fuentes. Usar diferentes fuentes puede ayudar.
ai-smart-form-fill-error-try-again-heading = Las sugerencias no fueron agregadas al formulario
ai-smart-form-fill-error-try-again-description = Algo salió mal. Intente agregar sugerencias nuevamente.
ai-smart-form-fill-error-heading = Las sugerencias no fueron agregadas
ai-smart-form-fill-error-description = Algo salió mal. Para volver a intentarlo, seleccione un campo de formulario y elija Llenar desde las fuentes.
ai-smart-form-fill-try-again-button =
    .label = Intentar nuevamente

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Tareas
    .tooltiptext = Tareas
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Tareas
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = Nuevas coincidencias
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = Reciente
smartwindow-tasks-panel-empty-title = Pasar menos tiempo revisando
smartwindow-tasks-panel-empty-description = Describa un cambio a seguir en las páginas elegidas. { -smart-window-brand-name } notificará cuando lo encuentre.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Seguir esta página
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = Coincidencia
smartwindow-tasks-panel-result-no-match = Sin coincidencia
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = No se pudo verificar
smartwindow-tasks-panel-create = Crear tarea
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = Crear tarea
    .title = Se alcanzó el límite de tareas activas. Se debe pausar o borrar una para agregar otra.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Crear una tarea
smartwindow-tasks-panel-manage = Administrar tareas

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = Coincidencia encontrada
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] { -smart-window-brand-name } encontró una coincidencia en una página que se está siguiendo.
        [one] { -smart-window-brand-name } encontró una coincidencia en una página que se está siguiendo.
       *[other] { -smart-window-brand-name } encontró una coincidencia en páginas que se están siguiendo.
    }
smartwindow-tasks-notification-snooze = Posponer
smartwindow-tasks-notification-dismiss = Descartar
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = Ahora siguiendo { $site }. Llegará una notificación como esta cuando haya una coincidencia.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] Ahora siguiendo { $site } y { $extraCount } página más. Llegará una notificación como esta cuando haya una coincidencia.
       *[other] Ahora siguiendo { $site } y { $extraCount } páginas más. Llegará una notificación como esta cuando haya una coincidencia.
    }
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] Esta tarea fue pausada automáticamente después de { $days } día sin una coincidencia. Se puede reanudar en cualquier momento.
       *[other] Esta tarea fue pausada automáticamente después de { $days } días sin una coincidencia. Se puede reanudar en cualquier momento.
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] Esta tarea fue pausada automáticamente después de { $days } día. Se puede reanudar en cualquier momento.
       *[other] Esta tarea fue pausada automáticamente después de { $days } días. Se puede reanudar en cualquier momento.
    }
smartwindow-tasks-notification-resume = Continuar

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Nombre de tarea
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] Agregar hasta { $maxPages } página.
           *[other] Agregar hasta { $maxPages } páginas.
        }
    .label = Páginas para seguir
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = Cada cuánto verificar
smartwindow-tasks-form-day-label = Día

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Diariamente
smartwindow-tasks-form-schedule-weekly =
    .label = Semanalmente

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
    .aria-label = Borrar tarea
smartwindow-tasks-edit-button = Editar
smartwindow-tasks-pause-button = Pausar
smartwindow-tasks-resume-button = Continuar
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Escribilo por mí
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
smartwindow-tasks-form-required-note = * Requerido

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Tareas
smartwindow-tasks-page-create-button = Crear tarea
smartwindow-tasks-page-description = { -smart-window-brand-name } puede seguir los precios y el contenido en las páginas elegidas. Llegará una notificación cuando se encuentre una coincidencia.
smartwindow-tasks-page-unavailable-title = Las tareas de { -smart-window-brand-name } no están disponibles en su región
smartwindow-tasks-page-unavailable-message = Conocer más <a data-l10n-name="smart-window-link">sobre { -smart-window-brand-name }</a>.
smartwindow-tasks-page-blocked-title = Las tareas de { -smart-window-brand-name } están bloqueadas en los controles de IA
smartwindow-tasks-page-empty-description = Crear una tarea para rastrear precios o contenido en páginas elegidas. Se recibirá una notificación cuando { -smart-window-brand-name } encuentre una coincidencia.
smartwindow-tasks-page-empty-title = Seguir lo que importa
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Activa
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = Pausada
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } de { $limit }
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
        [one] Mostrar { $count } más
       *[other] Mostrar { $count } más
    }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Mostrar menos

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = Ingresar un nombre para esta tarea.
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = Ingrese lo que quiera seguir.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Ingresar una URL válida.
smartwindow-tasks-form-error-duplicate-url = Esta URL ya fue agregada.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = Agregar al menos una página para seguir.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls =
    { $maxUrls ->
        [one] Se pueden seguir hasta { $maxUrls } página. Se debe borrar para agregar otra.
       *[other] Se pueden seguir hasta { $maxUrls } páginas. Se debe borrar una para agregar otra.
    }
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = Se alcanzó el límite de tareas activas. Hay que pausar o borrar una para agregar o reanudar otra.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = No se pudo escribir una sugerencia. Intente nuevamente.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = Mostrar detalles de la tarea
smartwindow-tasks-form-add-page =
    .aria-label = Agregar página

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Resultado
smartwindow-tasks-details-pages = Páginas para seguir
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = Notificarme cuando

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = Revisar diariamente a las { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-sunday = Revisar semanalmente los domingos a las { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-monday = Revisar semanalmente los lunes a las { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-tuesday = Revisar semanalmente los martes a las { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-wednesday = Revisar semanalmente los miércoles a las { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-thursday = Revisar semanalmente los jueves a las { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-friday = Revisar semanalmente los viernes a las { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-saturday = Revisar semanalmente los sábados a las { DATETIME($time, timeStyle: "short") }

## Status chip shown on a task

smartwindow-tasks-status-active = Activa
smartwindow-tasks-status-paused = Pausada

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached =
    { $count ->
        [one] Hay { $count } tarea de seguimiento activa, que es el límite actual. Para crear una nueva tarea, vaya a <a data-l10n-name="tasks">about:smartwindowtasks</a> y borre una que ya no necesite.
       *[other] Hay { $count } tareas de seguimiento activas, que es el límite actual. Para crear una nueva tarea, vaya a <a data-l10n-name="tasks">about:smartwindowtasks</a> y borre una que ya no necesite.
    }
smartwindow-tasks-chat-setup = Vamos a crear una tarea para seguir esta página. Cuantos más detalles se incluyan sobre lo que se está buscando, mejor.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    No se puede seguir esta página — el seguimiento funciona en páginas web normales, no en las pantallas internas de { -brand-short-name }.<br/>
    Abra la página que quiere seguir y escriba { $command } allí.
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = Seguimiento de página
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = Revisaré { $monitorName } diariamente a las { DATETIME($time, hour: "numeric", minute: "2-digit") }. Avisaré cuando encuentre contenido que coincida con la tarea. Se puede ver o editar esta tarea en cualquier momento en <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = Revisaré { $monitorName } semanalmente cada { DATETIME($time, weekday: "long") } a las { DATETIME($time, hour: "numeric", minute: "2-digit") }. Avisaré cuando encuentre contenido que coincida con la tarea. Se puede ver o editar esta tarea en cualquier momento en <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = Dejé de seguir { $monitorName } y eliminé esta tarea.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = Cancelada. ¿Hay algo más en lo que pueda ayudar?

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = ¿Borrar esta tarea?
smartwindow-tasks-delete-dialog-message = { -smart-window-brand-name } ya no seguirá estas páginas. Para dejar de seguir temporalmente, se debe pausar en su lugar.
smartwindow-tasks-delete-dialog-confirm-button = Borrar

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = Coincidencia
    .title = Coincidencia
smartwindow-tasks-last-result-no-match = Sin coincidencia
    .title = Sin coincidencia

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = Coincidencia
smartwindow-tasks-history-no-match = Sin coincidencia

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = { -smart-window-brand-name } no pudo conectarse a esta página, así que no se comparó nada. Esta tarea volverá a intentarlo en el próximo horario programado.
smartwindow-tasks-history-error-timeout = La página tardó demasiado en responder. Esta tarea volverá a intentarlo en el próximo horario programado.
smartwindow-tasks-history-error-rate-limit = { -smart-window-brand-name } alcanzó su límite de pedidos por ahora. Esta tarea volverá a intentarlo en el próximo horario programado.
smartwindow-tasks-history-error-capacity = { -smart-window-brand-name } alcanzó su límite de capacidad. Esta tarea volverá a intentarlo en el próximo horario programado.
smartwindow-tasks-history-error-upstream-rate-limit = { -smart-window-brand-name } está procesando demasiadas solicitudes en este momento. Esta tarea volverá a intentarlo en el próximo horario programado.
smartwindow-tasks-history-error-connection-blocked = { -smart-window-brand-name } bloqueó temporalmente los pedidos provenientes de esta conexión. Esta tarea volverá a intentarlo en el próximo horario programado.
smartwindow-tasks-history-error-request-blocked = { -smart-window-brand-name } bloqueó este pedido por razones de seguridad. Esta tarea volverá a intentarlo en el próximo horario programado.
smartwindow-tasks-history-error-request = { -smart-window-brand-name } no pudo procesar este pedido. Esta tarea volverá a intentarlo en el próximo horario programado.
smartwindow-tasks-history-error-service-budget = { -smart-window-brand-name } alcanzó su límite de uso. Esta tarea volverá a intentarlo en el próximo horario programado.
smartwindow-tasks-history-error-content-extraction = Esta página no se pudo leer — puede haberse movido o borrado. Verifique la dirección guardada en esta tarea.

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = Tareas
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = seguir
smartbar-command-watch-description = Recibir notificaciones cuando cambien las páginas
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = Pronto se agregarán más tipos de tareas
