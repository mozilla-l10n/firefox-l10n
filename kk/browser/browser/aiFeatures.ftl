# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

preferences-ai-controls-block-confirmation-smart-window = { -smart-window-brand-name }
smart-window-block-title = { -smart-window-brand-name } мүмкіндігін бұғаттау керек пе?
smart-window-block-description-both = { -smart-window-brand-name } мүмкіндігінде сақталған чаттарыңыз бен жады деректеріңіз өшіріледі.
smart-window-block-description-chats = { -smart-window-brand-name } мүмкіндігінде сақталған чаттарыңыз өшіріледі.
smart-window-block-description-memories = { -smart-window-brand-name } мүмкіндігінде сақталған жады деректеріңіз өшіріледі.
# Heading and description of the “Custom widgets” group in the AI controls
# section of Settings, shown to people who turned on custom widgets in Firefox
# Labs. Custom widgets are small widgets people create from a prompt, for their
# homepage or sidebar.
preferences-ai-controls-custom-widgets-group =
    .description = Басты бетке немесе бүйірлік панельге қосатын виджеттер жасаңыз. Жекелігіңізді қорғау үшін Mozilla виджеттеріңізге қол жеткізе алмайды.
    .label = Өз виджеттеріңіз
# Badge next to the “Custom widgets” heading in the AI controls section of
# Settings, marking the feature as a Firefox Labs experiment. “LABS” is the
# uppercase short form of { -firefoxlabs-brand-name }.
preferences-ai-controls-custom-widgets-badge =
    .label = LABS
# Label of the dropdown in the AI controls section of Settings that makes
# custom widgets available, enabled or blocked.
preferences-ai-controls-custom-widgets-control =
    .label = Өз виджеттеріңіз
# Item in the list of features the “Block AI enhancements?” confirmation
# dialog will block.
preferences-ai-controls-block-confirmation-custom-widgets = Өз виджеттеріңіз
ai-window-features-group =
    .description = Кірістірілген көмекшіге сұрақ қойыңыз, беттерді салыстырыңыз және жеке ұсыныстар алыңыз.
    .label = { -smart-window-brand-name }
smart-window-select-label =
    .label = { -smart-window-brand-name }
ai-window-activate-link =
    .label = Бастау
ai-window-personalize-button =
    .label = { -smart-window-brand-name } баптаулары
ai-window-personalize-header =
    .heading = { -smart-window-brand-name }
ai-window-default-section =
    .label = Бастапқы баптаулар
ai-window-is-default-window =
    .description = { -brand-short-name } браузері іске қосылғанда, қайта іске қосылғанда немесе басқа қолданбадағы сілтемені ашқанда, { -smart-window-brand-name } терезесі пайдаланылады.
    .label = { -smart-window-brand-name } терезесін үнсіз келісім бойынша пайдалану
ai-window-open-sidebar =
    .description = Әрбір жаңа бетте көмекшінің бүйірлік панелін көрсету. Оны кез келген уақытта жаба аласыз.
    .label = Көмекшіні автоматты түрде ашу
ai-window-smart-cursor-in-smart-window =
    .description = Мәтінді қорытындылау, түсіндіру сияқты әрекеттерді жылдам орындаңыз.
    .label = Мәтін таңдалғанда жылдам әрекеттерді көрсету
smart-window-model-section =
    .description = Өзіңізге маңызды сипаттарға қарай модель таңдаңыз.
    .label = Көмекші моделі
smart-window-model-section-v2 =
    .description = Модельдер чаттар мен әрекеттердің жұмысын қамтамасыз етеді.
    .label = Модель
smart-window-model-radio-group =
    .aria-label = Көмекші моделі
smart-window-model-learn-link = Модельдер туралы білу
smart-window-model-auto =
    .description = { -smart-window-brand-name } тапсырмаға ең қолайлы модельді таңдайды
    .label = Модельді автоматты түрде таңдау

## Full name indicates the full version name of the model currently listed along with its publisher
##   $shortName (string) - The display name of the model collection
##   $model (string) - The name of the AI model
##   $ownerName (String) - The name of owner of the AI model

smart-window-model-custom =
    .label = Өз тілдік моделімді (LLM) пайдалану
smart-window-model-custom-name =
    .label = Модель атауы
    .placeholder = Мысалы: glm4
smart-window-model-custom-url =
    .label = Модельдің соңғы нүктесі
    .placeholder = Мысалы: http://localhost:11434/v1
smart-window-model-custom-token =
    .label = Қажет болса, API кілті немесе аутентификация токені
smart-window-model-custom-info =
    .message = Өз моделіңізді пайдалансаңыз, { -smart-window-brand-name } күткендей жұмыс істемеуі мүмкін.
smart-window-model-custom-more-link = Өз моделіңізді пайдалану туралы толығырақ
smart-window-model-custom-save =
    .label = Сақтау
smart-window-model-custom-save-confirmation = Модель деректері сақталды. Модельді сынау үшін жаңа чат бастаңыз.
ai-window-memories-section =
    .description = { -brand-short-name } браузері әрекеттеріңізден үйреніп, олар туралы мәліметтерді жадыға сақтай алады. Бұл мәліметтер жауаптарды жекелендіру үшін осы құрылғыда сақталады.
    .label = Жады
ai-window-memories-section-v2 =
    .description = { -brand-short-name } браузері әрекеттеріңізден үйреніп, олар туралы мәліметтерді жадыға сақтай алады. Бұл мәліметтер браузердің жұмысын сізге бейімдеу үшін тек осы құрылғыда сақталады.
    .label = Жады
ai-window-learn-from-chat-activity =
    .label = { -smart-window-brand-name } терезесіндегі чаттардан үйрену
ai-window-learn-from-browsing-activity =
    .label = Классикалық және { -smart-window-brand-name(plural-form: "true") } терезелеріндегі шолу әрекеттерінен үйрену
ai-window-manage-memories-button =
    .label = Жадыны басқару
ai-window-manage-memories-header =
    .description = Жекелігіңізді қорғау үшін жадыдағы мәліметтер осы құрылғыда сақталады. { -smart-window-brand-name } терезесін пайдаланғанда, мәліметтер күніне бірнеше рет жаңартылады. Сондықтан соңғы әрекеттер бірден көрінбеуі мүмкін.
    .heading = Жадыны басқару
ai-window-no-memories =
    .description = { -smart-window-brand-name } әрекеттеріңізден үйренген сайын, жадыдағы мәліметтер осы жерде пайда болады.
    .label = Жадыда әзірге мәлімет жоқ
ai-window-no-memories-learning-off =
    .description = Әрекеттерден үйрену мүмкіндігі сөндірулі, сондықтан { -smart-window-brand-name } жадыға жаңа мәлімет қоспайды.
    .label = Көрсетілетін мәлімет жоқ
ai-window-delete-all-memories-button =
    .label = Барлығын өшіру
ai-window-delete-all-memories-title = Жадыдағы барлық мәліметтерді өшіру керек пе?
# “Learn from…” refers to two different options in settings that start with "Learn from"
# (ai-window-learn-from-chat-activity and ai-window-learn-from-browsing-activity)
ai-window-delete-all-memories-message = Жадыдағы мәліметтер өшіріледі. Жадыға жаңа мәлімет қосылғанын қаламасаңыз, { -smart-window-brand-name } баптауларындағы «… үйрену» параметрлерінің құсбелгілерін алып тастаңыз.
ai-window-delete-all-memories-confirm = Өшіру
ai-window-delete-all-memories-cancel = Бас тарту
# Variables:
#   $label (String) - The memory summary text that will be deleted
ai-window-memory-delete-button =
    .aria-label = «{ $label }» мәліметін өшіру
    .title = Жадыдағы мәліметті өшіру
smart-window-model-fast-v2 =
    .description = Жауапты тез алу маңызды кезде ең қолайлы нұсқа. Толық атауы: { $model }, әзірлеушісі: { $ownerName }
    .label = { $shortName }: Жылдам
smart-window-model-flexible-v2 =
    .description = Түрлі тапсырмаға жарайды. Толық атауы: { $model }, әзірлеушісі: { $ownerName }
    .label = { $shortName }: Икемді
smart-window-model-personal-v2 =
    .description = Түрлі тілде жекелендірілген көмек көрсетуге арналған. Толық атауы: { $model }, әзірлеушісі: { $ownerName }
    .label = { $shortName }: Жеке
smart-window-model-qwen =
    .description = Түрлі тапсырмаға жарайды. Толық атауы: { $model }, әзірлеушісі: { $ownerName }
    .label = { $shortName }
smart-window-model-mistral =
    .description = Бірнеше тілде чаттасып, вебті шолсаңыз, осы модель қолайлы. Толық атауы: { $model }, әзірлеушісі: { $ownerName }
    .label = { $shortName }
smart-window-model-gemini =
    .description = Уақыт тығыз кезде жылдам жауап алуға қолайлы. Толық атауы: { $model }, әзірлеушісі: { $ownerName }
    .label = { $shortName }
