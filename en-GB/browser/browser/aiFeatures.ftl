# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

preferences-ai-controls-block-confirmation-smart-window = { -smart-window-brand-name }
smart-window-block-title = Block { -smart-window-brand-name }?
smart-window-block-description-both = This will delete your { -smart-window-brand-name } chats and memories.
smart-window-block-description-chats = This will delete your { -smart-window-brand-name } chats.
smart-window-block-description-memories = This will delete your { -smart-window-brand-name } memories.
# Heading and description of the “Custom widgets” group in the AI controls
# section of Settings, shown to people who turned on custom widgets in Firefox
# Labs. Custom widgets are small widgets people create from a prompt, for their
# homepage or sidebar.
preferences-ai-controls-custom-widgets-group =
    .description = Create widgets to add to your homepage or sidebar. For your privacy, Mozilla can’t access your widgets.
    .label = Custom widgets
# Badge next to the “Custom widgets” heading in the AI controls section of
# Settings, marking the feature as a Firefox Labs experiment. “LABS” is the
# uppercase short form of { -firefoxlabs-brand-name }.
preferences-ai-controls-custom-widgets-badge =
    .label = LABS
# Label of the dropdown in the AI controls section of Settings that makes
# custom widgets available, enabled or blocked.
preferences-ai-controls-custom-widgets-control =
    .label = Custom widgets
# Item in the list of features the “Block AI enhancements?” confirmation
# dialog will block.
preferences-ai-controls-block-confirmation-custom-widgets = Custom widgets
ai-window-features-group =
    .description = Ask questions, compare pages and get personalised suggestions with a built-in assistant.
    .label = { -smart-window-brand-name }
smart-window-select-label =
    .label = { -smart-window-brand-name }
ai-window-activate-link =
    .label = Get started
ai-window-personalize-button =
    .label = { -smart-window-brand-name } settings
ai-window-personalize-header =
    .heading = { -smart-window-brand-name }
ai-window-default-section =
    .label = Default settings
ai-window-is-default-window =
    .description = Open { -smart-window-brand-name } when { -brand-short-name } starts, restarts or opens links from other apps.
    .label = Use { -smart-window-brand-name } by default
ai-window-open-sidebar =
    .description = Show the assistant sidebar on each new tab. Close it at any time.
    .label = Open assistant automatically
ai-window-smart-cursor-in-smart-window =
    .description = Get quick access to summarise, explain and more.
    .label = Show shortcuts when selecting text
smart-window-model-section =
    .description = Choose a model based on what’s important to you.
    .label = Assistant model
smart-window-model-section-v2 =
    .description = Models are what power chats and actions.
    .label = Model
smart-window-model-radio-group =
    .aria-label = Assistant model
smart-window-model-learn-link = Learn about models
smart-window-model-auto =
    .description = { -smart-window-brand-name } picks the best model for your task
    .label = Auto model

## Full name indicates the full version name of the model currently listed along with its publisher
##   $shortName (string) - The display name of the model collection
##   $model (string) - The name of the AI model
##   $ownerName (String) - The name of owner of the AI model

smart-window-model-custom =
    .label = Custom: Use your own LLM
smart-window-model-custom-name =
    .label = Model name
    .placeholder = Example: glm4
smart-window-model-custom-url =
    .label = Model endpoint
    .placeholder = Example: http://localhost:11434/v1
smart-window-model-custom-token =
    .label = API key or auth token, if required
smart-window-model-custom-info =
    .message = When you use a custom model, { -smart-window-brand-name } may not work as expected.
smart-window-model-custom-more-link = More about custom models
smart-window-model-custom-save =
    .label = Save
smart-window-model-custom-save-confirmation = Model details saved. Start a new chat to test.
ai-window-memories-section =
    .description = { -brand-short-name } can learn from your activity to create memories. They’re used to help personalise responses and are stored locally on this device.
    .label = Memories
ai-window-memories-section-v2 =
    .description = { -brand-short-name } can learn from your activity to create memories. They’re used to help tailor your experience and are stored locally on your device.
    .label = Memories
ai-window-learn-from-chat-activity =
    .label = Learn from chats in { -smart-window-brand-name }
ai-window-learn-from-browsing-activity =
    .label = Learn from browsing in Classic and { -smart-window-brand-name(plural-form: "true") }
ai-window-manage-memories-button =
    .label = Manage memories
ai-window-manage-memories-header =
    .description = Memories are stored locally on this device to help protect your privacy. They refresh a few times a day while you use { -smart-window-brand-name }, so recent activity may take time to be reflected.
    .heading = Manage memories
ai-window-no-memories =
    .description = As { -smart-window-brand-name } learns from your activity, you’ll see memories here.
    .label = No memories yet
ai-window-no-memories-learning-off =
    .description = Learning from activity is off, so { -smart-window-brand-name } isn’t creating memories.
    .label = No memories to show
ai-window-delete-all-memories-button =
    .label = Delete all
ai-window-delete-all-memories-title = Delete all memories?
# “Learn from…” refers to two different options in settings that start with "Learn from"
# (ai-window-learn-from-chat-activity and ai-window-learn-from-browsing-activity)
ai-window-delete-all-memories-message = Existing memories will be deleted. If you don’t want any new memories created, untick the options to “Learn from…” in { -smart-window-brand-name } settings.
ai-window-delete-all-memories-confirm = Delete
ai-window-delete-all-memories-cancel = Cancel
# Variables:
#   $label (String) - The memory summary text that will be deleted
ai-window-memory-delete-button =
    .aria-label = Delete { $label }
    .title = Delete memory
smart-window-model-fast-v2 =
    .description = Best for quick answers when speed matters. Full name: { $model } by { $ownerName }
    .label = { $shortName }: Fast
smart-window-model-flexible-v2 =
    .description = Ready for a variety of tasks. Full name: { $model } by { $ownerName }
    .label = { $shortName }: Flexible
smart-window-model-personal-v2 =
    .description = Built for personalised help across languages. Full name: { $model } by { $ownerName }
    .label = { $shortName }: Personal
smart-window-model-qwen =
    .description = Ready for a variety of tasks. Full name: { $model } by { $ownerName }
    .label = { $shortName }
smart-window-model-mistral =
    .description = Good if you chat and browse in multiple languages. Full name: { $model } by { $ownerName }
    .label = { $shortName }
smart-window-model-gemini =
    .description = Quick answers when you’re moving fast. Full name: { $model } by { $ownerName }
    .label = { $shortName }
