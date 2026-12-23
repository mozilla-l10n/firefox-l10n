# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### UI strings for the MR1 onboarding / multistage about:welcome
### Various strings use a non-breaking space to avoid a single dangling /
### widowed word, so test on various window sizes if you also want this.


## Welcome page strings

onboarding-welcome-header = Добро пожаловать в { -brand-short-name }
onboarding-start-browsing-button-label = Начать просмотр сети
onboarding-not-now-button-label = Не сейчас
mr1-onboarding-get-started-primary-button-label = Начать

## Custom Return To AMO onboarding strings

return-to-amo-subtitle = Отлично, вы установили { -brand-short-name }
# <img data-l10n-name="icon"/> will be replaced with the icon belonging to the extension
#
# Variables:
#   $addon-name (String) - Name of the add-on
return-to-amo-addon-title = Теперь давайте установим <img data-l10n-name="icon"/> <b>{ $addon-name }</b>.
return-to-amo-add-extension-label = Добавить расширение
return-to-amo-add-theme-label = Добавить тему
return-to-amo-theme-install-complete-label = Тема установлена
return-to-amo-extension-install-complete-label = Расширение установлено

##  Variables: $addon-name (String) - Name of the add-on to be installed

mr1-return-to-amo-subtitle = Познакомьтесь с { -brand-short-name }
mr1-return-to-amo-addon-title = Вы получили быстрый приватный браузер. Теперь вы можете добавить <b>{ $addon-name }</b> и сделать ещё больше с помощью { -brand-short-name }.
mr1-return-to-amo-add-extension-label = Добавить «{ $addon-name }»

## Multistage onboarding strings (about:welcome pages)

onboarding-welcome-steps-indicator-label =
    .aria-label = Прогресс: шаг { $current } из { $total }
# This button will open system settings to turn on prefers-reduced-motion
mr1-onboarding-reduce-motion-button-label = Отключить анимации
# String for the Firefox Accounts button
mr1-onboarding-sign-in-button-label = Войти
# The primary import button label will depend on whether we can detect which browser was used to download Firefox.
# Variables:
#   $previous (Str) - Previous browser name, such as Edge, Chrome
mr1-onboarding-import-primary-button-label-attribution = Импортировать из { $previous }
mr1-onboarding-theme-header = Сделайте его своим
mr1-onboarding-theme-subtitle = Измените внешний вид { -brand-short-name } с помощью темы.
mr1-onboarding-theme-secondary-button-label = Не сейчас
# System theme uses operating system color settings
mr1-onboarding-theme-label-system = Системная тема
mr1-onboarding-theme-label-light = Светлая
mr1-onboarding-theme-label-dark = Тёмная
# "Alpenglow" here is the name of the theme, and should be kept in English.
mr1-onboarding-theme-label-alpenglow = Alpenglow
onboarding-theme-primary-button-label = Готово

## Labels for the play/pause toggle that controls animated illustrations on
## the onboarding screens. The button shows only an icon until it is hovered
## or focused, then expands to show the label. Clicking it replaces the
## animations with static images.

onboarding-animations-pause-button =
    .label = Приостановить анимации
onboarding-animations-play-button =
    .label = Проигрывать анимации

## Accessible labels for the icon-only play/pause toggle that controls animated
## illustrations on the onboarding screen. The button replaces the animation
## with a static image when clicked.

onboarding-animation-pause-button =
    .aria-label = Приостановить анимацию
onboarding-animation-play-button =
    .aria-label = Проиграть анимацию

## Please make sure to split the content of the title attribute into lines whose
## width corresponds to about 40 Latin characters, to ensure that the tooltip
## doesn't become too long. Line breaks will be preserved when displaying the
## tooltip.

# Tooltip displayed on hover of system theme
mr1-onboarding-theme-tooltip-system =
    .title =
        Следовать теме операционной системы
        для кнопок, меню и окон.
# Input description for system theme
mr1-onboarding-theme-description-system =
    .aria-description =
        Следовать теме операционной системы
        для кнопок, меню и окон.
# Tooltip displayed on hover of light theme
mr1-onboarding-theme-tooltip-light =
    .title =
        Использовать светлую тему для кнопок,
        меню и окон.
# Input description for light theme
mr1-onboarding-theme-description-light =
    .aria-description =
        Использовать светлую тему для кнопок,
        меню и окон.
# Tooltip displayed on hover of dark theme
mr1-onboarding-theme-tooltip-dark =
    .title =
        Использовать тёмную тему для кнопок,
        меню и окон.
# Input description for dark theme
mr1-onboarding-theme-description-dark =
    .aria-description =
        Использовать тёмную тему для кнопок,
        меню и окон.
# Tooltip displayed on hover of Alpenglow theme
mr1-onboarding-theme-tooltip-alpenglow =
    .title =
        Использовать динамическую, красочную тему для кнопок,
        меню и окон.
# Input description for Alpenglow theme
mr1-onboarding-theme-description-alpenglow =
    .aria-description =
        Использовать динамическую, красочную тему для кнопок,
        меню и окон.
# Selector description for default themes
mr2-onboarding-default-theme-label = Посмотреть темы по умолчанию.

## Strings for Thank You page

mr2-onboarding-thank-you-header = Спасибо, что выбрали нас
mr2-onboarding-thank-you-text = { -brand-short-name } — независимый браузер, поддерживаемый некоммерческой организацией. Вместе мы делаем Интернет более безопасным, здоровым и приватным.
mr2-onboarding-start-browsing-button-label = Начать просмотр сети

## Multistage live language reloading onboarding strings (about:welcome pages)
##
## The following language names are generated by the browser's Intl.DisplayNames API.
##
## Variables:
##   $negotiatedLanguage (String) - The name of the langpack's language, e.g. "Español (ES)"
##   $systemLanguage (String) - The name of the system language, e.g "Español (ES)"
##   $appLanguage (String) - The name of the language shipping in the browser build, e.g. "English (EN)"

onboarding-live-language-header = Выберите свой язык
mr2022-onboarding-live-language-text = { -brand-short-name } говорит на вашем языке
mr2022-language-mismatch-subtitle = Благодаря нашему сообществу { -brand-short-name } переведён более чем на 90 языков. Похоже, что ваша система использует { $systemLanguage }, а { -brand-short-name } использует { $appLanguage }.
onboarding-live-language-button-label-downloading = Скачивание языкового пакета для [{ $negotiatedLanguage }]…
onboarding-live-language-waiting-button = Получение доступных языков…
onboarding-live-language-installing = Установка языкового пакета для [{ $negotiatedLanguage }]…
mr2022-onboarding-live-language-switch-to = Переключиться на [{ $negotiatedLanguage }]
mr2022-onboarding-live-language-continue-in = Продолжить на { $appLanguage }
onboarding-live-language-secondary-cancel-download = Отмена
onboarding-live-language-skip-button-label = Пропустить

## Firefox 100 Thank You screens

# "Hero Text" displayed on left side of welcome screen. This text can be
# formatted to span multiple lines as needed. The <span data-l10n-name="zap">
# </span> in this string allows a "zap" underline style to be automatically
# added to the text inside it. "Yous" should stay inside the zap span, but
# "Thank" can be put inside instead if there's no "you" in the translation.
# The English text would normally be "100 Thank-Yous" i.e., plural noun, but for
# aesthetics of splitting it across multiple lines, the hyphen is omitted.
fx100-thank-you-hero-text =
    100
    <span data-l10n-name="zap">благодарностей</span>
fx100-thank-you-subtitle = Это наш 100-й выпуск! Спасибо, что помогаете нам создавать лучший и более здоровый Интернет.
fx100-thank-you-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Оставьте { -brand-short-name } в Dock
       *[other] Закрепите { -brand-short-name } на панели задач
    }
fx100-upgrade-thanks-header = 100 благодарностей
# Message shown with a start-browsing button. Emphasis <em> should be for "you"
# but "Thank" can be used instead if there's no "you" in the translation.
fx100-upgrade-thank-you-body = Это наш 100-й выпуск { -brand-short-name }. Спасибо <em>Вам</em> за помощь в создании лучшего и более здорового Интернета.
# Message shown with either a pin-to-taskbar or set-default button.
fx100-upgrade-thanks-keep-body = Это наш 100-й выпуск! Спасибо, что являетесь частью нашего сообщества. Держите { -brand-short-name } под рукой для следующих 100.
mr2022-onboarding-secondary-skip-button-label = Пропустить шаг

## MR2022 New User Easy Setup screen strings

# Primary button string used on new user onboarding first screen showing multiple actions such as Set Default, Import from previous browser.
mr2022-onboarding-easy-setup-primary-button-label = Сохранить и продолжить
# Set Default action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-set-default-checkbox-label = Установить { -brand-short-name } своим браузером по умолчанию
# Import action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-import-checkbox-label = Импортировать из предыдущего браузера

## MR2022 New User Pin Firefox screen strings

# Title used on about:welcome for new users when Firefox is not pinned.
# In this context, open up is synonymous with "Discover".
# The metaphor is that when they open their Firefox browser, it helps them discover an amazing internet.
# If this translation does not make sense in your language, feel free to use the word "discover."
mr2022-onboarding-welcome-pin-header = Откройте для себя удивительный интернет
# Subtitle is used on onboarding page for new users page when Firefox is not pinned
mr2022-onboarding-welcome-pin-subtitle = Запускайте { -brand-short-name } из любого места одним щелчком мыши. Каждый раз, когда вы это делаете, вы выбираете более открытый и независимый Интернет.
# Primary button string used on welcome page for when Firefox is not pinned.
mr2022-onboarding-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Добавьте { -brand-short-name } в Dock
       *[other] Закрепите { -brand-short-name } на панели задач
    }
# Primary button string used on welcome page for when Firefox is not pinned on MSIX
mr2022-onboarding-pin-primary-button-label-msix = Закрепите { -brand-short-name } на панели задач и в меню «Пуск»

## MR2022 Existing User Pin Firefox Screen Strings

# Title used on multistage onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-header = Спасибо, что полюбили { -brand-product-name }
# Subtitle is used on onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-subtitle = Запустите более здоровый Интернет из любого места одним щелчком мыши. Наше последнее обновление наполнено новыми возможностями, которые, как мы думаем, вам понравятся.
# Subtitle will be used on the welcome screen for existing users
# when they already have Firefox pinned but not set as default
mr2022-onboarding-existing-set-default-only-subtitle = Используйте браузер, который защищает вашу приватность, пока вы путешествуете по Интернету. Наше последнее обновление наполнено возможностями, которые вам понравятся.
mr2022-onboarding-existing-pin-checkbox-label = Также добавьте приватный просмотр { -brand-short-name }

## MR2022 New User Set Default screen strings

# This string is the title used when the user already has pinned the browser, but has not set default.
mr2022-onboarding-set-default-title = Сделайте { -brand-short-name } своим браузером по умолчанию
mr2022-onboarding-set-default-primary-button-label = Установите { -brand-short-name } своим браузером по умолчанию
# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-set-default-subtitle = Используйте браузер, поддерживаемый некоммерческой организацией. Мы защищаем вашу приватность, пока вы путешествуете по Интернету.

## MR2022 Get Started screen strings.
## These strings will be used on the welcome page
## when Firefox is already set to default and pinned.

# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-get-started-primary-subtitle = Наша последняя версия создана специально для вас, что делает путешествия по Интернету проще, чем когда-либо. Она наполнена функциями, которые, как мы думаем, вам понравятся.
mr2022-onboarding-get-started-primary-button-label = Настроить за считанные секунды
mr2022-onboarding-import-primary-button-label-no-attribution = Импортировать из предыдущего браузера

## MR2022 Multistage Mobile Download screen strings

mr2022-onboarding-mobile-download-cta-text = Отсканируйте QR-код, чтобы скачать { -brand-product-name } для мобильных устройств, или <a data-l10n-name="download-label">отправьте себе ссылку для скачивания.</a>
mr2022-onboarding-no-mobile-download-cta-text = Отсканируйте QR-код, чтобы скачать { -brand-product-name } на мобильное устройство.

## MR2022 Upgrade Dialog screens
## Pin private window screen shown only for users who don't have Firefox private pinned

mr2022-upgrade-onboarding-pin-private-window-header = Получите свободу приватного просмотра сети одним щелчком
mr2022-upgrade-onboarding-pin-private-window-subtitle = Никаких сохранённых кук или истории, прямо с вашего рабочего стола. Сёрфите так, как будто никто не смотрит.
mr2022-upgrade-onboarding-pin-private-window-primary-button-label =
    { PLATFORM() ->
        [macos] Добавить приватный просмотр { -brand-short-name } в Dock
       *[other] Закрепить приватный просмотр { -brand-short-name } на панели задач
    }

## MR2022 Privacy Segmentation screen strings

mr2022-onboarding-privacy-segmentation-title = Мы всегда уважаем вашу приватность
mr2022-onboarding-privacy-segmentation-subtitle = Мы постоянно работаем над созданием лучшего и более индивидуального { -brand-product-name }, от интеллектуальных предложений до более умного поиска.
mr2022-onboarding-privacy-segmentation-text-cta = Что вы хотите видеть, когда мы предлагаем новые функции, которые используют ваши данные для улучшения веб-сёрфинга?
mr2022-onboarding-privacy-segmentation-button-primary-label = Использовать рекомендации { -brand-product-name }
mr2022-onboarding-privacy-segmentation-button-secondary-label = Показать подробную информацию

## MR2022 Multistage Gratitude screen strings

mr2022-onboarding-gratitude-title = Вы помогаете нам сделать Интернет лучше
mr2022-onboarding-gratitude-subtitle = Благодарим вас за использование { -brand-short-name }, поддерживаемого Mozilla Foundation. С вашей поддержкой мы работаем над тем, чтобы сделать Интернет более открытым, доступным и лучшим для всех и каждого.
mr2022-onboarding-gratitude-primary-button-label = Ознакомьтесь с новинками
mr2022-onboarding-gratitude-secondary-button-label = Начать просмотр сети

## Onboarding spotlight for infrequent users

onboarding-infrequent-import-title = Чувствуйте себя как дома
onboarding-infrequent-import-subtitle = Неважно, надолго вы здесь или только заглянули, помните, что можете импортировать закладки, пароли и другую информацию.
onboarding-infrequent-import-primary-button = Импорт в { -brand-short-name }

## MR2022 Illustration alt tags
## Descriptive tags for illustrations used by screen readers and other assistive tech

mr2022-onboarding-pin-image-alt =
    .aria-label = Человек, работающий на ноутбуке в окружении звезд и цветов
mr2022-onboarding-default-image-alt =
    .aria-label = Человек, обнимающий логотип { -brand-product-name }
mr2022-onboarding-import-image-alt =
    .aria-label = Человек, катающийся на скейтборде с коробкой значков программ
mr2022-onboarding-mobile-download-image-alt =
    .aria-label = Лягушки прыгают по кувшинкам с QR-кодом для скачивания { -brand-product-name } для мобильных устройств в центре
mr2022-onboarding-pin-private-image-alt =
    .aria-label = Волшебная палочка заставляет логотип приватного просмотра { -brand-product-name } появиться из шляпы
mr2022-onboarding-privacy-segmentation-image-alt =
    .aria-label = Рукопожатие светлокожей и темнокожей рук
mr2022-onboarding-gratitude-image-alt =
    .aria-label = Вид на закат через окно с лисой и комнатным растением на подоконнике

## Device migration onboarding

onboarding-device-migration-image-alt =
    .aria-label = Лиса на экране машет рукой — к ноутбуку подключена мышь.
onboarding-device-migration-title = С возвращением!
onboarding-device-migration-subtitle2 = Войдите в свой аккаунт, чтобы перенести свои закладки, пароли и историю на новое устройство.
onboarding-device-migration-primary-button-label = Войти

## Add-ons Picker screen

amo-picker-title = Настройте свой { -brand-short-name }
amo-picker-subtitle = Расширения — это вроде приложений для вашего браузера, они позволяют вам защищать пароли, скачивать видео, находить выгодные покупки, блокировать раздражающую рекламу, изменять внешний вид браузера и многое другое.
amo-picker-install-button-label = Добавить в { -brand-short-name }
amo-picker-install-complete-label = Установлено
amo-picker-collection-link = Исследуйте больше дополнений

## The following screens have been updated to use security and privacy focused strings:

# Easy setup screen
onboarding-easy-setup-security-and-privacy-title = Нам нравится обеспечивать вашу безопасность
onboarding-easy-setup-security-and-privacy-subtitle = Наш браузер, поддерживаемый некоммерческой организацией, помогает не давать компаниям следить за вами в Интернете.
# Mobile download screen
onboarding-mobile-download-security-and-privacy-title = Оставайтесь зашифрованными при переходе между устройствами
onboarding-mobile-download-security-and-privacy-subtitle = При использовании синхронизации { -brand-short-name } шифрует ваши пароли, закладки и многое другое. Кроме того, вы можете захватывать вкладки с других ваших устройств.
# Gratitude screen
onboarding-gratitude-security-and-privacy-title = { -brand-short-name } прикрывает вашу спину
onboarding-gratitude-security-and-privacy-subtitle = Благодарим вас за использование { -brand-short-name }, поддерживаемого Mozilla Foundation. При вашей поддержке мы работаем над тем, чтобы сделать Интернет безопаснее и доступнее для всех.
# Sign up or Sign in screen
onboarding-sign-up-title = Синхронизируйте свои данные между устройствами
onboarding-sign-up-description = Зарегистрируйте аккаунт, и вся ваша важная информация — пароли, закладки и многое другое — будет надёжно храниться и будет доступна после входа в систему на любом устройстве.
onboarding-sign-up-button = Зарегистрироваться или войти
onboarding-sign-up-secondary-button = Начать веб-сёрфинг

## New user time and familiarity survey strings

onboarding-new-user-time-based-survey-title = Как долго вы используете { -brand-short-name }?
onboarding-new-user-familiarity-based-survey-title = Насколько вы знакомы с { -brand-short-name }?
onboarding-new-user-survey-subtitle = Ваш отзыв поможет сделать { -brand-short-name } ещё лучше.
# When translating "next" it means the next screen in onboarding.
onboarding-new-user-survey-next-button-label = Далее
onboarding-new-user-survey-legal-link-label = Нажимая «{ onboarding-new-user-survey-next-button-label }», вы соглашаетесь с <a data-l10n-name="privacy_notice">Уведомлением о конфиденциальности { -brand-product-name }</a>
# When translating "brand new" it means completely new.
onboarding-new-user-survey-time-based-option-1 = Я новичок
onboarding-new-user-survey-time-based-option-2 = Менее 1 месяца
onboarding-new-user-survey-time-based-option-3 = Более 1 месяца, регулярно
onboarding-new-user-survey-time-based-option-4 = Более 1 месяца, изредка
# When translating "brand new" it means completely new.
onboarding-new-user-survey-familiarity-based-option-1 = Я новичок
onboarding-new-user-survey-familiarity-based-option-2 = Пользовался несколько раз
onboarding-new-user-survey-familiarity-based-option-3 = Очень хорошо знаком
onboarding-new-user-survey-familiarity-based-option-4 = Я пользовался им в прошлом, но прошло много времени

## UI strings for the sidebar and vertical tabs

# Setup screen for vertical tabs
onboarding-new-tabs-title = Расскажите нам, где вы хотите видеть свои вкладки
# Setup screen for vertical tabs - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-new-tabs-subtitle = Включите это, когда захотите, в настройках боковой панели.
# Setup screen for vertical tabs - too many tabs variation
onboarding-many-tabs-title = Ваши вкладки, ваш путь
# Setup screen for vertical tabs - subtitle for too many tabs variation
onboarding-many-tabs-subtitle = Держите много вкладок открытыми? Попробуйте разместить вкладки сбоку для более удобного просмотра. Или используйте классический вид с вкладками вверху. Переключайтесь в любое время.
# Setup screen for vertical tabs - focused variation
onboarding-focused-tabs-title = Выберите отображение вкладок
# Setup screen for vertical tabs - subtitle for focused variation
onboarding-focused-tabs-subtitle = Для удобного просмотра, который поможет вам сосредоточиться, попробуйте вкладки сбоку. Или используйте классический вид с вкладками наверху. Переключайтесь в любое время.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-new-vertical-tabs-label = Вкладки сбоку
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-new-horizontal-tabs-label = Вкладки вверху
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title = Вертикальные вкладки уже здесь
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title2 = Представляем вертикальные вкладки
# Setup screen for vertical tabs for existing users - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-existing-tabs-subtitle = Попробуйте свои вкладки сбоку. Включите это, когда захотите, в настройках боковой панели.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-existing-vertical-tabs-label = Попробуйте вертикальные вкладки
onboarding-flair-text = Новинка!
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-existing-horizontal-tabs-label = Сохраните горизонтальные вкладки
# Tooltip displayed on hover for vertical tabs image
onboarding-vertical-tabs-tooltip =
    .title = Окно браузера, отображающее вкладки сбоку экрана как часть боковой панели { -brand-shorter-name }.
# Description for vertical tabs image
onboarding-vertical-tabs-description =
    .aria-description = Окно браузера, отображающее вкладки сбоку экрана как часть боковой панели { -brand-shorter-name }.
# Tooltip displayed on hover for horizontal tabs image
onboarding-horizontal-tabs-tooltip =
    .title = Окно браузера со вкладками вверху.
# Description for horizontal tabs image
onboarding-horizontal-tabs-description =
    .aria-description = Окно браузера со вкладками вверху.
# Additional setup card for setting up aichatbot in the sidebar
onboarding-genai-sidebar-title = Попробуйте ИИ-чат-бот в боковой панели
# Setup card for setting up AI chatbot in the sidebar; "Providers" refers to AI chatbot providers (e.g. OpenAI, etc). "Switch anytime" refers to allowing the user to switch to a different chatbot.
onboarding-genai-sidebar-subtitle = Резюмируйте веб-содержимое, проводите мозговые штурмы, готовьте черновики сообщений — и всё это во время интернет-сёрфинга. Выбирайте из множества провайдеров. Переключайтесь в любое время. <a data-l10n-name="learn-more">Подробнее</a>
onboarding-genai-sidebar-primary-button = Выберите чат-бот
onboarding-genai-sidebar-secondary-button = Начать веб-сёрфинг

## New user onboarding checklist

onboarding-checklist-title = Завершить настройку { -brand-short-name }
onboarding-checklist-subtitle = Выполните эти шаги, чтобы получить максимальную отдачу от вашего веб-сёрфинга.
onboarding-checklist-set-default = Установите { -brand-short-name } своим браузером по умолчанию
onboarding-checklist-pin = Закрепите { -brand-short-name } на панели задач
onboarding-checklist-import = Импорт из предыдущего браузера
onboarding-checklist-extension = Добавить расширение
onboarding-checklist-sign-up = Зарегистрируйтесь или войдите в свой аккаунт
onboarding-checklist-minimize =
    .label = Свернуть
onboarding-checklist-remove =
    .label = Удалить контрольный список
onboarding-checklist-remove-2 = Удалить контрольный список

## Tab Groups feature onboarding strings

tab-groups-onboarding-feature-callout-title = Попробуйте группы вкладок — меньше беспорядка, больше внимания
tab-groups-onboarding-feature-callout-subtitle = Наведите порядок, перетащив одну вкладку на другую, чтобы создать свою первую группу.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-create-group-title-3 = Найдите свои группы вкладок в меню «Список всех вкладок» в любое время.
tab-groups-onboarding-create-group-no-alltabs-button-title = Находите свои группы, совершая их поиск в адресной строке.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-saved-groups-title-3 = Когда вы закрываете группу вкладок, вы можете в любой момент открыть её из меню «Список всех вкладок».
tab-groups-onboarding-saved-groups-no-alltabs-button-title-2 = Найдите свои закрытые группы, выполнив поиск в адресной строке.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-session-restore-title-2 = Открывайте снова ваши группы вкладок из меню «Список всех вкладок» в любое время.
tab-groups-onboarding-dismiss = OK
# "here" refers to the Tab Groups toolbar button, or to the application menu
# button if the Tab Groups button isn't on the toolbar
tab-groups-onboarding-auto-saved-title = Группы вкладок сохраняются автоматически. Найдите их здесь.

## Multi Profiles feature onboarding messages

multi-profile-spotlight-title = Познакомьтесь с профилями { -brand-product-name }
multi-profile-spotlight-body = Легко переключайтесь между веб-сёрфингом для работы и развлечений. Профили хранят вашу информацию в Интернете, включая историю поиска и пароли, полностью раздельно, что позволяет вам сохранять организованность.
multi-profile-spotlight-cta = Создать профиль
multi-profile-callout-title = Создавайте разные профили для работы и развлечений
multi-profile-callout-subtitle = Профили позволяют вам хранить информацию о вашем веб-сёрфинге, такую как история поиска и пароли, полностью раздельно.
multi-profile-callout-cta = Создать профиль

## Desktop to Mobile Adoption feature callout strings

# If translating the headline is challenging, consider using a simplified alternative as a reference: 'Sync your browsing with Firefox for mobile.'
desktop-to-mobile-headline = Скачайте, синхронизируйте и вперёд!
# The phrase, 'on the go', is used to describe when people are very busy and are traveling from place to place.
desktop-to-mobile-subtitle = Отсканируйте QR-код, чтобы скачать { -brand-product-name } для мобильных устройств. После установки выберите «Синхронизировать с мобильным», чтобы получить доступ к своим паролям, закладкам и многому другому, где бы вы ни находились.
dismiss-button-label = Скрыть
sync-to-mobile-button-label = Синхронизировать с мобильным
desktop-to-mobile-qr-code-alt =
    .aria-label = QR-код для скачивания { -brand-product-name } для мобильных устройств

## Fx Backup onboarding: Create Backup spotlight

create-backup-screen-1-title =
    Переходите на Windows 11?
    Давайте создадим резервную копию ваших данных { -brand-product-name }.
create-backup-screen-1-subtitle = Автоматически защитите свои пароли, закладки и другое за 1–2 минуты.
create-backup-screen-1-flair = Рекомендуемые
create-backup-learn-more-link = <a data-l10n-name="learn-more-label">Подробнее</a>
create-backup-screen-1-sync-label = Синхронизировать с { -brand-product-name }
create-backup-screen-1-sync-body = Резервирует все устройства, где совершён вход
create-backup-screen-1-backup-label = Резервная копия на ПК
create-backup-screen-1-backup-body = Сохраняет на ваше устройство или в OneDrive
create-backup-select-tile-button-label = Выбрать
create-backup-back-button-label = Назад
create-backup-show-fewer =
    .label = Показывать меньше предложений
create-backup-screen-2-title = Выберите данные { -brand-product-name } для резервирования
create-backup-screen-2-subtitle = Займет лишь минуту. Резервная копия ваших данных сохраняется один раз в день.
# Label for the "Easy setup" backup option
create-backup-screen-2-easy-label = Простая настройка
# Preceded by a green check mark indicating that these are included in "Easy setup" backup
create-backup-screen-2-easy-list-1 = Закладки, журнал, настройки и многое другое
# Preceded by a red X indicating that these are not included in the "Easy setup" backup
create-backup-screen-2-easy-list-2 = Не включает пароли и способы оплаты
# Preceded by a red X indicating that "Easy setup" backups are not encrypted
create-backup-screen-2-easy-list-3 = Не зашифровано
# Label for the "All data" backup option
create-backup-screen-2-all-label = Все данные
# Preceded by a green check mark indicating that these are included in the "All data" backup
create-backup-screen-2-all-list-2 = Включает пароли и платежи
# Preceded by a green check mark and shield indicating "All data" backups are encrypted
create-backup-screen-2-all-list-3 = Зашифровано с паролем
# Title for a screen asking users to choose a file location
create-backup-screen-3-location = Где вы хотите сохранить свою резервную копию?
# Title for a screen asking users to create a password that will encrypt the backup
create-backup-screen-3-title = Создать пароль для резервной копии
create-backup-screen-3-subtitle = Требуется для шифрования ваших данных. Храните его в месте, которое запомните.
fx-backup-opt-in-header = Выберите расположение файла
fx-backup-opt-in-filepath-label = Выберите место, которое вы планируете перенести на новое устройство, например OneDrive.
fx-backup-opt-in-create-password-label = Введите пароль
fx-backup-opt-in-confirm-btn-label = Продолжить
fx-backup-opt-in-cancel-btn-label = Назад

## Fx Backup confirmation screen strings

fx-backup-confirmation-screen-title = Ваше резервирование запланировано
fx-backup-confirmation-screen-close-button = Закрыть

## These strings appear as a confirmation of which items will or won't be included as part of the selected backup method.

fx-backup-confirmation-screen-all-data-item-text-1 = Все данные веб-сёрфинга включены
fx-backup-confirmation-screen-all-data-item-text-2 = Сохранено на вашем устройстве
fx-backup-confirmation-screen-all-data-item-text-3 = Зашифровано и защищено паролем
fx-backup-confirmation-screen-easy-setup-item-text-1 = Закладки, журнал, настройки и другие данные включены
fx-backup-confirmation-screen-easy-setup-item-text-2 = Сохранено на вашем устройстве
fx-backup-confirmation-screen-easy-setup-item-text-3 = Пароли и платежи не включены
fx-backup-confirmation-screen-easy-setup-item-subtext-3 = Перейдите в <a data-l10n-name="settings">Настройки</a>, чтобы включить конфиденциальные данные.
fx-backup-confirmation-screen-item-subtext-1 = Резервное копирование начнётся через несколько минут и будет запускаться один раз в день. Вы можете проверить прогресс в «<a data-l10n-name="settings">Настройках</a>».
fx-backup-confirmation-screen-item-subtext-2 = { -brand-short-name } будет искать вашу резервную копию, если вам понадобится переустановка.

## Restore from Backup Flow about:welcome screens

restore-from-backup-secondary-top-button = Восстановить из резервной копии
restore-from-backup-title = Давайте снова сделаем { -brand-short-name } таким, как вам нравится
restore-from-backup-subtitle = Восстановите все ваши закладки, историю и другие данные, чтобы вернуться к веб-сёрфингу.
restore-from-backup-secondary-button = Не восстанавливать
multiple-backups-info-tile = <strong>Найдено несколько файлов резервных копий.</strong> Выбран последний файл. Восстановите другие профили в <a data-l10n-name="settings-label">Настройках.</a>

## Restored from Backup spotlight

restored-from-backup-success-title = Мы вернулись! Ваши данные { -brand-short-name } были восстановлены.
restored-from-backup-success-with-checklist-subtitle = Хотите, чтобы ваш любимый, ориентированный на приватность браузер был под рукой?
restored-from-backup-success-no-checklist-subtitle = Вы можете включить резервное копирование для этого устройства в <a data-l10n-name="settings">настройках</a>.
restored-from-backup-success-with-checklist-primary-button = Сохранить и продолжить
restored-from-backup-success-with-checklist-secondary-button = Пропустить этот шаг
restored-from-backup-success-no-checklist-primary-button = Продолжить
restored-from-backup-error-title = Хм, с вашим файлом резервной копии возникла проблема.
restored-from-backup-error-subtitle = Если у вас есть другой файл резервной копии { -brand-short-name }, попробуйте восстановить из него. <a data-l10n-name="restore-problems">Всё ещё есть проблемы?</a>
restored-from-backup-error-primary-button = Закрыть

## Onboarding Personalization Screen
## A screen shown to users during the onboarding process that asks them two qualifying questions about their use of the browser

onboarding-personalization-title = Персонализируйте работу { -brand-short-name }
onboarding-personalization-subtitle = Ответьте на несколько вопросов, и мы порекомендуем вам функции и расширения, которые улучшат использование { -brand-short-name }.
onboarding-personalization-use-case-title = Для чего вы будете использовать { -brand-short-name }?
onboarding-personalization-use-case-personal-option = Личное использование
onboarding-personalization-use-case-school-option = Школа
onboarding-personalization-use-case-work-option = Работа
onboarding-personalization-motivation-title = Какие функции { -brand-short-name } являются для вас наиболее важными?
onboarding-personalization-motivation-privacy-option = Приватность и защита
onboarding-personalization-motivation-productivity-option = Продуктивность
onboarding-personalization-motivation-other-option = Другое

## Onboarding 2026 brand refresh

onboarding-refresh-pin-set-default-subtitle = Мы защищаем ваши данные и блокируем компании от слежки за вашими кликами — автоматически.
# "safe paws" is a play on "safe hands", meaning you're being well taken care of or protected
# If it doesn’t translate well, you can use the alternative: “You’re safe with Firefox.”
onboarding-refresh-pin-set-default-title = Вы в надежных руках
onboarding-refresh-import-subtitle = Перенесите свои пароли, закладки, историю посещений и многое другое.
onboarding-refresh-import-title = Сделайте { -brand-short-name } более уютным
onboarding-refresh-onboarding-addons-subtitle = Расширения — это небольшие приложения, которые позволяют вам настраивать { -brand-short-name }. Они могут усилить вашу приватность, повысить производительность, изменить внешний вид { -brand-short-name } и многое другое.
# "Give your browsing a boost" means to enhance or improve the browsing experience
onboarding-refresh-onboarding-addons-title = Ускорьте свой веб-сёрфинг
onboarding-refresh-sync-subtitle = Получайте доступ к закладкам, паролям и многому другому, где бы вы ни вошли в { -brand-short-name }. Кроме того, ваши данные зашифрованы, поэтому только вы сможете их увидеть.
onboarding-refresh-sync-title = Сёрфите где угодно. Синхронизируйте всё.
onboarding-refresh-gratitude-subtitle = Спасибо, что используете { -brand-short-name }, единственный глобальный браузер, поддерживаемый некоммерческой организацией. При вашей поддержке мы работаем над тем, чтобы сделать Интернет безопаснее и доступнее для всех и каждого.
# "has your back" is an idiom suggesting support and protection
onboarding-refresh-gratitude-title = { -brand-short-name } прикрывает вашу спину

## First Run Onboarding refresh strings

# "has your back" is an idiom suggesting support and protection
onboarding-refresh-splash-screen-title = { -brand-product-name } прикрывает вас прямо сейчас
onboarding-refresh-hero-text = Создан, чтобы защищать вас, а не отслеживать вас.
onboarding-refresh-tou-default = Открывайте все ссылки с помощью { -brand-short-name }
onboarding-refresh-tou-pin =
    { PLATFORM() ->
        [macos] Держать { -brand-short-name } в Dock
       *[other] Добавьте { -brand-short-name } на панель задач
    }
onboarding-refresh-tou-default-unchecked = Сохраняйте встроенную защиту при каждом просмотре
onboarding-refresh-tou-pin-unchecked = Держите единственный популярный независимый браузер на расстоянии одного клика
onboarding-refresh-terms-of-use-with-links = Продолжив, вы принимаете <a data-l10n-name="terms_of_use">Условия использования { -brand-product-name }</a> и наше <a data-l10n-name="privacy_notice">Уведомление о конфиденциальности </a>. Чтобы помочь улучшить браузер, { -brand-product-name } отправляет данные диагностики и взаимодействия в { -vendor-short-name }.
onboarding-refresh-data-collection-link = Управление настройками сбора данных
onboarding-refresh-primary-button = Продолжить
onboarding-refresh-fro-import-header = Внесите свои данные
# "It" in "It stays yours" means the browsing data the user is importing (bookmarks, passwords, history).
# Refers to personal data, indicating that ownership of imported data remains with the user.
onboarding-refresh-fro-import-subtitle = Они останутся вашими. { -brand-product-name } никогда не продаёт персональные данные.
onboarding-refresh-fro-import-body = Ваши личные данные остаются личными. { -brand-product-name } никогда их не продаёт.
onboarding-refresh-fro-skip-button = Пропустить
onboarding-refresh-fro-theme-header = Поэкспериментируйте с оформлением
onboarding-refresh-tab-layout-header = Попробуйте другой макет вкладок
onboarding-refresh-fro-tab-layout-title = Выберите новый макет вкладки
onboarding-refresh-tab-layout-top = Сверху
onboarding-refresh-tab-layout-side = Сбоку
onboarding-refresh-tab-layout-minimal = Минимализм
# Tooltip displayed on hover for minimal tabs image
onboarding-minimal-tabs-tooltip =
    .title = Окно браузера, отображающее вкладки в виде небольших значков сбоку экрана, в свёрнутой боковой панели.
# Description for minimal tabs image
onboarding-minimal-tabs-description =
    .aria-description = Окно браузера, отображающее вкладки в виде небольших значков сбоку экрана, в свёрнутой боковой панели.
# AI Killswitch screen: present users with the choice to use or block AI features
onboarding-refresh-ai-killswitch-title = ИИ — всегда ваш выбор
onboarding-refresh-ai-killswitch-use-label = Использовать функции ИИ { -brand-short-name }
onboarding-refresh-ai-killswitch-use-body = Встроенные переводы, помощь в организации вкладок и многое другое.
onboarding-refresh-ai-killswitch-use-tooltip =
    .title = Встроенные переводы, помощь в организации вкладок и многое другое.
onboarding-refresh-ai-killswitch-use-description =
    .aria-description = Встроенные переводы, помощь в организации вкладок и многое другое.
onboarding-refresh-ai-killswitch-block-label = Блокировать функции ИИ { -brand-short-name }
onboarding-refresh-ai-killswitch-block-body = Скрывает функции ИИ и всплывающие окна, продвигающие их.
onboarding-refresh-ai-killswitch-block-tooltip =
    .title = Скрывает функции ИИ и всплывающие окна, продвигающие их.
onboarding-refresh-ai-killswitch-block-description =
    .aria-description = Скрывает функции ИИ и всплывающие окна, продвигающие их.
onboarding-refresh-ai-killswitch-block-notice = Управление ИИ не влияет на результаты поиска Google или функции ИИ на посещаемых вами сайтах.
onboarding-refresh-ai-killswitch-block-notice-link = Узнать больше
onboarding-refresh-primary-button-save-start = Сохраните и начните веб-сёрфинг

## Model choice screen

onboarding-refresh-model-choice-title = Выберите модель, которая применит ИИ на боковой панели
onboarding-refresh-dont-use-model-choice = Не использовать ИИ на боковой панели { -brand-short-name }

## Smart window switcher callout

smartwindow-switcher-callout = Переключайтесь между Умным и Классическим окнами в любое время.

## Smart Window ToU modal

# Existing users
smartwindow-existing-user-fx-tou-title = Условия использования { -brand-product-name }
smartwindow-existing-user-fx-tou-body = Чтобы использовать { -smart-window-brand-name }, примите <a data-l10n-name="terms_of_use">Условия использования</a> и обновлённое <a data-l10n-name="privacy_notice">Уведомление о конфиденциальности</a>.
smartwindow-existing-user-fx-tou-accept = Принять
smartwindow-existing-user-fx-tou-go-back = Перейти назад

## Smart Window about:welcome screen

smartwindow-onboarding-title = Сделайте { -smart-window-brand-name } своим любимым
smartwindow-onboarding-subtitle = Резюмируйте, сравнивайте, задавайте вопросы, не теряя ни секунды.
smartwindow-onboarding-primary-button = Продолжить
# Kit is referring to the Firefox mascot
smartwindow-onboarding-image-alt =
    .aria-label = Талисман { -brand-product-name } (Кит) со звёздным реквизитом

## Smart Window Sidebar Auto-Open Pref

smartwindow-sidebar-auto-open-callout-title = Хотите держать помощника закрытым?
smartwindow-sidebar-auto-open-callout-body = Вы всё ещё можете открыть его, когда вам это нужно.
smartwindow-sidebar-auto-open-callout-accept = Да, не отображать
smartwindow-sidebar-auto-open-callout-dismiss = Нет, спасибо
smartwindow-sidebar-auto-open-callout-accepted-title = Помощник останется закрытым
smartwindow-sidebar-auto-open-callout-accepted-subtitle = Используйте «Спросить», чтобы открыть его на любой странице. Это можно изменить в любое время в <a data-l10n-name="settings">Настройках</a>.
smartwindow-sidebar-auto-open-callout-rejected-title = Понятно
smartwindow-sidebar-auto-open-callout-rejected-subtitle = Если вы передумаете, вы можете в любое время обновить настройки по умолчанию в <a data-l10n-name="settings">Настройках</a>.

## Theme Picker screen strings

onboarding-theme-picker-title = Выберите тему
onboarding-theme-picker-subtitle = Добавьте немного больше цветов в { -brand-short-name }.
onboarding-theme-picker-button-label = Сохранить и продолжить

## Carousel navigation

# Default accessible name for the row of pills used to move between carousel
# cards. String means `Highlights of a feature` (feature is a noun).
onboarding-carousel-nav =
    .aria-label = Обзор функций

## Welcome Back Onboarding

welcome-back-onboarding-title = Созданы новые функции, чтобы помочь вам делать больше
welcome-back-onboarding-primary-button-label = Начать веб-сёрфинг
welcome-back-onboarding-secondary-button-label = Посмотрите, что ещё нового
# Pill label for features that allow you to tidy up your tabs
welcome-back-onboarding-pill-label-tabs = Аккуратные вкладки
welcome-back-onboarding-pill-label-vpn = Встроенный VPN
welcome-back-onboarding-pill-label-pdf = Инструменты PDF
welcome-back-onboarding-card-label-tabs = Наведите порядок с помощью вертикальных вкладок и групп
welcome-back-onboarding-card-label-vpn = Скройте свой адрес с помощью встроенного VPN
welcome-back-onboarding-card-label-pdf = Выделяйте, подписывайте и работайте с PDF-файлами
welcome-back-onboarding-card-tilebutton-label = Попробовать

## New Tab Onboarding cards

hnt-card-import-header = Настройте { -brand-short-name } за пару секунд
hnt-card-import-body = Перенесите свои закладки, пароли и многое другое из другого браузера.
hnt-card-import-primary-button = Импортируйте свои данные
hnt-card-default-body = { -brand-product-name } — единственный популярный браузер, созданный для вашей защиты, а не для отслеживания вас.
hnt-card-default-primary-button = Открывать ссылки с помощью { -brand-short-name }
hnt-card-pin-header = Держите { -brand-short-name } на расстоянии одного щелчка
hnt-card-pin-body =
    { PLATFORM() ->
        [macos] Вернитесь к защищённому просмотру из дока.
       *[other] Вернитесь к защищённому просмотру с панели задач.
    }
hnt-card-mobile-header = Получите на вашем телефоне встроенную защиту
hnt-card-mobile-body = Скачайте { -brand-product-name } для мобильных устройств и получите дополнительную приватность в пути.
hnt-card-mobile-primary-button2 = Скачать { -brand-product-name } для мобильных устройств
hnt-card-wallpaper-header = Выберите свежие обои
hnt-card-wallpaper-body = Сделайте этот экран своим, как дома, с любимым фоном.
hnt-card-wallpaper-primary-button = Начать настройку
hnt-card-taskbar-tabs-header = Добавьте свои любимые сайты на панель задач Windows
hnt-card-taskbar-tabs-body = Открывайте наиболее посещаемые сайты как приложения со всеми защитами { -brand-product-name }.
hnt-card-taskbar-tabs-primary-button = Добавить сайты на панель задач
hnt-card-extensions-header = Улучшите работу { -brand-short-name } с помощью расширений
hnt-card-extensions-body = Настройте свой веб-сёрфинг с помощью наших самых любимых расширений.
hnt-card-extensions-primary-button = Обзор
# "Do your thing" is an idiom meaning to do what you are interested in or skilled at,
# rather than simply doing what everyone else does.
hnt-card-last-card-header-start = Всё готово. Займитесь тем, что вам нравится.
hnt-card-last-card-header-end = Защита от отслеживания включена.
