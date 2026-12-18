# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Subframe crash notification

crashed-subframe-message = <strong>Беттің бір бөлігі жұмысын күтпеген жерден тоқтатты.</strong> { -brand-product-name } браузерінің әзірлеушілері мәселе туралы біліп, оны тезірек түзете алуы үшін есеп жіберіңіз.
# The string for crashed-subframe-title.title should match crashed-subframe-message,
# but without any markup.
crashed-subframe-title =
    .title = Беттің бір бөлігі жұмысын күтпеген жерден тоқтатты. { -brand-product-name } браузерінің әзірлеушілері мәселе туралы біліп, оны тезірек түзете алуы үшін есеп жіберіңіз.
crashed-subframe-learnmore-link =
    .value = Көбірек білу
crashed-subframe-submit =
    .label = Есепті жіберу
    .accesskey = с

## Pending crash reports

pending-crash-reports-view-all =
    .label = Қарау
pending-crash-reports-send =
    .label = Жіберу
pending-crash-reports-always-send =
    .label = Әрқашан жіберу
# Variables:
#   $reportCount (Number): the number of pending crash reports
requested-crash-reports-message-new =
    { $reportCount ->
        [one] Тексеріліп жатқан ақауға қатысты жіберілмеген есеп бар. Оны жіберсеңіз, { -brand-product-name } браузерін жақсартуға көмектесесіз. Хабарламаны жапсаңыз, есеп жіберілмейді.
       *[other] Тексеріліп жатқан ақауларға қатысты жіберілмеген { $reportCount } есеп бар. Оларды жіберсеңіз, { -brand-product-name } браузерін жақсартуға көмектесесіз. Хабарламаны жапсаңыз, есептер жіберілмейді.
    }
requested-crash-reports-dont-show-again =
    .label = Қайта көрсетпеу
    .accesskey = п
# Variables:
#   $reportCount (Number): the number of pending crash reports
pending-crash-reports-message-new =
    { $reportCount ->
        [one] Жақында болған ақау туралы есеп жіберілмеген
       *[other] Жақында болған ақаулар туралы { $reportCount } есеп жіберілмеген
    }
