# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-window-heading = { -brand-short-name } профилін таңдау
profile-window-body = Жұмыс пен жеке шолуды, соның ішінде парольдер мен бетбелгілерді, бөлек профильдерде сақтаңыз. Осы құрылғыны қолданатын әр адамға жеке профиль де жасай аласыз.
# This checkbox appears in the Choose profile window that appears when the browser is opened. "Show this" refers to this window, which is displayed when the checkbox is enabled.
profile-window-checkbox-label-2 =
    .label = { -brand-short-name } браузері ашылғанда профильді таңдау
# This subcopy appears below the checkbox when it is unchecked
profile-window-checkbox-subcopy = { -brand-short-name } браузері соңғы пайдаланған профильде ашылады.
profile-window-create-profile = Профиль жасау
profile-card-edit-button =
    .aria-label = Профильді түзету
    .title = Профильді түзету
profile-card-delete-button =
    .aria-label = Профильді өшіру
    .title = Профильді өшіру
# Variables
#   $profileName (string) - The name of the profile
profile-card =
    .aria-label = { $profileName } профилін ашу
    .title = { $profileName } профилін ашу
# Variables
#   $number (number) - The number of the profile
default-profile-name = Профиль { $number }
# The word 'original' is used in the sense that it is the initial or starting profile when you install Firefox.
original-profile-name = Бастапқы профиль
default-desktop-shortcut-name = { -brand-short-name }
edit-profile-page-title = Профильді түзету
edit-profile-page-header = Профиліңізді түзету
edit-profile-page-profile-name-label = Профиль атауы
edit-profile-page-theme-header-2 =
    .label = Тема
edit-profile-page-explore-themes = Басқа темаларды шолу
edit-profile-page-desktop-shortcut-toggle-2 =
    .label = Жұмыс үстеліне жарлық жасау
edit-profile-page-desktop-shortcut-header = Жұмыс үстеліне жарлық жасау
edit-profile-page-desktop-shortcut-toggle =
    .aria-label = Жұмыс үстеліне жарлық жасау
edit-profile-page-avatar-header-2 =
    .label = Аватар
edit-profile-page-delete-button =
    .label = Өшіру
edit-profile-page-avatar-selector-opener-button =
    .title = Аватарды түзету
edit-profile-page-avatar-selector-opener-link = Түзету
avatar-selector-icon-tab = Таңбаша
avatar-selector-custom-tab = Таңдауыңызша
avatar-selector-cancel-button =
    .label = Бас тарту
avatar-selector-save-button =
    .label = Сақтау
avatar-selector-upload-file = Файлды жүктеп салу
avatar-selector-drag-file = Немесе файлды осы жерге сүйреп апарыңыз
avatar-selector-add-image = Суретті қосу
avatar-selector-crop = Қию
avatar-selector-dialog =
    .aria-label = Аватарды түзету
# Accessible name for the list of profile avatars.
avatar-selector-icon-list =
    .aria-label = Аватарды таңдаңыз
edit-profile-page-no-name = Кейін оңай табу үшін профильге атау беріңіз. Атауын кез келген уақытта өзгерте аласыз.
edit-profile-page-duplicate-name = Бұл профиль атауы бұрыннан қолданылып жүр. Басқа атау енгізіңіз.
edit-profile-page-profile-saved = Сақталды
new-profile-page-title = Жаңа профиль
new-profile-page-header = Жаңа профиліңізді баптаңыз
new-profile-page-header-description = Әр профильдің шолу тарихы мен баптаулары басқа профильдерден бөлек сақталады. { -brand-short-name } браузерінің жекелікті қорғау құралдары бастапқыда қосулы.
new-profile-page-learn-more = Көбірек білу
new-profile-page-input-placeholder =
    .placeholder = «Жұмыс» немесе «Жеке» сияқты атау енгізіңіз
new-profile-page-done-button =
    .label = Түзетуді аяқтау
# Variables
#   $profilename (String) - The name of the copied profile.
copied-profile-page-header-2 = «{ $profilename }» профилінің көшірмесін енді баптай аласыз
copied-profile-page-header-description = Деректеріңіз бен баптауларыңызды жаңа профильге көшірдік. Енді оған атау беріп, көрінісін өз талғамыңызға сай таңдаңыз.
restored-profile-page-header = Қалпына келтірілген профиліңізді баптаңыз
restored-profile-page-header-description = Әр профильдің шолу тарихы мен баптаулары басқа профильдерден бөлек сақталады. { -brand-short-name } браузерінің жекелікті қорғау құралдары бастапқыда қосулы.
restored-profile-page-learn-more = Көбірек білу
profile-window-title-2 = { -brand-short-name } — Профильді таңдау
profile-window-logo =
    .alt = { -brand-short-name } логотипі

## Delete profile dialogue that allows users to review what they will lose if they choose to delete their profile. Each item (open windows, etc.) is displayed in a table, followed by a column with the number of items.

# Variables
#   $profilename (String) - The name of the profile.
delete-profile-header = { $profilename } профилін өшіру керек пе?
delete-profile-description = { -brand-short-name } браузері осы құрылғыдағы мына деректерді біржола өшіреді:
# Open is an adjective, as in "browser windows currently open".
delete-profile-windows = Ашық терезелер
# Open is an adjective, as in "browser tabs currently open".
delete-profile-tabs = Ашық беттер
delete-profile-bookmarks = Бетбелгілер
delete-profile-history = Тарих (кіру тарихы, cookie файлдары, сайт деректері)
delete-profile-autofill = Автотолтыру деректері (адрестер, төлем әдістері)
delete-profile-logins = Парольдер
# Variables
#   $profilename (String) - The name of the profile.
delete-profile-page-title-2 = «{ $profilename }» профилін өшіру
# Variables
#   $profilename (String) - The name of the profile.
delete-profile-header-2 = «{ $profilename }» профилін өшіру керек пе?

##

# Button label
delete-profile-cancel = Бас тарту
# Button label
delete-profile-confirm = Өшіру

## These strings are color themes available to select from the profile selection screen. Theme names should be localized.

# The default system theme
profiles-system-theme = Жүйелік
profiles-system-theme-title =
    .title = Жүйелік теманы қолдану
profiles-gray-theme = Сұр
profiles-gray-theme-title =
    .title = Сұр теманы қолдану
profiles-yellow-theme = Сары
profiles-yellow-theme-title =
    .title = Сары теманы қолдану
profiles-orange-theme = Қызғылт сары
profiles-orange-theme-title =
    .title = Қызғылт сары теманы қолдану
profiles-red-theme = Қызыл
profiles-red-theme-title =
    .title = Қызыл теманы қолдану
profiles-pink-theme = Қызғылт
profiles-pink-theme-title =
    .title = Қызғылт теманы қолдану
profiles-purple-theme = Қызылкүлгін
profiles-purple-theme-title =
    .title = Қызылкүлгін теманы қолдану
profiles-violet-theme = Күлгін
profiles-violet-theme-title =
    .title = Күлгін теманы қолдану
profiles-blue-theme = Көк
profiles-blue-theme-title =
    .title = Көк теманы қолдану
profiles-green-theme = Жасыл
profiles-green-theme-title =
    .title = Жасыл теманы қолдану
profiles-cyan-theme = Көгілдір
profiles-cyan-theme-title =
    .title = Көгілдір теманы қолдану
profiles-custom-theme-title =
    .title = Таңдауыңызша теманы іске асыру

## Data collection settings changed (multi-profile)

# Full infobar message with inline bold title followed by body text
multiprofile-data-collection-message = <strong>Деректерді жинау баптаулары өзгерді.</strong> Басқа профильде жасалған өзгерістер осы құрылғыдағы барлық профильдерге қолданылады.
# Primary button label to open the Data collection section in Settings
multiprofile-data-collection-view-settings = Баптауларды қарау
# Secondary button label to dismiss the infobar without action
multiprofile-data-collection-dismiss = Жабу

## Alternative text for default profile icons

book-avatar-alt =
    .alt = Кітап
briefcase-avatar-alt =
    .alt = Портфель
picture-avatar-alt =
    .alt = Сурет
# Craft refers to hobby arts and crafts, represented by a button/fastener commonly found on clothing like shirts
craft-avatar-alt =
    .alt = Қолөнер
flower-avatar-alt =
    .alt = Гүл
folder-avatar-alt =
    .alt = Бума
hammer-avatar-alt =
    .alt = Балға
heart-avatar-alt =
    .alt = Жүрек
heart-rate-avatar-alt =
    .alt = Жүректің соғу жиілігі
clock-avatar-alt =
    .alt = Сағат
leaf-avatar-alt =
    .alt = Жапырақ
lightbulb-avatar-alt =
    .alt = Жарық шамы
makeup-avatar-alt =
    .alt = Косметика
# Message refers to a text message, not a traditional letter/envelope message
message-avatar-alt =
    .alt = Хабарлама
musical-note-avatar-alt =
    .alt = Музыкалық нота
palette-avatar-alt =
    .alt = Палитра
paw-print-avatar-alt =
    .alt = Табан ізі
plane-avatar-alt =
    .alt = Ұшақ
# Present refers to a gift box, not the current time period
present-avatar-alt =
    .alt = Сыйлық
shopping-avatar-alt =
    .alt = Сауда арбасы
soccer-ball-avatar-alt =
    .alt = Футбол добы
sparkle-single-avatar-alt =
    .alt = Жарқыл
star-avatar-alt =
    .alt = Жұлдызша
video-game-controller-avatar-alt =
    .alt = Видеоойын контроллері
custom-avatar-alt =
    .alt = Таңдауыңызша аватар
# Globe refers to the generic globe/world icon that appears in browser tabs when a website doesn't have its own favicon.
globe-avatar-alt =
    .alt = Глобус
# Diamond refers to the precious stone, not the geometric shape
diamond-avatar-alt =
    .alt = Гауһар тас
barbell-avatar-alt =
    .alt = Штанга
bike-avatar-alt =
    .alt = Велосипед

## Tooltips for default avatar icons

book-avatar = Кітап
briefcase-avatar = Портфель
clock-avatar = Сағат
# Craft refers to hobby arts and crafts, represented by a button/fastener commonly found on clothing like shirts
craft-avatar = Қолөнер
custom-avatar = Таңдауыңызша аватар
# Diamond refers to the precious stone, not the geometric shape
diamond-avatar = Гауһар тас
flower-avatar = Гүл
folder-avatar = Бума
# Globe refers to the generic globe/world icon that appears in browser tabs when a website doesn't have its own favicon.
globe-avatar = Глобус
hammer-avatar = Балға
heart-avatar = Жүрек
heart-rate-avatar = Жүректің соғу жиілігі
leaf-avatar = Жапырақ
lightbulb-avatar = Жарық шамы
makeup-avatar = Косметика
# Message refers to a text message, not a traditional letter/envelope message
message-avatar = Хабарлама
musical-note-avatar = Музыкалық нота
palette-avatar = Палитра
paw-print-avatar = Табан ізі
picture-avatar = Сурет
plane-avatar = Ұшақ
# Present refers to a gift box, not the current time period
present-avatar = Сыйлық
shopping-avatar = Сауда арбасы
soccer-ball-avatar = Футбол добы
sparkle-single-avatar = Жарқыл
star-avatar = Жұлдызша
video-game-controller-avatar = Видеоойын контроллері
custom-avatar-crop-back-button =
    .aria-label = Артқа
custom-avatar-crop-view =
    .aria-label = Суретті қию
custom-avatar-crop-area =
    .aria-label = Қию аймағын реттеу
custom-avatar-drag-handle =
    .aria-label = Қию аймағының өлшемін өзгерту
profiles-appmenu-callout-tour-title = Жаңа профиліңіз дайын
# "Spin up another" means creating another profile, “Hop between your digital lives" is referring to switching between different profiles such as work, personal, etc.
profiles-appmenu-callout-tour-subtitle = Жаңа профиль жасау, осы профильді түзету немесе жұмыс пен жеке профильдер арасында ауысу үшін ☰ мәзірінен профиль атауын шертіңіз.
profiles-appmenu-callout-tour-primary-button = Қалай жасау керектігін көрсету
barbell-avatar = Штанга
bike-avatar = Велосипед
barbell-avatar-tooltip =
    .tooltiptext = Штанга аватарын қолдану
bike-avatar-tooltip =
    .tooltiptext = Велосипед аватарын қолдану
book-avatar-tooltip =
    .tooltiptext = Кітап аватарын қолдану
briefcase-avatar-tooltip =
    .tooltiptext = Портфель аватарын қолдану
picture-avatar-tooltip =
    .tooltiptext = Сурет аватарын қолдану
# Craft refers to hobby arts and crafts, represented by a button/fastener commonly found on clothing like shirts
craft-avatar-tooltip =
    .tooltiptext = Қолөнер аватарын қолдану
# Globe refers to the generic globe/world icon that appears in browser tabs when a website doesn't have its own favicon.
globe-avatar-tooltip =
    .tooltiptext = Глобус аватарын қолдану
diamond-avatar-tooltip =
    .tooltiptext = Гауһар тас аватарын қолдану
flower-avatar-tooltip =
    .tooltiptext = Гүл аватарын қолдану
folder-avatar-tooltip =
    .tooltiptext = Бума аватарын қолдану
hammer-avatar-tooltip =
    .tooltiptext = Балға аватарын қолдану
heart-avatar-tooltip =
    .tooltiptext = Жүрек аватарын қолдану
heart-rate-avatar-tooltip =
    .tooltiptext = Жүректің соғу жиілігі аватарын қолдану
clock-avatar-tooltip =
    .tooltiptext = Сағат аватарын қолдану
leaf-avatar-tooltip =
    .tooltiptext = Жапырақ аватарын қолдану
lightbulb-avatar-tooltip =
    .tooltiptext = Шам аватарын қолдану
makeup-avatar-tooltip =
    .tooltiptext = Косметика аватарын қолдану
# Message refers to a text message, not a traditional letter/envelope message
message-avatar-tooltip =
    .tooltiptext = Хабарлама аватарын қолдану
musical-note-avatar-tooltip =
    .tooltiptext = Музыкалық нота аватарын қолдану
palette-avatar-tooltip =
    .tooltiptext = Палитра аватарын қолдану
paw-print-avatar-tooltip =
    .tooltiptext = Табан ізінің аватарын қолдану
plane-avatar-tooltip =
    .tooltiptext = Ұшақ аватарын қолдану
# Present refers to a gift box, not the current time period
present-avatar-tooltip =
    .tooltiptext = Сыйлық аватарын қолдану
shopping-avatar-tooltip =
    .tooltiptext = Сауда арбасының аватарын қолдану
soccer-ball-avatar-tooltip =
    .tooltiptext = Футбол добының аватарын қолдану
sparkle-single-avatar-tooltip =
    .tooltiptext = Жарқыл аватарын қолдану
star-avatar-tooltip =
    .tooltiptext = Жұлдызша аватарын қолдану
video-game-controller-avatar-tooltip =
    .tooltiptext = Видеоойын контроллерінің аватарын қолдану
