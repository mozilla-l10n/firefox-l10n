# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Variables
##   $count (number) - The number of tabs

content-sharing-modal-more-tabs =
    { $count ->
       *[other] Тағы { $count } бет
    }
content-sharing-tabs-title =
    { $count ->
        [one] { $count } бет
       *[other] { $count } бет
    }
content-sharing-modal-view-page-2 =
    .label = Бетті алдын ала қарау
content-sharing-modal-copy-link =
    .label = Сілтемені көшіру
content-sharing-modal-generating-page =
    .label = Бет жасалуда…
content-sharing-modal-link-copied =
    .label = Сілтеме көшірілді
content-sharing-modal-sign-in-2 =
    .label = Бөлісу үшін кіру
content-sharing-modal-title-2 = Бұл беттерді кез келген адаммен бөлісіңіз
content-sharing-modal-title-signed-in = Сілтемелеріңіз бөлісуге дайын
content-sharing-modal-description-2 = Сілтемелерді бір бетке жинап, оңай бөлісу үшін тіркелгіңізге кіріңіз. Бетті өзгерту немесе өшіру мүмкін емес. Оның мерзімі 7 күннен кейін аяқталады.
content-sharing-modal-description-signed-in = Сілтемелеріңіз бөлісуге ыңғайлы бір бетке жиналды. Бетті өзгерту немесе өшіру мүмкін емес. Оның мерзімі 7 күннен кейін аяқталады.
content-sharing-modal-policy = Бөліскенде <a data-l10n-name="aup-link">Рұқсат етілген пайдалану саясаты</a> құжатының шарттарына келісесіз
# This is a warning to the user when they try to share more than the maximum
# number of links and that the first N links will be shared.
# The current max is 30.
content-sharing-modal-too-many-links-2 =
    { $count ->
       *[other] Алғашқы { $count } сілтеме ғана қосылады
    }
content-sharing-modal-no-shareable-links =
    .heading = Бөлісуге болатын сілтемелер жоқ
    .message = Веб-мазмұнға апаратын сілтемелерді ғана бөлісуге болады.
# Variables:
#   $count (Number) - The maximum number of pages a user can share at one time
content-sharing-modal-too-many-pages =
    .heading =
        { $count ->
            [one] { $count } бетті бөлістіңіз
           *[other] { $count } бетті бөлістіңіз
        }
    .message = Беттеріңіздің бірінің мерзімі аяқталған соң қайталап көріңіз.
content-sharing-modal-some-invalid-links = Кейбір сілтемелерді бөлісу мүмкін емес.
content-sharing-modal-generic-error-2 =
    .heading = Қате орын алды
    .message = Бөлісуге арналған бетті жасай алмадық. Кейінірек қайталап көріңіз.
