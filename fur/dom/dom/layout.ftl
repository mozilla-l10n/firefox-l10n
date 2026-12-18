# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.


##

# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Cuant che si rapresente l'element <html>, i valôrs doprâts des proprietâts CSS  “writing-mode”, “direction” e “text-orientation” sul element <html> a vegnin cjapâts dai valôrs calcolâts dal element <body>, no dai propris valôrs  dal element <html>. Considere di stabilî chestis proprietâts te pseudo-classe CSS :root. Par vê plui informazions consulte “The Principal Writing Mode” su { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = L'ancorament di scoriment al è stât disativât intun contignidôr di scoriment par vie di masse corezions consecutivis ({ $adjustments }) cun masse piçulis distancis totâls ({ $average } px in medie, { $total } px totâi).
layout-forced-layout-start = La disposizion e je stade sfuarçade prime che la pagjine e fos cjariade dal dut. Se i sfueis di stîl no son stât ancjemò cjariâts chest al podarès causâ une videade temporanie di contignût cence stîl.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.


## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.


## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

