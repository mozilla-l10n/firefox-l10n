# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profiles-title = Профильдер туралы
profiles-subtitle = Бұл бетте профильдерді басқара аласыз. Әр профильдің шолу тарихы, бетбелгілері, баптаулары және қосымшалары бөлек сақталады.
profiles-create = Жаңа профильді жасау
profiles-restart-title = Қайта іске қосу
profiles-restart-in-safe-mode = Қосымшаларды сөндіріп қайта іске қосу…
profiles-restart-normal = Қалыпты режимде қайта іске қосу…
profiles-conflict = { -brand-product-name } қолданбасының басқа данасы профильдерді өзгертті. Өзгеріс енгізуді жалғастырмас бұрын { -brand-short-name } қолданбасын қайта іске қосу керек.
profiles-flush-fail-title = Өзгерістер сақталмады
profiles-flush-conflict = { profiles-conflict }
profiles-flush-failed = Күтпеген қате салдарынан өзгерістеріңізді сақтау мүмкін болмады.
profiles-flush-restart-button = { -brand-short-name } қолданбасын қайта іске қосу
# Variables:
#   $name (String) - Name of the profile
profiles-name = Профиль: { $name }
profiles-is-default = Әдепкі профиль
profiles-rootdir = Түбірлік бума
# localDir is used to show the directory corresponding to
# the main profile directory that exists for the purpose of storing data on the
# local filesystem, including cache files or other data files that may not
# represent critical user data. (e.g., this directory may not be included as
# part of a backup scheme.)
# In case localDir and rootDir are equal, localDir is not shown.
profiles-localdir = Жергілікті бума
profiles-current-profile = Бұл профиль қазір қолданылып жатқандықтан, оны өшіру мүмкін емес.
profiles-in-use-profile = Бұл профильді басқа қолданба қолданып жатқандықтан, оны өшіру мүмкін емес.
profiles-cannot-delete-profile = Басқа профильдермен байланыстырылған профильді өшіру мүмкін емес.
profiles-rename = Атын өзгерту
profiles-remove = Өшіру
profiles-set-as-default = Әдепкі профиль ретінде орнату
profiles-launch-profile = Профильді жаңа браузер данасында ашу
profiles-cannot-set-as-default-title = Әдепкі профильді орнату мүмкін емес
profiles-cannot-set-as-default-message = { -brand-short-name } қолданбасының әдепкі профилін өзгерту мүмкін емес
profiles-yes = иә
profiles-no = жоқ
profiles-rename-profile-title = Профиль атын өзгерту
# Variables:
#   $name (String) - Name of the profile
profiles-rename-profile = «{ $name }» профилінің жаңа атын енгізіңіз:
profiles-invalid-profile-name-title = Профиль аты жарамсыз
# Variables:
#   $name (String) - Name of the profile
profiles-invalid-profile-name = «{ $name }» атын профильге беруге рұқсат етілмеген.
profiles-delete-profile-title = Профильді өшіру
# Variables:
#   $dir (String) - Path to be displayed
profiles-delete-profile-confirm = Профильді өшірсеңіз, ол қолжетімді профильдер тізімінен өшіріледі. Бұл әрекетті кері қайтару мүмкін емес. Баптаулар, сертификаттар және пайдаланушының басқа деректері сақталған профиль файлдарын да өшіре аласыз. Бұл жағдайда «{ $dir }» бумасы біржола өшіріледі. Профиль деректерінің файлдарын өшіргіңіз келе ме?
profiles-delete-files = Файлдарды өшіру
profiles-dont-delete-files = Файлдарды өшірмеу
profiles-delete-profile-failed-title = Қате
profiles-delete-profile-failed-message = Бұл профильді өшіру кезінде қате шықты.
profiles-opendir =
    { PLATFORM() ->
        [macos] Finder ішінен көрсету
        [windows] Буманы ашу
       *[other] Буманы ашу
    }
