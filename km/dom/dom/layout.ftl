# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = គុណលក្ខណៈ "coords" របស់​ស្លាក <area shape="rect"> មិន​ស្ថិត​នៅ​ក្នុង​ទ្រង់ទ្រាយ "ឆ្វេង កំពូល ស្ដាំ បាត" ទេ ។
layout-image-map-circle-wrong-number-of-coords = គុណលក្ខណៈ "coords" របស់​ស្លាក <area shape="circle"> មិន​ស្ថិត​នៅ​ក្នុង​ទ្រង់ទ្រាយ "center-x,center-y,radius" ទេ ។
layout-image-map-circle-negative-radius = គុណលក្ខណៈ "coords" របស់ស្លាក <area shape="circle"> មានកាំ​អវិជ្ជមាន ។
layout-image-map-poly-wrong-number-of-coords = គុណលក្ខណៈ "coords" របស់​ស្លាក <area shape="poly"> មិន​ស្ថិត​នៅ​ក្នុង​ទ្រង់ទ្រាយ "x1,y1,x2,y2 …" ។
layout-image-map-poly-odd-number-of-coords = គុណលក្ខណៈ "coords" របស់​ស្លាក <area shape="poly"> បាត់​កូអរដោណេ "y" ចុងក្រោយ (ទ្រង់ទ្រាយ​ត្រឹមត្រូវ​គឺ "x1,y1,x2,y2 …") ។

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = បាន​ទម្លាក់​ការ​ប្រកាស ។
css-declaration-skipped = រំលង​ទៅ​ការ​ប្រកាស​បន្ទាប់ ។
css-declaration-expected = បាន​រំពឹង​ការ​ប្រកាស ប៉ុន្តែ​បាន​រក​ឃើញ '{ $snippet }' ។
css-unknown-property = មិន​ស្គាល់​លក្ខណ​សម្បត្តិ '{ $snippet }' ។
css-value-parsing-error = កំហុស​ក្នុង​ការ​ញែក​តម្លៃ​សម្រាប់ '{ $snippet }' ។
css-unknown-at-rule = មិន​ស្គាល់ at-rule ឬ​មាន​កំហុស​ក្នុង​ការ​ញែក at-rule '{ $snippet }' ។
css-namespace-unexpected-token = ថូខឹន​ដែល​មិន​រំពឹង​នៅ​ក្នុង @namespace ៖ '{ $snippet }' ។
css-keyframes-bad-name = គ្រឿង​សម្គាល់​ដែល​បាន​រំពឹង​​សម្រាប់​ឈ្មោះ​របស់​ច្បាប់ @keyframes ។
css-unknown-font-face-descriptor = មិន​ស្គាល់​កម្មវិធី​ពណ៌នា '{ $snippet }' នៅ​ក្នុង​ច្បាប់ @font-face ទេ ។

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = មិន​បាន​អើពើ Ruleset ដោយសារតែ​កម្មវិធី​ជ្រើស​មិន​ល្អ ។
css-selector-expected = កម្មវិធី​ជ្រើស​ដែល​បាន​រំពឹង ។
css-selector-dangling-combinator = កម្មវិធី​ផ្សំ​យោល ។
css-class-selector-not-identifier = គ្រឿង​សម្គាល់​ដែល​បាន​រំពឹង​សម្រាប់​កម្មវិធី​ជ្រើស ប៉ុន្តែ​បាន​រក​ឃើញ '{ $snippet }' ។
css-type-selector-not-type = សញ្ញា '*' ឬ​ឈ្មោះ​ធាតុ​ដែល​បាន​រំពឹង ប៉ុន្តែ​បាន​រក​ឃើញ '{ $snippet }'​។
css-unknown-namespace-prefix = បុព្វបទ namespace ដែល​មិន​ស្គាល់ '{ $snippet }' ។
css-attribute-name-expected = គ្រឿង​សម្គាល់​ដែល​បាន​រំពឹង​សម្រាប់​ឈ្មោះ​គុណ​លក្ខណៈ ប៉ុន្តែ​បាន​រក​ឃើញ '{ $snippet }' ។
css-attribute-name-or-namespace-expected = namespace ឬ​ឈ្មោះ​គុណ​លក្ខណៈ​ដែល​បាន​រំពឹង ប៉ុន្តែ​បាន​រក​ឃើញ '{ $snippet }'​ ។
css-attribute-selector-no-bar = សញ្ញា '|' ដែល​បាន​រំពឹង ប៉ុន្តែ​បាន​រក​ឃើញ '{ $snippet }'​ ។
css-attribute-selector-unexpected-token = ថូខឹន​ដែល​បាន​រំពឹង​នៅ​ក្នុង​កម្មវិធី​ជ្រើស​គុណ​លក្ខណៈ ៖ '{ $snippet }' ។
css-attribute-selector-bad-value = ខ្សែ​អក្សរ ឬ​គ្រឿង​សម្គាល់​ដែល​បាន​រំពឹង​សម្រាប់​តម្លៃ​នៅ​ក្នុង​កម្មវិធី​ជ្រើស​គុណ​លក្ខណៈ ប៉ុន្តែ​បាន​រក​ឃើញ '{ $snippet }' ។
css-pseudo-selector-bad-name = គ្រឿង​សម្គាល់​ដែល​បាន​រំពឹង​សម្រាប់ pseudo-class ឬ pseudo-element ប៉ុន្តែ​បាន​រក​ឃើញ '{ $snippet }' ។
css-pseudo-selector-end-or-user-action = បាន​រំពឹង​នៅ​ខាង​ចុង​បញ្ចប់​​របស់​កម្មវិធី​ជ្រើស ឬ​សកម្មភាព​ប្រើ pseudo-class បន្ទាប់​ពី pseudo-element បាន​រក​ឃើញ '{ $snippet }' ។
css-pseudo-selector-unknown = មិន​ស្គាល់ pseudo-class ឬ pseudo-element '{ $snippet }' ។
css-pseudo-class-argument-not-identifier = គ្រឿង​សម្គាល់​ដែល​បាន​រំពឹង​សម្រាប់​ប៉ារ៉ាម៉ែត្រ pseudo-class ប៉ុន្តែ​បាន​រក​ឃើញ '{ $snippet }' ។

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = បាន​រំពឹង​ឈ្មោះ​លក្ខណៈ​ពិសេស​មេឌៀ ប៉ុន្តែ​បាន​រក​ឃើញ '{ $snippet }' ។
css-media-query-min-max-without-value = លក្ខណៈ​ពិសេស​មេឌៀ​ជាមួយ​អតិ. ឬ​អប្ប. ត្រូវតែ​មាន​តម្លៃ ។
css-media-query-invalid-feature-value = បាន​រក​ឃើញ​តម្លៃ​មិន​ត្រឹមត្រូវ​សម្រាប់​លក្ខណៈ​ពិសេស​មេឌៀ ។

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = កាំ​ស៊ុម​គឺ​ធំ​ពេក​សម្រាប់​រចនាប័ទ្ម ‘dashed’ (ដែន​កំណត់​គឺ 100000px)។ ការ​បង្ហាញ​ដែល​ល្អ។
css-border-radius-too-large-dotted = កាំ​ស៊ុម​គឺ​ធំ​ពេក​សម្រាប់​រចនាប័ទ្ម ‘dotted’ (ដែន​កំណត់​គឺ 100000px)។ ការ​បង្ហាញ​ដែល​ច្បាស់។

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = ចំណាំ​មិន​ត្រឹមត្រូវ៖ <{ $childTag }> មិន​អនុញ្ញាត​ជា​កូន​របស់ <{ $parentTag }> ឡើយ។
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = ចំណាំ​មិន​ត្រឹមត្រូវ ៖ លេខ​របស់​កូន​ដែល​ខុស​សម្រាប់​ស្លាក <{ $tagName }/> ។
mathml-duplicate-mprescripts = ចំណាំ​មិន​ត្រឹមត្រូវ ៖ មាន <mprescripts/> ច្រើន​ជាង​មួយ​នៅ​ក្នុង <mmultiscripts/> ។
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = ចំណាំ​មិន​ត្រឹមត្រូវ៖ បាន​រំពឹង​យ៉ាង​ជាក់លាក់​ថា​មាន​ធាតុ​មូលដ្ឋាន​មួយ​នៅ​ក្នុង <mmultiscripts/>។ រក​មិន​ឃើញ។
mathml-sub-sup-mismatch = ចំណាំ​មិន​ត្រឹមត្រូវ ៖ មាន​គូរ​អក្សរ​តូច​ក្រោម/តូច​លើ​នៅ​ក្នុង​មិន​ទាន់​ចប់​នៅ​ក្នុង <mmultiscripts/> ។
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = កំហុស​ក្នុង​ការ​ញែក​តម្លៃ '{ $value }' សម្រាប់​គុណ​លក្ខណៈ '{ $attribute }' នៃ <{ $tagName }/> ។ បាន​មិន​អើពើ​គុណលក្ខណៈ ។
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = កំហុស​ក្នុង​ការ​ញែក​តម្លៃ '{ $value }' សម្រាប់​គុណ​លក្ខណៈ '{ $attribute }' ។ បាន​មិន​អើពើ​គុណ​លក្ខណៈ ។
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = កំហុស​ក្នុង​ញែក​តម្លៃ​គុណ​លក្ខណៈ MathML '{ $value }' ជា​ប្រវែង ។ បាន​មិន​អើពើ​គុណ​លក្ខណៈ ។
