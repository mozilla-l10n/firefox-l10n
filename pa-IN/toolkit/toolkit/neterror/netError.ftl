# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = ਸਫ਼ਾ ਲੋਡ ਕਰਨ ਦੌਰਾਨ ਸਮੱਸਿਆ
certerror-page-title = ਚੇਤਾਵਨੀ: ਅੱਗੇ ਸੰਭਾਵਿਤ ਸੁਰੱਖਿਆ ਖ਼ਤਰਾ ਹੈ
certerror-sts-page-title = ਕਨੈਕਟ ਨਹੀ ਸੀ: ਸੰਭਾਵਿਤ ਸੁਰੱਖਿਆ ਮਸਲਾ
neterror-blocked-by-policy-page-title = ਪਾਬੰਦੀ ਲਗਾਇਆ ਸਫ਼ਾ
neterror-captive-portal-page-title = ਨੈੱਟਵਰਕ ਲਈ ਲਾਗਇਨ ਕਰੋ
neterror-dns-not-found-title = ਸਰਵਰ ਨਹੀਂ ਲੱਭਿਆ
neterror-malformed-uri-page-title = ਅਢੁੱਕਵਾਂ URL
general-body-title = ਧਿਆਨ ਰੱਖੋ। ਕੁਝ ਸਹੀ ਨਹੀਂ ਜਾਪਦਾ ਹੈ।
problem-with-this-site-title = ਇਸ ਸਾਈਟ ਨਾਲ ਸਮੱਸਿਆ ਜਾਪਦੀ ਹੈ
neterror-http-auth-scheme-disabled-title = ਇਸ ਸਾਈਟ ਦਾ ਸਾਈਨ-ਇਨ ਢੰਗ ਬੰਦ ਕੀਤਾ ਹੈ

## Error page actions

neterror-advanced-button = …ਤਕਨੀਕੀ
neterror-copy-to-clipboard-button = ਲਿਖਤ ਨੂੰ ਕਲਿੱਪਬੋਰਡ ਵਿੱਚ ਕਾਪੀ ਕਰੋ
neterror-learn-more-link = …ਹੋਰ ਜਾਣੋ
neterror-open-portal-login-page-button = ਨੈੱਟਵਰਕ ਲਾਗਇਨ ਸਫ਼ੇ ਨੂੰ ਖੋਲ੍ਹੋ
neterror-override-exception-button = ਖ਼ਤਰੇ ਨੂੰ ਮੰਨੋ ਅਤੇ ਜਾਰੀ ਰੱਖੋ
neterror-pref-reset-button = ਡਿਫਾਲਟ ਸੈਟਿੰਗਾਂ ਨੂੰ ਬਹਾਲ ਕਰੋ
neterror-return-to-previous-page-button = ਪਿੱਛੇ ਜਾਓ
neterror-return-to-previous-page-recommended-button = ਪਿੱਛੇ ਜਾਓ (ਸਿਫਾਰਸ਼ੀ)
neterror-try-again-button-2 = ਮੁੜ-ਕੋਸ਼ਿਸ ਕਰੋ
    .accesskey = T
neterror-add-exception-button = ਇਸ ਸਾਈਟ ਲਈ ਹਮੇਸ਼ਾਂ ਜਾਰੀ ਰੱਖੋ
neterror-settings-button = DNS ਸੈਟਿੰਗਾਂ ਨੂੰ ਬਦਲੋ
neterror-view-certificate-link = ਸਰਟੀਫਿਕੇਟ ਨੂੰ ਵੇਖੋ

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = ਇਹ ਸਾਈਟ ਖੋਲ੍ਹੀ ਨਹੀਂ ਜਾ ਸਕਦੀ ਹੈ
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = <strong>{ $hostname }</strong> ਉੱਤੇ ਸਰਵਰ ਨੂੰ ਕਨੈਕਟ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ ਹੈ।
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = ਇਹ ਪੜਾਅ ਅਜ਼ਮਾਓ:
neterror-search-cta-hint-check-address = ਵੈੱਬਸਾਈਟ ਸਿਰਨਾਵੇਂ ਲਈ ਦੋ-ਵਾਰ ਕਲਿੱਕ ਕਰੋ
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = ਸਾਈਟ ਲਈ ਵੈੱਬ ਉੱਤੇ ਲੱਭੋ
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = <strong>“{ $query }”</strong> ਲਈ ਵੈੱਬ ਖੋਜੋ
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = ਖੋਜੋ
    .tooltiptext = ਖੋਜ ਨਤੀਜੇ ਨਵੀਂ ਟੈਬ ਵਿੱਚ ਖੋਲ੍ਹੋ
    .accesskey = S
neterror-search-cta-reload-button =
    .label = ਮੁੜ-ਲੋਡ
    .accesskey = R
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = ਤੁਸੀਂ ਆਫਲਾਈਨ ਜਾਪਦੇ ਹੋ। ਮੁੜ-ਕਨੈਕਟ ਕਰਕੇ ਫੇਰ ਕੋਸ਼ਿਸ਼ ਕਰੋ।
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = ਗ਼ਲਤੀ ਕੋਡ: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = ਹੋਰ ਜਾਣੋ

##

neterror-pref-reset = ਜਾਪਦਾ ਹੈ ਕਿ ਤੁਹਾਡੀ ਨੈੱਟਵਰਕ ਸੁਰੱਖਿਆ ਸੈਟਿੰਗਾਂ ਇਸ ਦਾ ਕਾਰਨ ਹੋ ਸਕਦੀਆਂ ਹਨ। ਕੀ ਤੁਸੀਂ ਡਿਫਾਲਟ ਸੈਟਿੰਗਾਂ ਨੂੰ ਬਹਾਲ ਕਰਨਾ ਚਾਹੁੰਦੇ ਹੋ?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = { -brand-short-name } ਇਸ ਸਿਰਨਾਵੇਂ ਨੂੰ ਲੋਡ ਨਹੀ ਕਰ ਸਕਦਾ ਹੈ।

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = ਤੁਹਾਡਾ ਕਨੈਕਸ਼ਨ ਸ਼ਾਇਦ ਪ੍ਰਾਈਵੇਟ ਨਾ ਹੋਵੇ
    .message = ਕੋਈ ਐਪ ਜਾਂ ਸਰਵਿਸ ਇਸ ਸਾਈਟ ਲਈ ਤੁਹਾਡੇ ਇੰਕ੍ਰਿਪਟ ਕੀਤੇ ਟਰੈਫਿਕ ਨੂੰ ਵੇਖ ਸਕਦੀ ਹੈ।

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = ਜਾਂਚ ਕਰੋ ਕਿ URL ਠੀਕ ਹੈ ਅਤੇ ਮੁੜ ਕੋਸ਼ਿਸ਼ ਕਰੋ।
neterror-short-desc-redirect-loop = ਇਸ URL ਦੀ ਵਾਪਸ ਭੇਜਣ ਹੱਦ ਤੋਂ ਵੱਧ ਗਿਆ ਹੈ। ਲੋੜੀਦਾ ਸਫਾ ਲੋਡ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ ਹੈ। ਇਹ ਦਾ ਕਾਰਨ ਕੂਕੀਜ਼ ਤੇ ਲੱਗੀ ਪਾਬੰਦੀ ਹੋ ਸਕਦੀ ਹੈ।
neterror-short-desc-client-socket-misconfiguration = ਕਲਾਈਂਟ ਦੀ ਸੰਰਚਨਾ ਗਲਤ ਕੀਤੀ ਹੈ ਅਤੇ ਨਹੀਂ ਜਾਣਦਾ ਹੈ ਕਿ ਸਰਵਰ ਨਾਲ ਕਿਵੇਂ ਸੰਚਾਰ ਕਰਨਾ ਹੈ।
neterror-short-desc-net-reset = ਡੌਕੂਮੈਂਟ ਵਿੱਚ ਕੋਈ ਡਾਟਾ ਨਹੀਂ ਹੈ।
neterror-short-desc-not-cached = ਇਹ ਡੌਕੂਮੈਂਟ ਹੁਣ ਉਪਲੱਬਧ ਨਹੀਂ ਰਿਹਾ
neterror-short-desc-net-offline = ਇਹ ਡੌਕੂਮੈਂਟ ਆਫਲਾਈਨ ਸਥਿਤੀ ਵਿੱਚ ਵੇਖਾਇਆ ਨਹੀਂ ਜਾ ਸਕਦਾ ਹੈ। ਆਨਲਾਈਨ ਜਾਣ ਲਈ, ਫਾਇਲ ਮੇਨੂ ਵਿੱਚੋਂ ਆਫਲਾਇਨ ਕੰਮ ਕਰੋ ਤੋਂ ਸਹੀਂ ਹਟਾਉ।
neterror-short-desc-is-printing = ਪਰਿੰਟਿੰਗ ਜਾਂ ਪਰਿੰਟ ਝਲਕ ਦੌਰਾਨ ਡੌਕੂਮੈਂਟ ਤਬਦੀਲ ਨਹੀਂ ਹੋ ਸਕਦਾ ਹੈ।
neterror-short-desc-proxy-resolve-failure = ਪਰਾਕਸੀ ਸਰਵਰ, ਜਿਸ ਨੂੰ ਤੁਸੀਂ ਸੰਰਚਿਤ ਕੀਤਾ ਹੈ, ਲੱਭਿਆ ਨਹੀਂ ਜਾ ਸਕਿਆ ਹੈ। ਆਪਣੀ ਸੈਟਿੰਗ ਦੀ ਜਾਂਚ ਕਰੋ ਅਤੇ ਮੁੜ ਕੋਸ਼ਿਸ ਕਰੋ।
neterror-short-desc-proxy-connect-failure = ਕੁਨੈਕਸ਼ਨ ਤੋਂ ਇਨਕਾਰ ਕਰ ਦਿੱਤਾ ਗਿਆ ਹੈ, ਜਦੋਂ ਕਿ ਉਸ ਪਰਾਕਸੀ ਸਰਵਰ ਨਾਲ ਸੰਪਰਕ ਕਰਨ ਦੀ ਕੋਸ਼ਿਸ ਕੀਤੀ ਗਈ ਹੈ, ਜਿਸ ਨੂੰ ਤੁਸੀਂ ਸੰਰਚਿਤ ਕੀਤਾ ਹੈ। ਕਿਰਪਾ ਕਰਕੇ ਆਪਣੀ ਪਰਾਕਸੀ ਸੈਟਿੰਗ ਦੀ ਜਾਂਚ ਕਰਕੇ ਮੁੜ ਕੋਸ਼ਿਸ ਕਰੋ।
neterror-short-desc-unsafe-content-type = ਸਫ਼ਾ, ਜੋ ਤੁਸੀਂ ਵੇਖਣ ਦੀ ਕੋਸ਼ਿਸ਼ ਕਰ ਰਹੇ ਹੋ, ਵੇਖਿਆ ਨਹੀਂ ਜਾ ਸਕਦਾ ਹੈ, ਕਿਉਂਕਿ ਇਸ ਵਿੱਚ ਇੱਕ ਫਾਇਲ ਟਾਈਪ ਹੈ, ਜੋ ਕਿ ਖੋਲ੍ਹਣ ਲਈ ਸੁਰੱਖਿਅਤ ਨਹੀਂ ਹੈ। ਇਸ ਸਮੱਸਿਆ ਬਾਰੇ ਜਾਣਕਾਰੀ ਵੈੱਬ ਸਾਇਟ ਦੇ ਮਾਲਕਾਂ ਨੂੰ ਦਿਓ ਜੀ।
neterror-short-desc-addon-blocked = ਤੁਹਾਡੀ ਸੁਰੱਖਿਆ ਲਈ ਸਾਈਟ ਉੱਤੇ ਪਾਬੰਦੀ ਲਾਈ ਗਈ ਹੈ।
neterror-short-desc-csp-blocked = ਇਹ ਸਫ਼ੇ ਉੱਤੇ ਸਮੱਗਰੀ ਸੁਰੱਖਿਆ ਪਾਲਸੀ ਹੈ, ਜੋ ਕਿ ਇਸ ਨੂੰ ਇਹ ਢੰਗ ਨਾਲ ਲੋਡ ਕਰਨ ਤੋਂ ਰੋਕਦੀ ਹੈ।
neterror-short-desc-xfo-blocked = ਇਹ ਸਫ਼ੇ ‘ਤੇ X-ਫਰੇਮ-ਚੋਣਾਂ ਨੀਤੀ ਹੈ, ਜੋ ਕਿ ਇਸ ਨੂੰ ਇਹ ਪਰਸੰਗ ‘ਚ ਲੋਡ ਕਰਨ ਤੋਂ ਰੋਕਦੀ ਹੈ।
neterror-short-desc-inadequate-security = ਵੈੱਬਸਾਈਟ ਨੇ ਸੁਰੱਖਿਆ ਦੇ ਅਢੁੱਕਵੇਂ ਪੱਧਰ ਉੱਤੇ ਸਮਝੌਤਾ ਕਰਨ ਦੀ ਕੋਸ਼ਿਸ਼ ਕੀਤੀ ਹੈ।
neterror-short-desc-network-protocol-error = { -brand-short-name } ਨੇ ਨੈੱਟਵਰਕ ਪਰੋਟੋਕੋਲ ਉਲੰਘਣ ਦਾ ਅਨੁਭਵ ਕੀਤਾ ਹੈ, ਜਿਸ ਦੀ ਮੁਰੰਮਤ ਨਹੀਂ ਕੀਤੀ ਜਾ ਸਕਦੀ।
neterror-short-desc-http-auth-scheme-disabled = ਸਾਈਟ ਵਲੋਂ ਮੰਗ ਕੀਤੇ ਪਰਮਾਣੀਕਰਨ ਢੰਗ ਨੂੰ ਤੁਹਾਡੀਆਂ ਕਨੈਕਸ਼ਨ ਸੈਟਿੰਗਾਂ ਵਲੋਂ ਅਸਮਰੱਥ ਕੀਤਾ ਹੋਇਆ ਹੈ।
neterror-short-desc-basic-http-auth-disabled = ਸਾਈਟ ਦਾ ਦਿਖਾਵਾ ਕਰਕੇ ਕੋਈ ਤੁਹਾਡੀ ਜਾਣਕਾਰੀ ਨੂੰ ਚੋਰੀ ਕਰਨ ਦੀ ਕੋਸ਼ਿਸ਼ ਕਰ ਸਕਦਾ ਹੈ। ਤੁਹਾਡੀ ਕਨੈਕਸ਼ਨ ਸੈਟਿੰਗਾਂ ਵੀ ਗਲਤ ਢੰਗ ਨਾਲ ਸੈੱਟ ਅੱਪ ਕੀਤੀਆਂ ਹੋ ਸਕਦੀਆਂ ਹਨ।
neterror-short-desc-denied-port-access = ਸੁਰੱਖਿਆ ਕਾਰਨਾਂ ਕਰਕੇ ਦਿੱਤੇ ਪੋਰਟ ਨੰਬਰ ਤੇ ਪਹੁੰਚ ਤੇ ਪਾਬੰਦੀ ਹੈ।
neterror-short-desc-coop-coep = ਇਸ ਸਫ਼ੇ ਦੀ ਸੁਰੱਖਿਆ ਸੰਰਚਨਾ ਪਿਛਲੇ ਸਫ਼ੇ ਨਾਲ ਨਾ ਮਿਲਦੀ ਹੋਣ ਕਰਕੇ ਇਸ ਨੂੰ ਲੋਡ ਨਹੀਂ ਕੀਤਾ ਗਿਆ ਹੈ।

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = ਫਾਈਲ { $url } ਲੱਭੀ ਨਹੀਂ ਜਾ ਸਕਦੀ ਹੈ। ਟਿਕਾਣੇ ਦੀ ਜਾਂਚ ਕਰੋ ਅਤੇ ਮੁੜ ਕੋਸ਼ਿਸ ਕਰੋ ਜੀ।
neterror-short-desc-file-access-denied = { $url } ਉੱਤੇ ਫਾਈਲ ਪੜ੍ਹਨਯੋਗ ਨਹੀਂ ਹੈ।
neterror-short-desc-http-error-page = { $url } ਨੇ ਗ਼ਲਤੀ ਦਿੱਤੀ ਹੈ।
neterror-short-desc-server-error = { $url } ਨਾਲ ਆਰਜ਼ੀ ਤੌਰ ਉੱਤੇ ਸਮੱਸਿਆ ਹੋ ਸਕਦੀ ਹੈ ਜਾਂ ਇਸ ਨੂੰ ਬਦਲਿਆ ਗਿਆ ਹੋ ਸਕਦਾ ਹੈ।
neterror-short-desc-corrupted-content = { $url } ਤੋਂ ਸਾਈਟ ਲਈ ਨੈੱਟਵਰਕ ਪਰੋਟੋਕਾਲ ਉਲੰਘਣ ਮਿਲਿਆ ਹੈ, ਜਿਸ ਦੀ ਮੁਰੰਮਤ ਨਹੀਂ ਹੋ ਸਕਦੀ ਹੈ।
neterror-short-desc-invalid-header-value = { $url } ਵਲੋਂ ਖਾਲੀ ਅੱਖਰਾਂ ਨਾਲ ਵਾਪਸ ਭੇਜੇ ਹੈੱਡਰ ਦੀ ਵੈੱਬ ਸੁਰੱਖਿਆ ਮਿਆਰਾਂ ਮੁਤਾਬਕ ਇਜਾਜ਼ਤ ਨਹੀਂ ਹੈ।

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } ਨੂੰ ਲੱਭਿਆ ਨਹੀਂ ਸਕਿਆ। ਨਾਂ ਦੀ ਜਾਂਚ ਕਰਕੇ ਮੁੜ ਕੋਸ਼ਿਸ਼ ਕਰੋ।
neterror-short-desc-net-timeout = { $hostname } ਨਾਲ ਸੰਪਰਕ ਕਰਨ ਦੌਰਾਨ ਸਮਾਂ ਅੰਤਰਾਲ ਸਮਾਪਤ ਹੋ ਗਿਆ ਹੈ।
neterror-short-desc-malware-blocked = { $hostname } ਉਤੇ ਸਾਇਟ ਨੂੰ ਹਮਲਾਵਾਰ ਸਾਇਟ ਗਰਦਾਨਿਆ ਗਿਆ ਹੈ ਅਤੇ ਤੁਹਾਡੀਆਂ ਸੁਰੱਖਿਆ ਪਸੰਦ ਦੇ ਅਧਾਰ ਉੱਤੇ ਪਾਬੰਦੀ ਲਗਾਈ ਗਈ ਹੈ।
neterror-short-desc-harmful-blocked = { $hostname } ਉਤੇ ਸਾਇਟ ਨੂੰ ਸੰਭਾਵਿਤ ਖ਼ਤਰ ਸਾਇਟ ਗਰਦਾਨਿਆ ਗਿਆ ਹੈ ਅਤੇ ਤੁਹਾਡੀਆਂ ਸੁਰੱਖਿਆ ਪਸੰਦ ਦੇ ਅਧਾਰ ਉੱਤੇ ਪਾਬੰਦੀ ਲਗਾਈ ਗਈ ਹੈ।
neterror-short-desc-unwanted-blocked = { $hostname } ਤੋਂ ਸਾਈਟ ਨੂੰ ਬੇਲੋੜੇ ਸਾਫਟਵੇਅਰ ਵੰਡਣ ਵਾਲੀ ਵਜੋਂ ਗਰਦਾਨਿਆ ਗਿਆ ਹੈ ਅਤੇ ਤੁਹਾਡੀਆਂ ਸੁਰੱਖਿਆ ਪਸੰਦ ਦੇ ਅਧਾਰ ਉੱਤੇ ਪਾਬੰਦੀ ਲਗਾਈ ਗਈ ਹੈ।
neterror-short-desc-deceptive-blocked = { $hostname } ਤੋਂ ਇਸ ਵੈੱਬ ਸਫ਼ੇ ਨੂੰ ਭਰਮਪੂਰਨ ਸਾਈਟ ਵਜੋਂ ਗਰਦਾਨਿਆ ਗਿਆ ਹੈ ਅਤੇ ਤੁਹਾਡੀਆਂ ਸੁਰੱਖਿਆ ਪਸੰਦਾਂ ਦੇ ਅਧਾਰ ਉੱਤੇ ਪਾਬੰਦੀ ਲਗਾਈ ਗਈ ਹੈ।

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = { $hostAndPort } ਨਾਲ ਕੁਨੈਕਸ਼ਨ ਬਣਾਉਣ ਦੌਰਾਨ ਇਸ ਲਈ ਇਨਕਾਰ ਕਰ ਦਿੱਤਾ ਗਿਆ ਹੈ।
neterror-short-desc-net-interrupt = ਕੁਨੈਕਸ਼ਨ { $hostAndPort } ਨਾਲ ਅਸਧਾਰਨ ਢੰਗ ਨਾਲ ਸਮਾਪਤ ਹੋ ਗਿਆ ਹੈ। ਕੁਝ ਡਾਟਾ ਤਬਦੀਲ ਹੋ ਚੁੱਕਿਆ ਹੋ ਸਕਦਾ ਹੈ।

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = ਹੇਠ ਦਿੱਤਿਆਂ ਵਿੱਚੋਂ ਇੱਕ ਪਰੋਟੋਕਾਲ ({ $protocols }) ਰਜਿਸਟਰ ਨਹੀਂ ਹੈ ਜਾਂ ਇਸ ਪ੍ਰਸੰਗ ਵਿੱਚ ਵਰਤਣ ਦੀ ਇਜ਼ਾਜ਼ਤ ਨਹੀਂ ਹੈ।

## Specific error messages

neterror-generic-error = { -brand-short-name } ਕੁਝ ਕਾਰਨਾਂ ਕਰਕੇ ਇਸ ਸਫ਼ੇ ਨੂੰ ਲੋਡ ਨਹੀਂ ਕਰ ਸਕਦਾ ਹੈ।
neterror-load-error-try-again = ਸਾਇਟ ਆਰਜ਼ੀ ਰੂਪ ਵਿੱਚ ਅਣ-ਉਪਲੱਬਧ ਹੋ ਸਕਦੀ ਹੈ ਜਾਂ ਬਹੁਤ ਰੁੱਝੀ ਹੋ ਹੋ ਸਕਦੀ ਹੈ। ਕੁਝ ਪਲਾਂ ਬਾਅਦ ਕੋਸ਼ਿਸ਼ ਕਰੋ।
neterror-load-error-connection = ਜੇ ਤੁਸੀਂ ਕੋਈ ਵੀ ਸਫ਼ੇ ਨੂੰ ਲੋਡ ਕਰਨ ਲਈ ਅਸਫ਼ਲ ਹੋ ਤਾਂ ਆਪਣੇ ਕੰਪਿਊਟਰ ਦੇ ਨੈੱਟਵਰਕ ਕਨੈਕਸ਼ਨ ਨੂੰ ਚੈੱਕ ਕਰੋ।
neterror-load-error-firewall = ਜੇ ਤੁਹਾਡਾ ਕੰਪਿਊਟਰ ਜਾਂ ਨੈੱਟਵਰਕ ਫਾਇਰਵਾਲ ਜਾਂ ਪਰਾਕਸੀ ਰਾਹੀਂ ਸੁਰੱਖਿਅਤ ਕੀਤਾ ਹੈ ਤਾਂ ਯਕੀਨੀ ਬਣਾਓ ਕਿ { -brand-short-name } ਨੂੰ ਵੈੱਬ ਵਰਤਣ ਲਈ ਅਧਿਕਾਰ ਹੈ।
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = ਜੇ ਤੁਸੀਂ ਲੋਕਲ ਨੈੱਟਵਰਕ ਸਫ਼ੇ ਨੂੰ ਲੋਡ ਕਰਨ ਦੀ ਕੋਸ਼ਿਸ਼ ਕਰ ਰਹੇ ਹੋ ਤਾਂ macOS Privacy & Security ਸੈਟਿੰਗਾਂ ਵਿੱਚ ਜਾਂਚ ਕਰੋ ਕਿ ਕੀ { -brand-short-name } ਨੂੰ ਲੋਕਲ ਨੈੱਟਵਰਕ ਇਜਾਜ਼ਤਾਂ ਲਈ ਮਨਜ਼ੂਰੀ ਦਿੱਤੀ ਹੈ।
neterror-http-error-page = ਯਕੀਨੀ ਬਣਾਓ ਕਿ ਤੁਸੀਂ ਵੈੱਬਸਾਈਟ ਦਾ ਸਿਰਨਾਵਾਂ ਠੀਕ ਤਰ੍ਹਾਂ ਲਿਖਿਆ ਹੈ।
neterror-http-empty-response = ਪੱਕਾ ਕਰੋ ਕਿ ਤੁਸੀਂ ਵੈੱਬਸਾਈਟ ਦਾ ਸਿਰਨਾਵਾਂ ਠੀਕ ਢੰਗ ਨਾਲ ਲਿਖਿਆ ਹੈ ਅਤੇ ਕੁਝ ਪਲ਼ਾਂ ਬਾਅਦ ਫੇਰ ਕੋਸ਼ਿਸ਼ ਕਰੋ।
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } ਨੇ ਖਾਲੀ ਸਫ਼ਾ ਵਾਪਸ ਭੇਜਿਆ।
neterror-captive-portal = ਇਸ ਤੋਂ ਪਹਿਲਾਂ ਕਿ ਤੁਸੀਂ ਇੰਟਰਨੈੱਟ ਦੀ ਵਰਤੋਂ ਕਰ ਸਕੋ, ਤੁਹਾਨੂੰ ਇਸ ਨੈੱਟਵਰਕ ਲਈ ਲਾਗਇਨ ਕਰਨ ਦੀ ਲੋੜ ਹੈ।
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = ਕੀ ਤੁਸੀਂ <a data-l10n-name="website">{ $hostAndPath }</a> ਉੱਤੇ ਜਾਣਾ ਚਾਹੁੰਦੇ ਸੀ?
neterror-dns-not-found-hint-header = <strong>ਜੇ ਤੁਸੀਂ ਸਹੀ ਐਡਰੈਸ ਦਿੱਤਾ ਸੀ ਤਾਂ ਤੁਸੀਂ:</strong>
neterror-dns-not-found-hint-try-again = ਮੁੜ ਕੋਸ਼ਿਸ਼ ਕਰ ਸਕਦੇ ਹੋ
neterror-dns-not-found-hint-check-network = ਆਪਣੇ ਨੈੱਟਵਰਕ ਕਨੈਕਸ਼ਨ ਦੀ ਜਾਂਚ ਕਰੋ
neterror-dns-not-found-hint-firewall = ਜਾਂਚ ਕਰੋ ਕਿ { -brand-short-name } ਨੂੰ ਵੈੱਬ ਲਈ ਪਹੁੰਚ ਕਰਨ ਦੀ ਇਜਾਜ਼ਤ ਹੈ (ਤੁਸੀਂ ਕਨੈਕਟ ਤਾਂ ਹੋ ਸਕਦੇ ਹੋ, ਪਰ ਫਾਇਰਵਾਲ ਦੇ ਪਿੱਛੇ)
neterror-dns-not-found-hint-check-network-2 = ਆਪਣੇ ਨੈੱਟਵਰਕ ਕਨੈਕਸ਼ਨ ਦੀ ਜਾਂਚ ਕਰੋ।
neterror-dns-not-found-hint-firewall-2 = ਜਾਂਚ ਕਰੋ ਕਿ ਕੀ { -brand-short-name } ਨੂੰ ਵੈੱਬ ਪਹੁੰਚ ਦੀ ਇਜਾਜ਼ਤ ਹੈ (ਤੁਸੀਂ ਕਨੈਕਟ ਤਾਂ ਹੋ ਸਕਦੇ ਹੋ ਪਰ ਫ਼ਾਇਰਵਾਲ ਨੇ ਰੋਕਿਆ ਹੋ ਸਕਦਾ ਹੈ)।
neterror-dns-not-found-offline-hint-header = <strong>ਇਸ ਬਾਰੇ ਤੁਸੀਂ ਕੀ ਕਰ ਸਕਦੇ ਹੋ?</strong>
neterror-dns-not-found-offline-hint-different-device = ਵੱਖਰੇ ਡਿਵਾਈਸ ਨਾਲ ਕਨੈਕਟ ਕਰਕੇ ਵੇਖੋ।
neterror-dns-not-found-offline-hint-modem = ਆਪਣੇ ਮਾਡਮ ਜਾਂ ਰਾਊਟਰ ਦੀ ਜਾਂਚ ਕਰੋ।
neterror-dns-not-found-offline-hint-reconnect = Wi-Fi ਨਾਲੋਂ ਡਿਸ-ਕਨੈਕਟ ਹੋ ਕੇ ਫੇਰ ਕਨੈਕਟ ਕਰੋ।

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = { $port } ਪੋਰਟ ਉੱਤੇ ਕੋਈ ਵੀ ਕਨੈਕਸ਼ਨ ਮਨਜ਼ੂਰ ਨਹੀਂ ਕਰ ਰਿਹਾ ਹੈ। ਜਾਂਚ ਕਰੋ ਕਿ ਤੁਹਾਡਾ ਲੋਕਲ ਸਰਵਰ ਚੱਲ ਰਿਹਾ ਹੈ।
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = ਜੇ ਇਹ ਚੱਲ ਰਿਹਾ ਹੈ ਤਾਂ ਜਾਂਚ ਕਰੋ ਕਿ ਕੀ ਇਹ { $port } ਪੋਰਟ ਵਰਤ ਰਿਹਾ ਹੈ।
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = ਜਾਂਚ ਕਰੋ ਕਿ ਸਰਵਰ ਇਸ ਸਿਰਨਾਵੇਂ ਲਈ ਕਨੈਕਸ਼ਨ ਮਨਜ਼ੂਰ ਕਰਦਾ ਹੈ। ਕੁਝ ਸਰਵਰ ਸਿਰਫ਼ [::1] ਜਾਂ ਸਿਰਫ਼ 127.0.0.1 ਉੱਤੇ ਹੀ ਸੁਣਦੇ ਹਨ।

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } ਇਸ ਸਾਈਟ ਦੇ ਸਿਰਨਾਵੇਂ ਦੀ ਤੁਹਾਡੀ ਬੇਨਤੀ ਨੂੰ ਸਾਡੇ ਸੁਰੱਖਿਅਤ DNS ਪੂਰਕ ਨਾਲ ਸੁਰੱਖਿਅਤ ਨਹੀਂ ਕਰ ਸਕਦਾ ਹੈ। ਕਾਰਨ ਇਹ ਹਨ:
neterror-dns-not-found-trr-third-party-warning2 = ਤੁਸੀਂ ਆਪਣੇ ਮੂਲ DNS ਹੱਲਕਰਤਾ ਨਾਲ ਜਾਰੀ ਰੱਖ ਸਕਦੇ ਹੋ। ਪਰ ਤੀਜੀ-ਧਿਰ ਤੁਹਾਡੇ ਵਲੋਂ ਖੋਲ੍ਹੀਆਂ ਵੈਬਸਾਈਟਾਂ ਨੂੰ ਵੇਖ ਸਕਦੀ ਹੈ।
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } { $trrDomain } ਨਾਲ ਕਨੈਕਟ ਕਰਨ ਦੇ ਸਮਰੱਥ ਨਹੀਂ ਹੋਵੇਗਾ।
neterror-dns-not-found-trr-only-timeout = { $trrDomain } ਲਈ ਕਨੈਕਸ਼ਨ ਨੂੰ ਆਸ ਤੋਂ ਵੱਧ ਸਮਾਂ ਲੱਗਾ ਹੈ।
neterror-dns-not-found-trr-unknown-host2 = ਇਹ ਵੈੱਬਸਾਈਟ { $trrDomain } ਨੂੰ ਨਹੀਂ ਲੱਭੀ ਹੈ।
neterror-dns-not-found-trr-server-problem = { $trrDomain } ਨਾਲ ਸਮੱਸਿਆ ਸੀ।
neterror-dns-not-found-bad-trr-url = ਅਢੁੱਕਵਾਂ URL ਹੈ।
neterror-dns-not-found-system-sleep = ਸਿਸਟਮ ਸਲੀਪ ਮੋਡ ਵਿੱਚ ਹੈ।
neterror-dns-not-found-trr-unknown-problem = ਅਚਾਨਕ ਗਲਤੀ ਆਈ ਹੈ।

##

neterror-file-not-found-filename = ਚੈੱਕ ਕਰੋ ਕਿ ਫ਼ਾਇਲ ਨਾਂ ਦੇ ਅੱਖਰ ਵੱਡੇ ਤਾਂ ਨਹੀਂ ਜਾਂ ਹੋਰ ਲਿਖਣ 'ਚ ਗਲਤੀ ਤਾਂ ਨਹੀਂ ਹੈ।
neterror-file-not-found-moved = ਚੈੱਕ ਕਰੋ ਕਿ ਕਿਤੇ ਫ਼ਾਇਲ ਹਿਲਾਈ ਗਈ, ਇਸ ਦਾ ਨਾਂ-ਬਦਲਿਆ ਜਾਂ ਇਹ ਹਟਾ ਤਾਂ ਨਹੀਂ ਦਿੱਤੀ।
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } ਨੂੰ <strong>{ $path }</strong> ਉੱਤੇ ਫ਼ਾਇਲ ਨਹੀਂ ਲੱਭ ਸਕਿਆ ਹੈ। ਜਾਂ ਤਾਂ ਇਹ ਮੌਜੂਦ ਨਹੀਂ ਹੈ ਜਾਂ ਮਾਰਗ ਗਲਤ ਹੈ।
neterror-file-not-found-what-can-you-do = ਜੇ ਤੁਸੀਂ ਸਿਰਨਾਵਾਂ ਖੁਦ ਲਿਖਿਆ ਹੈ ਤਾਂ ਫ਼ਾਈਲ-ਨਾਂ ਜਾਂ ਮਾਰਗ ਵਿੱਚ ਵੱਡੇ-ਛੋਟੇ ਅੰਗਰੇਜ਼ੀ ਦੇ ਅੱਖਰਾਂ ਜਾਂ ਸ਼ਬਦ-ਜੋੜ ਵਿੱਚ ਗਲਤੀ ਦੀ ਜਾਂਚ ਕਰੋ। ਜੇ ਤੁਸੀਂ ਸੰਭਾਲੇ ਹੋਏ ਬੁੱਕਮਾਰਕ ਜਾਂ ਲਿੰਕ ਨੂੰ ਖੋਲ੍ਹਿਆ ਹੈ ਤਾਂ ਫ਼ਾਇਲ ਨੂੰ ਸੰਭਾਲਣ ਤੋਂ ਬਾਅਦ ਉਸ ਦਾ ਥਾਂ ਬਦਲਿਆ, ਨਾਂ ਬਦਲਿਆ ਜਾਂ ਹਟਾਇਆ ਗਿਆ ਹੋ ਸਕਦਾ ਹੈ। ਇਸ ਨੂੰ ਆਪਣੇ ਫ਼ਾਇਲ ਮੈਨੇਜਰ ਜਾਂ ਸੱਜਰੀ ਖੋਜ ਨੂੰ ਵਰਤ ਕੇ ਲੱਭਣ ਦੀ ਕੋਸ਼ਿਸ ਕਰ ਸਕਦੇ ਹੋ।
neterror-access-denied = ਇਸ ਨੂੰ ਹਟਾਇਆ, ਕਿਤੇ ਹੋਰ ਭੇਜਿਆ ਗਿਆ ਜਾਂ ਫ਼ਾਇਲ ਇਜਾਜ਼ਤਾਂ ਰਾਹੀਂ ਪਹੁੰਚ ਤੋਂ ਰੋਕ ਹੋ ਸਕਦੀ ਹੈ।
neterror-unknown-protocol = ਤੁਹਾਨੂੰ ਇਹ ਸਿਰਨਾਵੇਂ ਨੂੰ ਖੋਲ੍ਹਣ ਲਈ ਹੋਰ ਸਾਫਟਵੇਅਰ ਇੰਸਟਾਲ ਕਰਨ ਦੀ ਲੋੜ ਹੋ ਸਕਦੀ ਹੈ।
neterror-redirect-loop = ਇਹ ਸਮੱਸਿਆ ਕੁਝ ਵਾਰ ਕੂਕੀਜ਼ ਨੂੰ ਅਸਮਰੱਥ ਕਰਨ ਜਾਂ ਲੈਣ ਤੋਂ ਇਨਕਾਰ ਕਰਕੇ ਆ ਸਕਦੀ ਹੈ।
neterror-unknown-socket-type-client-config = ਇਹ ਤੁਹਾਡੇ ਕਲਾਈਂਟ ਨਾਲ ਸੰਰਚਨਾ ਗਲਤੀ ਕਰਕੇ ਹੋ ਸਕਦੀ ਹੈ।
neterror-not-cached-intro = ਮੰਗ ਕੀਤਾ ਡੌਕੂਮੈਂਟ { -brand-short-name } ਦੀ ਕੈਸ਼ ਵਿੱਚ ਉਪਲੱਬਧ ਨਹੀਂ ਹੈ
neterror-not-cached-sensitive = ਸੁਰੱਖਿਆ ਦੇ ਕਰਕੇ , { -brand-short-name } ਆਪਣੇ-ਆਪ ਸੰਵੇਦਨਸ਼ੀਲ ਡੌਕੂਮੈਂਟ ਲਈ ਮੁੜ-ਬੇਨਤੀ ਨਹੀਂ ਕਰਦਾ ਹੈ।
neterror-not-cached-try-again = ਵੈੱਬਸਾਈਟ ਤੋਂ ਡੌਕੂਮੈਂਟ ਦੀ ਮੁੜ-ਮੰਗ ਕਰਨ ਲਈ ਮੁੜ-ਕੋਸ਼ਿਸ਼ ਕਰੋ ਨੂੰ ਕਲਿੱਕ ਕਰੋ।
neterror-net-offline = ਆਨਲਾਈਨ ਮੋਡ ਵਿੱਚ ਜਾਣ ਅਤੇ ਸਫ਼ਾ ਮੁੜ-ਲੋਡ ਕਰਨ ਲਈ “ਫੇਰ ਕੋਸ਼ਿਸ਼ ਕਰੋ” ਨੂੰ ਦੱਬੋ।
neterror-proxy-resolve-failure-settings = ਪਰਾਕਸੀ ਸੈਟਿੰਗ ਚੈੱਕ ਕਰੋ ਕਿ ਕੀ ਉਹ ਠੀਕ ਹਨ।
neterror-proxy-resolve-failure-connection = ਆਪਣੇ ਕੰਪਿਊਟਰ ਉੱਤੇ ਨੈੱਟਵਰਕ ਚੱਲਦੇ ਹੋਣ ਦੀ ਜਾਂਚ ਕਰੋ।
neterror-proxy-resolve-failure-firewall = ਜੇ ਤੁਹਾਡਾ ਕੰਪਿਊਟਰ ਜਾਂ ਨੈੱਟਵਰਕ ਫਾਇਰਵਾਲ ਜਾਂ ਪਰਾਕਸੀ ਰਾਹੀਂ ਸੁਰੱਖਿਅਤ ਕੀਤਾ ਗਆ ਹੈ ਤਾਂ ਯਕੀਨੀ ਬਣਾਓ ਕਿ { -brand-short-name } ਨੂੰ ਵੈੱਬ ਵਰਤਣ ਦੀ ਇਜ਼ਾਜ਼ਤ ਹੈ।
neterror-proxy-connect-failure-settings = ਪਰਾਕਸੀ ਸੈਟਿੰਗ ਚੈੱਕ ਕਰੋ ਕਿ ਕੀ ਉਹ ਠੀਕ ਹਨ
neterror-proxy-connect-failure-contact-admin = ਆਪਣੇ ਨੈੱਟਵਰਕ ਪਰਸ਼ਾਸ਼ਕ ਨਾਲ ਸੰਪਰਕ ਕਰੋ ਅਤੇ ਪਤਾ ਕਰੋ ਕਿ ਪਰਾਕਸੀ ਸਰਵਰ ਕੰਮ ਕਰਦਾ ਹੈ।
neterror-content-encoding-error = ਇਹ ਸਮੱਸਿਆ ਬਾਰੇ ਜਾਣਕਾਰੀ ਵੈੱਬਸਾਇਟਾਂ ਦੇ ਮਾਲਕਾਂ ਨੂੰ ਦੇਣ ਲਈ ਸੰਪਰਕ ਕਰੋ।
neterror-unsafe-content-type = ਇਹ ਸਮੱਸਿਆ ਬਾਰੇ ਜਾਣਕਾਰੀ ਵੈੱਬਸਾਇਟ ਦੇ ਮਾਲਕਾਂ ਨੂੰ ਦੇਣ ਲਈ ਸੰਪਰਕ ਕਰੋ।
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } { $hostname } ਉੱਤੇ ਭਰੋਸਾ ਨਹੀਂ ਕਰਦਾ ਹੈ, ਕਿਉਂਕਿ ਕਨੈਕਸ਼ਨ ਸੁਰੱਖਿਅਤ ਨਹੀਂ ਹੈ। URL ਨੂੰ HTTPS ਵਿੱਚ ਬਦਲ ਕੇ ਅਜ਼ਮਾਓ।
neterror-http-auth-scheme-disabled = ਜੇ ਤੁਹਾਨੂੰ ਇਸ ਸਾਈਟ ਲਈ ਸਾਈਨ-ਇਨ ਕਰਨ ਦੀ ਲੋੜ ਹੈ ਤਾਂ ਆਪਣੇ ਸਿਸਟਮ ਪਰਸ਼ਾਸ਼ਕ ਨਾਲ ਸੰਪਰਕ ਕਰੋ।
neterror-nss-failure-not-verified = ਸਫ਼ਾ, ਜੋ ਤੁਸੀਂ ਵੇਖਣ ਦੀ ਕੋਸ਼ਿਸ਼ ਕਰ ਰਹੋ ਹੋ, ਵੇਖਿਆ ਨਹੀਂ ਜਾ ਸਕਦਾ ਹੈ, ਕਿਉਂਕਿ ਮਿਲੇ ਡਾਟੇ ਦੀ ਪਰਮਾਣਕਿਤਾ ਨੂੰ ਜਾਂਚਿਆ ਨਹੀਂ ਜਾ ਸਕਿਆ।
neterror-nss-failure-contact-website = ਇਹ ਸਮੱਸਿਆ ਬਾਰੇ ਜਾਣਕਾਰੀ ਵੈੱਬ ਸਾਈਟ ਦੇ ਮਾਲਕ ਨੂੰ ਦੇਣ ਲਈ ਸੰਪਰਕ ਕਰੋ।
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } ਨੇ ਸੁਰੱਖਿਆ ਮਸਲਾ ਖੋਜਿਆ ਹੈ ਅਤੇ <b>{ $hostname }</b> ਨਾਲ ਜਾਰੀ ਨਹੀਂ ਰੱਖ ਸਕਦਾ ਹੈ। ਜੇ ਤੁਸੀਂ ਇਸ ਸਾਈਟ ਨੂੰ ਖੋਲ੍ਹਿਆ ਤਾਂ ਹਮਲਾਵਰ ਤੁਹਾਡੇ ਪਾਸਵਰਡ, ਈਮੇਲ ਜਾਂ ਕਰੈਡਿਟ ਕਾਰਡ ਦੇ ਵੇਰਵੇ ਵਰਗੀਆਂ ਜਾਣਕਾਰੀਆਂ ਚੋਰੀ ਕਰਨ ਦੀ ਕੋਸ਼ਿਸ਼ ਕਰ ਸਕਦੇ ਹਨ।
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } ਨੇ ਸੰਭਾਵਿਤ ਸੁਰੱਖਿਆ ਮਸਲਾ ਖੋਜਿਆ ਹੈ ਅਤੇ <b>{ $hostname }</b> ਨਾਲ ਜਾਰੀ ਰੱਖ ਸਕਦਾ ਹੈ, ਕਿਉਂਕਿ ਇਹ ਵੈੱਬਸਾਈਟ ਲਈ ਸੁਰੱਖਿਅਤ ਕਨੈਕਸ਼ਨ ਚਾਹੀਦਾ ਹੈ।
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } ਨੇ ਮਸਲਾ ਖੋਜਿਆ ਹੈ ਅਤੇ <b>{ $hostname }</b> ਨਾਲ ਜਾਰੀ ਨਹੀਂ ਰਹਿ ਸਕਦਾ। ਜਾਂ ਤਾਂ ਵੈੱਬਸਾਈਟ ਦੀ ਸੰਰਚਨਾ ਗਲਤ ਹੈ ਜਾਂ ਤੁਹਾਡੇ ਕੰਪਿਊਟਰ ਦੀ ਘੜੀ ਉੱਤੇ ਸਮਾਂ ਗਲਤ ਸੈੱਟ ਕੀਤਾ ਹੈ।
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> ਸ਼ਾਇਦ ਸੁਰੱਖਿਅਤ ਸਾਈਟ ਹੈ, ਪਰ ਸੁਰੱਖਿਅਤ ਕਨੈਕਸ਼ਨ ਬਣਾਇਆ ਨਹੀਂ ਜਾ ਸਕਿਆ ਹੈ। ਇਹ ਮਸਲਾ <b>{ $mitm }</b> ਦੇ ਕਰਕੇ ਹੈ, ਜੋ ਕਿ ਤੁਹਾਡੇ ਕੰਪਿਊਟਰ ਦੇ ਸਾਫਟਵੇਅਰ ਕਰਕੇ ਜਾਂ ਤਹੁਾਡੇ ਨੈੱਟਵਰਕ ਕਰਕੇ ਹੈ।
neterror-corrupted-content-intro = ਸਫ਼ਾ, ਜਿਸ ਨੂੰ ਤੁਸੀਂ ਵੇਖਣ ਦੀ ਕੋਸ਼ਿਸ਼ ਕਰ ਰਹੇ ਹੋ, ਨੂੰ ਵੇਖਾਇਆ ਨਹੀਂ ਜਾ ਸਕਦਾ ਹੈ, ਕਿਉਂਕਿ ਡਾਟਾ ਟਰਾਂਸਮਿਸ਼ਨ ਵਿੱਚ ਗਲਤੀ ਖੋਜੀ ਗਈ ਹੈ।
neterror-corrupted-content-contact-website = ਇਸ ਸਮੱਸਿਆ ਬਾਰੇ ਵੈੱਬਸਾਈਟ ਦੇ ਮਾਲਕਾਂ ਨੂੰ ਜਾਣਕਾਰੀ ਦੇਣ ਵਾਸਤੇ ਸੰਪਰਕ ਕਰੋ।
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = ਤਕਨੀਕੀ ਜਾਣਕਾਰੀ: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> ਸੁਰੱਖਿਆ ਤਕਨੀਕ ਨੂੰ ਵਰਤਦਾ ਹੈ, ਜੋ ਕਿ ਪੁਰਾਣੀ ਹੋ ਚੁੱਕੀ ਹੈ ਅਤੇ ਹਮਲ਼ਿਆਂ ਦਾ ਸ਼ਿਕਾਰ ਹੋ ਸਕਦੀ ਹੈ। ਹਮਲਾਵਰ ਸੌਖੀ ਤਰ੍ਹਾਂ ਜਾਣਕਾਰੀ ਹਾਸਲ ਕਰ ਸਕਦਾ ਹੈ, ਜਿਸ ਨੂੰ ਤੁਸੀਂ ਸੋਚਦੇ ਹੋ ਕਿ ਸੁਰੱਖਿਅਤ ਹੈ। ਤੁਹਾਡੇ ਵਲੋਂ ਸਾਈਟ ਨੂੰ ਖੋਲ੍ਹਣ ਤੋਂ ਪਹਿਲਾਂ ਵੈੱਬਸਾਈਟ ਦੇ ਪ੍ਰਸ਼ਾਸ਼ਕ ਨੂੰ ਸਰਵਰ ਨੂੰ ਪਹਿਲਾਂ ਠੀਕ ਕਰਨ ਦੀ ਲੋੜ ਹੈ।
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = ਗਲਤੀ ਕੋਡ: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = ਤੁਹਾਡੇ ਕੰਪਿਊਟਰ ਨੂੰ ਜਾਪਦਾ ਹੈ ਕਿ { DATETIME($now, dateStyle: "medium") } ਹੈ, ਜੋ ਕਿ { -brand-short-name } ਨੂੰ ਸੁਰੱਖਿਅਤ ਢੰਗ ਨਾਲ ਕਨੈਕਟ ਹੋਣ ਤੋਂ ਰੋਕਦਾ ਹੈ। <b>{ $hostname }</b> ਖੋਲ੍ਹਣ ਲਈ ਤੁਹਾਡੀਆਂ ਸਿਸਟਮ ਦੀਆਂ ਸੈਟਿੰਗਾਂ ਵਿੱਚ ਤੁਹਾਡੇ ਕੰਪਿਊਟਰ ਦੀ ਘੜੀ ਨੂੰ ਮੌਜੂਦਾ ਤਾਰੀਖ, ਸਮਾਂ ਅਤੇ ਸਮਾਂ ਖੇਤਰ ਨਾਲ ਅੱਪਡੇਟ ਕਰੋ ਅਤੇ ਫੇਰ ਤਾਜ਼ਾ ਕਰੋ <b>{ $hostname }</b>।
neterror-network-protocol-error-intro = ਸਫ਼ਾ, ਜਿਸ ਨੂੰ ਤੁਸੀਂ ਵੇਖਣ ਦੀ ਕੋਸ਼ਿਸ਼ ਕਰ ਰਹੇ ਹੋ, ਨੂੰ ਵੇਖਾਇਆ ਨਹੀਂ ਜਾ ਸਕਦਾ ਹੈ, ਕਿਉਂਕਿ ਨੈਟਵਰਕ ਪਰੋਟੋਕਾਲ ਵਿੱਚ ਗਲਤੀ ਖੋਜੀ ਗਈ ਹੈ।
neterror-network-protocol-error-contact-website = ਇਸ ਸਮੱਸਿਆ ਬਾਰੇ ਵੈੱਬਸਾਈਟ ਦੇ ਮਾਲਕਾਂ ਨੂੰ ਜਾਣਕਾਰੀ ਦੇਣ ਵਾਸਤੇ ਸੰਪਰਕ ਕਰੋ।
certerror-expired-cert-second-para = ਜਾਪਦਾ ਹੈ ਕਿ ਵੈੱਬਸਾਈਟ ਦੇ ਸਰਟੀਫਿਕੇਟ ਦੀ ਮਿਆਦ ਪੁੱਗ ਗਈ ਹੈ, ਜੋ { -brand-short-name } ਸੁਰੱਖਿਅਤ ਢੰਗ ਨਾਲ ਕਨੈਕਟ ਕਰਨ ਤੋਂ ਰੋਕਦਾ ਹੈ। ਜੇ ਤੁਸੀਂ ਇਹ ਸਾਈਟ ਨੂੰ ਖੋਲ੍ਹਿਆ ਤਾਂ ਹਮਲਾਵਾਰ ਤੁਹਾਡੇ ਪਾਸਵਰਡ, ਈਮੇਲ ਜਾਂ ਕਰੈਡਿਟ ਕਾਰਡ ਦੇ ਵੇਰਵੇ ਚੋਰੀ ਕਰਨ ਦੀ ਕੋਸ਼ਿਸ਼ ਕਰ ਸਕਦੇ ਹਨ।
certerror-expired-cert-sts-second-para = ਲੱਗਦਾ ਹੈ ਕਿ ਵੈੱਬਸਾਈਟ ਦੇ ਸਰਟੀਫਿਕੇਟ ਦੀ ਮਿਆਦ ਪੁੱਗ ਗਈ ਹੈ, ਜੋ ਕਿ { -brand-short-name } ਨੂੰ ਸੁਰੱਖਿਅਤ ਢੰਗ ਨਾਲ ਕਨੈਕਟ ਹੋਣ ਤੋਂ ਰੋਕਦਾ ਹੈ।
certerror-what-can-you-do-about-it-title = ਇਸ ਬਾਰੇ ਤੁਸੀਂ ਕੀ ਕਰ ਸਕਦੇ ਹੋ?
certerror-unknown-issuer-what-can-you-do-about-it-website = ਮਸਲਾ ਬਹੁਤੀ ਉਮੀਦ ਹੈ ਕਿ ਵੈੱਬਸਾਈਟ ਨਾਲ ਹੈ ਅਤੇ ਇਸ ਨੂੰ ਠੀਕ ਕਰਨ ਲਈ ਤੁਸੀਂ ਕੁਝ ਨਹੀਂ ਕਰ ਸਕਦੇ ਹੋ।
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = ਜੇ ਤੁਸੀਂ ਕਾਰਪੋਰੇਟ ਨੈੱਟਵਰਕ ਵਰਤ ਰਹੇ ਹੋ ਜਾਂ ਕੋਈ ਐਂਟੀ-ਵਾਈਰਸ ਸਾਫਟਵੇਅਰ ਵਰਤ ਰਹੇ ਹੋ ਤਾਂ ਤੁਸੀਂ ਸਹਾਇਤਾ ਲਈ ਸਹਾਇਕ ਟੀਮਾਂ ਨਾਲ ਸੰਪਰਕ ਕਰ ਸਕਦੇ ਹੋ। ਤੁਸੀਂ ਸਮੱਸਿਆ ਬਾਰੇ ਵੈੱਬਸਾਈਟ ਦੇ ਪਰਸ਼ਾਸ਼ਕ ਨੂੰ ਵੀ ਸੂਚਿਤ ਕਰ ਸਕਦੇ ਹੋ।
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = ਤੁਹਾਡੀ ਕੰਪਿਊਟਰ ਦੀ ਘੜੀ { DATETIME($now, dateStyle: "medium") } ਲਈ ਸੈੱਟ ਹੈ। ਯਕੀਨੀ ਬਣਾਓ ਕਿ ਤੁਹਾਡੇ ਕੰਪਿਊਟਰ ਦੀ ਤਾਰੀਖ, ਸਮਾਂ ਅਤੇ ਸਮਾਂ ਖੇਤਰ ਤੁਹਾਡੀਆਂ ਸਿਸਟਮ ਸੈਟਿੰਗਾਂ ਵਿੱਚ ਦਰੁਸਤ ਹਨ ਅਤੇ ਤਦ <b>{ $hostname }</b> ਨੂੰ ਤਾਜ਼ਾ ਕਰੋ।
certerror-expired-cert-what-can-you-do-about-it-contact-website = ਜੇ ਤੁਹਾਡੀ ਘੜੀ ਪਹਿਲਾਂ ਹੀ ਦਰੁਸਤ ਸਮੇਂ ਲਈ ਸੈਟ ਹੈ ਅਤੇ ਵੈੱਬਸਾਈਟ ਦੀ ਸੰਰਚਨਾ ਗਲਤ ਹੋਈ ਹੈ ਤਾਂ ਤੁਸੀਂ ਮਸਲੇ ਨੂੰ ਹੱਲ਼ ਕਰਨ ਥਈ ਕੁਝ ਨਹੀਂ ਕਰ ਸਕਦੇ ਹੋ। ਤੁਸੀਂ ਸਮੱਸਿਆ ਬਾਰੇ ਵੈੱਬਸਾਈਟ ਦੇ ਪਰਸ਼ਾਸ਼ਕ ਨੂੰ ਜ਼ਰੂਰ ਦੱਸ ਸਕਦੇ ਹੋ।
certerror-bad-cert-domain-what-can-you-do-about-it = ਮਸਲਾ ਬਹੁਤੀ ਉਮੀਦ ਹੈ ਕਿ ਵੈੱਬਸਾਈਟ ਨਾਲ ਹੈ ਅਤੇ ਇਸ ਨੂੰ ਠੀਕ ਕਰਨ ਲਈ ਤੁਸੀਂ ਕੁਝ ਨਹੀਂ ਕਰ ਸਕਦੇ ਹੋ। ਤੁਸੀਂ ਸਮੱਸਿਆ ਬਾਰੇ ਵੈੱਬਸਾਈਟ ਦੇ ਪਰਸ਼ਾਸਕ ਨੂੰ ਸੂਚਿਤ ਕਰ ਸਕਦੇ ਹੋ।
certerror-mitm-what-can-you-do-about-it-antivirus = ਜੇ ਤੁਹਾਡੇ ਐਂਟੀ-ਵਾਈਰਸ ਸਾਫਟਵੇਅਰ ਵਿੱਚ ਇੰਕ੍ਰਿਪਟ ਕੀਤੇ ਹੋਏ ਕਨੈਕਸ਼ਨਾਂ ਨੂੰ ਸਕੈਨ ਕਰਨ ਦਾ ਫ਼ੀਚਰ ਮੌਜੂਦ ਹੈ (ਅਕਸਰ “ਵੈੱਬ ਸਕੈਨਿੰਗ“ ਜਾਂ “https ਸਕੈਨਿੰਗ“ ਕਿਹਾ ਜਾਂਦਾ ਹੈ) ਤਾਂ ਤੁਸੀਂ ਉਸ ਫ਼ੀਚਰ ਨੂੰ ਬੰਦ ਕਰ ਸਕਦੇ ਹੋ। ਜੇ ਉਹ ਕੰਮ ਨਹੀਂ ਕਰਦਾ ਹੈ ਤਾਂ ਤੁਸੀਂ ਐਂਟੀ-ਵਾਈਰਸ ਸਾਫਟਵੇਅਰ ਨੂੰ ਹਟਾ ਕੇ ਮੁੜ ਇੰਸਟਾਲ ਕਰ ਸਕਦੇ ਹੋ।
certerror-mitm-what-can-you-do-about-it-corporate = ਜੇ ਤੁਸੀਂ ਕਾਰਪੋਰੇਟ ਨੈੱਟਵਰਕ ਉੱਤੇ ਹੋ ਤਾਂ ਆਪਣੇ IT ਵਿਭਾਗ ਨਾਲ ਸੰਪਰਕ ਕਰ ਸਕਦੇ ਹੋ।
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = ਜੇ ਤੁਸੀਂ <b>{ $mitm }</b> ਨੂੰ ਜਾਣਦੇ ਨਹੀਂ ਹੋ ਤਾਂ ਤਦ ਇਹ ਹਮਲਾ ਹੋ ਸਕਦਾ ਹੈ ਅਤੇ ਤੁਹਾਨੂੰ ਸਾਈਟ ਨਾਲ ਜਾਰੀ ਨਹੀਂ ਰੱਖਣਾ ਚਾਹੀਦਾ ਹੈ।
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = ਜੇ ਤੁਸੀਂ <b>{ $mitm }</b> ਨੂੰ ਜਾਣਦੇ ਨਹੀਂ ਹੋ ਤਾਂ ਤਦ ਇਹ ਹਮਲਾ ਹੋ ਸਕਦਾ ਹੈ ਅਤੇ ਇਹ ਸਾਈਟ ਵਰਤਣ ਲਈ ਤੁਸੀਂ ਕੁਝ ਨਹੀਂ ਕਰ ਸਕਦੇ ਹੋ।
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> ਕੋਲ ਸੁਰੱਖਿਆ ਪਾਲਸੀ ਹੈ, ਜਿਸ ਨੂੰ HTTP ਸਟਰਿਕਟ ਟਰਾਂਸਪੋਰਟ ਸਕਿਉਰਟੀ (HSTS) ਕਹਿੰਦੇ ਹਨ, ਜਿਸ ਦਾ ਅਰਥ ਹੈ ਕਿ { -brand-short-name } ਇਸ ਨਾਲ ਸਿਰਫ਼ ਸੁਰੱਖਿਅਤ ਢੰਗ ਨਾਲ ਹੀ ਕਨੈਕਟ ਹੋ ਸਕਦਾ ਹੈ। ਤੁਸੀਂ ਇਸ ਸਾਈਟ ਨੂੰ ਖੋਲ੍ਹਣ ਲਈ ਛੋਟ ਨਹੀਂ ਦੇ ਸਕਦੇ ਹੋ।
cert-error-trust-certificate-transparency-what-can-you-do-about-it = ਸ਼ਾਇਦ ਕੁਝ ਵੀ ਨਹੀਂ, ਕਿਉਂਕਿ ਸ਼ਾਇਦ ਇਹ ਸਮੱਸਿਆ ਤਾਂ ਸਾਈਟ ਨਾਲ ਹੈ।
certerror-blocked-by-corp-headers-description = ਕਈ ਵਾਰ ਵੈੱਬਸਾਈਟਾਂ ਖੁਦ ਅਤੇ ਤੁਹਾਡੇ ਵਰਗੇ ਲੋਕਾਂ ਤੋਂ ਹੋਰ ਸਾਈਟਾਂ ਨਾਲ ਅਣਚਾਹੇ ਤਾਲਮੇਲ ਤੋਂ ਸੁਰੱਖਿਆ ਸੈਟਅੱਪ ਕਰਦੀਆਂ ਹਨ।
certerror-coop-learn-more = ਕਰਾਸ ਓਰੀਜ਼ਨ ਓਪਨਰ ਪਾਲਸੀਜ਼ (COOP) ਬਾਰੇ ਹੋਰ ਜਾਣੋ
certerror-coep-learn-more = ਕਰਾਸ ਓਰੀਜ਼ਨ ਇੰਬੈਂਡਰ ਪਾਲਸੀਜ਼ (COEP) ਬਾਰੇ ਹੋਰ ਜਾਣੋ
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = ਗਲਤੀ ਕੋਡ: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = ਤੁਹਾਡੇ ਇੰਟਰਨੈੱਟ ਕਨੈਕਸ਼ਨ ਨਾਲ ਸਮੱਸਿਆ ਜਾਪਦੀ ਹੈ

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } { $hostname } ਉੱਤੇ ਸਰਵਰ ਨਾਲ ਸੁਰੱਖਿਅਤ ਕਨੈਕਸ਼ਨ ਨਹੀਂ ਬਣਾ ਸਕਦਾ ਹੈ।
fp-neterror-offline-intro = { -brand-short-name } <strong>{ $hostname }</strong> ਉੱਤੇ ਸਰਵਰ ਨਾਲ ਕਨੈਕਟ ਨਹੀਂ ਕਰ ਸਕਦਾ ਹੈ।
fp-neterror-offline-intro-2 = { -brand-short-name } <strong>{ $hostname }</strong> ਉੱਤੇ ਸਰਵਰ ਨਾਲ ਕਨੈਕਟ ਨਹੀਂ ਹੋ ਸਕਦਾ ਹੈ।
fp-neterror-net-timeout-intro = <strong>{ $hostname }</strong> ਤੋਂ ਸਰਵਰ ਜਵਾਬ ਦੇਣ ਲਈ ਬਹੁਤ ਲੰਮਾ ਸਮਾਂ ਲੈ ਰਿਹਾ ਹੈ।
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = <strong>{ $hostname }</strong> ਤੋਂ ਸਰਵਰ ਨੇ ਗਲਤੀ ਵਾਪਸ ਭੇਜੀ ਹੈ: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> ਨੇ ਖਾਲੀ ਅੱਖਰਾਂ ਨਾਲ ਹੈੱਡਰ ਵਾਪਸ ਭੇਜਿਆ ਹੈ, ਜਿਸ ਦੀ ਵੈੱਬ ਸੁਰੱਖਿਆ ਸਟੈਂਡਰਡਾਂ ਮੁਤਾਬਕ ਮਨਜ਼ੂਰ ਨਹੀਂ ਹੈ।
fp-neterror-content-encoding-intro = ਸਫ਼ਾ, ਜੋ ਤੁਸੀਂ ਵੇਖਣ ਦੀ ਕੋਸ਼ਿਸ਼ ਕਰ ਰਹੇ ਹੋ, ਵੇਖਾਇਆ ਨਹੀਂ ਜਾ ਸਕਦਾ ਹੈ, ਕਿਉਂਕਿ ਇਹ ਕੰਪਰੈਸ਼ਨ ਦਾ ਗਲਤ ਜਾਂ ਗ਼ੈਰ-ਸਹਾਇਕ ਰੂਪ ਵਰਤ ਰਿਹਾ ਹੈ। ਇਸ ਸਮੱਸਿਆ ਬਾਰੇ ਜਾਣਕਾਰੀ ਦੇਣ ਲਈ ਵੈੱਬ ਸਾਇਟ ਮਾਲਕਾਂ ਨਾਲ ਸੰਪਰਕ ਕਰੋ ਜੀ।
fp-neterror-coop-coep-intro = { -brand-short-name } ਇਸ ਸਫ਼ੇ ਨੂੰ ਲੋਡ ਨਹੀਂ ਕਰ ਸਕਿਆ, ਕਿਉਂਕਿ ਜਾਪਦਾ ਹੈ ਕਿ ਸੁਰੱਖਿਆ ਸੰਰਚਨਾ ਪਿਛਲੇ ਸਫ਼ੇ ਨਾਲ ਮੇਲ ਨਹੀਂ ਖਾਂਦੀ ਸੀ।
fp-neterror-blocked-by-policy-intro = ਤੁਹਾਡੇ ਸੰਗਠਨ ਨੇ ਇਸ ਸਫ਼ੇ ਜਾਂ ਵੈੱਬਸਾਈਟ ਲਈ ਪਹੁੰਚ ਉੱਤੇ ਪਾਬੰਦੀ ਲਗਾਈ ਹੈ।
fp-neterror-http-auth-disabled-intro = ਕੋਈ ਸਾਈਟ ਦਾ ਝਾਂਸਾ ਦੇ ਕੇ ਤੁਹਾਡੇ ਵਰਤੋਂਕਾਰ-ਨਾਂ, ਪਾਸਵਰਡ ਜਾਂ ਈਮੇਲ ਵਰਗੀਆਂ ਚੀਜ਼ਾਂ ਨੂੰ ਚੋਰੀ ਕਰਨ ਦੀ ਕੋਸ਼ਿਸ਼ ਕਰਦਾ ਹੋ ਸਕਦਾ ਹੈ।
fp-neterror-http-auth-disabled-secure-connection = ਇਸ ਸਾਈਟ ਲਈ ਇੱਕ ਸੁਰੱਖਿਅਤ ਕਨੈਕਸ਼ਨ ਚਾਹੀਦਾ ਹੈ ਅਤੇ ਇਸ ਨੂੰ ਖੋਲ੍ਹਣ ਲਈ ਤੁਸੀਂ ਛੋਟ ਜੋੜ ਨਹੀਂ ਸਕਦੇ ਹੋ।
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> ਨੇ ਤੁਹਾਨੂੰ ਉਸ ਢੰਗ ਨਾਲ ਸਾਈਨ-ਇਨ ਕਰਨ ਲਈ ਕਿਹਾ ਹੈ, ਜੋ ਕਿ ਤੁਹਾਡੀਆਂ ਕਨੈਕਸ਼ਨ ਸੈਟਿੰਗਾਂ ਵਿੱਚ ਬੰਦ ਕੀਤਾ ਹੋਇਆ ਹੈ।
fp-neterror-why-did-this-happen = ਇਹ ਕਿਓ ਵਾਪਰਿਆ ਸੀ?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = ਇੰਝ ਜਾਪਦਾ ਹੈ ਕਿ ਇਹ ਸਾਈਟ ਸੁਰੱਖਿਆ ਮਸਲਿਆਂ ਵਾਲੇ ਪੁਰਾਣੇ ਸਾਫਟਵੇਅਰ ਨੂੰ ਵਰਤ ਰਹੀ ਹੈ।
fp-neterror-http-auth-disabled-why-dangerous-body = ਕਨੈਕਸ਼ਨ ਸੁਰੱਖਿਅਤ ਨਾ ਹੋਣ ਕਰਕੇ { -brand-short-name } { $hostname } ਉੱਤੇ ਭਰੋਸਾ ਨਹੀਂ ਕਰਦਾ ਹੈ।
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = ਪੱਕਾ ਕਰੋ ਕਿ ਤੁਸੀਂ { -brand-short-name } ਦਾ ਨਵਾਂ ਵਰਜ਼ਨ ਵਰਤ ਰਹੇ ਹੋ। ਮੇਨੂ ਵਿੱਚ ਮਦਦ > { -brand-short-name } ਬਾਰੇ ਉੱਤੇ ਜਾਓ। ਜੇ ਤੁਸੀਂ ਨਵਾਂ { -brand-short-name } ਵਰਤ ਰਹੇ ਹੋ ਤਾਂ ਸਾਈਟ ਦੀ ਖੁਦ ਨਾਲ ਹੀ ਸਮੱਸਿਆ ਹੋਣ ਦੀ ਸੰਭਾਵਨਾ ਹੈ।
fp-neterror-offline-what-can-you-do-body = ਵੱਖਰੇ ਡਿਵਾਈਸ ਨਾਲ ਕਨੈਕਟ ਕਰਨ ਦੀ ਕੋਸ਼ਿਸ਼ ਕਰੋ। ਆਪਣੇ ਮਾਡਮ ਜਾਂ ਰਾਊਟਰ ਦੀ ਜਾਂਚ ਕਰੋ। Wi-Fi ਤੋਂ ਡਿਸ-ਕਨੈਕਟ ਕਰਕੇ ਫੇਰ ਕਨੈਕਟ ਕਰੋ।
fp-neterror-http-auth-disabled-what-can-you-do-body = URL ਨੂੰ HTTPS ਵਿੱਚ ਬਦਲ ਕੇ ਵੇਖੋ। ਪਰ ਜਾਪਦਾ ਹੈ ਕਿ ਸਾਈਟ ਦੀ ਖੁਦ ਦੀ ਸਮੱਸਿਆ ਹੈ।
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = ਕਈ ਵਾਰ ਵੈੱਬਸਾਈਟਾਂ ਖੁਦ ਲਈ ਹੋਰ ਸਾਈਟਾਂ ਨਾਲ ਅਣਚਾਹੇ ਤਾਲਮੇਲ ਤੋਂ ਸੁਰੱਖਿਆ ਸੈਟਅੱਪ ਕਰਦੀਆਂ ਹਨ।
fp-learn-more-about-https-connections = HTTPS ਕਨੈਕਸ਼ਨਾਂ ਬਾਰੇ ਜਾਣੋ
fp-neterror-vpn-error-title = VPN ਨਾਲ ਕਨੈਕਟ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ
fp-neterror-vpn-error-description = ਕੁਝ ਕੁ ਮਿੰਟਾਂ ਬਾਅਦ ਫੇਰ ਕੋਸ਼ਿਸ ਕਰਿਓ।
fp-neterror-vpn-error-continue-button = VPN ਤੋਂ ਬਿਨਾਂ ਜਾਰੀ ਰੱਖੋ
    .accesskey = V
fp-neterror-denied-port-access = ਇਹ ਐਡਰੈੱਸ ਇੱਕ ਨੈੱਟਵਰਕ ਪੋਰਟ ਵਰਤ ਰਿਹਾ ਹੈ, ਜੋ ਕਿ ਆਮ ਤੌਰ ਉੱਤੇ ਵੈੱਬ ਬਰਾਊਜ਼ਿੰਗ ਤੋਂ ਬਿਨਾਂ ਹੋਰ ਮਕਸਦਾਂ ਲੀ ਵਰਤੀ ਜਾਂਦੀ ਹੈ। { -brand-short-name } ਨੇ ਤੁਹਾਡੀ ਸੁਰੱਖਿਆ ਲਈ ਇਸ ਮੰਗ ਨੂੰ ਰੱਦ ਕਰ ਦਿੱਤਾ ਹੈ।
