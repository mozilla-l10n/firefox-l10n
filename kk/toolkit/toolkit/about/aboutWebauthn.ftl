# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Localization for about:webauthn, a security token management page

# Page title
# 'WebAuthn' is a protocol name and should not be translated
about-webauthn-page-title = WebAuthn туралы

## Section titles

about-webauthn-info-section-title = Құрылғы ақпараты
about-webauthn-info-subsection-title = Аутентификатор туралы ақпарат
about-webauthn-options-subsection-title = Аутентификатор баптаулары
about-webauthn-pin-section-title = PIN кодтарын басқару
about-webauthn-credential-management-section-title = Кіру деректерін басқару
about-webauthn-pin-required-section-title = PIN коды қажет
about-webauthn-confirm-deletion-section-title = Өшіруді растау
# Section showing a log of the messages exchanged with a security token (CTAP protocol).
about-webauthn-logging-section-title = Журналдау
# Registered biometric features for authentication. Mostly, but not exclusively, fingerprints.
about-webauthn-bio-enrollment-section-title = Биометриялық тіркелулер

## Info field texts

about-webauthn-text-connect-device = Қауіпсіздік токенін жалғаңыз.
# If multiple devices are plugged in, they will blink and we are asking the user to select one by touching the device they want.
about-webauthn-text-select-device = Қалаған қауіпсіздік токенін таңдау үшін сол құрылғыны түртіңіз.
# CTAP2 refers to Client to Authenticator Protocol version 2
about-webauthn-text-non-ctap2-device = Қауіпсіздік токені CTAP2 хаттамасын қолдамағандықтан, баптауларын басқару мүмкін емес.
about-webauthn-text-not-available = Бұл платформада қолжетімді емес.
about-webauthn-bio-enrollment-list-subsection-title = Тіркелулер:
about-webauthn-add-bio-enrollment-section-title = Жаңа биометриялық деректі тіркеу
about-webauthn-logging-warning = Журналда пайдаланушы аттары, тіркелгі идентификаторлары және веб-сайт адрестері сияқты жеке ақпарат болуы мүмкін. Ортақ пайдалануға бермес бұрын журналды қарап шығыңыз.
# CTAP (Client to Authenticator Protocol) and WebAuthn are protocol names and should not be translated.
about-webauthn-logging-scope-note = Журналға { -brand-short-name } браузерінің кірістірілген CTAP компонентіне жіберілген сұранымдар ғана жазылады. Платформаның WebAuthn API интерфейстері мен браузер кеңейтулеріне жіберілген сұранымдар жазылмайды.

## Results label

about-webauthn-results-success = Сәтті аяқталды!
about-webauthn-results-general-error = Қате!
# Variables:
#  $retriesLeft (Number): number of tries left
about-webauthn-results-pin-invalid-error =
    { $retriesLeft ->
        [0] Қате: PIN коды қате. Қайталап көріңіз.
        [one] Қате: PIN коды қате. Қайталап көріңіз. Тағы бір рет енгізуге болады.
       *[other] Қате: PIN коды қате. Қайталап көріңіз. Тағы { $retriesLeft } рет енгізуге болады.
    }
about-webauthn-results-pin-blocked-error = Қате: PIN коды тым көп рет қате енгізілді. Енгізу мүмкіндігі қалмағандықтан, құрылғы құлыпталды. Құрылғыны бастапқы күйге келтіру керек.
about-webauthn-results-pin-not-set-error = Қате: PIN коды орнатылмаған. Бұл әрекет PIN кодымен қорғауды қажет етеді.
about-webauthn-results-pin-too-short-error = Қате: көрсетілген PIN коды тым қысқа.
about-webauthn-results-pin-too-long-error = Қате: көрсетілген PIN коды тым ұзын.
about-webauthn-results-pin-auth-blocked-error = Қате: PIN коды қатарынан тым көп рет қате енгізілгендіктен, PIN арқылы аутентификация уақытша бұғатталды. Құрылғыны ажыратып, қайта жалғаңыз.
about-webauthn-results-cancelled-by-user-error = Қате: пайдаланушы әрекеттен бас тартты.

## Labels

about-webauthn-new-pin-label = Жаңа PIN коды:
about-webauthn-repeat-pin-label = Жаңа PIN кодын қайталау:
about-webauthn-current-pin-label = Ағымдағы PIN коды:
about-webauthn-pin-required-label = PIN кодыңызды енгізіңіз:
about-webauthn-credential-list-subsection-title = Кіру деректері:
about-webauthn-enrollment-name-label = Биометриялық жазба аты (міндетті емес):
about-webauthn-enrollment-list-empty = Құрылғыда биометриялық жазбалар табылмады.
about-webauthn-credential-list-empty = Құрылғыда кіру деректері табылмады.
about-webauthn-confirm-deletion-label = Сіз өшіргелі тұрсыз:

## Buttons

about-webauthn-current-set-pin-button = PIN кодын орнату
about-webauthn-current-change-pin-button = PIN кодын өзгерту
# List is a verb, as in "Show list of credentials"
about-webauthn-list-credentials-button = Кіру деректерінің тізімін көрсету
# List is a verb, as in "Show list of all enrollments"
about-webauthn-list-bio-enrollments-button = Биометриялық жазбалар тізімін көрсету
about-webauthn-add-bio-enrollment-button = Биометриялық деректі тіркеу
about-webauthn-cancel-button = Бас тарту
about-webauthn-send-pin-button = ОК
about-webauthn-delete-button = Өшіру
# Starts recording the log of messages exchanged with a security token.
about-webauthn-start-button = Бастау
# Stops recording the log of messages exchanged with a security token.
about-webauthn-stop-button = Тоқтату
# Clears the log of messages exchanged with a security token.
about-webauthn-clear-button = Тазарту
about-webauthn-start-enrollment-button = Биометриялық тіркеуді бастау
about-webauthn-update-button = Жаңарту

## Authenticator options fields
## Option fields correspond to the CTAP2 option IDs and definitions found in https://fidoalliance.org/specs/fido-v2.1-ps-20210615/fido-client-to-authenticator-protocol-v2.1-ps-20210615.html#option-id

about-webauthn-auth-option-uv = Пайдаланушыны тексеру
about-webauthn-auth-option-up = Пайдаланушының қатысуы
about-webauthn-auth-option-clientpin = Клиент PIN коды
about-webauthn-auth-option-rk = Құрылғыда сақталатын кілт
about-webauthn-auth-option-plat = Платформалық құрылғы
# pinUvAuthToken should not be translated.
about-webauthn-auth-option-pinuvauthtoken = Команда рұқсаттары (pinUvAuthToken)
# MakeCredential and GetAssertion should not be translated.
about-webauthn-auth-option-nomcgapermissionswithclientpin = Клиенттің PIN кодымен MakeCredential/GetAssertion рұқсаттары жоқ
about-webauthn-auth-option-largeblobs = Үлкен екілік деректер блоктары
about-webauthn-auth-option-ep = Кәсіпорын аттестациясы
about-webauthn-auth-option-bioenroll = Биометриялық тіркеу
# FIDO_2_1_PRE should not be translated.
about-webauthn-auth-option-userverificationmgmtpreview = Биометриялық тіркеу прототипі (FIDO_2_1_PRE)
about-webauthn-auth-option-uvbioenroll = Биометриялық тіркеуге рұқсат
about-webauthn-auth-option-authnrcfg = Аутентификатор баптаулары
about-webauthn-auth-option-uvacfg = Аутентификаторды баптауға рұқсат
about-webauthn-auth-option-credmgmt = Кіру деректерін басқару
about-webauthn-auth-option-credentialmgmtpreview = Кіру деректерін басқару прототипі
about-webauthn-auth-option-setminpinlength = PIN кодының ең аз ұзындығын орнату
# MakeCredential should not be translated.
about-webauthn-auth-option-makecreduvnotrqd = Пайдаланушы растауынсыз MakeCredential
about-webauthn-auth-option-alwaysuv = Пайдаланушы растауын әрқашан талап ету
# Shows when boolean value for an option is True. True should not be translated.
about-webauthn-auth-option-true = True
# Shows when boolean value of an option is False. False should not be translated.
about-webauthn-auth-option-false = False
# If the value is missing (null), it means a certain feature is not supported.
about-webauthn-auth-option-null = Қолдауы жоқ

## Authenticator info fields
## Info fields correspond to the CTAP2 authenticatorGetInfo field member name and definitions found in https://fidoalliance.org/specs/fido-v2.1-ps-20210615/fido-client-to-authenticator-protocol-v2.1-ps-20210615.html#authenticatorGetInfo

about-webauthn-auth-info-vendor-prototype-config-commands = Өндірушінің прототипке арналған баптау командалары
about-webauthn-auth-info-attestation-formats = Аттестаттау пішімдері
about-webauthn-auth-info-uv-count-since-last-pin-entry = PIN коды соңғы рет енгізілгелі пайдаланушының тексерілу саны
# Whether the authenticator requires the user to touch it for several seconds before it can be reset.
about-webauthn-auth-info-long-touch-for-reset = Бастапқы күйге келтіру үшін ұзақ басу қажет
about-webauthn-auth-info-remaining-discoverable-credentials = Қосымша анықталатын кіру деректерінің саны
about-webauthn-auth-info-certifications = Сертификаттаулар
about-webauthn-auth-info-uv-modality = Пайдаланушыны тексеру тәсілі
about-webauthn-auth-info-preferred-platform-uv-attempts = Платформада пайдаланушыны тексеру әрекеттерінің қалаулы саны
about-webauthn-auth-info-max-rpids-for-set-min-pin-length = PIN кодының ең аз ұзындығын орнатуға арналған сенімді тарап идентификаторларының ең көп саны
about-webauthn-auth-info-max-cred-blob-length = Кіру деректерінің екілік блогының ең үлкен ұзындығы
about-webauthn-auth-info-firmware-version = Микробағдарлама нұсқасы
about-webauthn-auth-info-min-pin-length = PIN кодының ең аз ұзындығы
about-webauthn-auth-info-force-pin-change = PIN кодын міндетті түрде өзгерту
about-webauthn-auth-info-max-ser-large-blob-array = Үлкен екілік блоктар массивінің ең үлкен өлшемі
about-webauthn-auth-info-algorithms = Алгоритмдер
about-webauthn-auth-info-transports = Дерек тасымалдау тәсілдері
about-webauthn-auth-info-max-credential-id-length = Кіру деректері идентификаторының ең үлкен ұзындығы
about-webauthn-auth-info-max-credential-count-in-list = Тізімдегі кіру деректерінің ең көп саны
about-webauthn-auth-info-pin-protocols = PIN хаттамалары
about-webauthn-auth-info-max-msg-size = Хабарламаның ең үлкен өлшемі
# AAGUID should not be translated.
about-webauthn-auth-info-aaguid = AAGUID
about-webauthn-auth-info-extensions = Кеңейтулер
about-webauthn-auth-info-versions = Нұсқалар
# Shows when boolean value for an info field is True. True should not be translated.
about-webauthn-auth-info-true = True
# Shows when boolean value for an info field is False. False should not be translated.
about-webauthn-auth-info-false = False
about-webauthn-auth-info-null = Қолдауы жоқ

## Bio enrollment sample feedbacks

# To register a new enrollment (e.g. fingerprint) usually
# multiple scans of the same finger have to be sampled.
# This shows how many the user still has to do.
# Variables:
#  $repeatCount (Number): number of tries left
about-webauthn-samples-still-needed =
    { $repeatCount ->
        [one] Әлі де { $repeatCount } үлгі керек.
       *[other] Әлі де { $repeatCount } үлгі керек.
    }
# Scan (e.g. of fingerprint) was successful.
about-webauthn-ctap2-enroll-feedback-good = Үлгі сәтті алынды.

## Scan (e.g. of fingerprint) was off-center (e.g. too high, too left, etc.).

about-webauthn-ctap2-enroll-feedback-too-high = Үлгі тым жоғары орналасқан.
about-webauthn-ctap2-enroll-feedback-too-low = Үлгі тым төмен орналасқан.
about-webauthn-ctap2-enroll-feedback-too-left = Үлгі солға тым ығысқан.
about-webauthn-ctap2-enroll-feedback-too-right = Үлгі оңға тым ығысқан.

##

about-webauthn-ctap2-enroll-feedback-too-fast = Үлгі тым тез алынды.
about-webauthn-ctap2-enroll-feedback-too-slow = Үлгі тым баяу алынды.
about-webauthn-ctap2-enroll-feedback-poor-quality = Үлгінің сапасы төмен.
# Skewed in the sense of fingerprint/iris scan was too distorted
about-webauthn-ctap2-enroll-feedback-too-skewed = Үлгі тым бұрмаланған.
about-webauthn-ctap2-enroll-feedback-too-short = Үлгі тым қысқа болды.
# Scan (e.g. of fingerprint) couldn't be merged with previous samples.
about-webauthn-ctap2-enroll-feedback-merge-failure = Үлгілерді біріктіру сәтсіз аяқталды.
# Scan (e.g. of fingerprint) is somehow identical to an existing sample.
about-webauthn-ctap2-enroll-feedback-exists = Мұндай үлгі бұрыннан бар.
about-webauthn-ctap2-enroll-feedback-no-user-activity = Пайдаланушы еш әрекет жасамады.
about-webauthn-ctap2-enroll-feedback-no-user-presence-transition = Пайдаланушы үлгі алуды тиісті түрде аяқтамады.
about-webauthn-ctap2-enroll-feedback-other = Үлгі қатесі.
