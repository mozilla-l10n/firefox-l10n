# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

xpinstall-prompt = { -brand-short-name } браузері бұл сайтқа компьютеріңізге бағдарламалық қамтама орнатуға рұқсат сұрауға жол бермеді.

## Variables:
##   $host (String): The hostname of the site the add-on is being installed from.

xpinstall-prompt-header = { $host } сайтына қосымша орнатуға рұқсат беру керек пе?
xpinstall-prompt-message = { $host } сайтынан қосымша орнатқалы жатырсыз. Жалғастырмас бұрын бұл сайтқа сенетініңізге көз жеткізіңіз.

##

xpinstall-prompt-header-unknown = Белгісіз сайтқа қосымша орнатуға рұқсат беру керек пе?
xpinstall-prompt-message-unknown = Белгісіз сайттан қосымша орнатқалы жатырсыз. Жалғастырмас бұрын бұл сайтқа сенетініңізге көз жеткізіңіз.
xpinstall-prompt-dont-allow =
    .label = Рұқсат бермеу
    .accesskey = б
xpinstall-prompt-never-allow =
    .label = Ешқашан рұқсат бермеу
    .accesskey = н
# Long text in this context make the dropdown menu extend awkwardly to the left,
# avoid a localization that's significantly longer than the English version.
xpinstall-prompt-never-allow-and-report =
    .label = Күмәнді сайт туралы хабарлау
    .accesskey = К
# Accessibility Note:
# Be sure you do not choose an accesskey that is used elsewhere in the active context (e.g. main menu bar, submenu of the warning popup button)
# See https://website-archive.mozilla.org/www.mozilla.org/access/access/keyboard/ for details
xpinstall-prompt-install =
    .label = Орнатуды жалғастыру
    .accesskey = С
site-permission-install-first-prompt-midi-header = Бұл сайт MIDI (музыкалық аспаптардың цифрлық интерфейсі) құрылғыларына қол жеткізуге рұқсат сұрайды. Қосымша орнату арқылы осы құрылғыларға қол жеткізуге рұқсат беруге болады.
site-permission-install-first-prompt-midi-message = Бұл рұқсаттың қауіпсіз екеніне кепілдік жоқ. Сайтқа сенсеңіз ғана жалғастырыңыз.
site-permission-install-first-prompt-serial-header = Бұл сайт тізбекті порт арқылы қосылған құрылғыларға қол жеткізуге рұқсат сұрайды. Қосымша орнату арқылы осы құрылғыларға қол жеткізуге рұқсат беруге болады.
site-permission-install-first-prompt-serial-message = Бұл рұқсаттың қауіпсіз екеніне кепілдік жоқ. Сайтқа сенсеңіз ғана жалғастырыңыз.
xpinstall-disabled-by-policy = Бағдарламалық қамтаманы орнату мүмкіндігін ұйымыңыз сөндірген.
xpinstall-disabled = Бағдарламалық қамтаманы орнату мүмкіндігі қазір сөндірулі. «Іске қосу» батырмасын басып, қайталап көріңіз.
xpinstall-disabled-button =
    .label = Іске қосу
    .accesskey = с
# This message is shown when the installation of an add-on is blocked by enterprise policy.
# Variables:
#   $addonName (String): the name of the add-on.
#   $addonId (String): the ID of add-on.
addon-installation-blocked-by-policy = «{ $addonName }» ({ $addonId }) қосымшасын ұйымыңыз бұғаттаған.
# This message is shown when the installation of add-ons from a domain is blocked by enterprise policy.
addon-install-domain-blocked-by-policy = Ұйымыңыз бұл сайтқа компьютеріңізге бағдарламалық қамтама орнатуға рұқсат сұрауға жол бермеді.
addon-install-full-screen-blocked = Толық экран режимінде немесе оған өтер алдында қосымша орнатуға рұқсат жоқ.
# Variables:
#   $addonName (String): the localized name of the sideloaded add-on.
webext-perms-sideload-menu-item = «{ $addonName }» қосымшасы { -brand-short-name } браузеріне қосылды
# Variables:
#   $addonName (String): the localized name of the extension which has been updated.
webext-perms-update-menu-item = { $addonName } жаңа рұқсаттарды талап етеді
# This message is shown when one or more extensions have been imported from a
# different browser into Firefox, and the user needs to complete the import to
# start these extensions. This message is shown in the appmenu.
webext-imported-addons = { -brand-short-name } браузеріне импортталған кеңейтулерді орнатуды аяқтау

## Add-on removal warning

# Variables:
#  $name (String): The name of the add-on that will be removed.
addon-removal-title = «{ $name }» қосымшасын алып тастау керек пе?
addon-removal-button = Алып тастау
addon-removal-abuse-report-checkbox = Бұл кеңейту туралы { -vendor-short-name } ұйымына хабарлау
# "it" refers to the local AI model that is paired to the AI feature
addon-mlmodel-removal-body = Осы модельге сүйенетін мүмкіндікті немесе кеңейтуді пайдалансаңыз, модель қайта қосылады.
# Variables:
#   $addonCount (Number): the number of add-ons being downloaded
addon-downloading-and-verifying =
    { $addonCount ->
        [1] Бір қосымша жүктеп алынып, тексерілуде…
       *[other] { $addonCount } қосымша жүктеп алынып, тексерілуде…
    }
addon-download-verifying = Тексерілуде
addon-install-cancel-button =
    .label = Бас тарту
    .accesskey = с
addon-install-accept-button =
    .label = Қосу
    .accesskey = о

## Variables:
##   $addonCount (Number): the number of add-ons being installed

addon-confirm-install-message =
    { $addonCount ->
        [1] Бұл сайт { -brand-short-name } браузеріне бір қосымша орнатқысы келеді:
       *[other] Бұл сайт { -brand-short-name } браузеріне { $addonCount } қосымша орнатқысы келеді:
    }
addon-confirm-install-unsigned-message =
    { $addonCount ->
        [1] Ескерту: бұл сайт { -brand-short-name } браузеріне бір расталмаған қосымша орнатқысы келеді. Жалғастырсаңыз, тәуекелді өз мойныңызға аласыз.
       *[other] Ескерту: бұл сайт { -brand-short-name } браузеріне { $addonCount } расталмаған қосымша орнатқысы келеді. Жалғастырсаңыз, тәуекелді өз мойныңызға аласыз.
    }
# Variables:
#   $addonCount (Number): the number of add-ons being installed (at least 2)
addon-confirm-install-some-unsigned-message =
    { $addonCount ->
       *[other] Ескерту: бұл сайт { -brand-short-name } браузеріне { $addonCount } қосымша орнатқысы келеді. Олардың кейбірі расталмаған. Жалғастырсаңыз, тәуекелді өз мойныңызға аласыз.
    }

## Add-on install errors
## Variables:
##   $addonName (String): the add-on name.

addon-install-error-network-failure = Қосылым қатесіне байланысты қосымшаны жүктеп алу сәтсіз аяқталды.
addon-install-error-incorrect-hash = Қосымшаны орнату мүмкін болмады, себебі ол { -brand-short-name } браузері күткен қосымшаға сәйкес келмейді.
addon-install-error-corrupt-file = Бұл сайттан жүктеп алынған қосымша зақымдалған сияқты, сондықтан оны орнату мүмкін болмады.
addon-install-error-file-access = «{ $addonName }» қосымшасын орнату мүмкін болмады, себебі { -brand-short-name } браузері қажетті файлды өзгерте алмайды.
addon-install-error-not-signed = { -brand-short-name } браузері бұл сайтқа расталмаған қосымшаны орнатуға жол бермеді.
addon-install-error-invalid-domain = «{ $addonName }» қосымшасын бұл адрестен орнату мүмкін емес.
addon-install-error-no-addon-name-file-access = Қосымшаны орнату мүмкін болмады, себебі { -brand-short-name } браузері қажетті файлды өзгерте алмайды.
addon-local-install-error-network-failure = Файлдық жүйе қатесіне байланысты бұл қосымшаны орнату сәтсіз аяқталды.
addon-local-install-error-incorrect-hash = Қосымшаны орнату мүмкін болмады, себебі ол { -brand-short-name } браузері күткен қосымшаға сәйкес келмейді.
addon-local-install-error-corrupt-file = Бұл қосымша зақымдалған сияқты, сондықтан оны орнату мүмкін болмады.
addon-local-install-error-file-access = «{ $addonName }» қосымшасын орнату мүмкін болмады, себебі { -brand-short-name } браузері қажетті файлды өзгерте алмайды.
addon-local-install-error-not-signed = Бұл қосымша расталмағандықтан, оны орнату мүмкін болмады.
addon-local-install-no-addon-name-error-file-access = Қосымшаны орнату мүмкін болмады, себебі { -brand-short-name } браузері қажетті файлды өзгерте алмайды.
# Variables:
#   $appVersion (String): the application version.
addon-install-error-incompatible = «{ $addonName }» қосымшасын орнату мүмкін болмады, себебі ол { -brand-short-name } браузерінің { $appVersion } нұсқасымен үйлеспейді.
addon-install-error-hard-blocked = «{ $addonName }» қосымшасы Mozilla саясаттарына қайшы, сондықтан оны { -brand-short-name } браузеріне орнату мүмкін емес.
addon-install-error-soft-blocked2 = «{ $addonName }» қосымшасына шектеу қойылған, сондықтан оны { -brand-short-name } браузеріне орнату мүмкін емес.
# Enterprise policies is a feature aimed at system administrators who want to deploy custom settings for Firefox.
addon-install-error-admin-install-only = «{ $addonName }» қосымшасын кәсіпорын саясаттарын қолданатын ұйым ғана орната алады.
