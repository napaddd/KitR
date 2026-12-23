$dialog show @s \
{\
  type: "minecraft:multi_action",\
  title: "",\
  body: {\
    type: "minecraft:plain_message",\
    contents: "Export Config"\
  },\
  inputs: [],\
  can_close_with_escape: 1,\
  pause: 1,\
  columns: 1,\
  actions: [\
    {\
      label: "Copy Config to clipboard",\
      action: {\
        type: "minecraft:copy_to_clipboard",\
        value: "$(export)"\
      }\
    }\
  ]\
}