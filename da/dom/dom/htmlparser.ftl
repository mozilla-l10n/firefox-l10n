# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Tegnkodningen for et dokument i en frame er ikke deklareret. Dokumentet kan se anderledes ud, hvis det vises uden for en frame.
html-parser-encoding-xml-decl = Et HTML-dokuments tegnkodning blev deklareret ved brug af XML-deklarations-syntaksen. Dette er ikke i overensstemmelse med gængs praksis, og det er mere effektivt at bruge et meta-tag i starten af head-sektionen.
html-parser-encoding-meta-too-late = Et meta-tag, der forsøgte at deklarere tegnkodningen, blev fundet for sent. Kodningen blev derfor udledt af indholdet i stedet. Meta-tag'et skal flyttes til starten af dokumentets head-sektion.
html-parser-encoding-meta-too-late-frame = Et meta-tag, der forsøgte at deklarere tegnkodningen, blev fundet for sent. Kodningen blev derfor udledt af forældre-dokumentets kodning i stedet. Meta-tag'et skal flyttes til starten af dokumentets head-sektion.
html-parser-encoding-meta-after-head-in-kilobyte = Det meta-tag, der deklarerer dokumentets tegnkodning, skal flyttes til starten af dokumentets head-sektion.
html-parser-encoding-no-decl = Dokumentets tegnkodning blev ikke deklareret, så kodning blev udledt af indholdet. Tegnkodningen skal deklareres i Content-Type-HTTP-headeren, ved at bruge et meta-tag eller ved at bruge et byte order mark.
html-parser-encoding-no-decl-plain = Dokumentets tegnkodning blev ikke deklareret, så kodning blev udledt af indholdet. Tegnkodning skal deklareres i Content-Type HTTP-headeren eller ved at bruge et byte order mark.
html-parser-encoding-meta-unsupported = Den deklarerede tegnkodning for HTML-dokumentet er ikke understøttet, så deklarationen blev derfor ignoreret.
html-parser-encoding-protocol-unsupported = Den deklarerede tegnkodning i transfer-protokollen er ikke understøttet, så deklarationen blev derfor ignoreret.
html-parser-encoding-meta-utf16 = Et meta-tag blev brugt til at deklarere tegnkodningen som UTF-16. Dette blev fortolket som en UTF-8-deklaration i stedet.
html-parser-encoding-meta-user-defined = Et meta-tag blev brugt til at angive tegnkodning som x-user-defined. Dette blev fortolket som en angivelse af windows-1252 af hensyn til kompatibilitet med bevidst forkerte fonte. Dette websted bør skifte til Unicode-tegnkodning.
html-parser-encoding-meta-replacement = Et meta-tag blev brugt til at deklarere en tegnkodning, der udgør en fare for cross-site-scripting. En erstatning for kodningen blev brugt i stedet.
html-parser-encoding-protocol-replacement = En tegnkodning, der udgør en fare for cross-site-scripting, blev deklareret på transfer-protokol-niveau. En erstatning for kodningen blev brugt i stedet.
html-parser-encoding-detector-reload = Dokumentets tegnkodning blev ikke deklareret, og det var først sent muligt at gætte kodningen på baggrund af indholdet. Dette medførte, at dokumentet blev indlæst igen. Tegnkodningen skal deklareres i Content-Type-HTTP-headeren, ved at bruge et meta-tag eller ved at bruge et byte order mark.
html-parser-encoding-detector-reload-plain = Dokumentets tegnkodning blev ikke deklareret, og det var først sent muligt at gætte kodningen på baggrund af indholdet. Dette medførte, at dokumentet blev indlæst igen. Tegnkodningen skal deklareres i Content-Type-HTTP-headeren eller ved at bruge et byte order mark.
html-parser-encoding-error = Byte-strømmen var fejlagtig ifølge den deklarerede tegnkodningen. Tegnkodnings-deklarationen kan være forkert.
html-parser-encoding-error-frame = Byte-strømmen var fejlagtig ifølge tegnkodning, der blev nedarvet fra forældre-dokumentet. Tegnkodningen skal deklareres i Content-Type-HTTP-headeren, ved at bruge et meta-tag eller ved at bruge et byte order mark.
html-parser-encoding-error-frame-plain = Byte-strømmen var fejlagtig ifølge tegnkodning, der blev nedarvet fra forældre-dokumentet. Tegnkodningen skal deklareres i Content-Type-HTTP-headeren eller ved at bruge et byte order mark.
html-parser-encoding-speculation-fail-meta = Starten på dokumentet blev genfortolket, fordi der fandtes ikke-ASCII-tegn før meta-tag'et deklarerede tegnkodningen. Meta-elementet skal være det første barn af head uden nogen ikke-ASCII-kommentarer inden.
html-parser-encoding-speculation-fail-xml = Starten på dokumentet blev genfortolket, fordi der fandtes ikke-ASCII-tegn i den del af dokumentet, der uden held blev gennemsøgt for et meta-tag. XML-deklarations-syntaksen blev brugt i stedet. Brug et meta-tag i starten af head-sektionen i stedet for XML-deklarations-syntaksen.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Starten på dokumentet blev genfortolket, fordi ISO-2022-JP ikke er en ASCII-kompatibel tegnkodning.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Ugyldigt indhold efter "</".
html-parser-error-lt-slash-gt = Så "</>". Sandsynlige årsager: ikke-indkodet "<" (indkod som "&lt;") eller fejlindtastet slut-tag.
html-parser-error-char-ref-lacks-semicolon = Tegnreference blev ikke afsluttet med semikolon.
html-parser-error-no-digits-in-ncr = Ingen cifre i nummereisk tegnreference.
html-parser-error-gt-in-system-id = ">" i system-identifikator.
html-parser-error-gt-in-public-id = ">" i public-identifikator.
html-parser-error-nameless-doctype = Unavngiven doctype.
html-parser-error-consecutive-hyphens = Sammenhængende bindestreger afsluttede ikke en kommentar. "--" er ikke tilladt i en kommentar, men fx "- -" er.
html-parser-error-premature-end-of-comment = For tidlig afslutning af kommentar. Brug "-->" til at afslutte en kommentar.
html-parser-error-bogus-comment = Ugyldig kommentar.
html-parser-error-unquoted-attribute-lt = "<" i en ikke-citeret attributværdi. Sandsynlig årsag: manglende ">" umiddelbart før.
html-parser-error-unquoted-attribute-grave = "`" i en ikke-citeret attributværdi. Sandsynlig årsag: det forkerte tegn bruges som citationstegn.
html-parser-error-unquoted-attribute-quote = Citationstegn i en ikke-citeret attributværdi. Sandsynlige årsager: attributter, som smelter sammen, eller en URL-adresse i en ikke-citeret attributværdi.
html-parser-error-unquoted-attribute-equals = "=" i en ikke-citeret attributværdi. Sandsynlige årsager: attributter, som smelter sammen, eller en URL-adresse i en ikke-citeret attributværdi.
html-parser-error-slash-not-followed-by-gt = En skråstreg blev ikke umiddelbart efterfulgt af ">".
html-parser-error-no-space-between-attributes = Intet mellemrum mellem attributter.
html-parser-error-unquoted-attribute-start-lt = "<" i begyndelsen af en ikke-citeret attributværdi. Sandsynlig årsag: manglende ">" umiddelbart før
html-parser-error-unquoted-attribute-start-grave = "`" i begyndelsen af en ikke-citeret attributværdi. Sandsynlig årsag: det forkerte tegn bruges som citationstegn.
html-parser-error-unquoted-attribute-start-equals = "=" i begyndelsen af en ikke-citeret attributværdi. Sandsynlig årsag: duplikeret lighedstegn.
html-parser-error-attribute-value-missing = Attributten mangler en værdi.
html-parser-error-bad-char-before-attribute-name-lt = Så "<", da et attributnavn var ventet. Sandsynlig årsag: manglende ">" umiddelbart før.
html-parser-error-equals-sign-before-attribute-name = Så "=", da et attributnavn var ventet. Sandsynlig årsag: manglende attributnavn.
html-parser-error-bad-char-after-lt = Ugyldigt tegn efter "<". Sandsynlig årsag: ikke-indkodet "<". Prøv at indkode tegnet som "&lt;".
html-parser-error-lt-gt = Så "<>". Sandsynlige årsager: ikke-indkodet "<" (indkod som "&lt;") eller fejlindtastet start-tag.
html-parser-error-processing-instruction = Så "<?". Sandsynlig årsag: Forsøg på at bruge en XML processing-instruktion i HTML. (XML processing-instruktioner er ikke understøttet i HTML.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Strengen efter "&" blev fortolket som en tegnreference. ("&" skulle sandsynligvis have været indkodet som "&amp;".)
html-parser-error-not-semicolon-terminated = Navngiven tegnreference var ikke afsluttet med semikolon. (Eller "&" skulle have været indkodet som "&amp;".)
html-parser-error-no-named-character-match = "&" startede ikke en tegnreference. ("&" skulle sandsynligvis have været indkodet som "&amp;".)
html-parser-error-quote-before-attribute-name = Så et citationstegn da et attributnavn var ventet. Sandsynlig årsag: manglende "=" umiddelbart før.
html-parser-error-lt-in-attribute-name = "<" i attributnavn. Sandsynlig årsag: manglende ">" umiddelbart før.
html-parser-error-quote-in-attribute-name = Citationstegn i attributnavn. Sandsynlig årsag: tilhørende tidligere citationstegn mangler.
html-parser-error-expected-public-id = Forventede en public-identifikator, men doctypen sluttede.
html-parser-error-bogus-doctype = Ugyldig doctype.
html-parser-maybe-error-attributes-on-end-tag = Slut-tag har attributter.
html-parser-maybe-error-slash-in-end-tag = Ugyldigt "/" i slutningen af et slut-tag.
html-parser-error-ncr-surrogate = Tegnreference giver en surrogate.
html-parser-error-ncr-in-c1-range = En numerisk tegnreference gav et C1-kontroltegn.
html-parser-error-eof-in-public-id = Filen sluttede i en public-identifikator.
html-parser-error-eof-in-comment = Filen sluttede i en kommentar.
html-parser-error-eof-in-doctype = Filen sluttede i en doctype.
html-parser-error-eof-in-attribute-value = Filen sluttede i en attributværdi. Ignorerer tag.
html-parser-error-eof-in-attribute-name = Filen sluttede i et attributnavn. Ignorerer tag.
html-parser-error-eof-without-gt = Filen skuttede uden tagget blev afsluttet med ">". Ignorerer tag.
html-parser-error-eof-in-tag-name = Filen sluttede i et tag-navn. Ignorerer tag.
html-parser-error-eof-in-end-tag = Filen sluttede i et slut-tag. Ignorerer tag.
html-parser-error-eof-after-lt = Filen sluttede efter "<".
html-parser-error-ncr-out-of-range = Tegnreference uden for den tilladte Unikode-sekvens.
html-parser-error-ncr-unassigned = Tegnreference giver et permanent ikke-tildelt code point.
html-parser-error-duplicate-attribute = Dobbelt attribut.
html-parser-error-eof-in-system-id = Filen skuttede i en system-identifikator.
html-parser-error-expected-system-id = Gav en system-identifikator, men doctypen sluttede.
html-parser-error-missing-space-before-doctype-name = Manglende mellemrum før doctype-navn.
html-parser-error-nested-comment = Så "<!--" inde i en kommentar. Sandsynlig årsag: Indlejret kommentar (ikke tilladt).
html-parser-error-ncr-zero = Tegnreference giver nul.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Manglende mellemrum mellem doctype "SYSTEM" og citationstegnet.
html-parser-error-no-space-between-public-and-system-ids = Manglende mellemrum mellem doctype public og identifikatorer.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Manglende mellemrum mellem doctype "PUBLIC" og citationstegnet.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Dokumenttræet er for dybt, dybden vil blive begrænset til 513 elementer.
html-parser-error-stray-start-tag = Løsrevent start-tag "{ $name }".
html-parser-error-stray-end-tag = Løsrevent slut-tag "{ $name }".
html-parser-error-unclosed-elements = Så slut-tag "{ $name }", men der var åbne elementer.
html-parser-error-unclosed-elements-implied = Implicit slut-tag "{ $name }", men der var åbne elementer.
html-parser-error-unclosed-elements-cell = En tabelcelle blev lukket implicit, men der var åbne elementer.
html-parser-error-stray-doctype = Køsreven doctype.
html-parser-error-almost-standards-doctype = Almost standards mode doctype. Forventede "<!DOCTYPE html>".
html-parser-error-quirky-doctype = Quriks mode doctype. Forventede "<!DOCTYPE html>".
html-parser-error-almost-standards-doctype-verbose = Denne side er i tilstanden næsten-standard ("Almost Standards Mode"). Sidens layout kan blive påvirket. Brug "<!DOCTYPE html>" for at anvende standard-tilstanden.
html-parser-error-quirky-doctype-verbose = Denne side er i kompatibilitets-tilstand ("Quirks Mode"). Sidens layout kan blive påvirket. Brug "<!DOCTYPE html>" for at anvende standard-tilstanden.
html-parser-error-non-space-in-trailer = Ikke-mellemrumstegn i slutningen.
html-parser-error-non-space-after-frameset = Ikke-mellemrum efter "frameset".
html-parser-error-non-space-in-frameset = Ikke-mellemrum i "frameset".
html-parser-error-non-space-after-body = Ikke-mellemrum efter body.
html-parser-error-non-space-in-colgroup-in-fragment = Ikke-mellemrum i "colgroup" ved parsing af fragment.
html-parser-error-non-space-in-noscript-in-head = Ikke-mellemrum i "noscript" i "head".
html-parser-error-foo-between-head-and-body = "{ $name }"-element mellem "head" og "body".
html-parser-error-start-tag-without-doctype = Start-tag uden en doctype først. Forventede "<!DOCTYPE html>".
html-parser-error-no-select-in-table-scope = Ingen "select" i tabel-scope.
html-parser-error-start-select-where-end-select-expected = "select" start-tag hvor slut-tag var forventet.
html-parser-error-start-tag-with-select-open = "{ $name }" start-tag med "select" åben.
html-parser-error-bad-start-tag-in-noscript-in-head = Ugyldigt start-tag "{ $name }" i "noscript" i "head".
html-parser-error-image = Så start-tag "image".
html-parser-error-foo-seen-when-foo-open = Start-tagget "{ $name }" er set, men et element af samme type var allerede åbent.
html-parser-error-heading-when-heading-open = Overskrift kan ikke være barn af en anden overskrift.
html-parser-error-frameset-start = Så "frameset" start-tag.
html-parser-error-no-cell-to-close = Ingen celle at lukke.
html-parser-error-start-tag-in-table = Så start-tag "{ $name }" i "table".
html-parser-error-form-when-form-open = Så start-tag "form", men der var allerede et aktivt "form"-element. Indlejrede formularer er ikke tilladt. Ignorer dette tag.
html-parser-error-table-seen-while-table-open = Så start-tag "table", men den forrige "table" er stadig åben.
html-parser-error-start-tag-in-table-body = "{ $name }" start-tag i tabel.
html-parser-error-end-tag-seen-without-doctype = Så slut-tag uden en doctype først. Forventede "<!DOCTYPE html>".
html-parser-error-end-tag-after-body = Så et slut-tag efter "body" er afsluttet.
html-parser-error-end-tag-seen-with-select-open = "{ $name }" slut-tag med åben "select".
html-parser-error-garbage-in-colgroup = Ugyldigt indhold i "colgroup".
html-parser-error-end-tag-br = Slut-tag "br".
html-parser-error-no-element-to-close-but-end-tag-seen = Intet "{ $name }"-element i scope, men så "{ $name }" slut-tag.
html-parser-error-html-start-tag-in-foreign-context = HTML start-tag "{ $name }" i en fremmed namespace-kontekst.
html-parser-error-no-table-row-to-close = Ingen tabelrække at lukke.
html-parser-error-non-space-in-table = Malplaceret ikke-mellemrum i en tabel.
html-parser-error-unclosed-children-in-ruby = Uafsluttede børn i "ruby".
html-parser-error-start-tag-seen-without-ruby = Så start-tag "{ $name }" uden et åbent "ruby"-element.
html-parser-error-self-closing = Selv-lukkende syntaks ("/>") brugt på et ikke-void HTML-element. Ignorerer skråstregen og fortolker som et start-tag.
html-parser-error-no-check-unclosed-elements-on-stack = Uafsluttede elementer på stakken.
html-parser-error-end-tag-did-not-match-current-open-element = Slut-tag "{ $name }" matchede ikke navnet på det nuværende åbne element ("{ $otherName }").
html-parser-error-end-tag-violates-nesting-rules = Slut-tag "{ $name }" bryder nesting-regler.
html-parser-error-end-with-unclosed-elements = Så et slut-tag for "{ $name }", men der var åbne elementer.
html-parser-error-list-unclosed-start-tags = Uafsluttet element eller elementer.
