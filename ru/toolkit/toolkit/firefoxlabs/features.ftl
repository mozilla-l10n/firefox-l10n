# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The title of the experiment should be kept in English as it may be referenced
# by various online articles and is technical in nature.
experimental-features-media-jxl =
    .label = Медиа: JPEG XL
experimental-features-media-jxl-description = При включении этой функции, { -brand-short-name } начнёт поддерживать формат JPEG XL (JXL). Это улучшенный формат файлов изображений, который поддерживает сжатие без потерь обычных файлов JPEG. Дополнительная информация доступна в <a data-l10n-name="bugzilla">баге 1539075</a>.
# JS JIT Warp project
experimental-features-js-warp =
    .label = JavaScript JIT: Warp
experimental-features-js-warp-description = Активирует проект Warp, повышающий производительность JavaScript и снижающий потребление памяти.
# Search during IME
experimental-features-ime-search =
    .label = Адресная строка: показывать результаты при составлении IME
experimental-features-ime-search-description = IME (Input Method Editor — редактор методов ввода) — это инструмент, который позволяет вводить сложные символы (например, используемые в языках Восточной Азии или Индии) с помощью стандартной клавиатуры. Включение этого эксперимента оставит панель адресной строки открытой (с результатами поиска и подсказками) во время ввода текста с помощью IME. Обратите внимание, что IME может отображать панель, перекрывающую результаты в адресной строке, поэтому данная настройка рекомендуется только для тех IME, которые не используют такие панели.
experimental-features-group-developer-tools =
    .label = Инструменты разработчика
experimental-features-group-webpage-display =
    .label = Отображение веб-страницы
experimental-features-group-customize-browsing =
    .label = Настройте свой просмотр
experimental-features-group-productivity =
    .label = Продуктивность
experimental-features-group-newtab-widgets =
    .label = Виджеты на { -firefox-home-brand-name(case: "prepositional") }
experimental-features-group-privacy =
    .label = Приватность
# New Tab Custom Wallpapers
experimental-features-custom-wallpaper =
    .label = Выберите собственные обои или цвет для Новой вкладки
experimental-features-custom-wallpaper-description = Загрузите свои обои или выберите цвет для фона новой вкладки.
# Link Previews with AI
experimental-features-link-previews =
    .label = Предпросмотр ссылки
experimental-features-link-previews-description =
    { PLATFORM() ->
        [macos] Чтобы узнать больше о странице до перехода по ссылке, наведите курсор на ссылку и нажмите Shift (⇧) + Option (⌥) или Alt. Предпросмотр может включать такие детали, как заголовок и время чтения. Для некоторых страниц ИИ также может прочитать текст страницы и выделить ключевые моменты. ИИ оптимизирован для чтения и создания текста на английском языке. В целях защиты вашей конфиденциальности ИИ работает локально на вашем компьютере. <a data-l10n-name="connect">Поделиться отзывом</a>
       *[other] Чтобы узнать больше о странице до перехода по ссылке, наведите курсор на ссылку и нажмите Shift + Alt. Предпросмотр может включать такие детали, как заголовок и время чтения. Для некоторых страниц ИИ также может прочитать текст страницы и выделить ключевые моменты. ИИ оптимизирован для чтения и создания текста на английском языке. В целях защиты вашей конфиденциальности ИИ работает локально на вашем компьютере. <a data-l10n-name="connect">Поделиться отзывом</a>
    }
# This version of the link previews description does not mention AI.
experimental-features-link-previews-description-no-ai =
    { PLATFORM() ->
        [macos] Чтобы узнать больше о веб-странице до того, как вы щёлкнете, наведите курсор на ссылку и нажмите Shift (⇧) + Option (⌥) или Alt. Предпросмотр может включать в себя такие детали, как заголовок и время чтения. <a data-l10n-name="connect">Поделитесь отзывом</a>
       *[other] Чтобы узнать больше о веб-странице до того, как вы щёлкнете, наведите курсор на ссылку и нажмите Shift + Alt. Предпросмотр может включать в себя такие детали, как заголовок и время чтения. <a data-l10n-name="connect">Поделитесь отзывом</a>
    }
# New Tab Sections with follow and block
experimental-features-newtab-sections-follow-block =
    .label = Тематические разделы, подписки и блокировки в историях на новой вкладке
experimental-features-newtab-sections-follow-block-description = Упорядочивайте статьи на странице новой вкладки по тематическим разделам (спорт, еда, развлечения и другие) для более структурированного и удобного просмотра. Используйте новые элементы управления «Подписки» и «Блокировки», чтобы настроить отображаемый контент. <a data-l10n-name="connect">Оставить отзыв</a>
# Firefox Web Apps
experimental-features-fx-web-apps =
    .label = Добавьте сайты на панель задач
# “Add tab to taskbar” is found in the tooltip text of `-taskbar-tab-urlbar-button-open`.
experimental-features-fx-web-apps-description = Открывайте сайты, которые вы часто посещаете как веб-приложение, с панели задач. Найдите значок «Добавить вкладку на панель задач» справа от адресной строки, чтобы запустить сайт в упрощённом окне со всеми защитами { -brand-product-name }. <a data-l10n-name="connect">Поделитесь отзывом</a>

## New Tab Productivity Widgets

# Lists Widget
experimental-features-newtab-widget-lists =
    .label = Списки на { -firefox-home-brand-name(case: "prepositional") }
experimental-features-newtab-widget-lists-new =
    .label = Списки
experimental-features-newtab-widget-lists-description = Всегда помните о своём списке дел, когда будете открывать новую вкладку. От упаковочных листов до списков покупок, составляйте свои планы в { -brand-product-name }. <a data-l10n-name="connect">Поделитесь отзывом</a>
# Timer Widget
experimental-features-newtab-widget-timer =
    .label = Таймер на { -firefox-home-brand-name(case: "prepositional") }
experimental-features-newtab-widget-timer-new =
    .label = Таймер
experimental-features-newtab-widget-timer-description = Установите таймер, чтобы не отвлекаться, подталкивайте себя, чтобы не сходит с пути, или напоминайте о необходимости подзарядиться. <a data-l10n-name="connect">Поделитесь отзывом</a>
# Lists and Timer Widget (Combined)
experimental-features-newtab-widget-lists-and-timer =
    .label = Списки и таймер на { -firefox-home-brand-name(case: "prepositional") }
experimental-features-newtab-widget-lists-and-timer-description = Держите список дел в фокусе внимания, когда открываете новую вкладку. От списков упаковки до списков покупок, составляйте свои планы в { -brand-product-name }. Установите таймер, чтобы не отвлекаться, подталкивайте себя, чтобы не сходить с пути, или напоминайте о необходимости подзарядиться. <a data-l10n-name="connect">Поделитесь отзывом</a>
# Weather Widget
experimental-features-newtab-widget-weather =
    .label = Прогноз погоды
experimental-features-newtab-widget-weather-description = Получите четкое представление о сегодняшней погоде с почасовым прогнозом. <a data-l10n-name="connect">Поделитесь отзывом</a>
# Picture of the Day Widget
experimental-features-newtab-widget-picture-of-the-day =
    .label = Изображение дня
experimental-features-newtab-widget-picture-of-the-day-description = Добавьте немного ежедневного чуда в свой день. Получите новую картинку, узнайте что-то интересное и установите свежие обои в одно мгновение. <a data-l10n-name="connect">Поделитесь отзывом</a>
# Clocks Widget
experimental-features-newtab-widget-clocks =
    .label = Часы
experimental-features-newtab-widget-clocks-description = Добавьте до четырех часов с собственными названиями, чтобы показывать время в важных для вас местах. <a data-l10n-name="connect">Поделитесь отзывом</a>
# Semantic History Search
experimental-features-semantic-history-search =
    .label = Поиск по истории семантики
experimental-features-semantic-history-search-description = Используйте локальную модель машинного обучения, чтобы предлагать записи из истории, связанные с вашими поисковыми запросами, на основе обычного языка в адресной строке { -brand-product-name }. <a data-l10n-name="connect">Поделитесь отзывом</a>
# Tab Notes
experimental-features-tab-notes =
    .label = Примечания для вкладок
experimental-features-tab-notes-description = Примечания для вкладок — это экспериментальная функция, которая позволяет добавлять примечания для вкладок вашего браузера. Записывайте контекст, напоминания или следующие шаги, чтобы вы могли вернуться и вспомнить, почему вы её открыли. Мы будем рады вашему отзыву, так как мы продолжаем улучшать эту функцию. <a data-l10n-name="connect">Поделитесь отзывом</a>
# Streamlined Tab Context Menu
experimental-features-tab-context-menu =
    .label = Оптимизированное меню вкладок
experimental-features-tab-context-menu-description = При щелчке правой кнопкой мыши по вкладке отображается более простое контекстное меню. Оно помогает быстрее находить часто используемые действия. <a data-l10n-name="connect">Поделитесь отзывом</a>
# Resource Monitor
experimental-features-resource-monitor =
    .label = Монитор ресурсов
experimental-features-resource-monitor-description = Смотрите примерное использование памяти и процессора открытыми вкладками прямо в боковой панели и выгружайте неиспользуемые вкладки, чтобы освободить ресурсы. <a data-l10n-name="connect">Поделитесь отзывом</a>
# Copy Clean Link
experimental-features-copy-clean-link =
    .label = Установите «Копировать чистую ссылку» как параметр копирования по умолчанию
experimental-features-copy-clean-link-description = Автоматически очищайте ваши ссылки от лишнего и трекеров по мере их копирования, сделав функцию «Копирование очищенной ссылки» функцией копирования по умолчанию.
# Custom widgets are widgets that people create by describing them to AI.
experimental-features-custom-widgets =
    .label = Настраиваемые виджеты
experimental-features-custom-widgets-description = Создавайте виджеты для домашней страницы или боковой панели, просто описав, что вам нужно, например трекер привычек или счётчик слов. В целях защиты вашей конфиденциальности Mozilla не имеет доступа к вашим виджетам.<br/><a data-l10n-name="learn-more">Подробнее</a><br/><a data-l10n-name="connect">Оставить отзыв</a>
