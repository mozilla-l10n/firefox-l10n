# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

preferences-ai-controls-block-confirmation-smart-window = { -smart-window-brand-name }
smart-window-block-title = ¿Bloquear la funcionalidad { -smart-window-brand-name }?
smart-window-block-description-both = Esto eliminará tus chats y recuerdos de { -smart-window-brand-name }.
smart-window-block-description-chats = Esto eliminará tus chats de { -smart-window-brand-name }.
smart-window-block-description-memories = Esto eliminará tus recuerdos de { -smart-window-brand-name }.
# Heading and description of the “Custom widgets” group in the AI controls
# section of Settings, shown to people who turned on custom widgets in Firefox
# Labs. Custom widgets are small widgets people create from a prompt, for their
# homepage or sidebar.
preferences-ai-controls-custom-widgets-group =
    .description = Crea widgets para agregarlos a tu página de inicio o barra lateral. Para proteger tu privacidad, Mozilla no puede acceder a tus widgets.
    .label = Widgets personalizados
# Badge next to the “Custom widgets” heading in the AI controls section of
# Settings, marking the feature as a Firefox Labs experiment. “LABS” is the
# uppercase short form of { -firefoxlabs-brand-name }.
preferences-ai-controls-custom-widgets-badge =
    .label = LABS
# Label of the dropdown in the AI controls section of Settings that makes
# custom widgets available, enabled or blocked.
preferences-ai-controls-custom-widgets-control =
    .label = Widgets personalizados
# Item in the list of features the “Block AI enhancements?” confirmation
# dialog will block.
preferences-ai-controls-block-confirmation-custom-widgets = Widgets personalizados
ai-window-features-group =
    .description = Resuelve tus dudas, compara páginas y obtén sugerencias personalizadas con el asistente integrado.
    .label = { -smart-window-brand-name }
smart-window-select-label =
    .label = { -smart-window-brand-name }
ai-window-activate-link =
    .label = Comenzar
ai-window-personalize-button =
    .label = Ajustes de { -smart-window-brand-name(form: "lower-singular") }
ai-window-personalize-header =
    .heading = { -smart-window-brand-name }
ai-window-default-section =
    .label = Configuración predeterminada
ai-window-is-default-window =
    .description = Abrir una { -smart-window-brand-name } al iniciar o reiniciar { -brand-short-name }, o al abrir vínculos desde otras aplicaciones.
    .label = Utilizar { -smart-window-brand-name(form: "lower-plural") } por defecto
ai-window-open-sidebar =
    .description = Mostrar la barra lateral del asistente en cada pestaña nueva. Puedes cerrar la barra cuando quieras.
    .label = Abrir asistente automáticamente
ai-window-smart-cursor-in-smart-window =
    .description = Atajos para resumir, explicar y otras funcionalidades.
    .label = Mostrar accesos directos al seleccionar texto
smart-window-model-section =
    .description = Escoge un modelo según los aspectos que son importantes para ti.
    .label = Modelo para el asistente
smart-window-model-section-v2 =
    .description = Los modelos son los que hacen posibles los chats y las acciones.
    .label = Modelo
smart-window-model-radio-group =
    .aria-label = Modelo para el asistente
smart-window-model-learn-link = Aprender sobre modelos
smart-window-model-auto =
    .description = { -smart-window-brand-name } selecciona el modelo más adecuado para tu tarea
    .label = Modelo automático

## Full name indicates the full version name of the model currently listed along with its publisher
##   $shortName (string) - The display name of the model collection
##   $model (string) - The name of the AI model
##   $ownerName (String) - The name of owner of the AI model

smart-window-model-custom =
    .label = Personalizado: usa tu propio LLM
smart-window-model-custom-name =
    .label = Nombre del modelo
    .placeholder = Ejemplo: glm4
smart-window-model-custom-url =
    .label = Endpoint del modelo
    .placeholder = Ejemplo: http://localhost:11434/v1
smart-window-model-custom-token =
    .label = Clave API o token de autenticación, si se requiere
smart-window-model-custom-info =
    .message = Es posible que las { -smart-window-brand-name(form: "lower-plural") } no funcionen correctamente con un modelo personalizado.
smart-window-model-custom-more-link = Más información sobre modelos personalizados
smart-window-model-custom-save =
    .label = Guardar
smart-window-model-custom-save-confirmation = Ajustes del modelo guardados. Inicia un nuevo chat para probar tu configuración.
ai-window-memories-section =
    .description = { -brand-short-name } puede aprender sobre tu actividad para crear recuerdos y utilizarlos para personalizar respuestas. Los recuerdos se almacenan localmente en tu dispositivo.
    .label = Recuerdos
ai-window-memories-section-v2 =
    .description = { -brand-short-name } puede aprender de tu actividad para crear recuerdos. Estos ayudan a personalizar tu experiencia y se almacenan localmente en tu dispositivo.
    .label = Recuerdos
ai-window-learn-from-chat-activity =
    .label = Activar aprendizaje a partir de chats en { -smart-window-brand-name(form: "lower-plural") }
ai-window-learn-from-browsing-activity =
    .label = Activar aprendizaje a partir de navegación en { -smart-window-brand-name(form: "lower-plural") } y clásicas.
ai-window-manage-memories-button =
    .label = Administrar recuerdos
ai-window-manage-memories-header =
    .description = Los recuerdos se almacenan localmente en tu dispositivo para proteger tu privacidad y se actualizan periódicamente a lo largo del día cuando usas { -smart-window-brand-name(form: "lower-plural") }. Puede que tu actividad reciente no se vea reflejada inmediatamente.
    .heading = Administrar recuerdos
ai-window-no-memories =
    .description = A medida que las { -smart-window-brand-name(form: "lower-plural") } aprenden de tu actividad, se crearán recuerdos en esta sección.
    .label = Aún no hay recuerdos
ai-window-no-memories-learning-off =
    .description = El aprendizaje está desactivado: las { -smart-window-brand-name(form: "lower-plural") } no están creando recuerdos.
    .label = No hay recuerdos disponibles
ai-window-delete-all-memories-button =
    .label = Eliminar todo
ai-window-delete-all-memories-title = ¿Eliminar todos los recuerdos?
# “Learn from…” refers to two different options in settings that start with "Learn from"
# (ai-window-learn-from-chat-activity and ai-window-learn-from-browsing-activity)
ai-window-delete-all-memories-message = Los recuerdos existentes serán eliminados. Si no quieres que se creen nuevos recuerdos, desactiva las opciones de aprendizaje en los ajustes de { -smart-window-brand-name(form: "lower-singular") }.
ai-window-delete-all-memories-confirm = Eliminar
ai-window-delete-all-memories-cancel = Cancelar
# Variables:
#   $label (String) - The memory summary text that will be deleted
ai-window-memory-delete-button =
    .aria-label = Eliminar { $label }
    .title = Eliminar recuerdo
smart-window-model-fast-v2 =
    .description = Ideal para respuestas rápidas cuando la velocidad importa. Nombre completo: { $model } de { $ownerName }
    .label = { $shortName }: Rápido
smart-window-model-flexible-v2 =
    .description = Listo para una variedad de tareas. Nombre completo: { $model } de { $ownerName }
    .label = { $shortName }: Flexible
smart-window-model-personal-v2 =
    .description = Diseñado para ayuda personalizada en varios idiomas. Nombre completo: { $model } de { $ownerName }
    .label = { $shortName }: Personal
smart-window-model-qwen =
    .description = Listo para realizar diversas tareas. Nombre completo: { $model } de { $ownerName }
    .label = { $shortName }
smart-window-model-mistral =
    .description = Ideal si chateas y navegas en varios idiomas. Nombre completo: { $model } de { $ownerName }
    .label = { $shortName }
smart-window-model-gemini =
    .description = Respuestas rápidas cuando tienes prisa. Nombre completo: { $model } de { $ownerName }
    .label = { $shortName }
