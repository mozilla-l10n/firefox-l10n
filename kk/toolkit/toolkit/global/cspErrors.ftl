# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Variables:
#   $directive (String): the name of a CSP directive, such as "script-src".
csp-error-missing-directive = Саясатта міндетті «{ $directive }» директивасы жоқ
# Variables:
#   $directive (String): the name of a CSP directive, such as "script-src".
#   $keyword (String): the name of a CSP keyword, usually 'unsafe-inline'.
csp-error-illegal-keyword = «{ $directive }» директивасында тыйым салынған { $keyword } кілтсөзі бар
# Variables:
#   $directive (String): the name of a CSP directive, such as "script-src".
#   $scheme (String): a protocol name, such as "http", which appears as "http:", as it would in a URL.
csp-error-illegal-protocol = «{ $directive }» директивасында { $scheme }: хаттамасының тыйым салынған дереккөзі бар
# Variables:
#   $directive (String): the name of a CSP directive, such as "script-src".
#   $scheme (String): a protocol name, such as "http", which appears as "http:", as it would in a URL.
csp-error-missing-host = { $scheme }: хаттамасы «{ $directive }» директиваларында хост атын көрсетуді талап етеді
# Variables:
#   $directive (String): the name of a CSP directive, such as "script-src".
#   $source (String): the name of a CSP source, usually 'self'.
csp-error-missing-source = «{ $directive }» директивасында { $source } дереккөзі көрсетілуі тиіс
# Variables:
#   $directive (String): the name of a CSP directive, such as "script-src".
#   $scheme (String): a protocol name, such as "http", which appears as "http:", as it would in a URL.
csp-error-illegal-host-wildcard = { $scheme }: хаттамасы үшін «{ $directive }» директиваларында маскамен белгіленген дереккөздерде кемінде бір нақты ішкі домен болуы тиіс (мысалы, *.com орнына *.example.com)
