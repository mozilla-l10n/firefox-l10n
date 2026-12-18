# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

aboutDialog-title =
    .title = { -brand-full-name } туралы
releaseNotes-link = Қандай жаңалықтар бар?
update-checkForUpdatesButton =
    .label = Жаңартуларды тексеру
    .accesskey = к
update-updateButton =
    .label = { -brand-shorter-name } браузерін жаңарту үшін қайта іске қосу
    .accesskey = р
update-checkingForUpdates = Жаңартулар тексерілуде…
settings-update-checking-for-updates =
    .label = Жаңартулар тексерілуде…

## Variables:
##   $transfer (string) - Transfer progress.

aboutdialog-update-downloading = Жаңарту жүктеп алынуда — <label data-l10n-name="download-status">{ $transfer }</label>
settings-update-downloading-2 =
    .label = Жаңарту жүктеп алынуда — { $transfer }

##

update-applying = Жаңарту орнатылуда…
settings-update-applying =
    .label = Жаңарту орнатылуда…
update-failed = Жаңарту сәтсіз аяқталды. <label data-l10n-name="failed-link">Соңғы нұсқаны жүктеп алу</label>
update-failed-main = Жаңарту сәтсіз аяқталды. <a data-l10n-name="failed-link-main">Соңғы нұсқаны жүктеп алу</a>
update-policy-disabled = Жаңартуларды ұйымыңыз сөндірген
settings-update-policy-disabled =
    .label = Жаңартуларды ұйымыңыз сөндірген
update-noUpdatesFound = { -brand-short-name } браузерінің соңғы нұсқасы орнатылған
settings-update-no-updates-found =
    .label = { -brand-short-name } браузерінің соңғы нұсқасы орнатылған
aboutdialog-update-checking-failed = Жаңартуларды тексеру сәтсіз аяқталды.
settings-update-checking-failed =
    .label = Жаңартуларды тексеру сәтсіз аяқталды.
update-otherInstanceHandlingUpdates = { -brand-short-name } браузерін оның басқа данасы жаңартып жатыр
settings-update-other-instance-handling-updates =
    .label = { -brand-short-name } браузерін оның басқа данасы жаңартып жатыр

## Variables:
##   $displayUrl (String): URL to page with download instructions. Example: www.mozilla.org/firefox/nightly/

aboutdialog-update-manual-with-link = Жаңартулар мына адресте қолжетімді: <label data-l10n-name="manual-link">{ $displayUrl }</label>
settings-update-manual-with-link = Жаңартулар мына адресте қолжетімді: <a data-l10n-name="manual-link">{ $displayUrl }</a>
update-unsupported = Бұл жүйеде бұдан былай жаңартуларды орнату мүмкін емес. <label data-l10n-name="unsupported-link">Көбірек білу</label>
settings-update-unsupported = Бұл жүйеде бұдан былай жаңартуларды орнату мүмкін емес. <a data-l10n-name="unsupported-link">Көбірек білу</a>
update-restarting = Қайта іске қосылуда…
settings-update-restarting =
    .label = Қайта іске қосылуда…
update-internal-error2 = Ішкі қатеге байланысты жаңартуларды тексеру мүмкін емес. Жаңартулар <label data-l10n-name="manual-link">{ $displayUrl }</label> адресінде қолжетімді
settings-update-internal-error = Ішкі қатеге байланысты жаңартуларды тексеру мүмкін емес. Жаңартулар <a data-l10n-name="manual-link">{ $displayUrl }</a> адресінде қолжетімді

##

# Variables:
#   $channel (String): description of the update channel (e.g. "release", "beta", "nightly" etc.)
aboutdialog-channel-description = Қазір <label data-l10n-name="current-channel">{ $channel }</label> жаңарту арнасын пайдаланып отырсыз.
warningDesc-version = { -brand-short-name } — эксперименттік нұсқа, сондықтан тұрақсыз жұмыс істеуі мүмкін.
aboutdialog-help-user = { -brand-product-name } бойынша көмек
aboutdialog-submit-feedback = Пікір жіберу
community-exp = <label data-l10n-name="community-exp-mozillaLink">{ -vendor-short-name }</label> — Интернеттің ашық, ортақ әрі баршаға қолжетімді болып қалуына атсалысатын <label data-l10n-name="community-exp-creditsLink">дүниежүзілік қоғамдастық</label>.
community-2 = { -brand-short-name } браузерін <label data-l10n-name="community-mozillaLink">{ -vendor-short-name }</label> әзірлеген. Бұл — Интернеттің ашық, ортақ әрі баршаға қолжетімді болып қалуына атсалысатын <label data-l10n-name="community-creditsLink">дүниежүзілік қоғамдастық</label>.
helpus = Көмектескіңіз келе ме? <label data-l10n-name="helpus-donateLink">Демеушілік етіңіз</label> немесе <label data-l10n-name="helpus-getInvolvedLink">үлес қосыңыз</label>!
helpus-referrals2 = Көмектескіңіз келе ме? <label data-l10n-name="helpus-donateLink">Демеушілік етіңіз</label>, <label data-l10n-name="helpus-shareFirefoxLink">{ -brand-product-name } сілтемесін бөлісіңіз</label> немесе <label data-l10n-name="helpus-getInvolvedLink">үлес қосыңыз</label>!
bottomLinks-license = Лицензия туралы ақпарат
bottom-links-terms = Қолдану шарттары
bottom-links-privacy = Жекелік туралы ескерту
# Example of resulting string: 66.0.1 (64-bit)
# Variables:
#   $version (String): version of Firefox, e.g. 66.0.1
#   $bits (Number): bits of the architecture (32 or 64)
aboutDialog-version = { $version } ({ $bits }-биттік)
# Example of resulting string: 66.0a1 (2019-01-16) (64-bit)
# Variables:
#   $version (String): version of Firefox for Nightly builds, e.g. 66.0a1
#   $isodate (String): date in ISO format, e.g. 2019-01-16
#   $bits (Number): bits of the architecture (32 or 64)
aboutDialog-version-nightly = { $version } ({ $isodate }) ({ $bits }-биттік)
# Example of resulting string: 131.0a1 (aarch64)
# Variables:
#   $version (String): version of Firefox, e.g. 66.0.1
#   $arch (String): name of the architecture (arm, aarch64, etc.)
aboutdialog-version-arch = { $version } ({ $arch })
# Example of resulting string: 131.0a1 (2024-08-27) (aarch64)
# Variables:
#   $version (String): version of Firefox for Nightly builds, e.g. 66.0a1
#   $isodate (String): date in ISO format, e.g. 2019-01-16
#   $arch (String): name of the architecture (arm, aarch64, etc.)
aboutdialog-version-arch-nightly = { $version } ({ $isodate }) ({ $arch })
