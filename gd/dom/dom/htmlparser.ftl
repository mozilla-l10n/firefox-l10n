# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Cha deach còdachadh charactaran aig sgrìobhainn fhrèamte a mhìneachadh. Faodaidh gum bi dreach eile air an sgrìobhainn ma choimheadas tu air ais aonais na sgrìobhainne mun cuairt air mar fhrèam.
html-parser-encoding-xml-decl = The character encoding of an HTML document was declared using the XML declaration syntax. This is non-conforming, and declaring the encoding using a meta tag at the start of the head part is more efficient.
html-parser-encoding-meta-too-late = A meta tag attempting to declare the character encoding declaration was found too late, and the encoding was guessed from content instead. The meta tag needs to be moved to the start of the head part of the document.
html-parser-encoding-meta-too-late-frame = A meta tag attempting to declare the character encoding declaration was found too late, and the encoding of the parent document was used instead. The meta tag needs to be moved to the start of the head part of the document.
html-parser-encoding-meta-after-head-in-kilobyte = The meta tag declaring the character encoding of the document should be moved to start of the head part of the document.
html-parser-encoding-no-decl = The character encoding of the document was not declared, so the encoding was guessed from content. The character encoding needs to be declared in the Content-Type HTTP header, using a meta tag, or using a byte order mark.
html-parser-encoding-no-decl-plain = The character encoding of the document was not declared, so the encoding was guessed from content. The character encoding needs to be declared in the Content-Type HTTP header or using a byte order mark.
html-parser-encoding-meta-unsupported = Chaidh còdachadh charactaran a mhìneachadh airson na sgrìobhainn HTML le taga meta nach eil taic ann ris. Chaidh am foirgheall a leigeil seachad.
html-parser-encoding-protocol-unsupported = Chaidh còdachadh charactaran a mhìneachadh aig ìre pròtacal an tar-chuir. Chaidh am foirgheall a leigeil seachad.
html-parser-encoding-meta-utf16 = Chaidh taga meta a chleachdadh gus an còdachadh a chomharradh mar UTF-16. Chaidh seo a leughadh mar fhoirgheall UTF-8 'na àite.
html-parser-encoding-meta-user-defined = A meta tag was used to declare the character encoding as x-user-defined. This was interpreted as a windows-1252 declaration instead for compatibility with intentionally mis-encoded legacy fonts. This site should migrate to Unicode.
html-parser-encoding-meta-replacement = A meta tag was used to declare an encoding that is a cross-site scripting hazard. The replacement encoding was used instead.
html-parser-encoding-protocol-replacement = An encoding that is a cross-site scripting hazard was declared on the transfer protocol level. The replacement encoding was used instead.
html-parser-encoding-detector-reload = The character encoding of the document was not declared, and the encoding was guessable from content only late. This caused the document to be reloaded. The character encoding needs to be declared in the Content-Type HTTP header, using a meta tag, or using a byte order mark.
html-parser-encoding-detector-reload-plain = The character encoding of the document was not declared, and the encoding was guessable from content only late. This caused the document to be reloaded. The character encoding needs to be declared in the Content-Type HTTP header or using a byte order mark.
html-parser-encoding-error = The byte stream was erroneous according to the character encoding that was declared. The character encoding declaration may be incorrect.
html-parser-encoding-error-frame = The byte stream was erroneous according to the character encoding that was inherited from the parent document. The character encoding needs to be declared in the Content-Type HTTP header, using a meta tag, or using a byte order mark.
html-parser-encoding-error-frame-plain = The byte stream was erroneous according to the character encoding that was inherited from the parent document. The character encoding needs to be declared in the Content-Type HTTP header or using a byte order mark.
html-parser-encoding-speculation-fail-meta = The start of the document was reparsed, because there were non-ASCII characters before the meta tag that declared the encoding. The meta should be the first child of head without non-ASCII comments before.
html-parser-encoding-speculation-fail-xml = The start of the document was reparsed, because there were non-ASCII characters in the part of the document that was unsuccessfully searched for a meta tag before falling back to the XML declaration syntax. A meta tag at the start of the head part should be used instead of the XML declaration syntax.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = The start of the document was reparsed, because ISO-2022-JP is an ASCII-incompatible encoding.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Sgudal an dèidh “</”.
html-parser-error-lt-slash-gt = Chunnacas “</>”. Adhbharan coitcheann: Unescaped “<” (escape mar “&lt;”) taga deireannach air a dhroch litreachadh.
html-parser-error-char-ref-lacks-semicolon = Chan eil leth-chòilean a' crìochnachadh iomradh a' charactair.
html-parser-error-no-digits-in-ncr = Gun àireamhan san iomradh charactair àireamhach.
html-parser-error-gt-in-system-id = “>” san aithnichear siostaim.
html-parser-error-gt-in-public-id = “>” san aithnichear phoblach.
html-parser-error-nameless-doctype = Doctype gun ainm.
html-parser-error-consecutive-hyphens = Cha robh dà thàthan a' cur crìoch air a' bheachd. Chan eil "--" ceadaichte am broinn beachd achd tha "- -" ceadaichte, mar eisimpleir.
html-parser-error-premature-end-of-comment = Thàinig beachd gu crìoch ro thràth. Cleachd “-->” gus crìoch chòir a chur air beachd.
html-parser-error-bogus-comment = Beachd breugach.
html-parser-error-unquoted-attribute-lt = Tha "<" ann an luach buadha gun chomharran-labhairt. Adhbharan coitcheann: ">" a dhìth dìreach air a bheulaibh.
html-parser-error-unquoted-attribute-grave = Tha “`” ann an luach buadha gun chomharran-labhairt. Adhbharan coitcheann: Ma chleachd thu an caractar cearr airson comharra-labhairt.
html-parser-error-unquoted-attribute-quote = Comharra-labhairt ann an luach buadha gun iomradh. Adhbharan coitcheann: Buadhan a tha a' dol a-steach air a chèile no sreath iarrtas URL ann an luach buadha gun chomharran-labhairt.
html-parser-error-unquoted-attribute-equals = “=” ann an luach buadha gun chomharran-labhairt. Adhbharan coitcheann: Buadhan a tha a' dol a-steach air a chèile no sreath iarrtas URL ann an luach buadha gun chomharran-labhairt.
html-parser-error-slash-not-followed-by-gt = Cha robh “>” dìreach air cùlaibh slaise.
html-parser-error-no-space-between-attributes = Chan eil àite bàn eadar na buadhan.
html-parser-error-unquoted-attribute-start-lt = Tha "<" aig toiseach luach buadha gun chomharran-labhairt. Adhbharan coitcheann: ">" a dhìth dìreach air a bheulaibh.
html-parser-error-unquoted-attribute-start-grave = Tha “`” aig toiseach luach buadha gun chomharran-labhairt. Adhbharan coitcheann: Ma chleachd thu an caractar cearr airson comharra-labhairt.
html-parser-error-unquoted-attribute-start-equals = Tha “=” aig toiseach luach buadha gun chomharran-labhairt. Adhbharan coitcheann: Comharra co-ionnannachd dùbailte air seachran.
html-parser-error-attribute-value-missing = Tha luach buadha a dhìth.
html-parser-error-bad-char-before-attribute-name-lt = Chunnacas “<” nuair a bha dùil ri ainm buadha. Adhbharan coitcheann: ">" a dhìth dìreach air a bheulaibh.
html-parser-error-equals-sign-before-attribute-name = Chunnacas “=” nuair a bha dùil ri ainm buadha. Adhbharan coitcheann: Ainm buadha a tha a dhìth.
html-parser-error-bad-char-after-lt = Droch charactar an dèidh “<”. Adhbharan coitcheann: Unescaped “<”. Feuch is escape e mar “&lt;”.
html-parser-error-lt-gt = Chunnacas “<>”. Adhbharan coitcheann: Unescaped “<” (escape mar “&lt;”) taga tòiseachaidh air a dhroch litreachadh.
html-parser-error-processing-instruction = Chunnacas “<?”. Adhbharan coitcheann: Dh'fheuch thu ri àithne pròiseasaidh XML a chleachdadh ann an HTML. (Chan eil taic ri àitheantan pròiseasaidh XML ann an HTML.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Chaidh an sreath air cùlaibh “&” a leughadh mar iomradh caractair. ('S mathaid gum bu chòir dhut “&” escape-igeadh mar “&amp;”.)
html-parser-error-not-semicolon-terminated = Cha deach iomradh caractair ainmichte a chrìochnachadh le leth-chòilean. (No 's mathaid gum bu chòir dhut “&” escape-igeadh mar “&amp;”.)
html-parser-error-no-named-character-match = Cha robh “&” a' tòiseachadh iomradh caractair. ('S mathaid gum bu chòir dhut “&” escape-igeadh mar “&amp;”.)
html-parser-error-quote-before-attribute-name = Chunnacas comharra-labhairt nuair a bha dùil ri ainm buadha. Adhbharan coitcheann: “=” a dhìth dìreach air a bheulaibh.
html-parser-error-lt-in-attribute-name = Tha “<” ann an ainm buadha. Adhbharan coitcheann: “>” a dhìth dìreach air a bheulaibh.
html-parser-error-quote-in-attribute-name = Comharra-labhairt ann an ainm buadha. Adhbharan coitcheann: Comharra-labhairt a tha a dhìth am badeigin roimhe sin.
html-parser-error-expected-public-id = Bha dùil ri aithnichear poblach ach thàinig an doctype gu crìoch.
html-parser-error-bogus-doctype = Doctype breugach.
html-parser-maybe-error-attributes-on-end-tag = Tha buadhan aig an taga chrìochnachaidh.
html-parser-maybe-error-slash-in-end-tag = Tha “/” seachrain aig deireadh an taga deireannaich.
html-parser-error-ncr-surrogate = Tha iomradh caractair 'ga leudachadh gu ionadair.
html-parser-error-ncr-in-c1-range = Leudaich iomradh caractair àireamhach gun rainse smachd C1.
html-parser-error-eof-in-public-id = Tha deireadh an fhaidhle am broinn aithnicheir phoblaich.
html-parser-error-eof-in-comment = Tha deireadh an fhaidhle am broinn beachd.
html-parser-error-eof-in-doctype = Tha deireadh an fhaidhle am broinn doctype.
html-parser-error-eof-in-attribute-value = Ràinigeadh deireadh an fhaidhle am broinn luach buadha. A' leigeil seachad an taga.
html-parser-error-eof-in-attribute-name = Ràinigeadh deireadh an fhaidhle am broinn ainm buadha. A' leigeil seachad an taga.
html-parser-error-eof-without-gt = Chunnacas deireadh faidhle agus an taga roimhe gun “>” aig a dheireadh. A' leigeil seachad an taga.
html-parser-error-eof-in-tag-name = Chunnacas deireadh faidhle nuair a bhathar an dùil ri ainm taga. A' leigeil seachad an taga.
html-parser-error-eof-in-end-tag = Deireadh faidhle am broinn taga deireannaich. A' leigeil seachad an taga.
html-parser-error-eof-after-lt = Deireadh faidhle an dèidh “<”.
html-parser-error-ncr-out-of-range = Iomradh caractair taobh a-muigh na rainse Unicode a tha ceadaichte.
html-parser-error-ncr-unassigned = Tha iomradh caractair 'ga leudachadh gu puing còd a tha gun sònrachadh gu buan.
html-parser-error-duplicate-attribute = Buadh dùbailte.
html-parser-error-eof-in-system-id = Tha deireadh an fhaidhle am broinn aithnicheir siostaim.
html-parser-error-expected-system-id = Bha dùil ri aithnichear siostaim ach thàinig an doctype gu crìoch.
html-parser-error-missing-space-before-doctype-name = Àite bàn a dhìth ro ainm an doctype.
html-parser-error-nested-comment = Saw “<!--” within a comment. Probable cause: Nested comment (not allowed).
html-parser-error-ncr-zero = Tha iomradh caractair 'ga leudachadh gu neoini.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Chan eil àite eadar facal-luirg an doctype “SYSTEM” agus an t-iomradh.
html-parser-error-no-space-between-public-and-system-ids = Chan eil àite eadar an doctype poblach agus aithnichearan an t-siostaim.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Chan eil àite eadar facal-luirg an doctype “PUBLIC” agus an t-iomradh.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = The document tree is too deep. The tree will be flattened to be 513 elements deep.
html-parser-error-stray-start-tag = Taga tòiseachaidh air seachran “{ $name }”.
html-parser-error-stray-end-tag = Taga crìochnachaidh air seachran “{ $name }”.
html-parser-error-unclosed-elements = Chunnacas taga crìochnachaidh “{ $name }” ach bha eileamaidean fosgailte ann.
html-parser-error-unclosed-elements-implied = Tha taga ri chrìochnachaidh “{ $name }” a-rèir coltais ach bha eileamaidean fosgailte ann.
html-parser-error-unclosed-elements-cell = Tha cealla clàir ri dhùnadh a-rèir coltais ach bha eileamaidean fosgailte ann.
html-parser-error-stray-doctype = Doctype air seachran.
html-parser-error-almost-standards-doctype = Standards mode doctype, cha mhòr. Bha dùil ri “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Quirky doctype. Bha dùil ri “<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = This page is in Almost Standards Mode. Page layout may be impacted. For Standards Mode use “<!DOCTYPE html>”.
html-parser-error-quirky-doctype-verbose = This page is in Quirks Mode. Page layout may be impacted. For Standards Mode use “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Caractar non-space ann an trailer duilleige.
html-parser-error-non-space-after-frameset = Non-space an dèidh “frameset”.
html-parser-error-non-space-in-frameset = Non-space ann am “frameset”.
html-parser-error-non-space-after-body = Caractar non-space an dèidh na bodhaige.
html-parser-error-non-space-in-colgroup-in-fragment = Non-space ann an “colgroup” nuair a bhathar a' parsadh bloigh.
html-parser-error-non-space-in-noscript-in-head = Caractar non-space am broinn “noscript” am broinn “head”.
html-parser-error-foo-between-head-and-body = Eileamaid “{ $name }” eadar “head” agus “body”.
html-parser-error-start-tag-without-doctype = Chunnacas taga tòiseachaidh gun doctype air thoiseach air. Bha dùil ri “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Chan eil “select” ann an sgòp a' chlàir.
html-parser-error-start-select-where-end-select-expected = Taga tòiseachaidh “select” nuair a bha dùil ri taga crìochnachaidh.
html-parser-error-start-tag-with-select-open = Taga tòiseachaidh “{ $name }” le “select” fosgailte.
html-parser-error-bad-start-tag-in-noscript-in-head = Bad start tag “{ $name }” in “noscript” in “head”.
html-parser-error-image = Chunnacas taga tòiseachaidh “image”.
html-parser-error-foo-seen-when-foo-open = Start tag “{ $name }” seen but an element of the same type was already open.
html-parser-error-heading-when-heading-open = Chan fhaod an ceann-sgrìobhadh a bhith 'na chlann aig ceann-sgrìobhadh eile.
html-parser-error-frameset-start = Chunnacas taga tòiseachaidh “frameset”.
html-parser-error-no-cell-to-close = Chan eil cealla ri dhùnadh ann.
html-parser-error-start-tag-in-table = Chunnacas taga tòiseachaidh “{ $name }” ann an “table”.
html-parser-error-form-when-form-open = Chunnacas taga tòiseachaidh “form” ach bha eileamaid “form” gnìomhach ann mu thràth. Chan eil foirmichean neadaichte ceadaichte. A' leigeil seachad an taga.
html-parser-error-table-seen-while-table-open = Chunnacas taga tòiseachaidh airson “table” ach tha an “table” roimhe fosgailte fhathast.
html-parser-error-start-tag-in-table-body = Tha taga tòiseachaidh “{ $name }” ann am bodhaig a' chlàir.
html-parser-error-end-tag-seen-without-doctype = Chunnacas taga crìochnachaidh gun doctype air thoiseach air. Bha dùil ri “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Chunnacas taga crìochnachaidh an dèidh dùnadh na “body”.
html-parser-error-end-tag-seen-with-select-open = Taga crìochnachaidh “{ $name }” le “select” fosgailte.
html-parser-error-garbage-in-colgroup = Sgudal sa bhloigh “colgroup”.
html-parser-error-end-tag-br = Taga crìochnachaidh “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Chan eil eileamaid “{ $name }” san sgòp ach chunnacas taga crìochnachaidh “{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Taga tòiseachaidh HTML “{ $name }” ann an co-theacs namespace cèin.
html-parser-error-no-table-row-to-close = Chan eil ràgh clàir ann ri dhùnadh.
html-parser-error-non-space-in-table = Tha caractaran non-space san àite chearr am broinn clàir.
html-parser-error-unclosed-children-in-ruby = Tha clann gun dùnadh ann an “ruby”.
html-parser-error-start-tag-seen-without-ruby = Chunnacas taga tòiseachaidh “{ $name }” gun eileamaid “ruby” fosgailte.
html-parser-error-self-closing = Chaidh co-chàradh fèin-dùnaidh (“/>”) a chleachdadh air eileamaid HTML nach eil bàn. A' leigeil seachad na slaise agus 'ga làimhseachadh mar thaga tòiseachaidh.
html-parser-error-no-check-unclosed-elements-on-stack = Eileamaidean gun dùnadh air an staca.
html-parser-error-end-tag-did-not-match-current-open-element = Cha robh an taga crìochnachaidh “{ $name }” a' freagairt ri ainm na h-eileamaid a tha fosgailte an-dràsta (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Tha an taga crìochnachaidh “{ $name }” a' briseadh nan riaghailtean neadachaidh.
html-parser-error-end-with-unclosed-elements = End tag for “{ $name }” seen, but there were unclosed elements.
html-parser-error-list-unclosed-start-tags = Unclosed element or elements.
