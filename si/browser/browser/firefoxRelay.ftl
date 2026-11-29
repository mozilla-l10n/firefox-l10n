# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error messages for failed HTTP web requests.
## https://developer.mozilla.org/en-US/docs/Web/HTTP/Reference/Status#client_error_responses
## Variables:
##   $status (Number) - HTTP status code, for example 403

firefox-relay-mask-generation-failed = { -relay-brand-name } වෙතින් නව වැස්මක් උත්පාදනයට නොහැකි විය. HTTP දෝෂයේ කේතය: { $status }.
firefox-relay-get-reusable-masks-failed = { -relay-brand-name } සඳහා යළි භාවිත කළ හැකි වැසුම් හමු නොවිණි. HTTP දෝෂයේ කේතය: { $status }.

##

firefox-relay-must-login-to-account = { -relay-brand-name } වි-තැපැල් වැසුම් භාවිතයට ඔබගේ ගිණුමට පිවිසෙන්න.
firefox-relay-get-unlimited-masks =
    .label = වැසුම් කළමනාකරණය
    .accesskey = M
# This is followed, on a new line, by firefox-relay-opt-in-subtitle-1
firefox-relay-opt-in-title-1 = ඔබගේ වි-තැපෑල රැකගන්න:
# This is preceded by firefox-relay-opt-in-title-1 (on a different line), which
# ends with a colon. You might need to adapt the capitalization of this string.
firefox-relay-opt-in-subtitle-1 = { -relay-brand-name } වි-තැපැල් වැස්මක් දමන්න
firefox-relay-use-mask-title-1 = වි-තැපැල් වැස්මක් දමන්න
firefox-relay-use-mask-title = { -relay-brand-name } වි-තැපැල් වැස්මක් දමන්න
firefox-relay-opt-in-confirmation-enable-button =
    .label = වි-තැපැල් වැස්ම දමන්න
    .accesskey = U
firefox-relay-opt-in-confirmation-disable =
    .label = මෙය නැවත නොපෙන්වන්න
    .accesskey = D
firefox-relay-opt-in-confirmation-postpone =
    .label = දැන් නොවේ
    .accesskey = N
