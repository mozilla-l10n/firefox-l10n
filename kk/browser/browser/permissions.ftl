# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = { $host } үшін орналасуыңызға қатынау рұқсат ету керек пе?
perm-geolocation-share-with-file = Бұл жергілікті файл үшін орналасуыңызға қатынауға рұқсат ету керек пе?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = { $host } { $thirdParty } үшін орналасуыңызға қатынау рұқсатын беруді рұқсат ету керек пе?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Жүйе сізден { -brand-short-name } үшін осы рұқсатты беруіңізді сұрайды.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Бұл жүйенің орналасу баптауларын ашады. { -brand-short-name } үшін орналасуды анықтау рұқсатын беріңіз.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Осы таңдауымды есте сақтау
perm-geolocation-allow =
    .label = Рұқсат ету
    .accesskey = а
perm-geolocation-block =
    .label = Бұғаттау
    .accesskey = б

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = { $host } үшін виртуалды шынайылық құрылғыларына қатынау рұқсат ету керек пе? Бұл жеке мәліметтердің ашылуына әкеп соғуы мүмкін.
perm-xr-share-with-file = Бұл жергілікті файл үшін виртуалды шынайылық құрылғыларына қатынау рұқсат ету керек пе? Бұл жеке мәліметтердің ашылуына әкеп соғуы мүмкін.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Бұл таңдауымды есте сақтау
perm-xr-allow =
    .label = Рұқсат ету
    .accesskey = а
perm-xr-block =
    .label = Бұғаттау
    .accesskey = Б

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Осы таңдауымды есте сақтау
perm-persistent-storage-allow =
    .label = Рұқсат ету
    .accesskey = а
perm-persistent-storage-block =
    .label = Блоктау
    .accesskey = Б
speech-recognition-model-download-header = Сөйлеуді тануды баптау керек пе?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } сөйлеуді тануды жергілікті түрде іске қосады, сондықтан аудио сіздің құрылғыңыздан ешқашан кетпейді. Мұны орнату үшін, жалғастырған кезде ~{ $sizeMB } МБ жүктеу басталады.
speech-recognition-model-download-allow =
    .label = Жалғастыру
    .accesskey = Ж
speech-recognition-model-download-not-now =
    .label = Қазір емес
    .accesskey = м
speech-recognition-model-download-progress-message = Сөйлеуді тану моделі жүктелуде
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Сөйлеуді тану моделін жүктеу барысы
speech-recognition-model-download-cancel =
    .label = Бас тарту
    .accesskey = Б
speech-recognition-model-download-complete-message = Сөйлеуді тану моделі жүктеп алынды.
speech-recognition-model-download-failed-message = Сөйлеуді тану моделін жүктеп алу сәтсіз аяқталды.
speech-recognition-model-download-ok =
    .label = ОК
    .accesskey = О

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = { $host } үшін деректерді тұрақты қоймада сақтауды рұқсат ету керек пе?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = { $host } үшін хабарламаларды жіберуді рұқсат ету керек пе?
perm-web-notifications-allow =
    .label = Рұқсат ету
    .accesskey = А
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Әрқашан бұғаттау
    .accesskey = Б
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Бұғаттау
    .accesskey = Б

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Қатынауға рұқсат ету сұранымдары болдырылмады: рұқсат сұранымдары DOM толық экран режиміне өтуге дейін жасалмауы тиіс.
perm-fullscreen-exited = DOM толық экран режимінен шығу: рұқсат сұранымдары DOM толық экран режимі кезінде жасалмауы тиіс.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } осы құрылғыдағы басқа қолданбалар мен қызметтерге қол жеткізгісі келеді.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Бұл сайт үшін таңдауымды есте сақтау
perm-localhost-allow =
    .label = Рұқсат ету
    .accesskey = А
perm-localhost-block =
    .label = Блоктау
    .accesskey = Б
perm-local-network-allow-with-site = { $host } жергілікті желіге қосылған құрылғылардағы қолданбалар мен қызметтерге қол жеткізгісі келеді.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Бұл сайт үшін таңдауымды есте сақтау
perm-local-network-allow =
    .label = Рұқсат ету
    .accesskey = а
perm-local-network-block =
    .label = Блоктау
    .accesskey = Б

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = { $host } үшін MIDI құрылғыларыңызға қатынауға рұқсат ету керек пе?
perm-midi-share-with-file = Бұл жергілікті файл үшін MIDI құрылғыларыңызға қатынауға рұқсат ету керек пе?
perm-midi-share-sysex-with-site = { $host } үшін MIDI құрылғыларыңызға қатынау және SysEx хабарламаларын жіберу/қабылдауды рұқсат ету керек пе?
perm-midi-share-sysex-with-file = Бұл жергілікті файл үшін MIDI құрылғыларыңызға қатынау және SysEx хабарламаларын жіберу/қабылдауды рұқсат ету керек пе?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Бұл таңдауымды есте сақтау
perm-midi-allow =
    .label = Рұқсат ету
    .accesskey = а
perm-midi-block =
    .label = Бұғаттау
    .accesskey = б

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = { $host } үшін тізбекті порттарыңызға қол жеткізуді рұқсат ету керек пе?
perm-serial-share-with-file = Бұл жергілікті файл үшін тізбекті порттарыңызға қол жеткізуді рұқсат ету керек пе?
perm-serial-allow =
    .label = Рұқсат ету
    .accesskey = А
perm-serial-block =
    .label = Блоктау
    .accesskey = Б

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = { $host } үшін { $embeddingHost } жеріндегі өз cookie файлдарын қолдануға рұқсат беру керек пе?
perm-storage-access-hint = { $host } бұл деректерге қатынау мақсаты түсініксіз болса, қатынау құқығын бұғаттауыңызға болады.
perm-storage-access-allow =
    .label = Рұқсат ету
    .accesskey = а
perm-storage-access-block =
    .label = Бұғаттау
    .accesskey = б

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = { $host } үшін сіздің HTML5 canvas-суретін қолдануды рұқсат ету керек пе?
perm-canvas-site-prompt-warning = Бұл сіздің компьютеріңізді бірегей анықтау үшін пайдаланылуы мүмкін.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Осы таңдауымды есте сақтау
perm-canvas-allow =
    .label = Рұқсат ету
    .accesskey = а
perm-canvas-block =
    .label = Бұғаттау
    .accesskey = б
