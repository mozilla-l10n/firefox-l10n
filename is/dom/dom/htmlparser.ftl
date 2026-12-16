# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Stafasett rammaskjalsins var ekki skilgreint. Skjalið gæti birst öðruvísi ef það er skoðað án þess að það sé rammað inn.
html-parser-encoding-meta-unsupported = Skilgreint var stafasett með meta-merki fyrir HTML skjalið sem er ekki hægt að nota. Skilgreiningin var hunsuð.
html-parser-encoding-protocol-unsupported = Skilgreint var stafasett á samskiptalagi sem er ekki hægt að nota. Skilgreiningin var hunsuð.
html-parser-encoding-meta-utf16 = Fann meta-merki sem skilgreindi stafasett sem UTF-16. Túlkaði þetta sem UTF-8 skilgreiningu í staðinn.
html-parser-encoding-meta-user-defined = Lýsimerki var notað til að skilgreina stafakóðun sem x-user-defined. Þetta var túlkað sem windows-1252 skilgreining í staðinn fyrir samhæfni við úreltar leturgerðir. Þetta vefsvæði ætti að færa sig yfir í Unicode.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Upphaf skjalsins var endurtekið, vegna þess að ISO-2022-JP er stafakóðun sem ekki samræmist ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Rusl á eftir “</”.
html-parser-error-lt-slash-gt = Sá “</>”. Líkleg ástæða: Ókóðað “<” (kóða sem “&lt;”) eða rangt skrifað endamerki.
html-parser-error-char-ref-lacks-semicolon = Staf tilvísun var ekki enduð með semikommu.
html-parser-error-no-digits-in-ncr = Ekki mega vera stafir í tölu stafs tilvísun.
html-parser-error-gt-in-system-id = “>” í kerfisauðkenni.
html-parser-error-gt-in-public-id = “>” í opinberu auðkenni.
html-parser-error-nameless-doctype = Nafnlaus doctype.
html-parser-error-consecutive-hyphens = Samhangandi bandstrik endaði ekki athugasemd. “--” er ekki leyft inn í athugasemd, en t.d. er “- -” leyft.
html-parser-error-premature-end-of-comment = Óvænt endir á athugasemd. Notaðu “-->” til að enda athugasemd eðlilega.
html-parser-error-bogus-comment = Röng athugasemd.
html-parser-error-unquoted-attribute-lt = “<” í gildi eigindis. Líkleg ástæða: Vantar “>” fyrir framan.
html-parser-error-unquoted-attribute-grave = “`” er í gildi eigindis. Líklega ástæða: Notkun á röngum staf sem tilvitnunarstaf.
html-parser-error-unquoted-attribute-quote = Tilvísunarstafur er í eigindis gildi. Líkleg ástæða: Nokkur eigindi saman eða URL fyrirspurn í eigindis gildi.
html-parser-error-unquoted-attribute-equals = “=” í eigindis gildi. Líkleg ástæða: Nokkur eigindi saman eða URL fyrirspurn í eigindis gildi.
html-parser-error-slash-not-followed-by-gt = Skástrik var ekki á undan “>”.
html-parser-error-no-space-between-attributes = Engin bil á milli eiginda.
html-parser-error-unquoted-attribute-start-lt = “<” í byrjun eigindis gildi. Líkleg ástæða: Vantar “>” fyrir framan.
html-parser-error-unquoted-attribute-start-grave = “`” í byrjun eigindis gildi. Líkleg ástæða: Notkun á röngum staf sem tilvitnunarstaf.
html-parser-error-unquoted-attribute-start-equals = “=” í byrjun eigindis gildi. Líkleg ástæða: Tvöfalt samasem merki.
html-parser-error-attribute-value-missing = Gildi eigindis vantar.
html-parser-error-bad-char-before-attribute-name-lt = Fékk “<” en bjóst við nafni eigindis. Líkleg ástæða: Vantar “>” fyrir framan.
html-parser-error-equals-sign-before-attribute-name = Fékk “=” en bjóst við nafni eigindis. Líkleg ástæða: Vantar nafn eigindis.
html-parser-error-bad-char-after-lt = Rangur stafur eftir “<”. Líkleg ástæða: Óbreytt “<”. Prófaðu að umrita það sem “&lt;”.
html-parser-error-lt-gt = Fékk “<>”. Líkleg ástæða: Óbreytt “<” (umrita sem “&lt;”) eða rangt ritað byrjunarmerki.
html-parser-error-processing-instruction = Fékk “<?”. Líkleg ástæða: Notkun á XML skipun í HTML. (XML skipanir eru ekki studdar í HTML.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Strengur á eftir “&” var túlkaður sem staf tilvísun. (Líklega hefði átt að umrita “&” sem “&amp;”.)
html-parser-error-not-semicolon-terminated = Staf tilvísun lauk ekki með semikommu. (Eða það hefði átt að umrita “&” sem “&amp;”.)
html-parser-error-no-named-character-match = “&” byrjaði ekki staf tilvísun. (Líklega hefði átt að umrita “&” sem “&amp;”.)
html-parser-error-quote-before-attribute-name = Fékk kommustaf en bjóst við nafni eigindis. Líkleg ástæða: Vantar “=” fyrir framan.
html-parser-error-lt-in-attribute-name = “<” í nafni eigindis. Líklega ástæða: Vantar “>” fyrir framan.
html-parser-error-quote-in-attribute-name = Tilvitnunar stafur í nafni eigindis. Líkleg ástæða: Vantar að enda tilvitnun.
html-parser-error-expected-public-id = Bjóst við public auðkenni en doctype endaði snögglega.
html-parser-error-bogus-doctype = Röng doctype.
html-parser-maybe-error-attributes-on-end-tag = Endamerki er með eigindi.
html-parser-maybe-error-slash-in-end-tag = Auka “/” í enda endamerkis.
html-parser-error-ncr-surrogate = Staf tilvísun er staðgengill.
html-parser-error-ncr-in-c1-range = Tölustafs tilvísun varð að C1 stýritákni.
html-parser-error-eof-in-public-id = Endir á skrá inn í public auðkenni.
html-parser-error-eof-in-comment = Endir á skrá inn í athugasemd.
html-parser-error-eof-in-doctype = Endir á skrá inn í doctype.
html-parser-error-eof-in-attribute-value = Endir á skrá inn í gildi eigindis. Hunsa merkið.
html-parser-error-eof-in-attribute-name = Endir á skrá inni í nafni eigindis. Hunsa merkið.
html-parser-error-eof-without-gt = Fékk endi á skrá án þess að fyrra merki hafi endað með “>”. Hunsa merkið.
html-parser-error-eof-in-tag-name = Fékk endi á skrá þegar búist var við nafni merkis. Hunsa merkið.
html-parser-error-eof-in-end-tag = Endir á skrá inni í endamerki. Hunsa merkið.
html-parser-error-eof-after-lt = Endir á skrá eftir “<”.
html-parser-error-ncr-out-of-range = Stafgildi fyrir utan leyfileg mörk Unicode bils.
html-parser-error-ncr-unassigned = Stafgildi verður að staf sem er fastsett sem óúthlutanlegt.
html-parser-error-duplicate-attribute = Tvöfalt eigindi.
html-parser-error-eof-in-system-id = Endir á skrá innan í system auðkenni.
html-parser-error-expected-system-id = Bjóst við system auðkenni en doctype lauk snögglega.
html-parser-error-missing-space-before-doctype-name = Vantar bil á undan doctype nafni.
html-parser-error-ncr-zero = Stafgildi verður að núlli.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Ekkert bil á milli doctype “SYSTEM” og tilvitnunarstaf.
html-parser-error-no-space-between-public-and-system-ids = Ekkert bil á milli doctype public og system auðkennis.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Ekkert bil á milli doctype “PUBLIC” og tilvitnunarstaf.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = Auka byrjunarmerki “{ $name }”.
html-parser-error-stray-end-tag = Auka endamerki “{ $name }”.
html-parser-error-unclosed-elements = Fékk endamerki “{ $name }”, en ennþá voru opin einindi.
html-parser-error-unclosed-elements-implied = Endamerki “{ $name }” var óbeint skilgreint, en ennþá voru opin einindi.
html-parser-error-unclosed-elements-cell = Töflureit var óbeint lokað, en einindi voru samt opin.
html-parser-error-stray-doctype = Auka doctype.
html-parser-error-almost-standards-doctype = Næstum því venjulegur doctype hamur. Bjóst við “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Sérviskule doctype. Bjóst við “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Stafur sem er ekki bil í enda síðu.
html-parser-error-non-space-after-frameset = Stafur sem er ekki bil á eftir “frameset”.
html-parser-error-non-space-in-frameset = Ekkert bil í “frameset”.
html-parser-error-non-space-after-body = Fann staf sem er ekki bil á eftir body.
html-parser-error-non-space-in-colgroup-in-fragment = Í þáttun á broti fannst stafur sem er ekki bil í “colgroup”.
html-parser-error-non-space-in-noscript-in-head = Stafur sem er ekki bil innan í “noscript” innan í “head”.
html-parser-error-foo-between-head-and-body = “{ $name }” einindi á milli “head” og “body”.
html-parser-error-start-tag-without-doctype = Fékk byrjunartag án þess að fá doctype fyrst. Bjóst við “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Ekkert “select” er í töflusvæði.
html-parser-error-start-select-where-end-select-expected = “select” byrjunartag er þar sem búist var við endatagi.
html-parser-error-start-tag-with-select-open = “{ $name }” byrjunartag með opið “select”.
html-parser-error-image = Fékk byrjunartag “image”.
html-parser-error-heading-when-heading-open = Fyrirsögn má ekki vera undir annarri fyrirsögn.
html-parser-error-frameset-start = sá “frameset” byrjunartag.
html-parser-error-no-cell-to-close = Enginn reitur til að loka.
html-parser-error-start-tag-in-table = Fékk byrjunartag “{ $name }” í “table”.
html-parser-error-form-when-form-open = Fékk “form” byrjunartag, en þegar er búið að opna “form” einindi. Undirform eru ekki leyfð. Hunsa tag.
html-parser-error-table-seen-while-table-open = Fékk byrjunartag fyrir “table” en fyrri “table” er þegar opin.
html-parser-error-start-tag-in-table-body = “{ $name }” byrjunartag í meginmáli töflu.
html-parser-error-end-tag-seen-without-doctype = Fékk endatag án þess að fá doctype fyrst. Bjóst við “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Fékk endatag eftir að “body” var lokað.
html-parser-error-end-tag-seen-with-select-open = “{ $name }” endatag með “select” opið.
html-parser-error-garbage-in-colgroup = Rusl í “colgroup” broti.
html-parser-error-end-tag-br = Endatag “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Ekkert “{ $name }” einindi í gildissviði en fékk “{ $name }” endatag.
html-parser-error-html-start-tag-in-foreign-context = HTML byrjunartag “{ $name }” í óþekktu nafnarými.
html-parser-error-no-table-row-to-close = Engin töfluröð til að loka.
html-parser-error-non-space-in-table = Stafur sem er ekki bil á röngum stað innan í töflu.
html-parser-error-unclosed-children-in-ruby = Opin undireinindi í “ruby”.
html-parser-error-start-tag-seen-without-ruby = Fékk byrjunartag “{ $name }” án þess að “ruby” einindi væri opið.
html-parser-error-self-closing = Sjálflokandi tákn (“/>”) notað í HTML tagi sem má ekki vera tómt. Hunsa skástrikið og nota það sem byrjunartag.
html-parser-error-no-check-unclosed-elements-on-stack = Óloknum einindum á stafla.
html-parser-error-end-tag-did-not-match-current-open-element = Endatag “{ $name }” passaði ekki við nafnið á núverandi opnu einindi (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Endatag “{ $name }” er með óleyfilega földun.
html-parser-error-end-with-unclosed-elements = Endatag fyrir “{ $name }” kom fyrir, en fyrir voru ólokuð einindi.
