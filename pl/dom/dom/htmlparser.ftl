# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Kodowanie znaków dokumentu w ramce nie zostało zadeklarowane. Dokument może wyglądać inaczej, jeśli zostanie otwarty poza ramką.
html-parser-encoding-xml-decl = Kodowanie znaków dokumentu HTML zostało zadeklarowane za pomocą składni deklaracji XML. Jest to niezgodne i deklarowanie kodowania za pomocą znacznika meta na początku części head jest wydajniejsze.
html-parser-encoding-meta-too-late = Znacznik meta próbujący zadeklarować kodowanie znaków został znaleziony zbyt późno, a kodowanie zostało zamiast tego wykryte na podstawie treści. Znacznik meta musi zostać przeniesiony na początek części head dokumentu.
html-parser-encoding-meta-too-late-frame = Znacznik meta próbujący zadeklarować kodowanie znaków został znaleziony zbyt późno, a zamiast tego użyto kodowania dokumentu nadrzędnego. Znacznik meta musi zostać przeniesiony na początek części head dokumentu.
html-parser-encoding-meta-after-head-in-kilobyte = Znacznik meta deklarujący kodowanie znaków dokumentu powinien zostać przeniesiony na początek części head dokumentu.
html-parser-encoding-no-decl = Kodowanie znaków dokumentu nie zostało zadeklarowane, więc wykryto kodowanie na podstawie treści. Kodowanie znaków musi być zadeklarowane w nagłówku Content-Type protokołu HTTP, za pomocą znacznika meta lub za pomocą znacznika kolejności bajtów.
html-parser-encoding-no-decl-plain = Kodowanie znaków dokumentu nie zostało zadeklarowane, więc wykryto kodowanie na podstawie treści. Kodowanie znaków musi być zadeklarowane w nagłówku Content-Type protokołu HTTP lub za pomocą znacznika kolejności bajtów.
html-parser-encoding-meta-unsupported = W znaczniku meta dokumentu HTML zadeklarowane zostało nieobsługiwane kodowanie znaków. Deklarację tę zignorowano.
html-parser-encoding-protocol-unsupported = Na poziomie protokołu przesyłania zadeklarowane zostało nieobsługiwane kodowanie znaków. Deklarację tę zignorowano.
html-parser-encoding-meta-utf16 = Znacznik meta został użyty do zadeklarowania kodowania UTF-16. Zamiast tego zostało to zinterpretowane jako deklaracja UTF-8.
html-parser-encoding-meta-user-defined = Znacznik meta został użyty do zadeklarowania kodowania x-user-defined. Zamiast tego zostało to zinterpretowane jako deklaracja kodowania windows-1252 dla zgodności ze świadomie błędnie zakodowanymi przestarzałymi czcionkami. Strona powinna zostać uaktualniona do kodowania Unicode.
html-parser-encoding-meta-replacement = Znacznik meta został użyty do zadeklarowania kodowania, które stanowi zagrożenie skryptami między witrynami. Zamiast tego użyto kodowania zastępczego.
html-parser-encoding-protocol-replacement = Na poziomie protokołu przesyłania zadeklarowano kodowanie stanowiące zagrożenie skryptami między witrynami. Zamiast tego użyto kodowania zastępczego.
html-parser-encoding-detector-reload = Kodowanie znaków dokumentu nie zostało zadeklarowane, a wykrycie kodowania na podstawie treści było możliwe dopiero późno. Spowodowało to ponowne wczytanie dokumentu. Kodowanie znaków musi być zadeklarowane w nagłówku Content-Type protokołu HTTP, za pomocą znacznika meta lub za pomocą znacznika kolejności bajtów.
html-parser-encoding-detector-reload-plain = Kodowanie znaków dokumentu nie zostało zadeklarowane, a wykrycie kodowania na podstawie treści było możliwe dopiero późno. Spowodowało to ponowne wczytanie dokumentu. Kodowanie znaków musi być zadeklarowane w nagłówku Content-Type protokołu HTTP lub za pomocą znacznika kolejności bajtów.
html-parser-encoding-error = Strumień bajtów był niewłaściwy według zadeklarowanego kodowania znaków. Deklaracja kodowania znaków może być niepoprawna.
html-parser-encoding-error-frame = Strumień bajtów był niewłaściwy według kodowania znaków odziedziczonego z dokumentu nadrzędnego. Kodowanie znaków musi być zadeklarowane w nagłówku Content-Type protokołu HTTP, za pomocą znacznika meta lub za pomocą znacznika kolejności bajtów.
html-parser-encoding-error-frame-plain = Strumień bajtów był niewłaściwy według kodowania znaków odziedziczonego z dokumentu nadrzędnego. Kodowanie znaków musi być zadeklarowane w nagłówku Content-Type protokołu HTTP lub za pomocą znacznika kolejności bajtów.
html-parser-encoding-speculation-fail-meta = Początek dokumentu został ponownie przetworzony, ponieważ przed znacznikiem meta deklarującym kodowanie znajdowały się znaki spoza zestawu ASCII. Znacznik meta powinien być pierwszym elementem potomnym znacznika head bez komentarzy innych niż ASCII przed nim.
html-parser-encoding-speculation-fail-xml = Początek dokumentu został ponownie przetworzony, ponieważ w części dokumentu przeszukanej pod kątem znacznika meta przed powrotem do składni deklaracji XML znajdowały się znaki spoza zestawu ASCII. Zamiast składni deklaracji XML należy używać znacznika meta na początku części head.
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
html-parser-error-eof-in-processing-instruction = Koniec pliku wewnątrz instrukcji przetwarzania.
html-parser-error-invalid-first-character-of-processing-instruction-target = Nieprawidłowy pierwszy znak celu instrukcji przetwarzania. Potraktowano instrukcję przetwarzania jako komentarz.
html-parser-error-invalid-processing-instruction-target = Nieprawidłowy znak w celu instrukcji przetwarzania. Potraktowano instrukcję przetwarzania jako komentarz.
html-parser-error-disallowed-processing-instruction-target = Cele instrukcji przetwarzania „xml” i „xml-stylesheet” są niedozwolone. Potraktowano instrukcję przetwarzania jako komentarz.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Ciąg znaków po „&” zinterpretowano jako odwołanie znakowe („&” prawdopodobnie powinien być osłonięty jako „&amp;”).
html-parser-error-not-semicolon-terminated = Nazwane odwołanie znakowe nie zostało zakończone średnikiem (albo „&” powinien być osłonięty jako „&amp;”).
html-parser-error-no-named-character-match = „&” nie rozpoczął odwołania znakowego („&” prawdopodobnie powinien być osłonięty jako „&amp;”).
html-parser-error-quote-before-attribute-name = Napotkano cudzysłów, a oczekiwano nazwy atrybutu. Prawdopodobna przyczyna: brak bezpośrednio poprzedzającego „=”.
html-parser-error-lt-in-attribute-name = „<” w nazwie atrybutu. Prawdopodobna przyczyna: brak bezpośrednio poprzedzającego „>”.
html-parser-error-quote-in-attribute-name = Cudzysłów w nazwie atrybutu. Prawdopodobna przyczyna: wcześniej może brakować pasującego cudzysłowu.
html-parser-error-expected-public-id = Oczekiwano identyfikatora publicznego, ale doctype skończył się.
html-parser-error-bogus-doctype = Niewłaściwy doctype.
html-parser-maybe-error-attributes-on-end-tag = Znacznik końcowy zawierał atrybuty.
html-parser-maybe-error-slash-in-end-tag = Omyłkowy „/” na końcu znacznika końcowego.
html-parser-error-ncr-surrogate = Odwołanie znakowe wskazuje na surogat.
html-parser-error-ncr-in-c1-range = Numeryczne odwołanie znakowe wskazuje na zakres znaków sterujących C1.
html-parser-error-eof-in-public-id = Koniec pliku wewnątrz identyfikatora publicznego.
html-parser-error-eof-in-comment = Koniec pliku wewnątrz komentarza.
html-parser-error-eof-in-doctype = Koniec pliku wewnątrz doctype.
html-parser-error-eof-in-attribute-value = Osiągnięto koniec pliku w wartości atrybutu. Znacznik zignorowano.
html-parser-error-eof-in-attribute-name = Osiągnięto koniec pliku w nazwie atrybutu. Znacznik zignorowano.
html-parser-error-eof-without-gt = Osiągnięto koniec pliku bez zakończenia poprzedniego znacznika przez „>”. Znacznik zignorowano.
html-parser-error-eof-in-tag-name = Osiągnięto koniec pliku podczas szukania nazwy znacznika. Znacznik zignorowano.
html-parser-error-eof-in-end-tag = Koniec pliku wewnątrz znacznika końcowego. Znacznik zignorowano.
html-parser-error-eof-after-lt = Koniec pliku za „<”.
html-parser-error-ncr-out-of-range = Odwołanie znakowe poza dozwolonym zakresem Unicode.
html-parser-error-ncr-unassigned = Odwołanie znakowe wskazuje na permanentnie nieprzypisany punkt kodowy.
html-parser-error-duplicate-attribute = Zduplikowany atrybut.
html-parser-error-eof-in-system-id = Koniec pliku wewnątrz identyfikatora systemowego.
html-parser-error-expected-system-id = Oczekiwano identyfikatora systemowego, ale doctype się skończył.
html-parser-error-missing-space-before-doctype-name = Brak spacji przed nazwą doctype.
html-parser-error-nested-comment = Napotkano „<!--” w komentarzu. Prawdopodobna przyczyna: zagnieżdżony komentarz (niedozwolone).
html-parser-error-ncr-zero = Odwołanie znakowe wskazuje na zero.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Brak spacji między słowem kluczowym „SYSTEM” a cudzysłowem w doctype.
html-parser-error-no-space-between-public-and-system-ids = Brak spacji między identyfikatorami publicznym a systemowym w doctype.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Brak spacji między słowem kluczowym „PUBLIC” a cudzysłowem w doctype.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Struktura drzewa dokumentu jest zbyt głęboka. Zostanie ona spłaszczona do głębokości 513 elementów.
html-parser-error-stray-start-tag = Omyłkowy znacznik początkowy „{ $name }”.
html-parser-error-stray-end-tag = Omyłkowy znacznik końcowy „{ $name }”.
html-parser-error-unclosed-elements = Napotkano znacznik końcowy „{ $name }”, ale były otwarte inne elementy.
html-parser-error-unclosed-elements-implied = Dorozumiany znacznik końcowy „{ $name }”, ale były otwarte inne elementy.
html-parser-error-unclosed-elements-cell = Komórka tabeli została zamknięta w sposób dorozumiany, ale były otwarte inne elementy.
html-parser-error-stray-doctype = Omyłkowy doctype.
html-parser-error-almost-standards-doctype = Doctype trybu prawie standardowego. Oczekiwano „<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Doctype trybu zgodności wstecznej. Oczekiwano „<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = Ta strona jest w trybie prawie standardowym. Może to mieć wpływ na układ strony. „<!DOCTYPE html>” spowoduje użycie trybu standardowego.
html-parser-error-quirky-doctype-verbose = Ta strona jest w trybie zgodności wstecznej. Może to mieć wpływ na układ strony. „<!DOCTYPE html>” spowoduje użycie trybu standardowego.
html-parser-error-non-space-in-trailer = Znak różny od spacji na początku strony.
html-parser-error-non-space-after-frameset = Znak różny od spacji po „frameset”.
html-parser-error-non-space-in-frameset = Znak różny od spacji wewnątrz „frameset”.
html-parser-error-non-space-after-body = Znak różny od spacji za body.
html-parser-error-non-space-in-colgroup-in-fragment = Znak różny od spacji w „colgroup” podczas przetwarzania fragmentu.
html-parser-error-non-space-in-noscript-in-head = Znak różny od spacji wewnątrz „noscript” w „head”.
html-parser-error-foo-between-head-and-body = Element „{ $name }” między „head” a „body”.
html-parser-error-start-tag-without-doctype = Napotkano znacznik początkowy, ale wcześniej nie było doctype. Oczekiwano „<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Brak „select” w zasięgu tabeli.
html-parser-error-start-select-where-end-select-expected = Znacznik początkowy „select” w miejscu, gdzie oczekiwano końcowego.
html-parser-error-start-tag-with-select-open = Znacznik początkowy „{ $name }” z otwartym „select”.
html-parser-error-bad-start-tag-in-noscript-in-head = Nieprawidłowy znacznik początkowy „{ $name }” w „noscript” w „head”.
html-parser-error-image = Napotkano znacznik początkowy „image”.
html-parser-error-foo-seen-when-foo-open = Napotkano znacznik początkowy „{ $name }”, ale element tego samego typu był już otwarty.
html-parser-error-heading-when-heading-open = Nagłówek nie może być elementem potomnym innego nagłówka.
html-parser-error-frameset-start = Napotkano znacznik początkowy „frameset”.
html-parser-error-no-cell-to-close = Brak komórki do zamknięcia.
html-parser-error-start-tag-in-table = Napotkano znacznik początkowy „{ $name }” w „table”.
html-parser-error-form-when-form-open = Napotkano znacznik początkowy „form”, ale był już aktywny element „form”. Zagnieżdżone formularze są niedozwolone. Znacznik zignorowano.
html-parser-error-table-seen-while-table-open = Napotkano znacznik początkowy „table”, ale poprzednia tabela jest wciąż otwarta.
html-parser-error-start-tag-in-table-body = Znacznik początkowy „{ $name }” w ciele tabeli.
html-parser-error-end-tag-seen-without-doctype = Napotkano znacznik końcowy, ale wcześniej nie było doctype. Oczekiwano „<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Napotkano znacznik końcowy po zamknięciu „body”.
html-parser-error-end-tag-seen-with-select-open = Znacznik końcowy „{ $name }” z otwartym „select”.
html-parser-error-garbage-in-colgroup = Śmieci we fragmencie „colgroup”.
html-parser-error-end-tag-br = Znacznik końcowy „br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Brak elementu „{ $name }” w zasięgu, ale napotkano znacznik końcowy „{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Znacznik początkowy HTML „{ $name }” w kontekście obcej przestrzeni nazw.
html-parser-error-no-table-row-to-close = Brak wiersza tabeli do zamknięcia.
html-parser-error-non-space-in-table = Nieprawidłowo umiejscowione znaki różne od spacji wewnątrz tabeli.
html-parser-error-unclosed-children-in-ruby = Niezamknięte elementy podrzędne w „ruby”.
html-parser-error-start-tag-seen-without-ruby = Napotkano znacznik początkowy „{ $name }” bez otwarcia elementu „ruby”.
html-parser-error-self-closing = Składnia samozamykająca („/>”) użyta na niepustym elemencie HTML. Ukośnik zignorowano, kod potraktowano jako znacznik początkowy.
html-parser-error-no-check-unclosed-elements-on-stack = Niezamknięte elementy na stosie.
html-parser-error-end-tag-did-not-match-current-open-element = Znacznik końcowy „{ $name }” nie pasuje do nazwy obecnie otwartego elementu („{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Znacznik końcowy „{ $name }” łamie zasady zagnieżdżania.
html-parser-error-end-with-unclosed-elements = Napotkano znacznik końcowy „{ $name }”, ale były niezamknięte elementy.
html-parser-error-list-unclosed-start-tags = Niezamknięty element lub elementy.
