$dialog show @s \
{\
  type: "minecraft:multi_action",\
  title: "",\
  body: [\
    {\
      type: "minecraft:item",\
      item: {\
        id: "minecraft:enchanted_book"\
      },\
      show_tooltip: 0b\
    },\
    {\
      type: "minecraft:plain_message",\
      contents: {\
        text: "Enchantments",\
        color: "light_purple",\
        bold: 1b\
      }\
    },\
    {\
      type: "minecraft:plain_message",\
      contents: "Set the max level for the enchantments below"\
    }\
  ],\
  inputs: [\
    {\
      type: "minecraft:number_range",\
      key: "sharpness",\
      label:\ 
        {\
          atlas:"minecraft:items",\
          sprite:"minecraft:item/diamond_sword",\
          extra: [" Sharpness"]\
        },\
      start: 0,\
      end: 5,\
      step: 1,\
      initial: $(max_sharpness_lvl)\
    },\
    {\
      type: "minecraft:number_range",\
      key: "protection",\
      label:\ 
        {\
          atlas:"minecraft:items",\
          sprite:"minecraft:item/netherite_chestplate",\
          extra: [" Protection"]\
        },\
      start: 0,\
      end: 4,\
      step: 1,\
      initial: $(max_protection_lvl)\
    },\
    {\
      type: "minecraft:number_range",\
      key: "fire_aspect",\
      label:\ 
        {\
          atlas:"minecraft:blocks",\
          sprite:"minecraft:block/fire_0",\
          extra: [" Fire Aspect"]\
        },\
      start: 0,\
      end: 2,\
      step: 1,\
      initial: $(max_fire_aspect_lvl)\
    },\
    {\
      type: "minecraft:number_range",\
      key: "density",\
      label:\ 
        {\
          atlas:"minecraft:items",\
          sprite:"minecraft:item/mace",\
          extra: [" Density"]\
        },\
      start: 0,\
      end: 5,\
      step: 1,\
      initial: $(max_density_lvl)\
    },\
    {\
      type: "minecraft:number_range",\
      key: "breach",\
      label:\ 
        {\
          atlas:"minecraft:items",\
          sprite:"minecraft:item/mace",\
          extra: [" Breach"]\
        },\
      start: 0,\
      end: 4,\
      step: 1,\
      initial: $(max_breach_lvl)\
    },\
    {\
      type: "minecraft:number_range",\
      key: "lunge",\
      label:\ 
        {\
          atlas:"minecraft:items",\
          sprite:"minecraft:item/copper_spear",\
          extra: [" Lunge"]\
        },\
      start: 0,\
      end: 3,\
      step: 1,\
      initial: $(max_lunge_lvl)\
    },\
    {\
      type: "minecraft:number_range",\
      key: "knockback",\
      label:\ 
        {\
          atlas:"minecraft:items",\
          sprite:"minecraft:item/iron_sword",\
          extra: [" Knockback"]\
        },\
      start: 0,\
      end: 2,\
      step: 1,\
      initial: $(max_knockback_lvl)\
    },\
    {\
      type: "minecraft:number_range",\
      key: "power",\
      label:\ 
        {\
          atlas:"minecraft:items",\
          sprite:"minecraft:item/bow",\
          extra: [" Power"]\
        },\
      start: 0,\
      end: 5,\
      step: 1,\
      initial: $(max_power_lvl)\
    },\
    {\
      type: "minecraft:number_range",\
      key: "punch",\
      label:\ 
        {\
          atlas:"minecraft:items",\
          sprite:"minecraft:item/bow",\
          extra: [" Punch"]\
        },\
      start: 0,\
      end: 2,\
      step: 1,\
      initial: $(max_punch_lvl)\
    }\
  ],\
  can_close_with_escape: 0b,\
  pause: 1b,\
  exit_action: {\
    label: "Save & Go Back",\
    action: {\
      type: "minecraft:dynamic/run_command",\
      template: "function kitr:dialog/save/enchantments {max_sharpness_lvl:\u0024(sharpness),max_protection_lvl:\u0024(protection),max_fire_aspect_lvl:\u0024(fire_aspect),max_density_lvl:\u0024(density),max_breach_lvl:\u0024(breach),max_lunge_lvl:\u0024(lunge),max_knockback_lvl:\u0024(knockback),max_power_lvl:\u0024(power),max_punch_lvl:\u0024(punch)}"\
    }\
  },\
  columns: 1,\
  actions: [\
    {\
      label: "",\
      width: 1\
    }\
  ]\
}