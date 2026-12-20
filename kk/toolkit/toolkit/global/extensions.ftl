# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Headers used in the webextension permissions dialog,
## See https://bug1308309.bmoattachments.org/attachment.cgi?id=8814612
## for an example of the full dialog.
## Note: This string will be used as raw markup. Avoid characters like <, >, &
## Variables:
##   $extension (String): replaced with the localized name of the extension.

webext-perms-sideload-header = { $extension } кеңейтуі қосылды
webext-perms-optional-perms-header2 = { $extension } кеңейтуі қосымша рұқсаттар сұрайды
webext-perms-header2 = { $extension } кеңейтуін қосу
webext-perms-list-intro-unsigned = Бұл тексерілмеген кеңейту жекелігіңізге қауіп төндіруі немесе құрылғыңыздың қауіпсіздігіне нұқсан келтіруі мүмкін. Дереккөзіне сенсеңіз ғана оны қосыңыз.

## Headers used in the webextension permissions dialog, inside the content.

webext-perms-header-required-perms = Міндетті рұқсаттар:
webext-perms-header-optional-settings = Қосымша баптаулар:
webext-perms-header-update-required-perms = Жаңа міндетті рұқсаттар:
webext-perms-header-optional-required-perms = Жаңа рұқсаттар:
webext-perms-header-data-collection-perms = Деректерді міндетті түрде жинау:
webext-perms-header-data-collection-is-none = Деректерді жинау:
# This is a header used in the add-ons "update" prompt, shown when the new
# version requires new data collection permissions.
webext-perms-header-update-data-collection-perms = Жаңадан міндетті болған деректерді жинау:
# This is a header used in the add-ons "optional" prompt, shown when the
# extension requests new data collection permissions programmatically.
webext-perms-header-optional-data-collection-perms = Жаңа деректерді жинау:

##

webext-perms-add =
    .label = Қосу
    .accesskey = о
webext-perms-cancel =
    .label = Бас тарту
    .accesskey = с
webext-perms-sideload-text = Компьютеріңіздегі басқа бағдарлама браузеріңіздің жұмысына әсер етуі мүмкін қосымшаны орнатқан. Қосымша сұраған рұқсаттарды қарап шығыңыз. Оны іске қосу үшін «Іске қосу», ал сөндірілген күйде қалдыру үшін «Бас тарту» батырмасын таңдаңыз.
webext-perms-sideload-text-no-perms = Компьютеріңіздегі басқа бағдарлама браузеріңіздің жұмысына әсер етуі мүмкін қосымшаны орнатқан. Оны іске қосу үшін «Іске қосу», ал сөндірілген күйде қалдыру үшін «Бас тарту» батырмасын таңдаңыз.
webext-perms-sideload-enable =
    .label = Іске қосу
    .accesskey = к
webext-perms-sideload-cancel =
    .label = Бас тарту
    .accesskey = с
# Variables:
#   $extension (String): replaced with the localized name of the extension.
webext-perms-update-text2 = { $extension } кеңейтуінің жаңартуы дайын. Жаңартылған нұсқаны орнатпас бұрын жаңа рұқсаттарды растауыңыз керек. «Бас тарту» батырмасын таңдасаңыз, кеңейтудің ағымдағы нұсқасы сақталады.
webext-perms-update-accept =
    .label = Жаңарту
    .accesskey = Ж
webext-perms-optional-perms-list-intro = Кеңейту мына әрекеттерді орындағысы келеді:
webext-perms-optional-perms-allow =
    .label = Рұқсат ету
    .accesskey = а
webext-perms-optional-perms-deny =
    .label = Тыйым салу
    .accesskey = Т
webext-perms-host-description-all-urls = Барлық веб-сайтқа қатысты деректеріңізге қол жеткізу
webext-perms-host-description-file-urls = Компьютеріңіздегі жергілікті файлдарға қол жеткізу
# Variables:
#   $domain (String): will be replaced by the DNS domain for which a webextension is requesting access (e.g., mozilla.org)
webext-perms-host-description-wildcard = { $domain } доменіндегі сайттарға қатысты деректеріңізге қол жеткізу
# Variables:
#   $domain (String): will be replaced by the DNS host name for which a webextension is requesting access (e.g., www.mozilla.org)
webext-perms-host-description-one-site = { $domain } сайтына қатысты деректеріңізге қол жеткізу
# Variables:
#   $domain (String): will be replaced by the DNS host name for which a webextension is requesting access (e.g., mozilla.org),
#     $domain should be treated as plural (because it may also include all subdomains, e.g www.mozilla.org, ftp.mozilla.org).
webext-perms-host-description-one-domain = { $domain } домені мен ішкі домендеріндегі сайттарға қатысты деректеріңізге қол жеткізу
# Permission string used for webextensions requesting access to 2 or more domains (and so $domainCount is expected to always
# be >= 2, for webextensions requesting access to only one domain the `webext-perms-host-description-one-domain` string is
# used instead).
# Variables:
#   $domainCount (Number): Integer indicating the number of websites domains for which this webextension is requesting permission
#     (the list of domains will follow this string).
webext-perms-host-description-multiple-domains =
    { $domainCount ->
        [one] { $domainCount } домендегі сайттарға қатысты деректеріңізге қол жеткізу
       *[other] { $domainCount } домендегі сайттарға қатысты деректеріңізге қол жеткізу
    }
# Title of the file picker opened when an extension saves a page as PDF.
webext-save-as-pdf-dialog-title = Басқаша сақтау

## Strings for data collection permissions in the permission prompt.

webext-perms-description-data-none = Әзірлеуші бұл кеңейту деректер жинауды қажет етпейтінін хабарлады.
# Variables:
#    $permissions (String): a list of data collection permissions formatted with `Intl.ListFormat` using the "narrow" style.
webext-perms-description-data-some = Әзірлеуші бұл кеңейту мына деректерді жинайтынын хабарлады: { $permissions }
# Variables:
#    $permissions (String): a list of data collection permissions formatted with `Intl.ListFormat` using the "narrow" style.
webext-perms-description-data-some-update = Әзірлеуші жаңа нұсқа мына деректерді жинайтынын хабарлады: { $permissions }
# Variables:
#    $permissions (String): a list of data collection permissions formatted with `Intl.ListFormat` using the "narrow" style.
webext-perms-description-data-some-optional = Әзірлеуші бұл кеңейту мына деректерді жинағысы келетінін хабарлады: { $permissions }
# Variables:
#   $extension (String): replaced with the localized name of the extension.
webext-perms-update-text-with-data-collection = { $extension } кеңейтуін жаңарту үшін жаңа баптаулар қажет
webext-perms-update-list-intro-with-data-collection = Ағымдағы нұсқа мен баптауларды сақтау үшін «Бас тарту» батырмасын таңдаңыз. Өзгерістерді растауға және жаңа нұсқаны орнатуға дайын болсаңыз, «Жаңарту» батырмасын таңдаңыз.
# Variables:
#   $extension (String): replaced with the localized name of the extension.
webext-perms-optional-text-with-data-collection = { $extension } кеңейтуі қосымша баптаулар сұрайды
# Variables:
#   $extension (String): replaced with the localized name of the extension.
webext-perms-optional-text-with-data-collection-only = { $extension } кеңейтуі қосымша деректер жинауға рұқсат сұрайды

## Headers used in the webextension permissions dialog for synthetic add-ons.
## The part of the string describing what privileges the extension gives should be consistent
## with the value of webext-site-perms-description-gated-perms-{sitePermission}.
## Note, this string will be used as raw markup. Avoid characters like <, >, &
## Variables:
##   $hostname (String): the hostname of the site the add-on is being installed from.

webext-site-perms-header-with-gated-perms-midi = Бұл қосымша { $hostname } сайтына MIDI құрылғыларыңызға қол жеткізуге рұқсат береді.
webext-site-perms-header-with-gated-perms-midi-sysex = Бұл қосымша { $hostname } сайтына MIDI құрылғыларыңызға (SysEx қолдауы бар) қол жеткізуге рұқсат береді.
webext-site-perms-header-with-gated-perms-serial = Бұл қосымша { $hostname } сайтына сериялық құрылғыларыңызға қол жеткізуге рұқсат береді.

##

# This string is used as description in the webextension permissions dialog for synthetic add-ons.
# Note, the empty line is used to create a line break between the two sections.
# Note, this string will be used as raw markup. Avoid characters like <, >, &
webext-site-perms-description-gated-perms-midi =
    Бұл әдетте дыбыс синтезаторлары сияқты жалғанатын құрылғылар, бірақ компьютерге де кіріктірілген болуы мүмкін.
    
    Веб-сайттарға әдетте MIDI құрылғыларына қол жеткізуге рұқсат етілмейді. Құрылғыларды дұрыс пайдаланбау оларды зақымдауы немесе қауіпсіздікке қатер төндіруі мүмкін.
webext-site-perms-description-gated-perms-webserial =
    Бұған микроконтроллерлер, 3D принтерлер және USB, сериялық порт немесе Bluetooth арқылы қосылатын басқа құрылғылар жатады.
    
    Веб-сайттың қай құрылғыларға қол жеткізе алатынын өзіңіз таңдай аласыз.
    
    Әдетте веб-сайттарға сериялық құрылғыларға қол жеткізуге рұқсат берілмейді. Оларды дұрыс пайдаланбау құрылғыларды зақымдауы немесе қауіпсіздікке қатер төндіруі мүмкін.

## Headers used in the webextension permissions dialog.
## Note: This string will be used as raw markup. Avoid characters like <, >, &
## Variables:
##   $extension (String): replaced with the localized name of the extension being installed.
##   $hostname (String): will be replaced by the DNS host name for which a webextension enables permissions.

webext-site-perms-header-with-perms = «{ $extension }» кеңейтуін қосу керек пе? Бұл кеңейту { $hostname } сайтына мына мүмкіндіктерді береді:
webext-site-perms-header-unsigned-with-perms = «{ $extension }» кеңейтуін қосу керек пе? Бұл кеңейту тексерілмеген. Зиянды кеңейтулер жеке деректеріңізді ұрлауы немесе компьютеріңізге қауіп төндіруі мүмкін. Дереккөзіне сенсеңіз ғана оны қосыңыз. Бұл кеңейту { $hostname } сайтына мына мүмкіндіктерді береді:

## These should remain in sync with site-permissions-name-NAME in browser/sitePermissions.ftl

webext-site-perms-midi = MIDI құрылғыларына қол жеткізу
webext-site-perms-midi-sysex = SysEx қолдауы бар MIDI құрылғыларына қол жеткізу
webext-site-perms-serial = Сериялық құрылғыларға қол жеткізу

## Confirmation dialog shown when an extension requests to uninstall itself.
## Variables:
##   $extension (String): name of the extension which is about to be uninstalled.

webext-uninstall-confirmation-title = «{ $extension }» кеңейтуін өшіру
webext-uninstall-confirmation-message = «{ $extension }» кеңейтуі өзін өшіруді сұрап тұр. Не істегіңіз келеді?
webext-uninstall-confirmation-button-uninstall = Өшіру
webext-uninstall-confirmation-button-keep = Орнатылған күйінде қалдыру

## Colorway theme migration

webext-colorway-theme-migration-notification-message = <b>Түс нұсқасы бар темаңыз өшірілді.</b> { -brand-shorter-name } браузері түс нұсқаларының топтамасын жаңартты. Соңғы нұсқаларды қосымшалар сайтынан таба аласыз.
webext-colorway-theme-migration-notification-button = Жаңартылған түстер нұсқаларын алу
