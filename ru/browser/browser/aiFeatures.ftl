# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

preferences-ai-controls-block-confirmation-smart-window = { -smart-window-brand-name }
smart-window-block-title = Заблокировать { -smart-window-brand-name(case: "accusative") }?
smart-window-block-description-both = Это действие удалит ваши чаты и память { -smart-window-brand-name(case: "genitive") }.
smart-window-block-description-chats = Это приведет к удалению ваших чатов { -smart-window-brand-name }.
smart-window-block-description-memories = Это действие удалит ваши воспоминания { -smart-window-brand-name(case: "genitive") }.
# Heading and description of the “Custom widgets” group in the AI controls
# section of Settings, shown to people who turned on custom widgets in Firefox
# Labs. Custom widgets are small widgets people create from a prompt, for their
# homepage or sidebar.
preferences-ai-controls-custom-widgets-group =
    .description = Создавайте виджеты и добавляйте их на домашнюю страницу или на боковую панель. Для вашей конфиденциальности Mozilla не может получить доступ к вашим виджетам.
    .label = Настраиваемые виджеты
# Badge next to the “Custom widgets” heading in the AI controls section of
# Settings, marking the feature as a Firefox Labs experiment. “LABS” is the
# uppercase short form of { -firefoxlabs-brand-name }.
preferences-ai-controls-custom-widgets-badge =
    .label = LABS
# Label of the dropdown in the AI controls section of Settings that makes
# custom widgets available, enabled or blocked.
preferences-ai-controls-custom-widgets-control =
    .label = Настраиваемые виджеты
# Item in the list of features the “Block AI enhancements?” confirmation
# dialog will block.
preferences-ai-controls-block-confirmation-custom-widgets = Настраиваемые виджеты
ai-window-features-group =
    .description = Задавайте вопросы, сравнивайте страницы и получайте персональные предложения с помощью встроенного помощника.
    .label = { -smart-window-brand-name }
smart-window-select-label =
    .label = { -smart-window-brand-name }
ai-window-activate-link =
    .label = Начало работы
ai-window-personalize-button =
    .label = Настройки { -smart-window-brand-name(case: "genitive") }
ai-window-personalize-header =
    .heading = { -smart-window-brand-name }
ai-window-default-section =
    .label = Настройки по умолчанию
ai-window-is-default-window =
    .description = Открывать { -smart-window-brand-name(case: "accusative") } при запуске { -brand-short-name }, перезапуске или открытии ссылок из других приложений.
    .label = Использовать { -smart-window-brand-name(case: "accusative") } по умолчанию
ai-window-open-sidebar =
    .description = Отображать боковую панель помощника на каждой новой вкладке. Закрывайте её в любое время.
    .label = Автоматически открывать помощника
ai-window-smart-cursor-in-smart-window =
    .description = Получите быстрый доступ к резюмированию, объяснениям и пр.
    .label = Показывать быстрые действия при выделении текста
smart-window-model-section =
    .description = Выберите модель на основе того, что важно для вас.
    .label = Модель-помощник
smart-window-model-section-v2 =
    .description = Модели — это то, что заставляет работать чаты и действия.
    .label = Модель
smart-window-model-radio-group =
    .aria-label = Модель-помощник
smart-window-model-learn-link = Узнайте о моделях
smart-window-model-auto =
    .description = { -smart-window-brand-name } выбирает лучшую модель для вашей задачи
    .label = Автоматическая модель

## Full name indicates the full version name of the model currently listed along with its publisher
##   $shortName (string) - The display name of the model collection
##   $model (string) - The name of the AI model
##   $ownerName (String) - The name of owner of the AI model

smart-window-model-custom =
    .label = Настраиваемая: Использовать свою LLM
smart-window-model-custom-name =
    .label = Название модели
    .placeholder = Пример: glm4
smart-window-model-custom-url =
    .label = Конечная точка модели
    .placeholder = Пример: http://localhost:11434/v1
smart-window-model-custom-token =
    .label = Ключ API или токен авторизации, если требуется
smart-window-model-custom-info =
    .message = Когда вы используете настраиваемую модель, { -smart-window-brand-name } может работать не так, как ожидалось.
smart-window-model-custom-more-link = Подробнее о настраиваемых моделях
smart-window-model-custom-save =
    .label = Сохранить
smart-window-model-custom-save-confirmation = Подробности о модели сохранены. Создайте новый чат для тестирования.
ai-window-memories-section =
    .description = { -brand-short-name } может учиться на своей работе, чтобы создавать воспоминания. Они используются для персонализации ответов и хранятся локально на этом устройстве.
    .label = Воспоминания
ai-window-memories-section-v2 =
    .description = { -brand-short-name } может обучаться на основе ваших действий по созданию воспоминаний. Они используются, чтобы улучшать вашу работу с сайтами, и хранятся локально на вашем устройстве.
    .label = Воспоминания
ai-window-learn-from-chat-activity =
    .label = Получайте информацию из чатов в { -smart-window-brand-name(case: "prepositional") }
ai-window-learn-from-browsing-activity =
    .label = Узнайте больше о сёрфинге в Классических и { -smart-window-brand-name(case: "prepositional", plural-form: "true") }
ai-window-manage-memories-button =
    .label = Управление воспоминаниями
ai-window-manage-memories-header =
    .description = Воспоминания хранятся локально на этом устройстве, что помогает защитить вашу конфиденциальность. Они обновляются несколько раз в день, пока вы используете { -smart-window-brand-name }, поэтому для отображения последних действий может потребоваться некоторое время.
    .heading = Управление воспоминаниями
ai-window-no-memories =
    .description = По мере того, как { -smart-window-brand-name } будет узнавать о ваших активностях, вы будете видеть здесь воспоминания.
    .label = Пока нет воспоминаний
ai-window-no-memories-learning-off =
    .description = Обучение через активности отключены, так что { -smart-window-brand-name } не создаёт воспоминания.
    .label = Нет воспоминаний для показа
ai-window-delete-all-memories-button =
    .label = Удалить все
ai-window-delete-all-memories-title = Удалить все воспоминания?
# “Learn from…” refers to two different options in settings that start with "Learn from"
# (ai-window-learn-from-chat-activity and ai-window-learn-from-browsing-activity)
ai-window-delete-all-memories-message = Существующие воспоминания будут удалены. Если вы не хотите создавать новые воспоминания, уберите флажки с «Узнать из…» в настройках { -smart-window-brand-name(case: "genitive") }.
ai-window-delete-all-memories-confirm = Удалить
ai-window-delete-all-memories-cancel = Отмена
# Variables:
#   $label (String) - The memory summary text that will be deleted
ai-window-memory-delete-button =
    .aria-label = Удалить { $label }
    .title = Удалить воспоминание
smart-window-model-fast-v2 =
    .description = Подходит для быстрых ответов, когда важна скорость. Полное название: { $model } от { $ownerName }
    .label = { $shortName }: Быстрая
smart-window-model-flexible-v2 =
    .description = Готова для различных задач. Полное название: { $model } от { $ownerName }
    .label = { $shortName }: Гибкая
smart-window-model-personal-v2 =
    .description = Создана для персонализированной помощи на различных языках. Полное название: { $model } от { $ownerName }
    .label = { $shortName }: Персональная
smart-window-model-qwen =
    .description = Готова к различным задачам. Полное имя: { $model } от { $ownerName }
    .label = { $shortName }
smart-window-model-mistral =
    .description = Хороша, если вы общаетесь и сёрфите на нескольких языках. Полное имя: { $model } от { $ownerName }
    .label = { $shortName }
smart-window-model-gemini =
    .description = Быстрые ответы, когда вы быстро движетесь. Полное имя: { $model } от { $ownerName }
    .label = { $shortName }
