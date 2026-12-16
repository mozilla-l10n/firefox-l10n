# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Nie nalazło deklaracje kòdowaniô w ramkòwim dokùmence HTML. Nen dokùment bãdze wëzdrził jinaczi przë wëskrzënienim bez ramczi.
html-parser-encoding-meta-unsupported = Zdeklarowónô niewspieróné kòdowanié céchów dokùmentu HTML w cechòwnikù meta. Deklaracjô òsta zignorowónô.
html-parser-encoding-protocol-unsupported = Zdeklarowónô niewspieróné kòdowanié céchów dlô protokołu trasnpòrtu. Deklaracjô òsta zignorowónô.
html-parser-encoding-meta-utf16 = Zdeklarowano kòdowanié céchów òrtu UTF-16 w znakòwnikù meta. Zjiterpretowano to jakno deklaracjô UTF-8.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Smiecé za „</”.
html-parser-error-lt-slash-gt = Napòtkano „</>”. Mòżlëwòtë: Òtemkłé „<” (òsłoni jakno „&lt;”) abò lëterówka w zamkniãcym znakòwnika.
html-parser-error-char-ref-lacks-semicolon = Wërażenié nie òstało zamkniãté strzenikã.
html-parser-error-no-digits-in-ncr = Felënk cyfrów w numericznym wërażenim.
html-parser-error-gt-in-system-id = „>” w identifikatorze systemòwim
html-parser-error-gt-in-public-id = „>” w identifikatorze pùblicznym.
html-parser-error-nameless-doctype = Doctype bez miona.
html-parser-error-consecutive-hyphens = Pòsobné céchë minus nie zamkłé dopòwiescy. „--” je niedozwòloné w dopòwiescach, kò np. „- -” je.
html-parser-error-premature-end-of-comment = Przedwczasné zamkniãcé dopòwiescy. Ùżëjë „-->” do przënôléżnégò zamkniãcégò dopòwiescy.
html-parser-error-bogus-comment = Lëchô dopòwiesc.
html-parser-error-unquoted-attribute-lt = „<” w niezacytowóny wôrtnoce atribùtu. Prôwdopòdobnô przëczëna: felënk pòprzedzającégò „>”.
html-parser-error-unquoted-attribute-grave = „`” w niezacytowóny wôrtnoce atribùtu. Prôwdopòdobnô przëczëna: ùżëcé lëchégò céchù jakno cëznika.
html-parser-error-unquoted-attribute-quote = Cëzniczi w niezacytowóny wôrtnoce atribùtu. Prôwdopòdobné przëczëna: atribùtë nie sã rozdzelóné abò pëtôjący cyg URL je ùżëti w niezacytowóny wôrtnoce atribùtu.
html-parser-error-unquoted-attribute-equals = „=” w niezacytowóny wôrtnoce atribùtu. Prôwdopòdobné przëczënë: atribùtë nie sã rozdzelóné abò pëtôjący cyg URL je ùżëti w niezacytowóny wôrtnoce atribùtu.
html-parser-error-slash-not-followed-by-gt = Felënk „>” zarô pò ùszrôcnikù.
html-parser-error-no-space-between-attributes = Felënk spacje midzy atribùtama.
html-parser-error-unquoted-attribute-start-lt = „<” na zaczątkù niezacytowóny wôrtnoce atribùtu. Prôwdopòdobnô przëczëna: felënk pòprzedzającégò „>”
html-parser-error-unquoted-attribute-start-grave = „`” na zaczątkù niezacytowóny wôrtnoce atribùtu. Prôwdopòdobnô przëczëna: ùżëcé lëchigò céchù jakno cëznika.
html-parser-error-unquoted-attribute-start-equals = „=” na zaczątkù niezacytowóny wôrtnoce atribùtu. Prôwdopòdobnô przëczëna: zmiłkòwé zwielenié céchù równotë.
html-parser-error-attribute-value-missing = Felënk wôrtnotë atribùtu.
html-parser-error-bad-char-before-attribute-name-lt = Napòtkôno „<”, a bëło żdóné za mionã atribùtu. Prôwdopòdobnô przëczëna: felënk pòprzedzającégò „>”.
html-parser-error-equals-sign-before-attribute-name = Napòtkôno „=”, a bëło żdóné za mionã atribùtu. Prôwdopòdobnô przëczëna: felënk miona atribùtu.
html-parser-error-bad-char-after-lt = Lëchi céch pò „<”. Prôwdopòdobnô przëczëna: niezamkłi „<”. Spróbùjë òsłonic gò jakno „&lt;”.
html-parser-error-lt-gt = Napòtkóno „<>”. Prôwdopòdobnô przëczëna: niezamkłi „<” (òsłoni jakno „&lt;”) abò lëterówka w pòczątkòwim znakòwniku.
html-parser-error-processing-instruction = Napòtkóno „<?”. Prôwdopòdobnô przëczëna: próba ùżëcégò instrukcje przetwôrzaniô XML w HTML (instrukcje przetwôrzaniô XML nie są òbsługiwóné przez HTML).
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Tekst pò „&” béł zjinterpretowóny jakno céchòwé òdwòłanié („&” prôwdopòdobnô pòwinien bëc òsłoniãti jakno „&amp;”).
html-parser-error-not-semicolon-terminated = Brëkòwóné òdwòłanië céchòwé nie òstało zakùńczoné strzenikã (abò „&” pòwinien bëc òsłoniãti jakno „&amp;”).
html-parser-error-no-named-character-match = „&” nie prowadzył òdwòłaniô céchòwégò („&” prôwdopòdobnô pòwinien bëc òsłoniãti jakno „&amp;”).
html-parser-error-quote-before-attribute-name = Napòtkóno cëznik, a bëło żdóné za mionã atribùtu. Prôwdopòdobnô przëczëna: felënk pòprzedzającégò „=”.
html-parser-error-lt-in-attribute-name = „<” w mionie atribùtu. Prôwdopòdobnô przëczëna: felënk pòprzedzającégò „>”.
html-parser-error-quote-in-attribute-name = Cëznik w mionie atribùtu. Prôwdopòdobnô przëczëna: wczasni mògło nie bëc pasownégò cëznika.
html-parser-error-expected-public-id = Bëło żdóné za identifikatorã pùblicznym, ale doctype sã skùńcził.
html-parser-error-bogus-doctype = Lëchi doctype.
html-parser-maybe-error-attributes-on-end-tag = Znakòwnik kùńcowi zamikôł w se atribùtë.
html-parser-maybe-error-slash-in-end-tag = Zabłąkóny „/” pòd kùńc zamikającégò znakòwnika.
html-parser-error-ncr-surrogate = Céchòwé òdwòłanié wskôzywô na surgôt.
html-parser-error-ncr-in-c1-range = Numericzné céchòwé òdwòłanié wskôzywô na dzél céchów czerëjącëch C1.
html-parser-error-eof-in-public-id = Kùńc lopka bënë identifikatora pùblicznégò.
html-parser-error-eof-in-comment = Kùńc lopka bënë kòmentarza.
html-parser-error-eof-in-doctype = Kùńc lopka bënë doctype'a.
html-parser-error-eof-in-attribute-value = Kùńc lopka w wôrtoncë atribùtu. Znakòwnik zignorowôno.
html-parser-error-eof-in-attribute-name = Kùńc lopka w mionie atribùtu. Znakòwnik zignorowôno.
html-parser-error-eof-without-gt = Kùńc lopka òsygniãti bez zakùńczeniô wczasniészégò znakòwnika przez „>”. Znakòwnik zignorowôno.
html-parser-error-eof-in-tag-name = Kùńc lopka òsygniãti òbczas szëkaniégò nazwë znakòwnika. Znakòwnik zignorowôno.
html-parser-error-eof-in-end-tag = Kùńc lopka bënë kùńcowégò znakòwnika. Znakòwnik zignorowôno.
html-parser-error-eof-after-lt = Kùńc lopka za „<”.
html-parser-error-ncr-out-of-range = Céchòwé òdwòłanié pòza dozwòloną skalą Unicode'u.
html-parser-error-ncr-unassigned = Céchòwé òdwòłanié wskôzywô na nieustôwno nieprzëpisóny pónkt kòdowi.
html-parser-error-duplicate-attribute = Dëbëltowi atribùt.
html-parser-error-eof-in-system-id = Kùńc lopka bënë identifikatora systemòwégò.
html-parser-error-expected-system-id = Bëło żdóné identifikatora systemòwégò, le doctype sã skùńcził.
html-parser-error-missing-space-before-doctype-name = Felënk spacje przed mionã doctype'a.
html-parser-error-ncr-zero = Céchòwé òdwòłanié wskôzywô na nul.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Felënk spacje midzy kluczowim słowã „SYSTEM” a cëznikã w doctype.
html-parser-error-no-space-between-public-and-system-ids = Felënk spacje midzy pùblicznym a systemowim identifikatorã w doctype.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Felënk spacje midzy kluczowim słowã „PUBLIC” a cëznikã w doctype.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = Zabłąkóny pòczątkòwi znakòwnik „{ $name }”.
html-parser-error-stray-end-tag = Zabłąkóny kùńcowi znakòwnik „{ $name }”.
html-parser-error-unclosed-elements = Napòtkóno kùńcowi znakòwnik „{ $name }”, kò jiné elementë są jesz òtemkłé.
html-parser-error-unclosed-elements-implied = Sugerowóny béł kùńcowi znakòwnik „{ $name }”, kò jiné elementë są jesz òtemkłé.
html-parser-error-unclosed-elements-cell = Kòmórka tabelë òsta domëslno zômkłô, kò jiné elementë bëłë jesz òtemkłé.
html-parser-error-stray-doctype = Zabłąkóny doctype.
html-parser-error-almost-standards-doctype = Doctype tribù „almost standards”. Bëło żdóné za „<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Doctype tribù quirks. Bëło żdóné za „<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Céch jiny niżlë spacjô na zaczątkù stronë.
html-parser-error-non-space-after-frameset = Céch jiny niżlë spacjô pò „frameset”.
html-parser-error-non-space-in-frameset = Céch jiny niżlë spacjô bënë „frameset”.
html-parser-error-non-space-after-body = Céch jiny niżlë spacjô w dzélu body.
html-parser-error-non-space-in-colgroup-in-fragment = Céch jiny niżlë spacjô w „colgroup” przë przetwôrzanim sztëczka.
html-parser-error-non-space-in-noscript-in-head = Céch jiny niżlë spacjô bënë „noscript” w „head”.
html-parser-error-foo-between-head-and-body = Element „{ $name }” midzy „head” a „body”.
html-parser-error-start-tag-without-doctype = Napòtkóny òstôł pòczątkòwi znakòwnik, le przed tim nie bëło doctype. Bëło żdóné za „<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Felënk „select” w zasygù tabelë.
html-parser-error-start-select-where-end-select-expected = Pòczątkòwi znakòwnik „select” w placu dze żdano kùńcowégò.
html-parser-error-start-tag-with-select-open = Pòczątkòwi znakòwnik „{ $name }” z òtemkłim „select”.
html-parser-error-image = Napòtkóny òstôł pòczątkòwi znakòwnik „image”.
html-parser-error-heading-when-heading-open = Nadpis ni mòże bëc òtrocznym elementã jinszégò nadpisu.
html-parser-error-frameset-start = Napòtkóny òstôł pòczątkòwi znakòwnik „frameset”.
html-parser-error-no-cell-to-close = Felënk komórczi do zamkniãcégò.
html-parser-error-start-tag-in-table = Napòtkóny òstôł pòczątkòwi znakòwnik „{ $name }” w „table”.
html-parser-error-form-when-form-open = Napòtkóny òstôł pòczątkòwi znakòwnik „form”, le béł ju aktiwny element „form”. Zagnieżdżałé fòrmularze nie są dozwòloné. Znakòwnik zignorowóno.
html-parser-error-table-seen-while-table-open = Napòtkóny òstôł pòczątkòwi znakòwnik „table”, le pòprzedniô tabela je jesz òtemkłô.
html-parser-error-start-tag-in-table-body = Pòczątkòwi znakòwnik „{ $name }” w zamkłoscy tabelë.
html-parser-error-end-tag-seen-without-doctype = Napòtkóny òstôł kùńcowi znakòwnik, kò wczasni nie bëło doctype. Bëło żdóné za „<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Napòtkóny òstôł kùńcowi znakòwnik pò zômkniãcym „body”.
html-parser-error-end-tag-seen-with-select-open = Kùńcowi znakòwnik „{ $name }” z òtemkłim „select”.
html-parser-error-garbage-in-colgroup = Smiecé we fragmence „colgroup”.
html-parser-error-end-tag-br = Kùńcowi znakòwnik „br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Felënk elementu „{ $name }” w skalë, kò Napòtkóny òstôł kùńcowi znakòwnik „{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Pòczątkòwi znakòwnik HTML „{ $name }” w kònteksce cëzëch mionów.
html-parser-error-no-table-row-to-close = Felënk  réżczi tabelë do zamkniãcégò.
html-parser-error-non-space-in-table = Céch, jiny òd spacje, na lëchi placu bënë tabelë.
html-parser-error-unclosed-children-in-ruby = Niezômkniãté òtroczné elementë w „ruby”.
html-parser-error-start-tag-seen-without-ruby = Napòtkóny òstôł pòczątkòwi znakòwnik „{ $name }” bez òtemkniãcô elementu „ruby”.
html-parser-error-self-closing = Samòzamikający syntaks(„/>”) ùżëti na niepùstim elemence HTML. Ùkòsnik zignorowóny. Kòd pòtraktowóny jakno pòczątkòwi znakòwnik.
html-parser-error-no-check-unclosed-elements-on-stack = Niezômkniãté elementë na stosu.
html-parser-error-end-tag-did-not-match-current-open-element = Kùńcowi znakòwnik „{ $name }” nie pasëje do miona òtemkłégò elementu („{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Kùńcowi znakòwnik „{ $name }” łómie zasadë zagnieżdżaniô.
