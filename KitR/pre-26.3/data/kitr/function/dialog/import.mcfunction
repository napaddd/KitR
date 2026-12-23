dialog show @s \
{\
  type: "minecraft:multi_action",\
  title: "",\
  body: {\
    type: "minecraft:plain_message",\
    contents: "Import Config"\
  },\
  inputs: [\
    {\
      type: "minecraft:text",\
      key: "import",\
      label: "Paste Config Code here",\
      max_length: 512,\
      multiline: {\
        max_lines: 8\
      }\
    }\
  ],\
  can_close_with_escape: 1b,\
  pause: 1b,\
  columns: 1,\
  actions: [\
    {\
      label: "Import",\
      width: 100,\
      action: {\
        type: "minecraft:dynamic/run_command",\
        template: "function kitr:system/import $(import)"\
      }\
    }\
  ]\
}