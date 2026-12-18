# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are used so that the window has a title in tools that
## enumerate/look for window titles. It is not normally visible anywhere.

webrtc-indicator-title = { -brand-short-name } — Бөлісу индикаторы

## Used as list items in sharing menu

webrtc-item-camera = камера
webrtc-item-microphone = микрофон
webrtc-item-audio-capture = бет дыбысы
webrtc-item-application = қолданба
webrtc-item-screen = экран
webrtc-item-window = терезе
webrtc-item-browser = бет

##

# This is used for the website origin for the sharing menu if no readable origin could be deduced from the URL.
webrtc-sharing-menuitem-unknown-host = Сайт белгісіз
# Variables:
#   $origin (String): The website origin (e.g. www.mozilla.org)
#   $itemList (String): A formatted list of items (e.g. "camera, microphone and tab audio")
webrtc-sharing-menuitem =
    .label = { $origin } ({ $itemList })
webrtc-sharing-menu =
    .label = Құрылғыларды бөлісіп жатқан беттер
    .accesskey = б
webrtc-sharing-window = Басқа қолданбаның терезесін көрсетіп жатырсыз.
webrtc-sharing-browser-window = { -brand-short-name } браузерінің терезесін көрсетіп жатырсыз.
webrtc-sharing-screen = Бүкіл экранды көрсетіп жатырсыз.
webrtc-stop-sharing-button = Бөлісуді тоқтату
webrtc-microphone-unmuted =
    .title = Микрофонды сөндіру
webrtc-microphone-muted =
    .title = Микрофонды іске қосу
webrtc-camera-unmuted =
    .title = Камераны сөндіру
webrtc-camera-muted =
    .title = Камераны іске қосу
webrtc-minimize =
    .title = Индикаторды жиып қою

## These strings will display as a tooltip on supported systems where we show
## device sharing state in the OS notification area. We do not use these strings
## on macOS, as global menu bar items do not have native tooltips.

webrtc-camera-system-menu =
    .label = Камера көрінісін көрсетіп жатырсыз. Бөлісуді басқару үшін шертіңіз.
webrtc-microphone-system-menu =
    .label = Микрофон дыбысын таратып жатырсыз. Бөлісуді басқару үшін шертіңіз.
webrtc-screen-system-menu =
    .label = Терезені немесе экранды көрсетіп жатырсыз. Бөлісуді басқару үшін шертіңіз.

## These strings are only used on Mac for menus attached to icons
## near the clock on the mac menubar.
## Variables:
##   $streamTitle (String): the host of the tab using the share.
##   $tabCount (Number): the title of the tab using the share.

webrtc-indicator-menuitem-control-sharing =
    .label = Бөлісуді басқару
webrtc-indicator-menuitem-control-sharing-on =
    .label = «{ $streamTitle }» бетіндегі бөлісуді басқару
webrtc-indicator-menuitem-sharing-camera-with =
    .label = «{ $streamTitle }» беті камераны қолданып жатыр
webrtc-indicator-menuitem-sharing-camera-with-n-tabs =
    .label =
        { $tabCount ->
            [one] { $tabCount } бет камераны қолданып жатыр
           *[other] { $tabCount } бет камераны қолданып жатыр
        }
webrtc-indicator-menuitem-sharing-microphone-with =
    .label = «{ $streamTitle }» беті микрофонды қолданып жатыр
webrtc-indicator-menuitem-sharing-microphone-with-n-tabs =
    .label =
        { $tabCount ->
            [one] { $tabCount } бет микрофонды қолданып жатыр
           *[other] { $tabCount } бет микрофонды қолданып жатыр
        }
webrtc-indicator-menuitem-sharing-application-with =
    .label = Қолданба «{ $streamTitle }» бетіне көрсетіліп жатыр
webrtc-indicator-menuitem-sharing-application-with-n-tabs =
    .label =
        { $tabCount ->
            [one] Қолданба көрінісі { $tabCount } бетке көрсетіліп жатыр
           *[other] Қолданба көрінісі { $tabCount } бетке көрсетіліп жатыр
        }
webrtc-indicator-menuitem-sharing-screen-with =
    .label = Экран «{ $streamTitle }» бетіне көрсетіліп жатыр
webrtc-indicator-menuitem-sharing-screen-with-n-tabs =
    .label =
        { $tabCount ->
            [one] Экран { $tabCount } бетке көрсетіліп жатыр
           *[other] Экран { $tabCount } бетке көрсетіліп жатыр
        }
webrtc-indicator-menuitem-sharing-window-with =
    .label = Терезе «{ $streamTitle }» бетіне көрсетіліп жатыр
webrtc-indicator-menuitem-sharing-window-with-n-tabs =
    .label =
        { $tabCount ->
            [one] Терезе көрінісі { $tabCount } бетке көрсетіліп жатыр
           *[other] Терезе көрінісі { $tabCount } бетке көрсетіліп жатыр
        }
webrtc-indicator-menuitem-sharing-browser-with =
    .label = Бет мазмұны «{ $streamTitle }» бетіне көрсетіліп жатыр
# This message is shown when the contents of a tab is shared during a WebRTC
# session, which currently is only possible with Loop/Hello.
webrtc-indicator-menuitem-sharing-browser-with-n-tabs =
    .label =
        { $tabCount ->
            [one] Бет мазмұны { $tabCount } бетке көрсетіліп жатыр
           *[other] Бет мазмұны { $tabCount } бетке көрсетіліп жатыр
        }

## Variables:
##   $origin (String): the website origin (e.g. www.mozilla.org).

webrtc-allow-share-audio-capture = { $origin } сайтына осы беттің дыбысын тыңдауға рұқсат беру керек пе?
webrtc-allow-share-camera = { $origin } сайтына камераңызды қолдануға рұқсат беру керек пе?
webrtc-allow-share-microphone = { $origin } сайтына микрофоныңызды қолдануға рұқсат беру керек пе?
webrtc-allow-share-screen = { $origin } сайтына экраныңызды көруге рұқсат беру керек пе?
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
webrtc-allow-share-speaker = { $origin } сайтына басқа дыбыс шығару құрылғысын қолдануға рұқсат беру керек пе?
webrtc-allow-share-camera-and-microphone = { $origin } сайтына камераңыз бен микрофоныңызды қолдануға рұқсат беру керек пе?
webrtc-allow-share-camera-and-audio-capture = { $origin } сайтына камераңызды қолдануға және осы беттің дыбысын тыңдауға рұқсат беру керек пе?
webrtc-allow-share-screen-and-microphone = { $origin } сайтына микрофоныңызды қолдануға және экраныңызды көруге рұқсат беру керек пе?
webrtc-allow-share-screen-and-audio-capture = { $origin } сайтына осы беттің дыбысын тыңдауға және экраныңызды көруге рұқсат беру керек пе?

## Special phrasing for sharing devices when the origin is a file url.

webrtc-allow-share-audio-capture-with-file = Бұл жергілікті файлға осы беттің дыбысын тыңдауға рұқсат беру керек пе?
webrtc-allow-share-camera-with-file = Бұл жергілікті файлға камераңызды қолдануға рұқсат беру керек пе?
webrtc-allow-share-microphone-with-file = Бұл жергілікті файлға микрофоныңызды қолдануға рұқсат беру керек пе?
webrtc-allow-share-screen-with-file = Бұл жергілікті файлға экраныңызды көруге рұқсат беру керек пе?
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
webrtc-allow-share-speaker-with-file = Бұл жергілікті файлға басқа дыбыс шығару құрылғысын қолдануға рұқсат беру керек пе?
webrtc-allow-share-camera-and-microphone-with-file = Бұл жергілікті файлға камераңыз бен микрофоныңызды қолдануға рұқсат беру керек пе?
webrtc-allow-share-camera-and-audio-capture-with-file = Бұл жергілікті файлға камераңызды қолдануға және осы беттің дыбысын тыңдауға рұқсат беру керек пе?
webrtc-allow-share-screen-and-microphone-with-file = Бұл жергілікті файлға микрофоныңызды қолдануға және экраныңызды көруге рұқсат беру керек пе?
webrtc-allow-share-screen-and-audio-capture-with-file = Бұл жергілікті файлға осы беттің дыбысын тыңдауға және экраныңызды көруге рұқсат беру керек пе?

## Variables:
##   $origin (String): the first party origin.
##   $thirdParty (String): the third party origin.

webrtc-allow-share-audio-capture-unsafe-delegation = { $origin } сайты { $thirdParty } сайтына осы беттің дыбысын тыңдауға рұқсат бергісі келеді. Бұған рұқсат беру керек пе?
webrtc-allow-share-camera-unsafe-delegation = { $origin } сайты { $thirdParty } сайтына камераңызды қолдануға рұқсат бергісі келеді. Бұған рұқсат беру керек пе?
webrtc-allow-share-microphone-unsafe-delegation = { $origin } сайты { $thirdParty } сайтына микрофоныңызды қолдануға рұқсат бергісі келеді. Бұған рұқсат беру керек пе?
webrtc-allow-share-screen-unsafe-delegation = { $origin } сайты { $thirdParty } сайтына экраныңызды көруге рұқсат бергісі келеді. Бұған рұқсат беру керек пе?
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
webrtc-allow-share-speaker-unsafe-delegation = { $origin } сайты { $thirdParty } сайтына басқа дыбыс шығару құрылғысын қолдануға рұқсат бергісі келеді. Бұған рұқсат беру керек пе?
webrtc-allow-share-camera-and-microphone-unsafe-delegation = { $origin } сайты { $thirdParty } сайтына камераңыз бен микрофоныңызды қолдануға рұқсат бергісі келеді. Бұған рұқсат беру керек пе?
webrtc-allow-share-camera-and-audio-capture-unsafe-delegation = { $origin } сайты { $thirdParty } сайтына камераңызды қолдануға және осы беттің дыбысын тыңдауға рұқсат бергісі келеді. Бұған рұқсат беру керек пе?
webrtc-allow-share-screen-and-microphone-unsafe-delegation = { $origin } сайты { $thirdParty } сайтына микрофоныңызды қолдануға және экраныңызды көруге рұқсат бергісі келеді. Бұған рұқсат беру керек пе?
webrtc-allow-share-screen-and-audio-capture-unsafe-delegation = { $origin } сайты { $thirdParty } сайтына осы беттің дыбысын тыңдауға және экраныңызды көруге рұқсат бергісі келеді. Бұған рұқсат беру керек пе?

##

webrtc-share-screen-warning = Экраныңызды тек сенетін сайттарға көрсетіңіз. Алдамшы сайттар экранды бөлісуді пайдаланып, сіздің атыңыздан вебті шолуы және жеке деректеріңізді ұрлауы мүмкін.
webrtc-share-browser-warning = { -brand-short-name } браузерінің терезесін тек сенетін сайттарға көрсетіңіз. Алдамшы сайттар терезені бөлісуді пайдаланып, сіздің атыңыздан вебті шолуы және жеке деректеріңізді ұрлауы мүмкін.
webrtc-pick-window-or-screen = Терезе немесе экранды таңдаңыз
webrtc-share-entire-screen = Бүкіл экран
webrtc-share-pipe-wire-portal = Операциялық жүйе баптауларын қолдану
# Variables:
#   $monitorIndex (String): screen number (digits 1, 2, etc).
webrtc-share-monitor = { $monitorIndex }-экран
# Variables:
#   $windowCount (Number): the number of windows currently displayed by the application.
#   $appName (String): the name of the application.
webrtc-share-application =
    { $windowCount ->
        [one] { $appName } ({ $windowCount } терезе)
       *[other] { $appName } ({ $windowCount } терезе)
    }

## These buttons are the possible answers to the various prompts in the "webrtc-allow-share-*" strings.

webrtc-action-allow =
    .label = Рұқсат ету
    .accesskey = а
webrtc-action-block =
    .label = Бұғаттау
    .accesskey = Б
webrtc-action-always-block =
    .label = Әрқашан бұғаттау
    .accesskey = ш
webrtc-action-not-now =
    .label = Қазір емес
    .accesskey = м

##

webrtc-remember-allow-checkbox = Осы таңдауымды есте сақтау
webrtc-remember-allow-checkbox-camera = Барлық камералар үшін есте сақтау
webrtc-remember-allow-checkbox-microphone = Барлық микрофондар үшін есте сақтау
webrtc-remember-allow-checkbox-camera-and-microphone = Барлық камералар мен микрофондар үшін есте сақтау
webrtc-mute-notifications-checkbox = Бөлісу кезінде веб-сайт хабарландыруларының дыбысын сөндіру
webrtc-reason-for-no-permanent-allow-screen = { -brand-short-name } браузері экраныңызды көруге тұрақты рұқсат бере алмайды.
webrtc-reason-for-no-permanent-allow-audio = { -brand-short-name } браузері қай беттің дыбысын бөлісетініңізді сұрамай, бет дыбысына тұрақты рұқсат бере алмайды.
webrtc-reason-for-no-permanent-allow-insecure = Бұл сайтпен қосылым қауіпсіз емес. Сізді қорғау үшін { -brand-short-name } браузері тек осы сессияда қол жеткізуге рұқсат береді.
