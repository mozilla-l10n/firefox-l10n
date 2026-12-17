# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Content Security Policy (CSP) messages reported to the Web Console.
###
### Don't translate:
###   - CSP directives, keywords and sources, such as “default-src”,
###     “require-trusted-types-for”, “'unsafe-eval'” or “'strict-dynamic'”,
###     including the single quotes around them.
###   - “Content-Security-Policy” at the start of each message, and “Report-Only”
###     in “(Report-Only policy)”, which refers to the
###     Content-Security-Policy-Report-Only header.
###   - The feature names “Trusted Types” and “WebAssembly”.


## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src-elem”).
##   $hash (String) - SHA-256 hash of the blocked content.


## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).


## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).


##


## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).


## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Tasertit n tɣellist n ugbur: Aɛraḍ n tuzzna n ussaɣ URI arameɣtu: "{ $uri }"
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Tasertit n tɣellist n ugbur: Tasleṭ n URI n ussaɣ : { $uri } ţawezɣit
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Tasertit n tɣellist n ugbur: Issefk URI n ussaɣ  ({ $uri }) ad yili d tawsit HTTP neɣ HTTPS.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Tasertit n tɣellist n ugbur: Aleqqem n tuttra taralenkant '{ $url }' akken ad tesqdec '{ $scheme }'
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Tasertit n tɣellist n ugbur: Isewḥel tuttra taraɣlsant '{ $url }'.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Tasertit n tɣellist n ugbur: Ur izmir ara ad isleḍ tikerrist tarussint '{ $directive }'
csp-unsupported-directive = Tasertit n tɣellist n ugbur: Tazunfalit  '{ $directive }' ur tettusefrak ara. Tazunfalit d wazalen ad ttwanfen.
csp-duplicate-directive = Tasertit n tɣellist n ugbur: Tizunfalin tusligin { $directive } ttwafent  Akk tummanin ala tamenzut ad twanfent.
csp-ignoring-directive-without-values = Tasertit n tɣellist n ugbur: ‘{ $directive }‘ yettwanef imi ur yegbir ula yiwen n uɣewwaṛ.
csp-ignoring-sources-for-directive = Tasertit n tɣellist n ugbur: srcs Ittwanef i tzunfalit '{ $directive }'
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Tasertit n tɣellist n ugbur: Aɣbalu  '{ $directive }' yettwanef (Ur ittusefrak ara ticki yettwazen s uferdis aɣef).
csp-ignoring-unsafe-eval = Tasertit n tɣellist n ugbur: Imyerren « unsafe-eval » neɣ « wasm-unsafe-eval » ttwanfen deg « { $directive } ».
csp-strict-dynamic-without-hash-or-nonce = Tasertit n tɣellist n ugbur: Keyword ‘strict-dynamic’ within “{ $directive }” with no valid nonce or hash might block all scripts from loading
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Tasertit n tɣellist n ugbur: Suref i ‘{ $ignored }’ γef dema n tezunfalit ‘{ $directive }’

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Tasertit n tɣellist n ugbur: Aɣbalu uslig { $source } yettwanef
csp-ignoring-source-with-nonce-or-hash = Tasertit n tɣellist n ugbur: Azgal n “{ $source }” deg { $directive }: nonce-source neɣ hash-source yettwafren
csp-ignoring-source-with-strict-dynamic = Tasertit n tɣellist n ugbur: Azgal n “{ $source }” deg { $directive }: ‘strict-dynamic’ yettwafren
csp-ignoring-strict-dynamic = Tasertit n tɣellist n ugbur: Ignoring source “{ $source }” (Only supported within script-src).
csp-unrecognized-source = Tasertit n tɣellist n ugbur: Tasleṭ n uɣbalu arussin { $source } ţawezɣit
csp-invalid-source = Tasertit n tɣellist n ugbur: Ur izmir ara ad isleḍ aɣbalu arameɣtu { $source }
csp-invalid-port = Tasertit n tɣellist n ugbur: Tasleḍt n tebburt di { $source } d awezɣi

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Tasertit n tɣellist n ugbur: D awezɣi tasleṭ n usenneftaɣ arameɣtu { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Tasertit n tɣellist n ugbur: { $hostname }  ittugzu d akken d isem n usenneftaɣ mačči d awal n tsarutt. Ma yella d tidett d awal n tsarutt, seqdec '{ $keyword }' (izzi s ticcaṛ).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Tasertit n tɣellist n ugbur: Aɣewwaṛ arussin { $option } yettwanef
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Tasertit n tɣellist n ugbur: Ur izmir ara ad yesleḍ anay sandbox ‘{ $flag }’
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Tasertit n tɣellist n ugbur: Trekkazt sandboc tettwazgel makken tettwazen di tsertit report-only  ‘{ $policy }’
