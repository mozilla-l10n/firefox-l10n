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

csp-inline-style-violation = Satura drošības politika: Lapas iestatījumi bloķēja iekļautā stila ({ $effectiveDirective }) lietošanu, jo tas pārkāpj šādu direktīvu: “{ $directive }”. Apsveriet iespēju izmantot jaucējkodu ('sha256-{ $hash }', stila atribūtiem nepieciešams 'unsafe-hashes') vai vienreizēju vērtību (nonce).
csp-report-only-inline-style-violation = Satura drošības politika: (Report-Only politika) Lapas iestatījumi bloķētu iekļautā stila ({ $effectiveDirective }) lietošanu, jo tas pārkāpj šo direktīvu: “{ $directive }”. Apsver iespēju izmantot jaucējvērtību ('sha256-{ $hash }', stila atribūtiem nepieciešams 'unsafe-hashes') vai vienreizēju kodu.
csp-inline-script-violation = Satura drošības politika: Lapas iestatījumi bloķēja iekļautā skripta ({ $effectiveDirective }) izpildi, jo tas pārkāpj šo direktīvu: “{ $directive }”. Vari izmantot jaucējkodu ('sha256-{ $hash }') vai vienreizēju kodu.
csp-report-only-inline-script-violation = Satura drošības politika: (Report-Only politika) Lapas iestatījumi bloķētu iekļautā skripta ({ $effectiveDirective }) izpildi, jo tas pārkāpj šo direktīvu: “{ $directive }”. Apsver iespēju izmantot jaucējvērtību ('sha256-{ $hash }') vai vienreizēju kodu.
csp-event-handler-violation = Satura drošības politika: Lapas iestatījumi bloķēja notikumu apstrādātāja ({ $effectiveDirective }) izpildi, jo tas pārkāpj šo direktīvu: “{ $directive }”. Apsver iespēju izmantot jaucējkodu ('sha256-{ $hash }') kopā ar 'unsafe-hashes'.
csp-report-only-event-handler-violation = Satura drošības politika: (Tikai atskaites politika) Lapas iestatījumi bloķētu notikumu apstrādātāja ({ $effectiveDirective }) izpildi, jo tas pārkāpj šādu direktīvu: “{ $directive }”. Apsveriet iespēju izmantot jaucējkodu ('sha256-{ $hash }') kopā ar 'unsafe-hash'.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Satura drošības politika: Lapas iestatījumi bloķēja JavaScript novērtējuma ({ $effectiveDirective }) izpildi, jo tas pārkāpj šādu direktīvu: “{ $directive }” (trūkst 'unsafe-eval')
csp-report-only-eval-violation = Satura drošības politika: (Tikai atskaites politika) Lapas iestatījumi bloķētu JavaScript novērtējuma ({ $effectiveDirective }) izpildi, jo tas pārkāpj šādu direktīvu: “{ $directive }” (trūkst 'unsafe-eval')
csp-wasm-eval-violation = Satura drošības politika: Lapas iestatījumi bloķēja WebAssembly ({ $effectiveDirective }) izpildi, jo tā pārkāpj šādu direktīvu: “{ $directive }” (trūkst 'wasm-unsafe-eval' vai 'unsafe-eval')
csp-report-only-wasm-eval-violation = Satura drošības politika: (Tikai atskaites politika) Lapas iestatījumi bloķētu JavaScript novērtējuma ({ $effectiveDirective }) izpildi, jo tas pārkāpj šādu direktīvu: “{ $directive }” (trūkst 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Satura drošības politika: Lapas iestatījumi bloķēja uzticamu tipu politikas izveidi, jo tā pārkāpj šādu direktīvu: “{ $directive }”
csp-report-only-trusted-types-policy-violation = Satura drošības politika: (Tikai atskaites politika) Lapas iestatījumi bloķētu uzticamu tipu politikas izveidi, jo tā pārkāpj šādu direktīvu: “{ $directive }“

##

csp-trusted-types-sink-violation = Satura drošības politika: Lapas iestatījumi bloķēja piešķiršanu injekcijas krātuvei, jo tā pārkāpj šādu direktīvu: “require-trusted-types-for ‘script’”
csp-report-only-trusted-types-sink-violation = Satura drošības politika: (Tikai atskaites politika) Lapas iestatījumi bloķētu piešķiršanu injekcijas krātuvei, jo tas pārkāpj šādu direktīvu: “require-trusted-types-for ‘script’”

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Satura drošības politika: Lapas iestatījumi bloķēja stila ({ $effectiveDirective }) lietošanu { $source }, jo tas pārkāpj šādu direktīvu: “{ $directive }”
csp-report-only-style-violation = Satura drošības politika: (Tikai atskaites politika) Lapas iestatījumi bloķētu stila ({ $effectiveDirective }) lietošanu { $source }, jo tas pārkāpj šādu direktīvu: “{ $directive }”
csp-script-violation = Satura drošības politika: Lapas iestatījumi bloķēja skripta ({ $effectiveDirective }) izpildi vietnē { $source }, jo tas pārkāpj šādu direktīvu: “{ $directive }”
csp-report-only-script-violation = Satura drošības politika: (Tikai atskaites politika) Lapas iestatījumi bloķētu skripta ({ $effectiveDirective }) izpildi vietnē { $source }, jo tas pārkāpj šādu direktīvu: “{ $directive }”
csp-worker-violation = Satura drošības politika: Lapas iestatījumi bloķēja darba skripta ({ $effectiveDirective }) izpildi vietnē { $source }, jo tas pārkāpj šādu direktīvu: “{ $directive }”
csp-report-only-worker-violation = Satura drošības politika: (Tikai atskaites politika) Lapas iestatījumi bloķētu darba skripta ({ $effectiveDirective }) izpildi vietnē { $source }, jo tas pārkāpj šādu direktīvu: “{ $directive }”
csp-generic-violation = Satura drošības politika: Lapas iestatījumi bloķēja resursa ({ $effectiveDirective }) ielādi vietnē { $source }, jo tas pārkāpj šādu direktīvu: “{ $directive }”
csp-report-only-generic-violation = Satura drošības politika: (Tikai atskaites politika) Lapas iestatījumi bloķētu resursa ({ $effectiveDirective }) ielādi vietnē { $source }, jo tas pārkāpj šādu direktīvu: “{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Satura drošības politika: Mēģinājums nosūtīt ziņojumu nederīgai adresei: "{ $uri }"
csp-too-many-reports = Satura drošības politika: Novērsa pārāk daudzu CSP ziņojumu nosūtīšanu īsā laika periodā.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Satura drošības politika: nevar apstrādāt ziņojuma adresi: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Satura drošības politika: Ziņojuma adresei ({ $uri }) vajadzētu būt HTTP vai HTTPS.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Satura drošības politika: Šai vietnei ({ $origin }) ir tikai ziņošanas politika bez report-uri direktīvas un report-to direktīvas. CSP nebloķēs un nevarēs ziņot par šīs politikas pārkāpumiem.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Satura drošības politika: Ignorējot ziņošanas direktīvu grupu “{ $group }” ar nederīgu marķieri “{ $character }”.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Satura drošības politika: Uzlabojam nedrošu pieprasījumu '{ $url }', lai tas izmantotu '{ $scheme }'
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Satura drošības politika: Bloķē nedrošu pieprasījumu '{ $url }'

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Satura drošības politika: Nevar apstrādāt nezināmu direktīvu '{ $directive }'
csp-unsupported-directive = Satura drošības politika: Nav atbalstošo direktīvu '{ $directive }'. Direktīva un vērtības tiks ignorētas.
csp-duplicate-directive = Satura drošības politika: Atrastas { $directive } vienādas direktīvas.  Izmantota tiks tikai pirmā, pārējās tiks ignorētas.
csp-ignoring-directive-without-values = Satura drošības politika: ‘{ $directive }‘ tiek ignorēts, jo nesatur parametrus.
csp-ignoring-sources-for-directive = Satura drošības politika: Ignorējam srcs direktīvai '{ $directive }'
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Satura drošības politika: Ignorē avotu '{ $directive }' (Nav atbalstīs, ja iegūts ar meta elementu)
csp-ignoring-unsafe-eval = Satura drošības politika: Ignorējot ‘unsafe-eval’ vai ‘wasm-unsafe-eval’ iekš “{ $directive }”.
csp-strict-dynamic-without-hash-or-nonce = Satura drošības politika: Atslēgas vārds ‘strict-dynamic’ iekš “{ $directive }”, bez derīga nonce vai hash var bloķēt visu skriptu ielādi
csp-obsolete-block-all-mixed-content = Satura drošības politika: Ignorējot ‘{ $directive }’, jaukta satura attēlošanas jaunināšana padara visu jauktā satura bloķēšanu novecojušu.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Satura drošības politika: Ignorējot direktīvu ‘{ $directive }’ , jo marķieris satur nederīgas rakstzīmes ‘{ $token }’
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Satura drošības politika: Ignorē ‘{ $ignored }’ atbilstoši ‘{ $directive }’ direktīvai.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Satura drošības politika: Ignorē atkārtotos avotus { $source }
csp-ignoring-source-with-nonce-or-hash = Satura drošības politika: Ignorējot “{ $source }” { $directive } ietvaros: norādīts vienreizējs vai jaucējkoda avots
csp-ignoring-source-with-strict-dynamic = Satura drošības politika: Ignorējot “{ $source }” { $directive } ietvaros: norādīts “strict-dynamic”
csp-ignoring-strict-dynamic = Satura drošības politika: Ignorē kodu “{ $source }” (atbalstīs vienīgi iekš script-src).
csp-unrecognized-source = Satura drošības politika: Neizdevās apstrādāt neatpazītu avotu { $source }
csp-invalid-source = Satura drošības politika: Nevar apstrādāt nederīgu avotu { $source }
csp-invalid-port = Satura drošības politika: Nevar iegūt portu no { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Satura drošības politika: Nevar apstrādāt nederīgu saimniekdatora adresi { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Satura drošības politika: Interpretē { $hostname } kā servera adresi ne atslēgas vārdu. Ja gribat, lai šo interpretē kā atslēgas vārdu izmantojiet  '{ $keyword }' (iekļautu vienkāršajās pēdiņās).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Satura drošības politika: Neatpazīts iestatījums tiek ignorēts { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Satura drošības politika: Nevar apstrādāt nederīgu smilšu kastes pazīmi ‘{ $flag }’
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Satura drošības politika: Saņemts nederīgs marķieru skaits direktīvai “require-trusted-types-for”: { $count }; paredzēts 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Satura drošības politika: Saņemts nederīgs marķieris direktīvai “require-trusted-types-for”: { $token }; gaidīts “script”
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Satura drošības politika: Saņemts nederīgs marķieris direktīvai “trusted-types”: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Satura drošības politika: Smilšu kastes direktīva tiek ignorēta piegādājot tikai-ziņojuma politiku ‘{ $policy }’
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Satura drošības politika: Tikai atskaitei paredzētā satura drošības pamatnostādne “{ $policy }” tika piegādāta ar <meta> elementu, kas nav atļauts. Pamatnostādne netika ņemta vērā.
