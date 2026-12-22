dialog show @s \
{\
  type: "minecraft:multi_action",\
  title: "",\
  body: [\
    {\
      type: "minecraft:item",\
      item: {\
        id: "minecraft:bundle"\
      },\
      show_tooltip: 0\
    },\
    {\
      type: "minecraft:plain_message",\
      contents: {\
        text: "Presets",\
        color: "blue",\
        bold: 1\
      }\
    },\
    {\
      type: "minecraft:plain_message",\
      contents: ""\
    }\
  ],\
  inputs: [],\
  can_close_with_escape: 1,\
  pause: 1,\
  exit_action: {\
    label: "Go Back",\
    action: {\
      type: "minecraft:run_command",\
      command: "function kitr:config"\
    },\
  },\
  columns:1,\
  actions: [\
    {\
      label: {\
        atlas: "minecraft:items",\
        sprite: "minecraft:item/end_crystal",\
        extra: [{text: " Vanilla"}\
        ]\
      },\
      width: 185,\
      action: {\
        type: "minecraft:run_command",\
        command: "function kitr:system/preset/default"\
      }\
    },\
    {\
      label: {\
        atlas: "minecraft:items",\
        sprite: "minecraft:item/diamond_chestplate",\
        extra: [{text: " Diamond SMP"}]\
      },\
      width: 185,\
      action: {\
        type: "minecraft:run_command",\
        command: "function kitr:system/preset/diamondsmp"\
      }\
    },\
    {\
      label: {\
        atlas: "minecraft:items",\
        sprite: "minecraft:item/nether_star",\
        extra: [{text: " Lifesteal SMP "},{text:"(Season 8)",color:gray}]\
      },\
      width: 185,\
      action: {\
        type: "minecraft:run_command",\
        command: "function kitr:system/preset/lifestealsmp"\
      }\
    },\
    {\
      label: {\
        atlas: "minecraft:items",\
        sprite: "minecraft:item/netherite_sword",\
        extra: [{text: " Strength SMP "},{text:"(Season 4)",color:gray}]\
      },\
      width: 185,\
      action: {\
        type: "minecraft:run_command",\
        command: "function kitr:system/preset/strengthsmp"\
      }\
    }\
  ]\
}