# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } ਨੇ ਪਤਾ ਲਗਾਇਆ ਹੈ ਕਿ ਸਰਵਰ ਮੰਗ ਨੂੰ ਉਸ ਸਿਰਨਾਵੇਂ ਉੱਤੇ ਰੀ-ਡਾਇਰੈਕਟ ਕਰ ਰਿਹਾ ਹੈ ਕਿ ਇਹ ਕਦੇ ਵੀ ਪੂਰੀ ਹੋਵੇਗੀ।
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } ਇਹ ਨਹੀਂ ਜਾਣਦਾ ਹੈ ਕਿ ਸਰਵਰ ਨਾਲ ਕਮਿਊਨੀਕੇਟ ਕਿਵੇਂ ਕੀਤਾ ਜਾਵੇ।
browser-neterror-short-desc-net-reset = ਸਫ਼ਾ ਲੋਡ ਹੋਣ ਦੌਰਾਨ ਹੀ ਸਰਵਰ ਨਾਲ ਕਨੈਕਸ਼ਨ ਰੀ-ਸੈੱਟ ਕਰ ਦਿੱਤਾ ਗਿਆ।
browser-neterror-short-desc-net-offline = { -brand-short-name } ਇਸ ਵੇਲੇ ਆਫ਼ਲਾਈਨ ਹੈ ਅਤੇ ਵੈੱਬ ਬਰਾਊਜ਼ਰ ਨਹੀਂ ਕਰ ਸਕਦਾ ਹੈ।
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } ਨੂੰ ਇੱਕ ਪਰਾਕਸੀ ਸਰਵਰ ਵਰਤਣ ਲਈ ਸੰਰਚਿਤ ਕੀਤਾ ਗਿਆ ਹੈ, ਜੋ ਕਿ ਲੱਭਿਆ ਨਹੀਂ ਹੈ।
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } ਨੂੰ ਇੱਕ ਪਰਾਕਸੀ ਸਰਵਰ ਵਰਤਣ ਲਈ ਸੰਰਚਿਤ ਕੀਤਾ ਗਿਆ ਹੈ, ਜਿਸ ਨੇ ਕਨੈਕਸ਼ਨ ਬਣਾਉਣ ਤੋਂ ਇਨਕਾਰ ਕਰ ਦਿੱਤਾ ਹੈ।

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } ਨੂੰ { $url } ਉੱਤੇ ਫਾਇਲ ਨਹੀਂ ਮਿਲੀ ਹੈ।

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = ਅਸੀਂ { $hostname } 'ਤੇ ਸਰਵਰ ਨਾਲ ਕਨੈਕਟ ਨਹੀਂ ਕਰ ਸਕਦੇ ਹਾਂ।
browser-neterror-short-desc-net-timeout = { $hostname } ਤੋਂ ਸਰਵਰ ਜਵਾਬ ਦੇਣ ਲੱਗਾ ਬਹੁਤ ਟਾਈਮ ਲਗਾ ਰਿਹਾ ਹੈ।

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } { $hostAndPort } ਉੱਤੇ ਸਰਵਰ ਨਾਲ ਕਨੈਕਸ਼ਨ ਨਹੀਂ ਬਣਾ ਸਕਿਆ।
browser-neterror-short-desc-net-interrupt = ਸਫ਼ੇ ਨੂੰ ਲੋਡ ਕਰਨ ਦੇ ਦੌਰਾਨ { $hostAndPort } ਨਾਲ ਕਨੈਕਸ਼ਨ ਵਿੱਚ ਰੁਕਾਵਟ ਆਈ ਸੀ।

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } ਨਹੀਂ ਜਾਣਦਾ ਹੈ ਕਿ ਇਸ ਸਿਰਨਾਵੇਂ ਨੂੰ ਕਿਵੇਂ ਖੋਲ੍ਹਣ ਹੈ, ਕਿਉਂਕਿ ਅੱਗੇ ਦਿੱਤੇ ਪ੍ਰੋਟੋਕਾਲ ({ $protocols }) ਵਿੱਚੋਂ ਇੱਕ ਕਿਸੇ ਵੀ ਪ੍ਰੋਗਰਾਮ ਨਾਲ ਸੰਬੰਧਿਤ ਨਹੀਂ ਹੈ ਜਾਂ ਇਸ ਪ੍ਰਸੰਗ ਵਿੱਚ ਵਰਤਣ ਦੀ ਇਜ਼ਾਜ਼ਤ ਨਹੀਂ ਹੈ।
