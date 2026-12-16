# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = La codifiche dai caratars di un document intun ricuadri no je stade declarade. Al e pussibil che l'aspiet dal document al sedi diferent se visualizât cence il document che lu incuadre.
html-parser-encoding-xml-decl = La codifiche dai caratars di un document HTML e je stade declarade doprant la sintassi XML. Cheste metodiche no je conformi e al è plui eficient declarâ la codifiche intune meta-etichete (meta tag) al inizi de sezion head.
html-parser-encoding-meta-too-late = E je stade cjatade masse tart une meta etichete che e cirive di declarâ la declarazion de codifiche dai caratars. Al so puest e je stade doprade une codifiche ipotizade dal contignût. Si scugne spostâ la meta etichete al inizi de sezion head dal document.
html-parser-encoding-meta-too-late-frame = E je stade cjatade masse tar une meta etichete che e cirive di declarâ la declarazion de codifiche dai caratars. Al so puest e je stade doprade la stesse codifiche dal document gjenitôr. Si scugne spostâ la meta etichete al inizi de sezion head dal document.
html-parser-encoding-meta-after-head-in-kilobyte = Si scugne spostâ la meta etiche, che e declare la codifiche dai caratars dal document, al inizi de sezion head dal document.
html-parser-encoding-no-decl = La codifiche dai caratars dal document no je stade declarade, duncje e je stade ipotizade dal contignût. Si scugne declarâ la codifiche dai caratars te intestazion HTTP Content-Type, doprant une meta etichete opûr doprant un “byte order mark”.
html-parser-encoding-no-decl-plain = No je stade declarade la codifiche dai caratars dal document, duncje e je stade ipotizade dal contignût. Al covente declarâ la codifiche dai caratars te intestazion HTTP Content-Type opûr doprâ un “byte order mark”.
html-parser-encoding-meta-unsupported = E je stade declarade a mieç di un meta tag une codifiche di caratars no supuartade pal document HTML. La declarazion e je stade ignorade.
html-parser-encoding-protocol-unsupported = A nivel di protocol di trasferiment e je stade declarade une codifiche di caratars no supuartade. La declarazion e je stade ignorade.
html-parser-encoding-meta-utf16 = Al è stât doprât un meta tag par declarâ la codifiche dai caratars come UTF-16. Però chest meta tag al è stât interpretât tant che declarazion UTF-8.
html-parser-encoding-meta-user-defined = Al è stât doprât un meta tag par declarâ la codifiche dai caratars come x-user-defined. Chest invezit al è stât interpretât come declarazion windows-1252 par motîfs di incompatibilitât cui caratars vecjos codificâts mâl di proposit. Chest sît al varès di passâ a Unicode.
html-parser-encoding-meta-replacement = E je stade doprade une etichete meta par declarâ une codifiche che al rapresente un risi par script inter-sît. Al so puest e je stade doprade une codifiche sostitutive.
html-parser-encoding-protocol-replacement = E je stade declarade a nivel di protocol di trasferiment une codifiche che e rapresente un risi par script inter-sît. Al so puest e je stade doprade une codifiche sostitutive.
html-parser-encoding-detector-reload = No je stade declarade la codifiche dai caratars dal document e dome plui tart la codifiche e je stade ipotizade dal contignût. Par chest motîf il document al è stât tornât a cjariâ. Si scugne declarâ la codifiche dai caratars te intestazion Content-Type HTTP, doprant une meta-etichete o doprant un “byte order mark”.
html-parser-encoding-detector-reload-plain = La codifiche dai caratars dal document no je stade declarade e la codifiche e je stade ipotizade dal contignût dome plui tart. Par chest motîf il document al è stât tornât a cjariâ. Si scugne declarâ la codifiche dai caratars te intestazion Content-Type HTTP o doprant un “byte order mark”.
html-parser-encoding-error = Il flus di bytes al risulte sbaliât in base ae codifiche dai caratars declarade. La declarazion de codifiche dai caratars e podarès jessi sbaliade.
html-parser-encoding-error-frame = Il flus di bytes al risulte sbaliât in base ae codifiche dai caratars ereditade dal document gjenitôr. Si scugne declarâ la codifiche dai caratars te intestazion HTTP Content-Type, doprant une meta-etichete o doprant un “byte order mark”.
html-parser-encoding-error-frame-plain = Il flus di bytes al risulte sbaliât in base ae codifiche dai caratars ereditade dal document gjenitôr. Si scugne declarâ la codifiche dai caratars te intestazion HTTP Content-Type, opûr doprant un “byte order mark”.
html-parser-encoding-speculation-fail-meta = Al è stât necessari tornâ a analizâ l’inizi dal document parcè a jerin presints caratars no-ASCII prime de etichete-meta che e declarave la codifiche dai caratars. La etichete-meta e varès di sei il prin fi de sezion head, cence che prime a sedin coments cun caratars no-ASCII.
html-parser-encoding-speculation-fail-xml = Al è stât necessari tornâ a analizâ l’inizi dal document parcè che a jerin presints caratars no-ASCII te sezion dal document dulà che si à cirût cence sucès la etichete-meta, prime di doprâ la declarazion cun sintassi XML come repeç. Si varès di doprâ une etichete-meta al inizi de sezion head al puest di une declarazion cun sintassi XML.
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
html-parser-error-eof-without-gt = Si à viodût la fin dal file cence che une etichete prime e fos sierade cun “>”. Si ignore la etichete.
html-parser-error-eof-in-tag-name = Rivâts ae fin dal file intant che si cirive un non di etichete. Si ignore la etichete.
html-parser-error-eof-in-end-tag = Fin dal file dentri di une etichete finâl. Si ignore la etichete.
html-parser-error-eof-after-lt = Fin dal file dopo di “<”.
html-parser-error-ncr-out-of-range = Riferiment di caratar al è fûr dal interval Unicode ametût.
html-parser-error-ncr-unassigned = Il riferiment di caratar al indiche un pont dal codiç no assegnât in mût permanent.
html-parser-error-duplicate-attribute = Atribût duplicât.
html-parser-error-eof-in-system-id = Fin dal file dentri dal identificadôr dal sisteme.
html-parser-error-expected-system-id = Si spietave un identificadôr di sisteme ma il doctype al è finît.
html-parser-error-missing-space-before-doctype-name = Al mancje il spazi prime dal non dal doctype.
html-parser-error-nested-comment = Al è stât cjatât “<!--” dentri di un coment. Probabil che al sedi un coment nidificât (no permetût).
html-parser-error-ncr-zero = Il riferiment di caratar al indiche zero.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Nissun spazi tra la peraule clâf “SYSTEM” dal doctype e la citazion.
html-parser-error-no-space-between-public-and-system-ids = Nissun spazi tra l'identificadôr public dal doctype e chel di sisteme.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Nissun spazi tra la peraule clâf “PUBLIC” dal doctype e la citazion.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = L'arbul dal document al è masse profont. Si placarà l'arbul a 513 elements di profonditât.
html-parser-error-stray-start-tag = Etichete iniziâl “{ $name }” in posizion sbaliade e casuâl.
html-parser-error-stray-end-tag = Etichete finâl “{ $name }” in posizion sbaliade e casuâl.
html-parser-error-unclosed-elements = E je stade viodude la etichete finâl “{ $name }”, ma si veve elements vierts.
html-parser-error-unclosed-elements-implied = Etichete finâl “{ $name }” implicite, ma si veve elements vierts.
html-parser-error-unclosed-elements-cell = Une cele di tabele e je stade sierade in maniere implicite, ma si veve elements vierts.
html-parser-error-stray-doctype = Doctype in posizion sbaliade e casuâl.
html-parser-error-almost-standards-doctype = Doctype in modalitât plui o mancul standard. Si spietave “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Doctype strani. Si spietave “<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = Cheste pagjine e je in modalitât “cuasi standard”. Al podarès influî su la disposizion de pagjine. Pe modalitât standard doprâ “<!DOCTYPE html>”.
html-parser-error-quirky-doctype-verbose = Cheste pagjine e je in modalitât di compatibilitât. Chest al podarès lâ a influî su la disposizion de pagjine. Pe modalitât standard doprâ “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Caratar diviers dal spazi ae fin de pagjine.
html-parser-error-non-space-after-frameset = Caratar diviers dal spazi dopo di “frameset”.
html-parser-error-non-space-in-frameset = Caratar diviers dal spazi in “frameset”.
html-parser-error-non-space-after-body = Caratar diviers dal spazi dopo dal body.
html-parser-error-non-space-in-colgroup-in-fragment = Caratar diviers dal spazi in “colgroup” dilunc la analisi dal frament.
html-parser-error-non-space-in-noscript-in-head = Caratar diviers dal spazi dentri di “noscript” in “head”.
html-parser-error-foo-between-head-and-body = Rilevât element “{ $name }” tra “head” e “body”.
html-parser-error-start-tag-without-doctype = Si à viodude une etichete di inizi cence viodi prime un doctype. Si spietave “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Nissun “select” tal ambit de tabele.
html-parser-error-start-select-where-end-select-expected = Rilevade etichete di inizi “select” dulà che si spietave une etichete finâl.
html-parser-error-start-tag-with-select-open = Rilevade etichete iniziâl “{ $name }” cul element “select” viert.
html-parser-error-bad-start-tag-in-noscript-in-head = Etichete iniziâl “{ $name }” sbaliade dentri di “noscript” in “head”.
html-parser-error-image = Si à viodude une etichete iniziâl “image”.
html-parser-error-foo-seen-when-foo-open = E je stade viodude une etichete iniziâl “{ $name }” ma un element dal stes gjenar al jere za viert.
html-parser-error-heading-when-heading-open = Une intestazion no pues jessi fie di une altre intestazion.
html-parser-error-frameset-start = E je stade viodude une etichete iniziâl “frameset”.
html-parser-error-no-cell-to-close = Nissune cele di sierâ.
html-parser-error-start-tag-in-table = E je stade viodude une etichete iniziâl “{ $name }” in “table”.
html-parser-error-form-when-form-open = Si à viodude une etichete iniziâl “form”, ma al jere za presint un element “form” atîf. Nol è ametût nidiâ plui formularis. Si ignore la etichete.
html-parser-error-table-seen-while-table-open = E je stade viodude une etichete iniziâl par “table” ma il “table” di prime al è ancjemò viert.
html-parser-error-start-tag-in-table-body = Rilevade etichete iniziâl “{ $name }” intal cuarp de tabele.
html-parser-error-end-tag-seen-without-doctype = E je stade viodude une etichete finâl cence viodi prime un doctype. Si spietave “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Si à viodude une etichete finâl dopo la sieradure di “body”.
html-parser-error-end-tag-seen-with-select-open = Rilevade etichete finâl “{ $name }” cun “select” viert.
html-parser-error-garbage-in-colgroup = Dâts sbaliâts intal frament “colgroup”.
html-parser-error-end-tag-br = Etichete finâl “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Nissun element “{ $name }” tal ambit ma e je stade viodude une etichete finâl “{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Rilevade etichete iniziâl HTML “{ $name }” intun contest di spazi di nons forest.
html-parser-error-no-table-row-to-close = Nissune rie di tabele di sierâ.
html-parser-error-non-space-in-table = Caratars diviers dal spazi mâl posizionâts dentri di une tabele.
html-parser-error-unclosed-children-in-ruby = Fîs no-sierâts in “ruby”.
html-parser-error-start-tag-seen-without-ruby = Si à viodude une etichete iniziâl “{ $name }” cence che al fos stât viert un element “ruby”.
html-parser-error-self-closing = Sintassi di auto-sieradure (“/>”) doprade suntun element HTML no-vueit. Si ignore la sbare “/” e si le trate tant che etichete iniziâl.
html-parser-error-no-check-unclosed-elements-on-stack = Elements sul stack che no son stâts sierâts.
html-parser-error-end-tag-did-not-match-current-open-element = La etichete finâl “{ $name }” no corispuint al non dal element che cumò al è viert (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = La etichete finâl “{ $name }” e viole lis regulis di nidificazion.
html-parser-error-end-with-unclosed-elements = Si à viodude la etichete finâl par “{ $name }”, ma a jerin presints element che no son stâts sierâts.
html-parser-error-list-unclosed-start-tags = Un o plui elements no son sierâts.
