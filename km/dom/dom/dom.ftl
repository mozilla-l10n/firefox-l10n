# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = ខ្សែ​អក្សរ​​ទទេ​បាន​ហុច​ទៅកាន់ getElementById() ។
dom-document-write-ignored = ហៅ​ទៅ​កាន់​ឯកសារ ។ សរសេរ() ពី​​អសមកាល​​ដែល​បាន​ផ្ទុក​ស្គ្រីប​ខាងក្រៅ​​ត្រូវ​បាន​មិន​អើពើ ។
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = តម្លៃ​មិន​បាន​រំពឹង { $value } ដែល​ញែក​គុណ​លក្ខណៈ { $attribute } ។

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = ការ​តភ្ជាប់​ត្រូវ​បាន​បដិសេធ ខណៈ​ពេល​ដែល​កំពុង​ប៉ុនប៉ង​តភ្ជាប់​ទៅ { $url } ។
dom-connection-interrupted = ការ​តភ្ជាប់​ទៅកាន់ { $url } ត្រូវ​បាន​ដាច់​ដោយ​ចៃដន្យ ។ មាន​ទិន្នន័យ​ខ្លះ​ត្រូវ​បាន​បញ្ជូន​ ។

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = សំណើ​បង្ហាញ​ពេញ​អេក្រង់​ត្រូវ​បាន​បដិសេធ ព្រោះ API ពេញ​អេក្រង់​ត្រូវ​បាន​បិទ​ដោយ​ចំណូលចិត្ត​អ្នកប្រើ។
dom-fullscreen-denied-hidden = សំណើ​បង្ហាញ​ពេញ​អេក្រង់​ត្រូវ​បាន​បដិសេធ ព្រោះ​ឯកសារ​មិន​អាច​មើល​ឃើញ​ទៀត​បាន។
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = សំណើ​ពេញ​អេក្រង់​ត្រូវ​បាន​បដិសេធ ពីព្រោះ​យ៉ាងហោចណាស់​មាន​ iframes ឯកសារ​មួយ​ដែល​គ្មាន​គុណ​លក្ខណៈ "allowfullscreen" ។
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = សំណើ​បង្ហាញ​ពេញ​អេក្រង់​ត្រូវ​បាន​បដិសេធ ព្រោះ Element.mozRequestFullScreen() មិន​ត្រូវ​បាន​ហៅ​ចេញពី​ខាងក្នុង​កម្មវិធី​ដោះស្រាយ​ព្រឹត្តិការណ៍​ដែល​បាន​បង្កើត​ដោយ​អ្នកប្រើ​ដំណើរការ​រយៈពេល​ខ្លី។
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = សំណើ​បង្ហាញ​ពេញ​អេក្រង់​ត្រូវ​បាន​បដិសេធ ព្រោះ​ធាតុ​ដែល​បាន​ស្នើ​មិនមែនជា <svg>, <math> ឬធាតុ HTML។
dom-fullscreen-denied-not-in-document = សំណើ​បង្ហាញ​ពេញ​អេក្រង់​ត្រូវ​បាន​បដិសេធ ព្រោះ​ធាតុ​ដែល​បាន​ស្នើ​មិន​មាន​នៅ​ក្នុង​ឯកសារ​របស់​វា​ទៀត​ទេ។
dom-fullscreen-denied-moved-document = សំណើ​បង្ហាញ​ពេញ​អេក្រង់​ត្រូវ​បាន​បដិសេធ ព្រោះ​ធាតុ​ដែល​ស្នើ​បាន​ផ្លាស់ទី​ឯកសារ ។
dom-fullscreen-denied-lost-window = សំណើ​បង្ហាញ​ពេញ​អេក្រង់​ត្រូវ​បាន​បដិសេធ ព្រោះ​អ្នក​មិន​មាន​បង្អួច​ទៀត​ទេ។
dom-fullscreen-denied-subdocument-fullscreen = សំណើ​បង្ហាញ​ពេញ​អេក្រង់​ត្រូវ​បាន​បដិសេធ ព្រោះ​ឯកសារ​រង​នៃ​ឯកសារ​ដែល​ស្នើ​ការ​បង្ហាញ​ពេញ​អេក្រង់ បាន​បង្ហាញ​ពេញ​អេក្រង់​ស្រាប់​ហើយ។
dom-fullscreen-denied-not-focused-tab = សំណើ​បង្ហាញ​ពេញ​អេក្រង់​ត្រូវ​បាន​បដិសេធ ព្រោះ​ធាតុ​ដែល​បាន​ស្នើ​មិន​នៅ​ក្នុង​ផ្ទាំង​សកម្ម​បច្ចុប្បន្ន។
dom-fullscreen-element-removed = បាន​ចេញពី​ការ​បង្ហាញ​ពេញ​អេក្រង់ ព្រោះ​ធាតុ​ពេញ​អេក្រង់​ត្រូវ​បាន​យក​ចេញពី​ឯកសារ។
