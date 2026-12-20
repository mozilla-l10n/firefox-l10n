# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Variables:
#  $retriesLeft (Number): number of tries left
webauthn-pin-invalid-long-prompt =
    { $retriesLeft ->
        [one] PIN коды қате. Осы құрылғыдағы кіру деректеріне қол жеткізу мүмкіндігінен біржола айырылғанша, тағы { $retriesLeft } рет енгізуге болады.
       *[other] PIN коды қате. Осы құрылғыдағы кіру деректеріне қол жеткізу мүмкіндігінен біржола айырылғанша, тағы { $retriesLeft } рет енгізуге болады.
    }
webauthn-pin-invalid-short-prompt = PIN коды қате. Қайталап көріңіз.
webauthn-pin-required-prompt = Құрылғыңыздың PIN кодын енгізіңіз.
webauthn-select-sign-result-unknown-account = Белгісіз тіркелгі
webauthn-a-passkey-label = Кіру кілтін пайдалану
webauthn-another-passkey-label = Басқа кіру кілтін пайдалану
# Variables:
#   $domain (String): the domain of the site.
webauthn-specific-passkey-label = { $domain } сайтының кіру кілті
# Variables:
#  $retriesLeft (Number): number of tries left
webauthn-uv-invalid-long-prompt =
    { $retriesLeft ->
        [one] Пайдаланушыны растау сәтсіз аяқталды. Тағы { $retriesLeft } рет қайталауға болады. Қайталап көріңіз.
       *[other] Пайдаланушыны растау сәтсіз аяқталды. Тағы { $retriesLeft } рет қайталауға болады. Қайталап көріңіз.
    }
webauthn-uv-invalid-short-prompt = Пайдаланушыны растау сәтсіз аяқталды. Қайталап көріңіз.

## WebAuthn prompts

# Variables:
#  $hostname (String): the origin (website) asking for the security key.
webauthn-user-presence-prompt = { $hostname } сайтында жалғастыру үшін қауіпсіздік кілтіңізді түртіңіз.
# The website is asking for extended information about your
# hardware authenticator that shouldn't be generally necessary. Permitting
# this is safe if you only use one account at this website. If you have
# multiple accounts at this website, and you use the same hardware
# authenticator, then the website could link those accounts together.
# And this is true even if you use a different profile / browser (or even Tor
# Browser). To avoid this, you should use different hardware authenticators
# for different accounts on this website.
# Variables:
#  $hostname (String): the origin (website) asking for the extended information.
webauthn-register-direct-prompt = { $hostname } сайты қауіпсіздік кілтіңіз туралы қосымша ақпарат сұрап тұр. Бұл жекелігіңізге әсер етуі мүмкін.
webauthn-register-direct-prompt-hint = { -brand-short-name } браузері бұл ақпаратты анонимдей алады. Бұл жағдайда веб-сайт кілтті қабылдамауы мүмкін. Кілт қабылданбаса, қайталап көруге болады.
# Variables:
#  $hostname (String): the origin (website) for which an account needs to be selected.
webauthn-select-sign-result-prompt = { $hostname } сайты үшін бірнеше тіркелгі табылды. Біреуін таңдаңыз немесе әрекеттен бас тартыңыз.
# Variables:
#  $hostname (String): the origin (website) for which a device needs to be selected.
webauthn-select-device-prompt = { $hostname } сайты үшін бірнеше құрылғы табылды. Біреуін таңдаңыз.
# Variables:
#  $hostname (String): the origin (website) for which user verification failed.
webauthn-device-blocked-prompt = { $hostname } сайтында пайдаланушыны растау сәтсіз аяқталды. PIN коды тым көп рет қате енгізілді. Енгізу мүмкіндігі қалмағандықтан, құрылғы құлыпталды. Құрылғыны бастапқы күйге келтіру керек.
# Variables:
#  $hostname (String): the origin (website) for which user verification failed.
webauthn-pin-auth-blocked-prompt = { $hostname } сайтында пайдаланушыны растау сәтсіз аяқталды. Қатарынан тым көп әрекет сәтсіз аяқталғандықтан, PIN коды арқылы аутентификация уақытша бұғатталды. Құрылғыны ажыратып, қайта жалғаңыз.
# Variables:
#  $hostname (String): the origin (website) for which user verification failed.
webauthn-pin-not-set-prompt = { $hostname } сайтында пайдаланушыны растау сәтсіз аяқталды. Құрылғыңызға PIN кодын орнату қажет болуы мүмкін.
# Variables:
#  $hostname (String): the origin (website) for which user verification failed.
webauthn-uv-blocked-prompt = { $hostname } сайтында пайдаланушыны растау сәтсіз аяқталды. Тым көп әрекет сәтсіз аяқталғандықтан, пайдаланушыны растаудың кірістірілген әдісі бұғатталды.
webauthn-already-registered-prompt = Бұл құрылғы тіркеліп қойған. Басқа құрылғыны қолданып көріңіз.
webauthn-cancel = Бас тарту
    .accesskey = с
webauthn-allow = Рұқсат ету
    .accesskey = а
webauthn-block = Бұғаттау
    .accesskey = б
webauthn-continue = Жалғастыру
    .accesskey = л
# Variables:
#   $origin (String): the domain of the site making the request
#   $rpId (String): the related domain the passkey is associated with
webauthn-related-origin-create-header = { $origin } сайты { $rpId } сайты үшін кіру кілтін жасағысы келеді.
# Variables:
#   $origin (String): the domain of the site making the request
#   $rpId (String): the related domain the passkey is associated with
webauthn-related-origin-use-header = { $origin } сайты { $rpId } сайтының кіру кілтін пайдаланғысы келеді.
