# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Imyerr "coords" n tebzimt <area shape="rect"> ur telli ara desg umsal "aẓelmaḍ, afella,ayeffus,adda".
layout-image-map-circle-wrong-number-of-coords = Imyerr "coords" n tebzimt <area shape="circle"> ur telli ara deg umasal "alemmas-x,alemmas-y,aqqaṛ".
layout-image-map-circle-negative-radius = Imyerr "coords" n tebzimt <area shape="circle"> ɣuṛ-s aqqaṛ ibaw.
layout-image-map-poly-wrong-number-of-coords = Imyerr "coords" n tebzimt <area shape="poly"> ur yelli ara deg umasal "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Imyerr "coords" n tebzimt <area shape="poly"> ur yegbir ara amsideg aneggaru  "y" (amasal ameɣtu d "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Asmel-a yettban dakken iseqdac asemdu n useflu scroll-linked. Aya yezmer ur itteddu ara akken iwata ɣef ugalis aramtawan; wali{ $url } i wugar n telqayt, akked tmerna ɣer usqerdec i icudden ɣer yifecka d tmahilin!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Deg tuɣalin n tririt n uferdis <html>, azalen yettwasqedcen n tmeẓliyin CSS "writing-mode", "direction", akked "text-orientation" deg uferdis <html> ttwakksen-d seg-s wazalen yettwasiḍnen n uferdis <body>, mačči seg wazalen n uferdis <html>. Ihi wali amek ara tesbaduḍ timeẓliyin-a deg wazun taneɣrit :root CSS. Ɣef wugar n yisallen, wali "Askar agejdan n tira" deg { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Tamdeyt n udrurem tensa deg umagbar n udrurem ɣef sebba n ddeqs n uṣeggem yettemseḍfaṛen ({ $adjustments }) s teɣzi tamatut meẓẓiyen aṭas ({ $average } px deg tlemmast, { $total } px amatu).
layout-forced-layout-start = Tarusi n yisebtar tettuḥettem uqbel asali ummir n usebter. Ma yella tiferkiyin n uɣanib ur d-ulint ara yakan, aya yezmer ad d-yeglu s urgigi n ugbur ur nesɛi ara aɣanib.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Amray ur izmir ara ad isker amsuddes acku tamnaṭ n tilmi ({ NUMBER($frameArea, useGrouping: "false") }) hrawet aṭas γef usebter (γezzifet γef { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Imrayen ur ttwaselkamen ara ɣer umsuddes acku teɣzi n ukatar ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) tugar tin n usebter  (ugan n ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) neɣ yugar azal afellay yettwasirgen ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Imrayen of ‘transform’ ɣef iferdisen neɣSVG transforms ur ttwaselkamen ara ɣef umsuddes
layout-compositor-animation-warning-transform-frame-inactive = Amray ur yettwaselkam ara ɣef umseddues acku akatar ur yettwacraḍ ara d urmid i umray  ‘transform’
layout-compositor-animation-warning-transform-blocked-by-important-rules = Ur izmir ara ad iselkem transform ɣef umsuddes, acku timeẓliyin icudden ɣer transform ad ttwasemselsin s yilugan ixutar.
layout-compositor-animation-warning-opacity-frame-inactive = Amray ur yettwaselkam ara ɣef umseddues acku akatar ur yettwacraḍ ara d urmid i umray  ‘opacity’
layout-compositor-animation-warning-has-rendering-observer = Amray ur yettwaselkam ara ɣef umsuddes acku aferdis yerra-d imannayen  (-moz-element neɣ SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Imrayen n ‘background-color’ ur zmiren ara ad ddun ɣef umsuddes s tugna tagejdant n ‘current-color’.

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Taseɣṛut tettwakkes.
css-declaration-skipped = Tiddin ɣeṛ tseɣṛut d-itteddun.
css-declaration-expected = Taseɣṛut tetturaju, acukan nufa-d '{ $snippet }'.
css-unknown-property = Taɣaṛa tarussint '{ $snippet }'.
css-value-parsing-error = Tuccḍa deg tesleṭ n wazal i '{ $snippet }'.
css-unknown-at-rule = Alugen 'at' arussin neɣ tuccḍa deg tesleṭ n ulugen '{ $snippet }'.
css-namespace-unexpected-token = Ajiṭun ur ittuṛagu ara deg @namespace: '{ $snippet }'.
css-keyframes-bad-name = Asulay itturaju i yisem n ulugen @keyframes.
css-import-rule-disallowed = Ilugan @import mačči d imeɣta akka tura deg tferikiyin n uɣanib yettwabnan.
css-unknown-font-face-descriptor = Amglam  '{ $snippet }' arussin deg ulugen @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-empty = AneglamAneglam nn tseddast @property d ilem.
css-property-syntax-expected-pipe = Aneglam n tseddast @property ‘{ $snippet }’ deg-s aṭas n yiferdisen war isekkilen (" | ") gar-asen.
css-property-syntax-invalid-name-start = Aneglam n tseddast @property ‘{ $snippet }’ deg-s isem n uferdis ibeddu s usekkil arameɣtu.
css-property-syntax-invalid-name = Aneglam n tseddast @property ‘{ $snippet }’ deg-s isem n uferdis s usekkil arameɣtu.
css-property-syntax-unclosed-data-type-name = AneglamAneglam nn tseddast @property ‘{ $snippet }’ deg-s isem n wanaw n yisefka ur nemdil ara.
css-property-syntax-unexpected-eof = AneglamAneglam nn tseddast @property ‘{ $snippet }’ d arummid.
css-property-syntax-unknown-data-type-name = AneglamAneglam nn tseddast @property ‘{ $snippet }’ deg-s isem n wanaw n yisefka d arussin.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Tagrumma n ilugan teţwanef deqqal n yir amsefran.
css-selector-expected = Amsefran itturaju.
css-selector-dangling-combinator = Alsuddes amsewḥal.
css-class-selector-not-identifier = Expected identifier for class selector but found '{ $snippet }'.
css-type-selector-not-type = Isem n uferdis neɣ '*' itturaju, acukan yettwaf '{ $snippet }'.
css-unknown-namespace-prefix = azwir n  nismawen  '{ $snippet }' d arussin.
css-attribute-name-expected = Asulay i yisem n imyerr itturaju, acukan nufa-d '{ $snippet }'.
css-attribute-name-or-namespace-expected = Isem n imyerr neɣ tallunt n yismawen itturaju, acukan nufa-d '{ $snippet }'.
css-attribute-selector-no-bar = '|' itturaju acukan nufa-d '{ $snippet }'.
css-attribute-selector-unexpected-token = Token ur itturaju ara deg umsefran n imyerr: '{ $snippet }'.
css-attribute-selector-bad-value = Asulay neɣ azrir i wazal yettwarǧa deg umsefran n imyerr, acu kan nufa-d '{ $snippet }'.
css-pseudo-selector-bad-name = Expected identifier for pseudo-class or pseudo-element but found '{ $snippet }'.
css-pseudo-selector-end-or-user-action = Tagara n umsefran neɣ pseudo-class n tigawt n useqdac tettwaṛǧa deffir n pseudo-element, ‘{ $snippet }’ yettwaf.
css-pseudo-selector-unknown = Azun taneɣṛit neɣ azun-aferdis arussin '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Asulay ittuṛaǧi i uɣewwaṛ n wazun-taneɣṛit , acu kan nuffa-d '{ $snippet }'.
css-never-matching-host-selector = :amefran n usenneftaɣ deg ‘{ $snippet }’ mačči d ilem deg tmahilin, urǧin ad yemṣada. Ahat tesqedceḍ :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Amahal ur nettwaṛǧa ara deg tebdart n umidyat.
css-media-query-unexpected-token = Ajuṭun ‘{ $snippet }’ ur nettwaṛǧi ara di tebdart n teywalt.
css-media-query-expected-feature-name = Isem n tmahilt n wallal n telɣut itturaju, acu kan '{ $snippet }' iţwaf.
css-media-query-min-max-without-value = Issefk timahalin n wallal n teywalt s ufellay ne s wadday ad yili ɣur-s wazal.
css-media-query-invalid-feature-value = Azal mačči d ameɣtu yettwaf deg tmahilt n wallal n teɣwalt.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Border radius is too large for ‘dashed’ style (the limit is 100000px). Rendering as solid.
css-border-radius-too-large-dotted = Border radius is too large for ‘dashed’ style (the limit is 100000px). Rendering as solid.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Taṛekkazt tarameɣtut: <{ $childTag }> ur izmir ara ad yili d mmi-s n <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Taṛekkazt tarameɣtut: amḍan n warrac n tebzimt <{ $tagName }/> d arameɣtu.
mathml-duplicate-mprescripts = Tabzimt tarameɣtut: Ugar n yiwen n <mprescripts/> deg <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Taṛakkazt tarameɣtut: yiwen kan n uferdis i itturajun di <mmultiscripts/>. Ula d yiwen ulac-it.
mathml-sub-sup-mismatch = Taṛekkazt tarameɣtut: tayuga subscript/superscript d tarummidt deg <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Tuccḍa di tesleṭ n wazal '{ $value }' i yemyerr '{ $attribute }' n <{ $tagName }/>.  Imyerr iţwanef.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Tuccḍa di tesleṭ n wazal '{ $value }' i yemyerr  '{ $attribute }'. Imyerr yeţwanef.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Tuccḍa di tesleṭ n wazal n imyerr MathML '{ $value }' am teɣzi. Imyerr iţwanef.
