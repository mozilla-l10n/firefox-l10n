# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = កំហុស​សុវត្ថិភាព ៖ មាតិកា​នៅ { $source } អាច​មិន​ផ្ទុក ឬ​ត​ទៅ { $target } ឡើយ ។
security-check-same-origin-error = កំហុស​សុវត្ថិភាព ៖ មាតិកា​នៅ { $source } អាច​មិន​ផ្ទុក​ទិន្នន័យ​ពី { $target } ។
security-external-data-error = កំហុស​សុវត្ថិភាព៖ មាតិកា​នៅ { $source } បាន​ព្យាយាម​ផ្ទុក { $target } ប៉ុន្តែ​ប្រហែល​មិន​ផ្ទុក​ទិន្នន័យ​ខាង​ក្រៅ​នៅ​ពេល​ប្រើ​ជា​រូបភាព។

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = សិទ្ធិ​ត្រូវ​បាន​បដិសេធ​ក្នុង​ការ​បង្កើត​កម្មវិធី​រុំ​សម្រាប់​វត្ថុ​នៃ​ថ្នាក់ { $className }
security-create-wrapper-denied-for-origin = សិទ្ធិ​ត្រូវ​បាន​បដិសេធ​សម្រាប់ <{ $origin }> ក្នុង​ការ​បង្កើត​កម្មវិធី​រុំ​សម្រាប់​វត្ថុ​នៃ​ថ្នាក់ { $className }
