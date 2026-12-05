# Translate Beyond

Beyond follows the language selected in Valheim. Missing or invalid entries fall back to English. Language files stay in the Localization folder beside Beyond.dll; nothing is written to the config folder.

1. Keep a master copy of your work outside the mod manager's folders.
2. Copy English.json and rename the copy to Valheim's exact language name, for example German.json, French.json or Portuguese_Brazilian.json. Match the game's spelling, including underscores. The file is UTF-8 JSON.
3. Translate the text on the right of each entry. Keep every `beyond_...` key unchanged. You can remove entries you have not translated yet; those use English.
4. Keep placeholders such as `{0}`, `{1:N0}` and `{0:0.0}` exactly as written. You may move placeholders within the sentence. Keep native input tokens such as `$KEY_Use` and rich-text tags in their original order. Do not translate keys, replace placeholders with examples or add comments to JSON.
5. Place your file in Localization/Custom beside Beyond.dll and restart Valheim. Select that language in Valheim's settings. Close Beyond's windows before changing the game language; reopening them refreshes static labels. Approved files in Localization load first; Custom entries override them.
6. Send the language file to the mod author with your language name, Beyond version and optional name for credit. The author can include a reviewed file in the next release, making it available to everyone automatically.

Use the English template from the version you are translating. When English wording changes, its key changes too: copy the revised entry from the new template and update your translation. Unchanged entries keep their keys. Entries removed from the current template can be removed from your language file; older releases and packages retain their own templates. Missing revised entries fall back to English, and obsolete keys are ignored with a log warning.

Example (use the real keys from English.json):

```json
{
  "beyond_example_key": "Translated text with {0} coins"
}
```

An unknown example key is ignored. Do not submit it as a real entry. Do not translate player names or player-written chat. Existing item names supplied by Valheim or PathOfValheiman use their own translations.

Keep JSON files below 2 MiB and individual entries below 8192 characters. Beyond reads at most 64 files from each of Localization and Custom, without searching subfolders. Malformed files are skipped with a BepInEx log warning; invalid individual entries retain the approved translation or English.

Beyond's development installer preserves Custom JSON files and backs up the previous payload. Other mod managers may remove files when reinstalling, updating or uninstalling a managed mod folder, so always keep your external master copy. Approved translations included in the release are distributed again with future updates. Language files contain text only and are not character/world save files.

The source catalogue includes English, German, French, Spanish, Italian, Russian and Ukrainian. German, French, Spanish and Italian were prepared with AI assistance. Russian and Ukrainian were supplied separately and reviewed with AI assistance, with corrections for meaning, terminology and formatting. Native speakers are welcome to send corrections. Long translations and different fonts still need an in-game check; please report clipped text with the affected English phrase and game resolution.

The November 2026 refresh adds AI-assisted translations for the newer features in all six languages, with comparative review. Existing contributor translations are retained where their English entries remain current. Native-speaker and in-game review of the new text is still welcome.

A separate Beyond-Translation-Template ZIP contains this guide and the matching English.json. Extract it to start translating; it is a contributor kit, not an installable mod. The complete mod release already includes the same template and guide beside the language files.
