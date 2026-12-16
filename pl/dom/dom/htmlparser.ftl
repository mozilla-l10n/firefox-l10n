# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Początek dokumentu został ponownie przetworzony, ponieważ ISO-2022-JP nie jest kodowaniem zgodnym z ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Śmieci za „</”.
html-parser-error-lt-slash-gt = Napotkano „</>”. Prawdopodobne przyczyny: nieosłonięty „<” (osłoń jako „&lt;”) lub literówka w znaczniku zamykającym.
html-parser-error-char-ref-lacks-semicolon = Odwołanie znakowe nie zostało zakończone średnikiem.
html-parser-error-no-digits-in-ncr = Brak cyfr w numerycznym odwołaniu znakowym.
html-parser-error-gt-in-system-id = „>” w identyfikatorze systemowym.
html-parser-error-gt-in-public-id = „>” w identyfikatorze publicznym.
html-parser-error-nameless-doctype = Doctype bez nazwy.
html-parser-error-consecutive-hyphens = Wielokrotne znaki minus nie zakończyły komentarza. „--” nie jest dozwolony w komentarzu, ale np. „- -” jest.
html-parser-error-premature-end-of-comment = Przedwczesny koniec komentarza. Użyj „-->” do prawidłowego zakończenia komentarza.
html-parser-error-bogus-comment = Niewłaściwy komentarz.
html-parser-error-unquoted-attribute-lt = „<” w niezacytowanej wartości atrybutu. Prawdopodobna przyczyna: brak bezpośrednio poprzedzającego „>”.
html-parser-error-unquoted-attribute-grave = „`” w niezacytowanej wartości atrybutu. Prawdopodobna przyczyna: użyto nieprawidłowego znaku jako cudzysłowu.
html-parser-error-unquoted-attribute-quote = Cudzysłowy w niezacytowanej wartości atrybutu. Prawdopodobne przyczyny: atrybuty zlepiły się albo ciąg zapytania URL pojawia się w niezacytowanej wartości atrybutu.
html-parser-error-unquoted-attribute-equals = „=” w niezacytowanej wartości atrybutu. Prawdopodobne przyczyny: atrybuty zlepiły się albo ciąg zapytania URL pojawia się w niezacytowanej wartości atrybutu.
html-parser-error-slash-not-followed-by-gt = Bezpośrednio po ukośniku brakuje „>”.
html-parser-error-no-space-between-attributes = Brak spacji pomiędzy atrybutami.
html-parser-error-unquoted-attribute-start-lt = „<” na początku niezacytowanej wartości atrybutu. Prawdopodobna przyczyna: brak bezpośrednio poprzedzającego „>”
html-parser-error-unquoted-attribute-start-grave = „`” na początku niezacytowanej wartości atrybutu. Prawdopodobna przyczyna: użyto nieprawidłowego znaku jako cudzysłowu.
html-parser-error-unquoted-attribute-start-equals = „=” na początku niezacytowanej wartości atrybutu. Prawdopodobna przyczyna: omyłkowo podwojone znaki równości.
html-parser-error-attribute-value-missing = Brak wartości atrybutu.
html-parser-error-bad-char-before-attribute-name-lt = Napotkano „<”, a oczekiwana była nazwa atrybutu. Prawdopodobna przyczyna: brak bezpośrednio poprzedzającego „>”.
html-parser-error-equals-sign-before-attribute-name = Napotkano „=”, a oczekiwana była nazwa atrybutu. Prawdopodobna przyczyna: brak nazwy atrybutu.
html-parser-error-bad-char-after-lt = Niewłaściwy znak za „<”. Prawdopodobna przyczyna: nieosłonięty „<”. Spróbuj osłonić go jako „&lt;”.
html-parser-error-lt-gt = Napotkano „<>”. Prawdopodobne przyczyny: nieosłonięty „<” (osłoń jako „&lt;”) lub literówka w znaczniku początkowym.
html-parser-error-processing-instruction = Napotkano „<?”. Prawdopodobna przyczyna: próba używania instrukcji przetwarzania XML w HTML (instrukcje przetwarzania XML nie są obsługiwane w HTML).

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

