# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Non è stata dichiarata la codifica caratteri di un documento inserito in un frame. Il documento potrebbe apparire diversamente se visualizzato al di fuori del frame.
html-parser-encoding-xml-decl = La codifica caratteri di un documento HTML è stata dichiarata utilizzando la sintassi XML. Questo approccio non è conforme ed è più efficiente dichiarare la codifica in un tag meta all’inizio della sezione head.
html-parser-encoding-meta-too-late = Un tag meta contenente la dichiarazione della codifica caratteri è stato rilevato troppo tardi. Al suo posto è stata utilizzata una codifica ipotizzata dal contenuto. Il tag meta deve essere spostato all’inizio della sezione head del documento.
html-parser-encoding-meta-too-late-frame = Un tag meta contenente la dichiarazione della codifica caratteri è stato rilevato troppo tardi. Al suo posto è stata utilizzata la stessa codifica del documento padre. Il tag meta deve essere spostato all’inizio della sezione head del documento.
html-parser-encoding-meta-after-head-in-kilobyte = Il tag meta contenente la dichiarazione della codifica caratteri deve essere spostato all’inizio della sezione head del documento.
html-parser-encoding-no-decl = La codifica caratteri del documento non è stata dichiarata, pertanto è stata ipotizzata dal contenuto. La codifica caratteri deve essere dichiarata nell’header HTTP Content-Type, utilizzando un tag meta oppure un “byte order mark”.
html-parser-encoding-no-decl-plain = La codifica caratteri del documento non è stata dichiarata, pertanto è stata ipotizzata dal contenuto. La codifica caratteri deve essere dichiarata nell’header HTTP Content-Type, oppure utilizzando un “byte order mark”.
html-parser-encoding-meta-unsupported = È stata dichiarata attraverso un tag meta una codifica caratteri non supportata per il documento HTML. La dichiarazione è stata ignorata.
html-parser-encoding-protocol-unsupported = È stata dichiarata una codifica caratteri non supportata a livello di protocollo di trasferimento. La dichiarazione è stata ignorata.
html-parser-encoding-meta-utf16 = È stato utilizzato un tag meta per dichiarare la codifica caratteri come UTF-16, pertanto è stata interpretata come una dichiarazione UTF-8.
html-parser-encoding-meta-user-defined = È stato utilizzato un tag meta per dichiarare la codifica caratteri come x-user-defined. La richiesta è stato interpretata come una dichiarazione di codifica caratteri windows-1252 per compatibilità con legacy font che utilizzano intenzionalmente una codifica errata. Questo sito dovrebbe passare alla codifica Unicode.
html-parser-encoding-meta-replacement = È stato utilizzato un tag meta per dichiarare una codifica che rappresenta un rischio per script cross-site. Al suo posto è stata utilizzata una codifica sostitutiva.
html-parser-encoding-protocol-replacement = Una codifica che rappresenta un rischio per script cross-site è stata dichiarata a livello del protocollo di trasferimento. Al suo posto è stata utilizzata una codifica sostitutiva.
html-parser-encoding-detector-reload = La codifica caratteri del documento non è stata dichiarata ed è stato possibile ipotizzarla dal contenuto troppo tardi. Per questo motivo il documento è stato ricaricato. La codifica caratteri deve essere dichiarata nell’header HTTP Content-Type, utilizzando un tag meta oppure un “byte order mark”.
html-parser-encoding-detector-reload-plain = La codifica caratteri del documento non è stata dichiarata ed è stato possibile ipotizzarla dal contenuto troppo tardi. Per questo motivo il documento è stato ricaricato. La codifica caratteri deve essere dichiarata nell’header HTTP Content-Type, oppure utilizzando un “byte order mark”.
html-parser-encoding-error = Il flusso di byte risulta errato in base alla codifica caratteri dichiarata. La codifica caratteri dichiarata potrebbe essere incorretta.
html-parser-encoding-error-frame = Il flusso di byte risulta errato in base alla codifica caratteri ereditata dal documento padre. La codifica caratteri deve essere dichiarata nell’header HTTP Content-Type, utilizzando un tag meta oppure un “byte order mark”.
html-parser-encoding-error-frame-plain = Il flusso di byte risulta errato in base alla codifica caratteri ereditata dal documento padre. La codifica caratteri deve essere dichiarata nell’header HTTP Content-Type, oppure utilizzando un “byte order mark”.
html-parser-encoding-speculation-fail-meta = È stato necessario rianalizzare l’inizio del documento perché sono presenti caratteri non ASCII prima del tag meta che dichiara la codifica caratteri. Il tag meta dovrebbe essere il primo figlio della sezione head, non possono esserci commenti con caratteri non ASCII prima di esso.
html-parser-encoding-speculation-fail-xml = È stato necessario rianalizzare l’inizio del documento perché sono presenti caratteri non ASCII nella sezione del documento in cui è stato cercato il tag meta, senza trovarlo, prima di utilizzare la dichiarazione con sintassi XML come fallback. Si dovrebbe utilizzare un tag meta all’inizio della sezione head al posto di una dichiarazione con sintassi XML.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = È stato necessario rianalizzare l’inizio del documento perché ISO-2022-JP è una codifica non compatibile con ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Caratteri non previsti dopo “</”.
html-parser-error-lt-slash-gt = Rilevato “</>”. Probabili cause: un “<” non preceduto da carattere di escape (utilizzare “&lt;”) o tag di chiusura errato.
html-parser-error-char-ref-lacks-semicolon = Riferimento di carattere non terminato con punto e virgola.
html-parser-error-no-digits-in-ncr = Nessuna cifra nel riferimento carattere numerico.
html-parser-error-gt-in-system-id = Rilevato “>” in identificatore di sistema.
html-parser-error-gt-in-public-id = Rilevato “>” in identificatore pubblico.
html-parser-error-nameless-doctype = Doctype privo di nome.
html-parser-error-consecutive-hyphens = Segni meno consecutivi non utilizzati per chiudere un commento. “--” non è consentito all’interno di un commento, mentre è possibile utilizzare “- -”.
html-parser-error-premature-end-of-comment = Chiusura imprevista del commento. Utilizzare “-->” per terminare correttamente un commento.
html-parser-error-bogus-comment = Commento non valido.
html-parser-error-unquoted-attribute-lt = Rilevato “<” in un valore attributo senza virgolette. Probabile causa: un “>” mancante appena prima dell’errore segnalato.
html-parser-error-unquoted-attribute-grave = Rilevato “`” in un valore attributo senza virgolette. Probabile causa: è stato utilizzato il carattere errato per le virgolette.
html-parser-error-unquoted-attribute-quote = Rilevata virgoletta in un valore attributo senza virgolette. Probabili cause: più attributi non separati da spazio oppure un URL query string utilizzato all’interno di un valore attributo senza virgolette.
html-parser-error-unquoted-attribute-equals = Rilevato “=” in un valore attributo senza virgolette. Probabili cause: più attributi non separati da spazio oppure un URL query string utilizzato all’interno di un valore attributo senza virgolette.
html-parser-error-slash-not-followed-by-gt = Carattere slash (“/”) non seguito immediatamente da “>”.
html-parser-error-no-space-between-attributes = Spazio mancante tra attributi.
html-parser-error-unquoted-attribute-start-lt = Rilevato “<” all’inizio di un valore attributo senza virgolette. Probabile causa: un “>” mancante appena prima dell’errore segnalato.
html-parser-error-unquoted-attribute-start-grave = Rilevato “`” all’inizio di un valore attributo senza virgolette. Probabile causa: è stato utilizzato il carattere errato per le virgolette.
html-parser-error-unquoted-attribute-start-equals = Rilevato “=” all’inizio di un valore attributo senza virgolette. Probabile causa: segno di uguaglianza duplicato in posizione errata.
html-parser-error-attribute-value-missing = Valore attributo mancante.
html-parser-error-bad-char-before-attribute-name-lt = Rilevato “<” mentre era previsto un nome attributo. Probabile causa: un “>” assente appena prima dell’errore segnalato.
html-parser-error-equals-sign-before-attribute-name = Rilevato “=” mentre era previsto un nome attributo. Probabile causa: nome attributo mancante.
html-parser-error-bad-char-after-lt = Carattere non valido dopo “<”. Probabile causa: un “<” non preceduto da carattere di escape. Provare a utilizzare “&lt;”.
html-parser-error-lt-gt = Rilevato “<>”. Probabili cause: “<” non preceduto da carattere di escape (utilizzare “&lt;”) o tag di apertura errato.
html-parser-error-processing-instruction = Rilevato “<?”. Probabile causa: si sta tentando di utilizzare un’istruzione di elaborazione XML all’interno di un file HTML (le istruzioni di elaborazione XML non sono supportate in HTML).
html-parser-error-eof-in-processing-instruction = Fine del file durante un’istruzione di elaborazione.
html-parser-error-invalid-first-character-of-processing-instruction-target = Il primo carattere del target dell’istruzione di elaborazione non è valido. L’istruzione verrà trattata come un commento.
html-parser-error-invalid-processing-instruction-target = Carattere non valido nel target dell’istruzione di elaborazione. L’istruzione verrà trattata come un commento.
html-parser-error-disallowed-processing-instruction-target = Le istruzioni di elaborazione con target “xml” e “xml-stylesheet” non sono consentite. L’istruzione di elaborazione verrà trattata come un commento.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = La stringa successiva a “&” è stata interpretata come un riferimento carattere (probabilmente si doveva utilizzare “&amp;” al posto di “&”).
html-parser-error-not-semicolon-terminated = Il riferimento carattere non termina con punto e virgola (oppure si doveva utilizzare “&amp;” al posto di “&”),
html-parser-error-no-named-character-match = “&” non utilizzato per iniziare un riferimento carattere (utilizzare “&amp;” al posto di “&”).
html-parser-error-quote-before-attribute-name = Rilevata virgoletta mentre era previsto un nome attributo. Probabile causa: “=” mancante appena prima dell’errore segnalato.
html-parser-error-lt-in-attribute-name = Rilevato “<” in un nome attributo. Probabile causa: un “>” mancante appena prima dell’errore segnalato.
html-parser-error-quote-in-attribute-name = Rilevata virgoletta in nome attributo. Probabile causa: manca la corrispondente virgoletta nel codice precedente.
html-parser-error-expected-public-id = Previsto un identificatore pubblico prima della chiusura del doctype.
html-parser-error-bogus-doctype = Doctype non valido.
html-parser-maybe-error-attributes-on-end-tag = Il tag di chiusura presenta degli attributi.
html-parser-maybe-error-slash-in-end-tag = Rilevato “/” in posizione errata alla fine di un tag di chiusura.
html-parser-error-ncr-surrogate = Il riferimento carattere indica un surrogato.
html-parser-error-ncr-in-c1-range = Il riferimento carattere numerico indica l’intervallo di controllo C1.
html-parser-error-eof-in-public-id = Raggiunta fine del file all’interno di un identificatore pubblico.
html-parser-error-eof-in-comment = Raggiunta fine del file all’interno di un commento.
html-parser-error-eof-in-doctype = Raggiunta fine del file all’interno del doctype.
html-parser-error-eof-in-attribute-value = Raggiunta fine del file all’interno del valore attributo. Tag ignorato.
html-parser-error-eof-in-attribute-name = Raggiunta fine del file all’interno del nome attributo. Tag ignorato.
html-parser-error-eof-without-gt = Raggiunta fine del file senza che un tag precedente fosse chiuso con “>”. Tag ignorato.
html-parser-error-eof-in-tag-name = Raggiunta fine del file mentre era previsto il nome di un tag. Tag ignorato.
html-parser-error-eof-in-end-tag = Raggiunta fine del file all’interno di un tag di chiusura. Tag ignorato.
html-parser-error-eof-after-lt = Raggiunta fine del file dopo “<”.
html-parser-error-ncr-out-of-range = Il riferimento carattere è al di fuori dell’intervallo consentito Unicode.
html-parser-error-ncr-unassigned = Il riferimento carattere indica un codice di carattere (code point) non assegnato in modo permanente.
html-parser-error-duplicate-attribute = Attributo duplicato.
html-parser-error-eof-in-system-id = Raggiunta fine del file all’interno di un identificatore di sistema.
html-parser-error-expected-system-id = Previsto un identificatore di sistema prima della chiusura del doctype.
html-parser-error-missing-space-before-doctype-name = Spazio mancante prima del nome del doctype.
html-parser-error-nested-comment = Rilevato “<!--” all’interno di un commento. Probabilmente si tratta di un commento nidificato (non consentito).
html-parser-error-ncr-zero = Il riferimento carattere indica zero.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Spazio mancante tra la keyword “SYSTEM” nel doctype e le virgolette.
html-parser-error-no-space-between-public-and-system-ids = Spazio mancante tra l’identificatore pubblico e quello di sistema.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Spazio mancante tra la keyword “PUBLIC” nel doctype e le virgolette.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = L’albero del documento è troppo profondo. L’albero è stato ridotto a una profondità di 513 elementi.
html-parser-error-stray-start-tag = Rilevato tag di apertura “{ $name }” in posizione errata.
html-parser-error-stray-end-tag = Rilevato tag di chiusura “{ $name }” in posizione errata.
html-parser-error-unclosed-elements = Rilevato tag di chiusura “{ $name }” in presenza di elementi ancora aperti.
html-parser-error-unclosed-elements-implied = Utilizzato tag di chiusura “{ $name }” implicito in presenza di elementi ancora aperti.
html-parser-error-unclosed-elements-cell = Una cella della tabella è stata chiusa in modo implicito in presenza di elementi ancora aperti.
html-parser-error-stray-doctype = Rilevato doctype in posizione errata.
html-parser-error-almost-standards-doctype = Doctype in modalità “quasi standard”. Previsto “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Doctype in modalità Quirks. Previsto “<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = Questa pagina si trova in modalità “quasi standard”. Questo potrebbe avere effetto sul layout della pagina. Per la modalità standard utilizzare “<!DOCTYPE html>”.
html-parser-error-quirky-doctype-verbose = Questa pagina si trova in modalità Quirks. Questo potrebbe avere effetto sul layout della pagina. Per la modalità standard utilizzare “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Rilevato carattere diverso da spazio dopo il terminatore di pagina.
html-parser-error-non-space-after-frameset = Rilevato carattere diverso da spazio dopo “frameset”.
html-parser-error-non-space-in-frameset = Rilevato carattere diverso da spazio all’interno di “frameset”.
html-parser-error-non-space-after-body = Rilevato carattere diverso da spazio dopo body.
html-parser-error-non-space-in-colgroup-in-fragment = Rilevato carattere diverso da spazio all’interno di “colgroup” durante l’analisi del frammento.
html-parser-error-non-space-in-noscript-in-head = Rilevato carattere diverso da spazio all’interno di “noscript” in “head”.
html-parser-error-foo-between-head-and-body = Rilevato elemento “{ $name }” tra “head” e “body”.
html-parser-error-start-tag-without-doctype = Rilevato tag di apertura in assenza di doctype. Previsto “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Nessun elemento “select” nell’ambito della tabella.
html-parser-error-start-select-where-end-select-expected = Rilevato tag di apertura “select” mentre era previsto un tag di chiusura.
html-parser-error-start-tag-with-select-open = Rilevato tag di apertura “{ $name }” in presenza di un elemento “select” aperto.
html-parser-error-bad-start-tag-in-noscript-in-head = Tag di apertura errato “{ $name }” in “noscript” in “head”.
html-parser-error-image = Rilevato tag di apertura “image”.
html-parser-error-foo-seen-when-foo-open = Rilevato tag di apertura “{ $name }” in presenza di un elemento dello stesso tipo già aperto.
html-parser-error-heading-when-heading-open = Un’intestazione non può essere figlia di un’altra intestazione.
html-parser-error-frameset-start = Rilevato tag di apertura “frameset”.
html-parser-error-no-cell-to-close = Nessuna cella da chiudere.
html-parser-error-start-tag-in-table = Rilevato tag di apertura “{ $name }” in “table”.
html-parser-error-form-when-form-open = Rilevato tag di apertura “form” in presenza di un elemento “form” già attivo. Non è permesso annidare più moduli. Tag ignorato.
html-parser-error-table-seen-while-table-open = Rilevato tag di apertura “table” in presenza di un precedente tag “table” ancora aperto.
html-parser-error-start-tag-in-table-body = Rilevato tag di apertura “{ $name }” nel corpo della tabella.
html-parser-error-end-tag-seen-without-doctype = Rilevato tag di chiusura non preceduto da doctype. Previsto “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Rilevato tag di chiusura dopo la chiusura del tag “body”.
html-parser-error-end-tag-seen-with-select-open = Rilevato tag di chiusura “{ $name }” in presenza di un elemento “select” aperto.
html-parser-error-garbage-in-colgroup = Caratteri non previsti nel frammento “colgroup”.
html-parser-error-end-tag-br = Tag di chiusura “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Nessun elemento “{ $name }” in questo ambito ma rilevato il tag di chiusura “{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Tag di apertura HTML “{ $name }” nel contesto di uno spazio dei nomi esterno.
html-parser-error-no-table-row-to-close = Nessuna riga da chiudere nella tabella.
html-parser-error-non-space-in-table = Caratteri diversi da spazio all’interno di una tabella.
html-parser-error-unclosed-children-in-ruby = Rilevato elemento figlio non chiuso in “ruby”.
html-parser-error-start-tag-seen-without-ruby = Rilevato tag di apertura “{ $name }” in assenza di elemento “ruby” aperto.
html-parser-error-self-closing = Sintassi di chiusura “/>” utilizzata su un elemento HTML non vuoto. Il carattere “/” verrà ignorato e verrà considerato come un tag di apertura.
html-parser-error-no-check-unclosed-elements-on-stack = Rilevato elemento non chiuso nello stack.
html-parser-error-end-tag-did-not-match-current-open-element = Il tag di chiusura “{ $name }” non corrisponde al nome dell’elemento attualmente aperto (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Il tag di chiusura “{ $name }” viola le regole di annidamento.
html-parser-error-end-with-unclosed-elements = Rilevato un tag di chiusura per “{ $name }”, ma sono presenti elementi non chiusi.
html-parser-error-list-unclosed-start-tags = Uno o più elementi non chiusi.

