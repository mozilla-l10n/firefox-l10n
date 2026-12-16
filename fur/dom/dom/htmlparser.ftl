# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Al è stât necessari tornâ a analizâ l’inizi dal document parcè che ISO-2022-JP e je une codifiche che no je compatibile cun ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Dâts sbaliâts dopo di “</”.
html-parser-error-lt-slash-gt = Viodût un “</>”. Pussibilis causis: un “<” no precedût di un caratar escape (escape come “&lt;”) o etichete (tag) finâl digjitade mâl.
html-parser-error-char-ref-lacks-semicolon = Il riferiment dal caratar nol è finît cuntun pont e virgule.
html-parser-error-no-digits-in-ncr = Nissune cifre intal riferiment dai caratars numerics.
html-parser-error-gt-in-system-id = “>” intal identificadôr di sisteme.
html-parser-error-gt-in-public-id = “>” intal identificadôr public.
html-parser-error-nameless-doctype = doctype cence non.
html-parser-error-consecutive-hyphens = Lis liniutis consecutivis no àn terminât un coment. No si pues scrivi “--” dentri di un coment, ma al è pussibil doprâ par esempli “- -”.
html-parser-error-premature-end-of-comment = Fin dal coment prime da la ore. Dopre “-->” par finî di scrivi un coment in maniere corete.
html-parser-error-bogus-comment = Coment pustiç.
html-parser-error-unquoted-attribute-lt = “<” intun valôr di atribût cence virgulutis. Cause pussibile: al mancje “>” juste prime.
html-parser-error-unquoted-attribute-grave = “`” intun valôr di atribût cence virgulutis. Cause pussibile: si sta doprant il caratar sbaliât come virgulute.
html-parser-error-unquoted-attribute-quote = Virgulute intun valôr di atribût cence virgulutis. Causis pussibilis: presince di plui atribûts peâts adun o une stringhe di richieste URL intun valôr di atribût cence virgulutis.
html-parser-error-unquoted-attribute-equals = “=” intun valôr di atribût cence virgulutis. Causis probabilis: presince di plui atribûts peâts adun o une stringhe di richieste URL intun valôr di atribût cence virgulutis.
html-parser-error-slash-not-followed-by-gt = Nol e stât metût “>” subite dopo la sbare.
html-parser-error-no-space-between-attributes = Nissun spazi tra i atribûts.
html-parser-error-unquoted-attribute-start-lt = “<” al inizi di un valôr di atribût cence virgulutis. Cause pussibile: la mancjance di “>” subite prime.
html-parser-error-unquoted-attribute-start-grave = “`” al inizi di un valôr di atribût cence virgulutis. Cause pussibile: si sta doprant il caratar sbaliât come virgulute.
html-parser-error-unquoted-attribute-start-equals = “=” al inizi di un valôr di atribût cence virgulutis. Cause pussibile: simbul dal avuâl duplicât in posizion sbaliade.
html-parser-error-attribute-value-missing = Al mancje il valôr dal atribût.
html-parser-error-bad-char-before-attribute-name-lt = Si à viodût un “<” cuant che si spietave un non di atribût. Cause pussibile: al mancje “>” subite prime.
html-parser-error-equals-sign-before-attribute-name = Si à viodût un “=” cuant che si spietave un non di atribût. Cause pussibile: al mancje il non dal atribût.
html-parser-error-bad-char-after-lt = Caratar sbaliât dopo di “<”. Probabile cause: un “<” cence vê in precedence un caratar di escape. Prove dopre “&lt;” par dâi la carateristiche di “escaped”.
html-parser-error-lt-gt = Si à viodût un “<>”. Causis pussibilis: un “<” cence caratar di escape in precedence (escape come “&lt;”) opûr etichete di inizi scrite mâl.
html-parser-error-processing-instruction = Si à viodût un “<?”. Cause pussibile: tentatîf di doprâ une istruzion di elaborazion XML tal HTML. (lis istruzions di elaborazion XML no son supuartadis in HTML.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = La stringhe daûr di “&” e je stade interpretade tant che un riferiment di caratar. (Al è probabil che “&” al vessi di vê il caratar di escape come “&amp;”.)
html-parser-error-not-semicolon-terminated = Il riferiment di caratar nomenât nol è stât terminât di un pont e virgule. (Opûr “&” al veve di vê il caratar di escape come “&amp;”.)
html-parser-error-no-named-character-match = “&” nol à scomençât un riferiment di caratar. (Al è probabil che “&” al vessi di vê un caratar di escape come “&amp;”.)
html-parser-error-quote-before-attribute-name = Si à viodût une virgulute cuant che si spietave un non di atribût. Probabile cause: al mancje “=” subite prime.
html-parser-error-lt-in-attribute-name = “<” intal non dal atribût. Probabile cause: al mancje “>” subite prime.
html-parser-error-quote-in-attribute-name = Virgulute tal non dal atribût. Cause pussibile: di cualchi bande in precedence al mancje la virgulute corispondente.
html-parser-error-expected-public-id = Si spietave un identificadôr public ma il doctype al è finît.
html-parser-error-bogus-doctype = Doctype pustiç.
html-parser-maybe-error-attributes-on-end-tag = La etichete finâl e à atribûts.
html-parser-maybe-error-slash-in-end-tag = Un “/” casuâl ae fin di une etichete finâl.
html-parser-error-ncr-surrogate = Un riferiment di caratar al indiche un surogât.
html-parser-error-ncr-in-c1-range = Un riferiment di caratar numeric al à indicât l'interval di control C1.
html-parser-error-eof-in-public-id = Fin dal file jenfri un identificatôr public.
html-parser-error-eof-in-comment = Fin dal file jenfri un coment.
html-parser-error-eof-in-doctype = Fin dal file jenfri il doctype.
html-parser-error-eof-in-attribute-value = Fin dal file jenfri dal valôr dal atribût. Si ignore la etichete.
html-parser-error-eof-in-attribute-name = Fin dal file intun non di atribût. Si ignore la etichete.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

