{
  "patcher": {
    "fileversion": 1,
    "appversion": {
      "major": 8,
      "minor": 1,
      "revision": 2,
      "architecture": "x64",
      "modernui": 1
    },
    "classnamespace": "box",
    "rect": [
      80,
      80,
      1400,
      950
    ],
    "openrect": [
      0,
      0,
      1160,
      169
    ],
    "bglocked": 0,
    "openinpresentation": 1,
    "default_fontsize": 10,
    "default_fontface": 0,
    "default_fontname": "Arial",
    "gridonopen": 1,
    "gridsize": [
      8.0,
      8.0
    ],
    "gridsnaponopen": 1,
    "objectsnaponopen": 1,
    "statusbarvisible": 2,
    "toolbarvisible": 1,
    "lefttoolbarpinned": 0,
    "toptoolbarpinned": 0,
    "righttoolbarpinned": 0,
    "bottomtoolbarpinned": 0,
    "toolbars_unpinned_last_save": 0,
    "tallnewobj": 0,
    "boxanimatetime": 500,
    "enablehscroll": 1,
    "enablevscroll": 1,
    "devicewidth": 1160,
    "description": "Two layers, sixteen original engines, Indifferent / Punch / Kiss.",
    "digest": "Kuwa Mashine MacroLab Super",
    "tags": "synth dual macro FM modulation",
    "style": "",
    "subpatcher_template": "",
    "title": "EMUK MacroLab Super 0.2",
    "latency": 0,
    "project": {
      "version": 1,
      "creationdate": 3590052838,
      "modificationdate": 3590052838,
      "viewrect": [
        0.0,
        0.0,
        300.0,
        500.0
      ],
      "autoorganize": 1,
      "hideprojectwindow": 1,
      "showdependencies": 1,
      "autolocalize": 0,
      "contents": {
        "patchers": {}
      },
      "layout": {},
      "searchpath": {},
      "detailsvisible": 0,
      "amxdtype": 1768515945,
      "readonly": 0,
      "devpathtype": 0,
      "devpath": ".",
      "sortmode": 0,
      "viewmode": 0
    },
    "autosave": 0,
    "bgcolor": [
      0.9450980392156862,
      0.9333333333333333,
      0.8941176470588236,
      1
    ],
    "is_mpe": 1,
    "external_mpe_tuning_enabled": 0,
    "editing_bgcolor": [
      0.9450980392156862,
      0.9333333333333333,
      0.8941176470588236,
      1
    ],
    "boxes": [
      {
        "box": {
          "id": "control",
          "varname": "control",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            240,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 1,
          "text": "js kuwa-macrolab-super-02.js"
        }
      },
      {
        "box": {
          "id": "midi",
          "varname": "midi",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            240,
            180,
            22
          ],
          "text": "midiin"
        }
      },
      {
        "box": {
          "id": "ready",
          "varname": "ready",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            240,
            180,
            22
          ],
          "text": "live.thisdevice"
        }
      },
      {
        "box": {
          "id": "defer",
          "varname": "defer",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            240,
            180,
            22
          ],
          "text": "deferlow"
        }
      },
      {
        "box": {
          "id": "readymsg",
          "varname": "readymsg",
          "maxclass": "message",
          "patching_rect": [
            780,
            240,
            180,
            22
          ],
          "text": "ready"
        }
      },
      {
        "box": {
          "id": "banks",
          "varname": "banks",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            240,
            180,
            22
          ],
          "text": "live.banks"
        }
      },
      {
        "box": {
          "id": "identity",
          "varname": "identity",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            240,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            2,
            195,
            20
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 13,
          "fontface": 1,
          "text": "MacroLab Super 0.2"
        }
      },
      {
        "box": {
          "id": "brand",
          "varname": "brand",
          "maxclass": "comment",
          "patching_rect": [
            20,
            280,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            211,
            5,
            142,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "text": "Kuwa Mashine"
        }
      },
      {
        "box": {
          "id": "factory-label",
          "varname": "factory-label",
          "maxclass": "comment",
          "patching_rect": [
            210,
            280,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            360,
            5,
            40,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "text": "Patch"
        }
      },
      {
        "box": {
          "id": "factory",
          "varname": "factory",
          "maxclass": "umenu",
          "patching_rect": [
            400,
            280,
            180,
            22
          ],
          "items": [
            "Init - Indifferent",
            ",",
            "Punch - Fold Bass",
            ",",
            "Kiss - Glass Garden",
            ",",
            "Indifferent - Twin Lines",
            ",",
            "Punch - Sync Teeth",
            ",",
            "Kiss - Vowel Drift",
            ",",
            "Indifferent - Wire Study",
            ",",
            "Punch - Alloy Hammer",
            ",",
            "Kiss - Chord Halo",
            ",",
            "Indifferent - Terrain Map",
            ",",
            "Punch - Circuit Breaker",
            ",",
            "Kiss - Slow Fold",
            ",",
            "Indifferent - Sub Current",
            ",",
            "Punch - Tuned Kick",
            ",",
            "Kiss - Silver Rain",
            ",",
            "Indifferent - Electric Organ",
            ",",
            "Punch - Foundry Snare",
            ",",
            "Kiss - Velvet Pulse",
            ",",
            "Indifferent - Ring Dialogue",
            ",",
            "Punch - FM Machinery",
            ",",
            "Kiss - Open Sky",
            ",",
            "Indifferent - Bare Stack",
            ",",
            "Punch - Low Voltage",
            ",",
            "Kiss - Wire and Breath"
          ],
          "presentation": 1,
          "presentation_rect": [
            402,
            4,
            205,
            20
          ],
          "numinlets": 1,
          "numoutlets": 3,
          "bgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10
        }
      },
      {
        "box": {
          "id": "factory-pre",
          "varname": "factory-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            280,
            180,
            22
          ],
          "text": "prepend choose"
        }
      },
      {
        "box": {
          "id": "load",
          "varname": "load",
          "maxclass": "textbutton",
          "patching_rect": [
            780,
            280,
            180,
            22
          ],
          "texton": "Load",
          "mode": 0,
          "presentation": 1,
          "presentation_rect": [
            614,
            3,
            52,
            22
          ],
          "bgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "text": "Load"
        }
      },
      {
        "box": {
          "id": "load-message",
          "varname": "load-message",
          "maxclass": "message",
          "patching_rect": [
            970,
            280,
            180,
            22
          ],
          "text": "loadpreset"
        }
      },
      {
        "box": {
          "id": "panic-button",
          "varname": "panic-button",
          "maxclass": "textbutton",
          "patching_rect": [
            1160,
            280,
            180,
            22
          ],
          "texton": "Panic",
          "mode": 0,
          "presentation": 1,
          "presentation_rect": [
            1093,
            3,
            52,
            22
          ],
          "bgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "text": "Panic"
        }
      },
      {
        "box": {
          "id": "panic-button-message",
          "varname": "panic-button-message",
          "maxclass": "message",
          "patching_rect": [
            20,
            320,
            180,
            22
          ],
          "text": "panic"
        }
      },
      {
        "box": {
          "id": "character-label",
          "varname": "character-label",
          "maxclass": "comment",
          "patching_rect": [
            210,
            320,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            682,
            5,
            40,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "text": "Mode"
        }
      },
      {
        "box": {
          "id": "character",
          "varname": "character",
          "maxclass": "live.menu",
          "patching_rect": [
            400,
            320,
            180,
            22
          ],
          "presentation_rect": [
            724,
            4,
            113,
            20
          ],
          "items": [
            "Indifferent",
            "Punch",
            "Kiss"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "bordercolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "numinlets": 1,
          "numoutlets": 3,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Character",
              "parameter_shortname": "Character",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 2,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Indifferent",
                "Punch",
                "Kiss"
              ]
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "character-pre",
          "varname": "character-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            320,
            180,
            22
          ],
          "text": "prepend param character"
        }
      },
      {
        "box": {
          "id": "page-label",
          "varname": "page-label",
          "maxclass": "comment",
          "patching_rect": [
            780,
            320,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            857,
            5,
            38,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "text": "Page"
        }
      },
      {
        "box": {
          "id": "page",
          "varname": "page",
          "maxclass": "live.menu",
          "patching_rect": [
            970,
            320,
            180,
            22
          ],
          "presentation_rect": [
            898,
            4,
            177,
            20
          ],
          "items": [
            "Mix",
            "Tone",
            "Motion",
            "Play",
            "Space",
            "Expression",
            "MPE Setup"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "bordercolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "numinlets": 1,
          "numoutlets": 3,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "View Page",
              "parameter_shortname": "View Page",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 6,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Mix",
                "Tone",
                "Motion",
                "Play",
                "Space",
                "Expression",
                "MPE Setup"
              ]
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "page-pre",
          "varname": "page-pre",
          "maxclass": "newobj",
          "patching_rect": [
            1160,
            320,
            180,
            22
          ],
          "text": "prepend param page"
        }
      },
      {
        "box": {
          "id": "layer_a",
          "varname": "layer_a",
          "maxclass": "comment",
          "patching_rect": [
            20,
            360,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            33,
            22,
            17
          ],
          "textcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "fontface": 1,
          "text": "A"
        }
      },
      {
        "box": {
          "id": "enginea",
          "varname": "enginea",
          "maxclass": "live.menu",
          "patching_rect": [
            210,
            360,
            180,
            22
          ],
          "presentation_rect": [
            36,
            32,
            240,
            20
          ],
          "items": [
            "Analog Stack",
            "Folded FM",
            "Phase Twins",
            "FM Strike",
            "Harmonic Forge",
            "Vowel Loom",
            "Ring Alloy",
            "Glass Modes",
            "Sync Razor",
            "Wave Terrain",
            "Sub Divide",
            "Chord Cloud",
            "Chip Circuit",
            "String Wire",
            "Kick Body",
            "Noise Foundry"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "bordercolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "numinlets": 1,
          "numoutlets": 3,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Engine A",
              "parameter_shortname": "Engine A",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 15,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Analog Stack",
                "Folded FM",
                "Phase Twins",
                "FM Strike",
                "Harmonic Forge",
                "Vowel Loom",
                "Ring Alloy",
                "Glass Modes",
                "Sync Razor",
                "Wave Terrain",
                "Sub Divide",
                "Chord Cloud",
                "Chip Circuit",
                "String Wire",
                "Kick Body",
                "Noise Foundry"
              ]
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "enginea-pre",
          "varname": "enginea-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            360,
            180,
            22
          ],
          "text": "prepend param enginea"
        }
      },
      {
        "box": {
          "id": "ae0p0",
          "varname": "ae0p0",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            360,
            180,
            22
          ],
          "presentation_rect": [
            12,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Stack Detune",
              "parameter_shortname": "A Stack Detune",
              "parameter_initial": [
                0.22
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae0p0",
          "varname": "label_ae0p0",
          "maxclass": "comment",
          "patching_rect": [
            780,
            360,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "textjustification": 1,
          "text": "Detune"
        }
      },
      {
        "box": {
          "id": "ae0p0-pre",
          "varname": "ae0p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            360,
            180,
            22
          ],
          "text": "prepend param ae0p0"
        }
      },
      {
        "box": {
          "id": "ae0p1",
          "varname": "ae0p1",
          "maxclass": "live.dial",
          "patching_rect": [
            1160,
            360,
            180,
            22
          ],
          "presentation_rect": [
            80,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Stack Shape",
              "parameter_shortname": "A Stack Shape",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae0p1",
          "varname": "label_ae0p1",
          "maxclass": "comment",
          "patching_rect": [
            20,
            400,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            80,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "textjustification": 1,
          "text": "Shape"
        }
      },
      {
        "box": {
          "id": "ae0p1-pre",
          "varname": "ae0p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            400,
            180,
            22
          ],
          "text": "prepend param ae0p1"
        }
      },
      {
        "box": {
          "id": "ae0p2",
          "varname": "ae0p2",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            400,
            180,
            22
          ],
          "presentation_rect": [
            148,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Stack Sub",
              "parameter_shortname": "A Stack Sub",
              "parameter_initial": [
                0.2
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae0p2",
          "varname": "label_ae0p2",
          "maxclass": "comment",
          "patching_rect": [
            590,
            400,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            148,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "textjustification": 1,
          "text": "Sub"
        }
      },
      {
        "box": {
          "id": "ae0p2-pre",
          "varname": "ae0p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            400,
            180,
            22
          ],
          "text": "prepend param ae0p2"
        }
      },
      {
        "box": {
          "id": "ae0p3",
          "varname": "ae0p3",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            400,
            180,
            22
          ],
          "presentation_rect": [
            216,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Stack Motion",
              "parameter_shortname": "A Stack Motion",
              "parameter_initial": [
                0.12
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae0p3",
          "varname": "label_ae0p3",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            400,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            216,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "textjustification": 1,
          "text": "Motion"
        }
      },
      {
        "box": {
          "id": "ae0p3-pre",
          "varname": "ae0p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            440,
            180,
            22
          ],
          "text": "prepend param ae0p3"
        }
      },
      {
        "box": {
          "id": "ae1p0",
          "varname": "ae1p0",
          "maxclass": "live.dial",
          "patching_rect": [
            210,
            440,
            180,
            22
          ],
          "presentation_rect": [
            12,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Fold Ratio",
              "parameter_shortname": "A Fold Ratio",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae1p0",
          "varname": "label_ae1p0",
          "maxclass": "comment",
          "patching_rect": [
            400,
            440,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Ratio"
        }
      },
      {
        "box": {
          "id": "ae1p0-pre",
          "varname": "ae1p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            440,
            180,
            22
          ],
          "text": "prepend param ae1p0"
        }
      },
      {
        "box": {
          "id": "ae1p1",
          "varname": "ae1p1",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            440,
            180,
            22
          ],
          "presentation_rect": [
            80,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Fold Index",
              "parameter_shortname": "A Fold Index",
              "parameter_initial": [
                0.28
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae1p1",
          "varname": "label_ae1p1",
          "maxclass": "comment",
          "patching_rect": [
            970,
            440,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            80,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Index"
        }
      },
      {
        "box": {
          "id": "ae1p1-pre",
          "varname": "ae1p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            1160,
            440,
            180,
            22
          ],
          "text": "prepend param ae1p1"
        }
      },
      {
        "box": {
          "id": "ae1p2",
          "varname": "ae1p2",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            480,
            180,
            22
          ],
          "presentation_rect": [
            148,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Fold Fold",
              "parameter_shortname": "A Fold Fold",
              "parameter_initial": [
                0.22
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae1p2",
          "varname": "label_ae1p2",
          "maxclass": "comment",
          "patching_rect": [
            210,
            480,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            148,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Fold"
        }
      },
      {
        "box": {
          "id": "ae1p2-pre",
          "varname": "ae1p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            480,
            180,
            22
          ],
          "text": "prepend param ae1p2"
        }
      },
      {
        "box": {
          "id": "ae1p3",
          "varname": "ae1p3",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            480,
            180,
            22
          ],
          "presentation_rect": [
            216,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Fold Ring",
              "parameter_shortname": "A Fold Ring",
              "parameter_initial": [
                0.1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae1p3",
          "varname": "label_ae1p3",
          "maxclass": "comment",
          "patching_rect": [
            780,
            480,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            216,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Ring"
        }
      },
      {
        "box": {
          "id": "ae1p3-pre",
          "varname": "ae1p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            480,
            180,
            22
          ],
          "text": "prepend param ae1p3"
        }
      },
      {
        "box": {
          "id": "ae2p0",
          "varname": "ae2p0",
          "maxclass": "live.dial",
          "patching_rect": [
            1160,
            480,
            180,
            22
          ],
          "presentation_rect": [
            12,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Twins Interval",
              "parameter_shortname": "A Twins Interval",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae2p0",
          "varname": "label_ae2p0",
          "maxclass": "comment",
          "patching_rect": [
            20,
            520,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Interval"
        }
      },
      {
        "box": {
          "id": "ae2p0-pre",
          "varname": "ae2p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            520,
            180,
            22
          ],
          "text": "prepend param ae2p0"
        }
      },
      {
        "box": {
          "id": "ae2p1",
          "varname": "ae2p1",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            520,
            180,
            22
          ],
          "presentation_rect": [
            80,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Twins Phase",
              "parameter_shortname": "A Twins Phase",
              "parameter_initial": [
                0.25
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae2p1",
          "varname": "label_ae2p1",
          "maxclass": "comment",
          "patching_rect": [
            590,
            520,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            80,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Phase"
        }
      },
      {
        "box": {
          "id": "ae2p1-pre",
          "varname": "ae2p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            520,
            180,
            22
          ],
          "text": "prepend param ae2p1"
        }
      },
      {
        "box": {
          "id": "ae2p2",
          "varname": "ae2p2",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            520,
            180,
            22
          ],
          "presentation_rect": [
            148,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Twins Blend",
              "parameter_shortname": "A Twins Blend",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae2p2",
          "varname": "label_ae2p2",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            520,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            148,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Blend"
        }
      },
      {
        "box": {
          "id": "ae2p2-pre",
          "varname": "ae2p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            560,
            180,
            22
          ],
          "text": "prepend param ae2p2"
        }
      },
      {
        "box": {
          "id": "ae2p3",
          "varname": "ae2p3",
          "maxclass": "live.dial",
          "patching_rect": [
            210,
            560,
            180,
            22
          ],
          "presentation_rect": [
            216,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Twins Detune",
              "parameter_shortname": "A Twins Detune",
              "parameter_initial": [
                0.1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae2p3",
          "varname": "label_ae2p3",
          "maxclass": "comment",
          "patching_rect": [
            400,
            560,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            216,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Detune"
        }
      },
      {
        "box": {
          "id": "ae2p3-pre",
          "varname": "ae2p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            560,
            180,
            22
          ],
          "text": "prepend param ae2p3"
        }
      },
      {
        "box": {
          "id": "ae3p0",
          "varname": "ae3p0",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            560,
            180,
            22
          ],
          "presentation_rect": [
            12,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Strike Ratio",
              "parameter_shortname": "A Strike Ratio",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae3p0",
          "varname": "label_ae3p0",
          "maxclass": "comment",
          "patching_rect": [
            970,
            560,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Ratio"
        }
      },
      {
        "box": {
          "id": "ae3p0-pre",
          "varname": "ae3p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            1160,
            560,
            180,
            22
          ],
          "text": "prepend param ae3p0"
        }
      },
      {
        "box": {
          "id": "ae3p1",
          "varname": "ae3p1",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            600,
            180,
            22
          ],
          "presentation_rect": [
            80,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Strike Metal",
              "parameter_shortname": "A Strike Metal",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae3p1",
          "varname": "label_ae3p1",
          "maxclass": "comment",
          "patching_rect": [
            210,
            600,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            80,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Metal"
        }
      },
      {
        "box": {
          "id": "ae3p1-pre",
          "varname": "ae3p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            600,
            180,
            22
          ],
          "text": "prepend param ae3p1"
        }
      },
      {
        "box": {
          "id": "ae3p2",
          "varname": "ae3p2",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            600,
            180,
            22
          ],
          "presentation_rect": [
            148,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Strike Sweep",
              "parameter_shortname": "A Strike Sweep",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae3p2",
          "varname": "label_ae3p2",
          "maxclass": "comment",
          "patching_rect": [
            780,
            600,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            148,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Sweep"
        }
      },
      {
        "box": {
          "id": "ae3p2-pre",
          "varname": "ae3p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            600,
            180,
            22
          ],
          "text": "prepend param ae3p2"
        }
      },
      {
        "box": {
          "id": "ae3p3",
          "varname": "ae3p3",
          "maxclass": "live.dial",
          "patching_rect": [
            1160,
            600,
            180,
            22
          ],
          "presentation_rect": [
            216,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Strike Tail",
              "parameter_shortname": "A Strike Tail",
              "parameter_initial": [
                0.42
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae3p3",
          "varname": "label_ae3p3",
          "maxclass": "comment",
          "patching_rect": [
            20,
            640,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            216,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Tail"
        }
      },
      {
        "box": {
          "id": "ae3p3-pre",
          "varname": "ae3p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            640,
            180,
            22
          ],
          "text": "prepend param ae3p3"
        }
      },
      {
        "box": {
          "id": "ae4p0",
          "varname": "ae4p0",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            640,
            180,
            22
          ],
          "presentation_rect": [
            12,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Forge Spectrum",
              "parameter_shortname": "A Forge Spectrum",
              "parameter_initial": [
                0.36
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae4p0",
          "varname": "label_ae4p0",
          "maxclass": "comment",
          "patching_rect": [
            590,
            640,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Spectrum"
        }
      },
      {
        "box": {
          "id": "ae4p0-pre",
          "varname": "ae4p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            640,
            180,
            22
          ],
          "text": "prepend param ae4p0"
        }
      },
      {
        "box": {
          "id": "ae4p1",
          "varname": "ae4p1",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            640,
            180,
            22
          ],
          "presentation_rect": [
            80,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Forge Oddness",
              "parameter_shortname": "A Forge Oddness",
              "parameter_initial": [
                0.24
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae4p1",
          "varname": "label_ae4p1",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            640,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            80,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Oddness"
        }
      },
      {
        "box": {
          "id": "ae4p1-pre",
          "varname": "ae4p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            680,
            180,
            22
          ],
          "text": "prepend param ae4p1"
        }
      },
      {
        "box": {
          "id": "ae4p2",
          "varname": "ae4p2",
          "maxclass": "live.dial",
          "patching_rect": [
            210,
            680,
            180,
            22
          ],
          "presentation_rect": [
            148,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Forge Smash",
              "parameter_shortname": "A Forge Smash",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae4p2",
          "varname": "label_ae4p2",
          "maxclass": "comment",
          "patching_rect": [
            400,
            680,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            148,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Smash"
        }
      },
      {
        "box": {
          "id": "ae4p2-pre",
          "varname": "ae4p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            680,
            180,
            22
          ],
          "text": "prepend param ae4p2"
        }
      },
      {
        "box": {
          "id": "ae4p3",
          "varname": "ae4p3",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            680,
            180,
            22
          ],
          "presentation_rect": [
            216,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Forge Motion",
              "parameter_shortname": "A Forge Motion",
              "parameter_initial": [
                0.15
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae4p3",
          "varname": "label_ae4p3",
          "maxclass": "comment",
          "patching_rect": [
            970,
            680,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            216,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Motion"
        }
      },
      {
        "box": {
          "id": "ae4p3-pre",
          "varname": "ae4p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            1160,
            680,
            180,
            22
          ],
          "text": "prepend param ae4p3"
        }
      },
      {
        "box": {
          "id": "ae5p0",
          "varname": "ae5p0",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            720,
            180,
            22
          ],
          "presentation_rect": [
            12,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Vowel Vowel",
              "parameter_shortname": "A Vowel Vowel",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae5p0",
          "varname": "label_ae5p0",
          "maxclass": "comment",
          "patching_rect": [
            210,
            720,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Vowel"
        }
      },
      {
        "box": {
          "id": "ae5p0-pre",
          "varname": "ae5p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            720,
            180,
            22
          ],
          "text": "prepend param ae5p0"
        }
      },
      {
        "box": {
          "id": "ae5p1",
          "varname": "ae5p1",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            720,
            180,
            22
          ],
          "presentation_rect": [
            80,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Vowel Formant",
              "parameter_shortname": "A Vowel Formant",
              "parameter_initial": [
                0.4
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae5p1",
          "varname": "label_ae5p1",
          "maxclass": "comment",
          "patching_rect": [
            780,
            720,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            80,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Formant"
        }
      },
      {
        "box": {
          "id": "ae5p1-pre",
          "varname": "ae5p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            720,
            180,
            22
          ],
          "text": "prepend param ae5p1"
        }
      },
      {
        "box": {
          "id": "ae5p2",
          "varname": "ae5p2",
          "maxclass": "live.dial",
          "patching_rect": [
            1160,
            720,
            180,
            22
          ],
          "presentation_rect": [
            148,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Vowel Breath",
              "parameter_shortname": "A Vowel Breath",
              "parameter_initial": [
                0.1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae5p2",
          "varname": "label_ae5p2",
          "maxclass": "comment",
          "patching_rect": [
            20,
            760,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            148,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Breath"
        }
      },
      {
        "box": {
          "id": "ae5p2-pre",
          "varname": "ae5p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            760,
            180,
            22
          ],
          "text": "prepend param ae5p2"
        }
      },
      {
        "box": {
          "id": "ae5p3",
          "varname": "ae5p3",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            760,
            180,
            22
          ],
          "presentation_rect": [
            216,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Vowel Motion",
              "parameter_shortname": "A Vowel Motion",
              "parameter_initial": [
                0.1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae5p3",
          "varname": "label_ae5p3",
          "maxclass": "comment",
          "patching_rect": [
            590,
            760,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            216,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Motion"
        }
      },
      {
        "box": {
          "id": "ae5p3-pre",
          "varname": "ae5p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            760,
            180,
            22
          ],
          "text": "prepend param ae5p3"
        }
      },
      {
        "box": {
          "id": "ae6p0",
          "varname": "ae6p0",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            760,
            180,
            22
          ],
          "presentation_rect": [
            12,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Alloy Ratio",
              "parameter_shortname": "A Alloy Ratio",
              "parameter_initial": [
                0.33
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae6p0",
          "varname": "label_ae6p0",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            760,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Ratio"
        }
      },
      {
        "box": {
          "id": "ae6p0-pre",
          "varname": "ae6p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            800,
            180,
            22
          ],
          "text": "prepend param ae6p0"
        }
      },
      {
        "box": {
          "id": "ae6p1",
          "varname": "ae6p1",
          "maxclass": "live.dial",
          "patching_rect": [
            210,
            800,
            180,
            22
          ],
          "presentation_rect": [
            80,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Alloy Ring",
              "parameter_shortname": "A Alloy Ring",
              "parameter_initial": [
                0.62
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae6p1",
          "varname": "label_ae6p1",
          "maxclass": "comment",
          "patching_rect": [
            400,
            800,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            80,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Ring"
        }
      },
      {
        "box": {
          "id": "ae6p1-pre",
          "varname": "ae6p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            800,
            180,
            22
          ],
          "text": "prepend param ae6p1"
        }
      },
      {
        "box": {
          "id": "ae6p2",
          "varname": "ae6p2",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            800,
            180,
            22
          ],
          "presentation_rect": [
            148,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Alloy Edge",
              "parameter_shortname": "A Alloy Edge",
              "parameter_initial": [
                0.25
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae6p2",
          "varname": "label_ae6p2",
          "maxclass": "comment",
          "patching_rect": [
            970,
            800,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            148,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Edge"
        }
      },
      {
        "box": {
          "id": "ae6p2-pre",
          "varname": "ae6p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            1160,
            800,
            180,
            22
          ],
          "text": "prepend param ae6p2"
        }
      },
      {
        "box": {
          "id": "ae6p3",
          "varname": "ae6p3",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            840,
            180,
            22
          ],
          "presentation_rect": [
            216,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Alloy Noise",
              "parameter_shortname": "A Alloy Noise",
              "parameter_initial": [
                0.06
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae6p3",
          "varname": "label_ae6p3",
          "maxclass": "comment",
          "patching_rect": [
            210,
            840,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            216,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Noise"
        }
      },
      {
        "box": {
          "id": "ae6p3-pre",
          "varname": "ae6p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            840,
            180,
            22
          ],
          "text": "prepend param ae6p3"
        }
      },
      {
        "box": {
          "id": "ae7p0",
          "varname": "ae7p0",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            840,
            180,
            22
          ],
          "presentation_rect": [
            12,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Glass Material",
              "parameter_shortname": "A Glass Material",
              "parameter_initial": [
                0.26
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae7p0",
          "varname": "label_ae7p0",
          "maxclass": "comment",
          "patching_rect": [
            780,
            840,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Material"
        }
      },
      {
        "box": {
          "id": "ae7p0-pre",
          "varname": "ae7p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            840,
            180,
            22
          ],
          "text": "prepend param ae7p0"
        }
      },
      {
        "box": {
          "id": "ae7p1",
          "varname": "ae7p1",
          "maxclass": "live.dial",
          "patching_rect": [
            1160,
            840,
            180,
            22
          ],
          "presentation_rect": [
            80,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Glass Brightness",
              "parameter_shortname": "A Glass Brightness",
              "parameter_initial": [
                0.55
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae7p1",
          "varname": "label_ae7p1",
          "maxclass": "comment",
          "patching_rect": [
            20,
            880,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            80,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Brightness"
        }
      },
      {
        "box": {
          "id": "ae7p1-pre",
          "varname": "ae7p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            880,
            180,
            22
          ],
          "text": "prepend param ae7p1"
        }
      },
      {
        "box": {
          "id": "ae7p2",
          "varname": "ae7p2",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            880,
            180,
            22
          ],
          "presentation_rect": [
            148,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Glass Strike",
              "parameter_shortname": "A Glass Strike",
              "parameter_initial": [
                0.32
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae7p2",
          "varname": "label_ae7p2",
          "maxclass": "comment",
          "patching_rect": [
            590,
            880,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            148,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Strike"
        }
      },
      {
        "box": {
          "id": "ae7p2-pre",
          "varname": "ae7p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            880,
            180,
            22
          ],
          "text": "prepend param ae7p2"
        }
      },
      {
        "box": {
          "id": "ae7p3",
          "varname": "ae7p3",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            880,
            180,
            22
          ],
          "presentation_rect": [
            216,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Glass Tail",
              "parameter_shortname": "A Glass Tail",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae7p3",
          "varname": "label_ae7p3",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            880,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            216,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Tail"
        }
      },
      {
        "box": {
          "id": "ae7p3-pre",
          "varname": "ae7p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            920,
            180,
            22
          ],
          "text": "prepend param ae7p3"
        }
      },
      {
        "box": {
          "id": "ae8p0",
          "varname": "ae8p0",
          "maxclass": "live.dial",
          "patching_rect": [
            210,
            920,
            180,
            22
          ],
          "presentation_rect": [
            12,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Sync Ratio",
              "parameter_shortname": "A Sync Ratio",
              "parameter_initial": [
                0.32
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae8p0",
          "varname": "label_ae8p0",
          "maxclass": "comment",
          "patching_rect": [
            400,
            920,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Ratio"
        }
      },
      {
        "box": {
          "id": "ae8p0-pre",
          "varname": "ae8p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            920,
            180,
            22
          ],
          "text": "prepend param ae8p0"
        }
      },
      {
        "box": {
          "id": "ae8p1",
          "varname": "ae8p1",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            920,
            180,
            22
          ],
          "presentation_rect": [
            80,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Sync Shape",
              "parameter_shortname": "A Sync Shape",
              "parameter_initial": [
                0.4
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae8p1",
          "varname": "label_ae8p1",
          "maxclass": "comment",
          "patching_rect": [
            970,
            920,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            80,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Shape"
        }
      },
      {
        "box": {
          "id": "ae8p1-pre",
          "varname": "ae8p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            1160,
            920,
            180,
            22
          ],
          "text": "prepend param ae8p1"
        }
      },
      {
        "box": {
          "id": "ae8p2",
          "varname": "ae8p2",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            960,
            180,
            22
          ],
          "presentation_rect": [
            148,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Sync Sweep",
              "parameter_shortname": "A Sync Sweep",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae8p2",
          "varname": "label_ae8p2",
          "maxclass": "comment",
          "patching_rect": [
            210,
            960,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            148,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Sweep"
        }
      },
      {
        "box": {
          "id": "ae8p2-pre",
          "varname": "ae8p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            960,
            180,
            22
          ],
          "text": "prepend param ae8p2"
        }
      },
      {
        "box": {
          "id": "ae8p3",
          "varname": "ae8p3",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            960,
            180,
            22
          ],
          "presentation_rect": [
            216,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Sync Edge",
              "parameter_shortname": "A Sync Edge",
              "parameter_initial": [
                0.2
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae8p3",
          "varname": "label_ae8p3",
          "maxclass": "comment",
          "patching_rect": [
            780,
            960,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            216,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Edge"
        }
      },
      {
        "box": {
          "id": "ae8p3-pre",
          "varname": "ae8p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            960,
            180,
            22
          ],
          "text": "prepend param ae8p3"
        }
      },
      {
        "box": {
          "id": "ae9p0",
          "varname": "ae9p0",
          "maxclass": "live.dial",
          "patching_rect": [
            1160,
            960,
            180,
            22
          ],
          "presentation_rect": [
            12,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Terrain Position",
              "parameter_shortname": "A Terrain Position",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae9p0",
          "varname": "label_ae9p0",
          "maxclass": "comment",
          "patching_rect": [
            20,
            1000,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Position"
        }
      },
      {
        "box": {
          "id": "ae9p0-pre",
          "varname": "ae9p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            1000,
            180,
            22
          ],
          "text": "prepend param ae9p0"
        }
      },
      {
        "box": {
          "id": "ae9p1",
          "varname": "ae9p1",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            1000,
            180,
            22
          ],
          "presentation_rect": [
            80,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Terrain Warp",
              "parameter_shortname": "A Terrain Warp",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae9p1",
          "varname": "label_ae9p1",
          "maxclass": "comment",
          "patching_rect": [
            590,
            1000,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            80,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Warp"
        }
      },
      {
        "box": {
          "id": "ae9p1-pre",
          "varname": "ae9p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            1000,
            180,
            22
          ],
          "text": "prepend param ae9p1"
        }
      },
      {
        "box": {
          "id": "ae9p2",
          "varname": "ae9p2",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            1000,
            180,
            22
          ],
          "presentation_rect": [
            148,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Terrain Depth",
              "parameter_shortname": "A Terrain Depth",
              "parameter_initial": [
                0.4
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae9p2",
          "varname": "label_ae9p2",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            1000,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            148,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Depth"
        }
      },
      {
        "box": {
          "id": "ae9p2-pre",
          "varname": "ae9p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1040,
            180,
            22
          ],
          "text": "prepend param ae9p2"
        }
      },
      {
        "box": {
          "id": "ae9p3",
          "varname": "ae9p3",
          "maxclass": "live.dial",
          "patching_rect": [
            210,
            1040,
            180,
            22
          ],
          "presentation_rect": [
            216,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Terrain Motion",
              "parameter_shortname": "A Terrain Motion",
              "parameter_initial": [
                0.2
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae9p3",
          "varname": "label_ae9p3",
          "maxclass": "comment",
          "patching_rect": [
            400,
            1040,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            216,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Motion"
        }
      },
      {
        "box": {
          "id": "ae9p3-pre",
          "varname": "ae9p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            1040,
            180,
            22
          ],
          "text": "prepend param ae9p3"
        }
      },
      {
        "box": {
          "id": "ae10p0",
          "varname": "ae10p0",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            1040,
            180,
            22
          ],
          "presentation_rect": [
            12,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Sub Division",
              "parameter_shortname": "A Sub Division",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae10p0",
          "varname": "label_ae10p0",
          "maxclass": "comment",
          "patching_rect": [
            970,
            1040,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Division"
        }
      },
      {
        "box": {
          "id": "ae10p0-pre",
          "varname": "ae10p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            1160,
            1040,
            180,
            22
          ],
          "text": "prepend param ae10p0"
        }
      },
      {
        "box": {
          "id": "ae10p1",
          "varname": "ae10p1",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1080,
            180,
            22
          ],
          "presentation_rect": [
            80,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Sub Pulse",
              "parameter_shortname": "A Sub Pulse",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae10p1",
          "varname": "label_ae10p1",
          "maxclass": "comment",
          "patching_rect": [
            210,
            1080,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            80,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Pulse"
        }
      },
      {
        "box": {
          "id": "ae10p1-pre",
          "varname": "ae10p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            1080,
            180,
            22
          ],
          "text": "prepend param ae10p1"
        }
      },
      {
        "box": {
          "id": "ae10p2",
          "varname": "ae10p2",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            1080,
            180,
            22
          ],
          "presentation_rect": [
            148,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Sub Sub",
              "parameter_shortname": "A Sub Sub",
              "parameter_initial": [
                0.55
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae10p2",
          "varname": "label_ae10p2",
          "maxclass": "comment",
          "patching_rect": [
            780,
            1080,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            148,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Sub"
        }
      },
      {
        "box": {
          "id": "ae10p2-pre",
          "varname": "ae10p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            1080,
            180,
            22
          ],
          "text": "prepend param ae10p2"
        }
      },
      {
        "box": {
          "id": "ae10p3",
          "varname": "ae10p3",
          "maxclass": "live.dial",
          "patching_rect": [
            1160,
            1080,
            180,
            22
          ],
          "presentation_rect": [
            216,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Sub Drive",
              "parameter_shortname": "A Sub Drive",
              "parameter_initial": [
                0.25
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae10p3",
          "varname": "label_ae10p3",
          "maxclass": "comment",
          "patching_rect": [
            20,
            1120,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            216,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Drive"
        }
      },
      {
        "box": {
          "id": "ae10p3-pre",
          "varname": "ae10p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            1120,
            180,
            22
          ],
          "text": "prepend param ae10p3"
        }
      },
      {
        "box": {
          "id": "ae11p0",
          "varname": "ae11p0",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            1120,
            180,
            22
          ],
          "presentation_rect": [
            12,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Chord Chord",
              "parameter_shortname": "A Chord Chord",
              "parameter_initial": [
                0.28
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae11p0",
          "varname": "label_ae11p0",
          "maxclass": "comment",
          "patching_rect": [
            590,
            1120,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Chord"
        }
      },
      {
        "box": {
          "id": "ae11p0-pre",
          "varname": "ae11p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            1120,
            180,
            22
          ],
          "text": "prepend param ae11p0"
        }
      },
      {
        "box": {
          "id": "ae11p1",
          "varname": "ae11p1",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            1120,
            180,
            22
          ],
          "presentation_rect": [
            80,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Chord Colour",
              "parameter_shortname": "A Chord Colour",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae11p1",
          "varname": "label_ae11p1",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            1120,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            80,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Colour"
        }
      },
      {
        "box": {
          "id": "ae11p1-pre",
          "varname": "ae11p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1160,
            180,
            22
          ],
          "text": "prepend param ae11p1"
        }
      },
      {
        "box": {
          "id": "ae11p2",
          "varname": "ae11p2",
          "maxclass": "live.dial",
          "patching_rect": [
            210,
            1160,
            180,
            22
          ],
          "presentation_rect": [
            148,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Chord Detune",
              "parameter_shortname": "A Chord Detune",
              "parameter_initial": [
                0.25
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae11p2",
          "varname": "label_ae11p2",
          "maxclass": "comment",
          "patching_rect": [
            400,
            1160,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            148,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Detune"
        }
      },
      {
        "box": {
          "id": "ae11p2-pre",
          "varname": "ae11p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            1160,
            180,
            22
          ],
          "text": "prepend param ae11p2"
        }
      },
      {
        "box": {
          "id": "ae11p3",
          "varname": "ae11p3",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            1160,
            180,
            22
          ],
          "presentation_rect": [
            216,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Chord Motion",
              "parameter_shortname": "A Chord Motion",
              "parameter_initial": [
                0.2
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae11p3",
          "varname": "label_ae11p3",
          "maxclass": "comment",
          "patching_rect": [
            970,
            1160,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            216,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Motion"
        }
      },
      {
        "box": {
          "id": "ae11p3-pre",
          "varname": "ae11p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            1160,
            1160,
            180,
            22
          ],
          "text": "prepend param ae11p3"
        }
      },
      {
        "box": {
          "id": "ae12p0",
          "varname": "ae12p0",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1200,
            180,
            22
          ],
          "presentation_rect": [
            12,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Chip Steps",
              "parameter_shortname": "A Chip Steps",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae12p0",
          "varname": "label_ae12p0",
          "maxclass": "comment",
          "patching_rect": [
            210,
            1200,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Steps"
        }
      },
      {
        "box": {
          "id": "ae12p0-pre",
          "varname": "ae12p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            1200,
            180,
            22
          ],
          "text": "prepend param ae12p0"
        }
      },
      {
        "box": {
          "id": "ae12p1",
          "varname": "ae12p1",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            1200,
            180,
            22
          ],
          "presentation_rect": [
            80,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Chip Pulse",
              "parameter_shortname": "A Chip Pulse",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae12p1",
          "varname": "label_ae12p1",
          "maxclass": "comment",
          "patching_rect": [
            780,
            1200,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            80,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Pulse"
        }
      },
      {
        "box": {
          "id": "ae12p1-pre",
          "varname": "ae12p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            1200,
            180,
            22
          ],
          "text": "prepend param ae12p1"
        }
      },
      {
        "box": {
          "id": "ae12p2",
          "varname": "ae12p2",
          "maxclass": "live.dial",
          "patching_rect": [
            1160,
            1200,
            180,
            22
          ],
          "presentation_rect": [
            148,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Chip Crush",
              "parameter_shortname": "A Chip Crush",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae12p2",
          "varname": "label_ae12p2",
          "maxclass": "comment",
          "patching_rect": [
            20,
            1240,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            148,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Crush"
        }
      },
      {
        "box": {
          "id": "ae12p2-pre",
          "varname": "ae12p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            1240,
            180,
            22
          ],
          "text": "prepend param ae12p2"
        }
      },
      {
        "box": {
          "id": "ae12p3",
          "varname": "ae12p3",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            1240,
            180,
            22
          ],
          "presentation_rect": [
            216,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Chip Octave",
              "parameter_shortname": "A Chip Octave",
              "parameter_initial": [
                0.2
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae12p3",
          "varname": "label_ae12p3",
          "maxclass": "comment",
          "patching_rect": [
            590,
            1240,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            216,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Octave"
        }
      },
      {
        "box": {
          "id": "ae12p3-pre",
          "varname": "ae12p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            1240,
            180,
            22
          ],
          "text": "prepend param ae12p3"
        }
      },
      {
        "box": {
          "id": "ae13p0",
          "varname": "ae13p0",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            1240,
            180,
            22
          ],
          "presentation_rect": [
            12,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A String Damping",
              "parameter_shortname": "A String Damping",
              "parameter_initial": [
                0.4
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae13p0",
          "varname": "label_ae13p0",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            1240,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Damping"
        }
      },
      {
        "box": {
          "id": "ae13p0-pre",
          "varname": "ae13p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1280,
            180,
            22
          ],
          "text": "prepend param ae13p0"
        }
      },
      {
        "box": {
          "id": "ae13p1",
          "varname": "ae13p1",
          "maxclass": "live.dial",
          "patching_rect": [
            210,
            1280,
            180,
            22
          ],
          "presentation_rect": [
            80,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A String Pick",
              "parameter_shortname": "A String Pick",
              "parameter_initial": [
                0.45
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae13p1",
          "varname": "label_ae13p1",
          "maxclass": "comment",
          "patching_rect": [
            400,
            1280,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            80,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Pick"
        }
      },
      {
        "box": {
          "id": "ae13p1-pre",
          "varname": "ae13p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            1280,
            180,
            22
          ],
          "text": "prepend param ae13p1"
        }
      },
      {
        "box": {
          "id": "ae13p2",
          "varname": "ae13p2",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            1280,
            180,
            22
          ],
          "presentation_rect": [
            148,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A String Body",
              "parameter_shortname": "A String Body",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae13p2",
          "varname": "label_ae13p2",
          "maxclass": "comment",
          "patching_rect": [
            970,
            1280,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            148,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Body"
        }
      },
      {
        "box": {
          "id": "ae13p2-pre",
          "varname": "ae13p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            1160,
            1280,
            180,
            22
          ],
          "text": "prepend param ae13p2"
        }
      },
      {
        "box": {
          "id": "ae13p3",
          "varname": "ae13p3",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1320,
            180,
            22
          ],
          "presentation_rect": [
            216,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A String Tail",
              "parameter_shortname": "A String Tail",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae13p3",
          "varname": "label_ae13p3",
          "maxclass": "comment",
          "patching_rect": [
            210,
            1320,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            216,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Tail"
        }
      },
      {
        "box": {
          "id": "ae13p3-pre",
          "varname": "ae13p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            1320,
            180,
            22
          ],
          "text": "prepend param ae13p3"
        }
      },
      {
        "box": {
          "id": "ae14p0",
          "varname": "ae14p0",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            1320,
            180,
            22
          ],
          "presentation_rect": [
            12,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Kick Sweep",
              "parameter_shortname": "A Kick Sweep",
              "parameter_initial": [
                0.45
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae14p0",
          "varname": "label_ae14p0",
          "maxclass": "comment",
          "patching_rect": [
            780,
            1320,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Sweep"
        }
      },
      {
        "box": {
          "id": "ae14p0-pre",
          "varname": "ae14p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            1320,
            180,
            22
          ],
          "text": "prepend param ae14p0"
        }
      },
      {
        "box": {
          "id": "ae14p1",
          "varname": "ae14p1",
          "maxclass": "live.dial",
          "patching_rect": [
            1160,
            1320,
            180,
            22
          ],
          "presentation_rect": [
            80,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Kick Click",
              "parameter_shortname": "A Kick Click",
              "parameter_initial": [
                0.25
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae14p1",
          "varname": "label_ae14p1",
          "maxclass": "comment",
          "patching_rect": [
            20,
            1360,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            80,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Click"
        }
      },
      {
        "box": {
          "id": "ae14p1-pre",
          "varname": "ae14p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            1360,
            180,
            22
          ],
          "text": "prepend param ae14p1"
        }
      },
      {
        "box": {
          "id": "ae14p2",
          "varname": "ae14p2",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            1360,
            180,
            22
          ],
          "presentation_rect": [
            148,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Kick Drive",
              "parameter_shortname": "A Kick Drive",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae14p2",
          "varname": "label_ae14p2",
          "maxclass": "comment",
          "patching_rect": [
            590,
            1360,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            148,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Drive"
        }
      },
      {
        "box": {
          "id": "ae14p2-pre",
          "varname": "ae14p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            1360,
            180,
            22
          ],
          "text": "prepend param ae14p2"
        }
      },
      {
        "box": {
          "id": "ae14p3",
          "varname": "ae14p3",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            1360,
            180,
            22
          ],
          "presentation_rect": [
            216,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Kick Tail",
              "parameter_shortname": "A Kick Tail",
              "parameter_initial": [
                0.4
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae14p3",
          "varname": "label_ae14p3",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            1360,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            216,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Tail"
        }
      },
      {
        "box": {
          "id": "ae14p3-pre",
          "varname": "ae14p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1400,
            180,
            22
          ],
          "text": "prepend param ae14p3"
        }
      },
      {
        "box": {
          "id": "ae15p0",
          "varname": "ae15p0",
          "maxclass": "live.dial",
          "patching_rect": [
            210,
            1400,
            180,
            22
          ],
          "presentation_rect": [
            12,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Noise Colour",
              "parameter_shortname": "A Noise Colour",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae15p0",
          "varname": "label_ae15p0",
          "maxclass": "comment",
          "patching_rect": [
            400,
            1400,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Colour"
        }
      },
      {
        "box": {
          "id": "ae15p0-pre",
          "varname": "ae15p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            1400,
            180,
            22
          ],
          "text": "prepend param ae15p0"
        }
      },
      {
        "box": {
          "id": "ae15p1",
          "varname": "ae15p1",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            1400,
            180,
            22
          ],
          "presentation_rect": [
            80,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Noise Metal",
              "parameter_shortname": "A Noise Metal",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae15p1",
          "varname": "label_ae15p1",
          "maxclass": "comment",
          "patching_rect": [
            970,
            1400,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            80,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Metal"
        }
      },
      {
        "box": {
          "id": "ae15p1-pre",
          "varname": "ae15p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            1160,
            1400,
            180,
            22
          ],
          "text": "prepend param ae15p1"
        }
      },
      {
        "box": {
          "id": "ae15p2",
          "varname": "ae15p2",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1440,
            180,
            22
          ],
          "presentation_rect": [
            148,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Noise Snap",
              "parameter_shortname": "A Noise Snap",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae15p2",
          "varname": "label_ae15p2",
          "maxclass": "comment",
          "patching_rect": [
            210,
            1440,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            148,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Snap"
        }
      },
      {
        "box": {
          "id": "ae15p2-pre",
          "varname": "ae15p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            1440,
            180,
            22
          ],
          "text": "prepend param ae15p2"
        }
      },
      {
        "box": {
          "id": "ae15p3",
          "varname": "ae15p3",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            1440,
            180,
            22
          ],
          "presentation_rect": [
            216,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Noise Tail",
              "parameter_shortname": "A Noise Tail",
              "parameter_initial": [
                0.4
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_ae15p3",
          "varname": "label_ae15p3",
          "maxclass": "comment",
          "patching_rect": [
            780,
            1440,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            216,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Tail"
        }
      },
      {
        "box": {
          "id": "ae15p3-pre",
          "varname": "ae15p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            1440,
            180,
            22
          ],
          "text": "prepend param ae15p3"
        }
      },
      {
        "box": {
          "id": "description_a",
          "varname": "description_a",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            1440,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            129,
            270,
            30
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 9,
          "linecount": 2,
          "text": "Three drifting, band-limited oscillators; Shape blends saw and pulse."
        }
      },
      {
        "box": {
          "id": "layer_b",
          "varname": "layer_b",
          "maxclass": "comment",
          "patching_rect": [
            20,
            1480,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            300,
            33,
            22,
            17
          ],
          "textcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "fontface": 1,
          "text": "B"
        }
      },
      {
        "box": {
          "id": "engineb",
          "varname": "engineb",
          "maxclass": "live.menu",
          "patching_rect": [
            210,
            1480,
            180,
            22
          ],
          "presentation_rect": [
            324,
            32,
            240,
            20
          ],
          "items": [
            "Analog Stack",
            "Folded FM",
            "Phase Twins",
            "FM Strike",
            "Harmonic Forge",
            "Vowel Loom",
            "Ring Alloy",
            "Glass Modes",
            "Sync Razor",
            "Wave Terrain",
            "Sub Divide",
            "Chord Cloud",
            "Chip Circuit",
            "String Wire",
            "Kick Body",
            "Noise Foundry"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "bordercolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "numinlets": 1,
          "numoutlets": 3,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Engine B",
              "parameter_shortname": "Engine B",
              "parameter_initial": [
                9
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 15,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Analog Stack",
                "Folded FM",
                "Phase Twins",
                "FM Strike",
                "Harmonic Forge",
                "Vowel Loom",
                "Ring Alloy",
                "Glass Modes",
                "Sync Razor",
                "Wave Terrain",
                "Sub Divide",
                "Chord Cloud",
                "Chip Circuit",
                "String Wire",
                "Kick Body",
                "Noise Foundry"
              ]
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "engineb-pre",
          "varname": "engineb-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            1480,
            180,
            22
          ],
          "text": "prepend param engineb"
        }
      },
      {
        "box": {
          "id": "be0p0",
          "varname": "be0p0",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            1480,
            180,
            22
          ],
          "presentation_rect": [
            300,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Stack Detune",
              "parameter_shortname": "B Stack Detune",
              "parameter_initial": [
                0.22
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be0p0",
          "varname": "label_be0p0",
          "maxclass": "comment",
          "patching_rect": [
            780,
            1480,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            300,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Detune"
        }
      },
      {
        "box": {
          "id": "be0p0-pre",
          "varname": "be0p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            1480,
            180,
            22
          ],
          "text": "prepend param be0p0"
        }
      },
      {
        "box": {
          "id": "be0p1",
          "varname": "be0p1",
          "maxclass": "live.dial",
          "patching_rect": [
            1160,
            1480,
            180,
            22
          ],
          "presentation_rect": [
            368,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Stack Shape",
              "parameter_shortname": "B Stack Shape",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be0p1",
          "varname": "label_be0p1",
          "maxclass": "comment",
          "patching_rect": [
            20,
            1520,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            368,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Shape"
        }
      },
      {
        "box": {
          "id": "be0p1-pre",
          "varname": "be0p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            1520,
            180,
            22
          ],
          "text": "prepend param be0p1"
        }
      },
      {
        "box": {
          "id": "be0p2",
          "varname": "be0p2",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            1520,
            180,
            22
          ],
          "presentation_rect": [
            436,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Stack Sub",
              "parameter_shortname": "B Stack Sub",
              "parameter_initial": [
                0.2
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be0p2",
          "varname": "label_be0p2",
          "maxclass": "comment",
          "patching_rect": [
            590,
            1520,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            436,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Sub"
        }
      },
      {
        "box": {
          "id": "be0p2-pre",
          "varname": "be0p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            1520,
            180,
            22
          ],
          "text": "prepend param be0p2"
        }
      },
      {
        "box": {
          "id": "be0p3",
          "varname": "be0p3",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            1520,
            180,
            22
          ],
          "presentation_rect": [
            504,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Stack Motion",
              "parameter_shortname": "B Stack Motion",
              "parameter_initial": [
                0.12
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be0p3",
          "varname": "label_be0p3",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            1520,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            504,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Motion"
        }
      },
      {
        "box": {
          "id": "be0p3-pre",
          "varname": "be0p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1560,
            180,
            22
          ],
          "text": "prepend param be0p3"
        }
      },
      {
        "box": {
          "id": "be1p0",
          "varname": "be1p0",
          "maxclass": "live.dial",
          "patching_rect": [
            210,
            1560,
            180,
            22
          ],
          "presentation_rect": [
            300,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Fold Ratio",
              "parameter_shortname": "B Fold Ratio",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be1p0",
          "varname": "label_be1p0",
          "maxclass": "comment",
          "patching_rect": [
            400,
            1560,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            300,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Ratio"
        }
      },
      {
        "box": {
          "id": "be1p0-pre",
          "varname": "be1p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            1560,
            180,
            22
          ],
          "text": "prepend param be1p0"
        }
      },
      {
        "box": {
          "id": "be1p1",
          "varname": "be1p1",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            1560,
            180,
            22
          ],
          "presentation_rect": [
            368,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Fold Index",
              "parameter_shortname": "B Fold Index",
              "parameter_initial": [
                0.28
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be1p1",
          "varname": "label_be1p1",
          "maxclass": "comment",
          "patching_rect": [
            970,
            1560,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            368,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Index"
        }
      },
      {
        "box": {
          "id": "be1p1-pre",
          "varname": "be1p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            1160,
            1560,
            180,
            22
          ],
          "text": "prepend param be1p1"
        }
      },
      {
        "box": {
          "id": "be1p2",
          "varname": "be1p2",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1600,
            180,
            22
          ],
          "presentation_rect": [
            436,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Fold Fold",
              "parameter_shortname": "B Fold Fold",
              "parameter_initial": [
                0.22
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be1p2",
          "varname": "label_be1p2",
          "maxclass": "comment",
          "patching_rect": [
            210,
            1600,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            436,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Fold"
        }
      },
      {
        "box": {
          "id": "be1p2-pre",
          "varname": "be1p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            1600,
            180,
            22
          ],
          "text": "prepend param be1p2"
        }
      },
      {
        "box": {
          "id": "be1p3",
          "varname": "be1p3",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            1600,
            180,
            22
          ],
          "presentation_rect": [
            504,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Fold Ring",
              "parameter_shortname": "B Fold Ring",
              "parameter_initial": [
                0.1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be1p3",
          "varname": "label_be1p3",
          "maxclass": "comment",
          "patching_rect": [
            780,
            1600,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            504,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Ring"
        }
      },
      {
        "box": {
          "id": "be1p3-pre",
          "varname": "be1p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            1600,
            180,
            22
          ],
          "text": "prepend param be1p3"
        }
      },
      {
        "box": {
          "id": "be2p0",
          "varname": "be2p0",
          "maxclass": "live.dial",
          "patching_rect": [
            1160,
            1600,
            180,
            22
          ],
          "presentation_rect": [
            300,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Twins Interval",
              "parameter_shortname": "B Twins Interval",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be2p0",
          "varname": "label_be2p0",
          "maxclass": "comment",
          "patching_rect": [
            20,
            1640,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            300,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Interval"
        }
      },
      {
        "box": {
          "id": "be2p0-pre",
          "varname": "be2p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            1640,
            180,
            22
          ],
          "text": "prepend param be2p0"
        }
      },
      {
        "box": {
          "id": "be2p1",
          "varname": "be2p1",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            1640,
            180,
            22
          ],
          "presentation_rect": [
            368,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Twins Phase",
              "parameter_shortname": "B Twins Phase",
              "parameter_initial": [
                0.25
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be2p1",
          "varname": "label_be2p1",
          "maxclass": "comment",
          "patching_rect": [
            590,
            1640,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            368,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Phase"
        }
      },
      {
        "box": {
          "id": "be2p1-pre",
          "varname": "be2p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            1640,
            180,
            22
          ],
          "text": "prepend param be2p1"
        }
      },
      {
        "box": {
          "id": "be2p2",
          "varname": "be2p2",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            1640,
            180,
            22
          ],
          "presentation_rect": [
            436,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Twins Blend",
              "parameter_shortname": "B Twins Blend",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be2p2",
          "varname": "label_be2p2",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            1640,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            436,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Blend"
        }
      },
      {
        "box": {
          "id": "be2p2-pre",
          "varname": "be2p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1680,
            180,
            22
          ],
          "text": "prepend param be2p2"
        }
      },
      {
        "box": {
          "id": "be2p3",
          "varname": "be2p3",
          "maxclass": "live.dial",
          "patching_rect": [
            210,
            1680,
            180,
            22
          ],
          "presentation_rect": [
            504,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Twins Detune",
              "parameter_shortname": "B Twins Detune",
              "parameter_initial": [
                0.1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be2p3",
          "varname": "label_be2p3",
          "maxclass": "comment",
          "patching_rect": [
            400,
            1680,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            504,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Detune"
        }
      },
      {
        "box": {
          "id": "be2p3-pre",
          "varname": "be2p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            1680,
            180,
            22
          ],
          "text": "prepend param be2p3"
        }
      },
      {
        "box": {
          "id": "be3p0",
          "varname": "be3p0",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            1680,
            180,
            22
          ],
          "presentation_rect": [
            300,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Strike Ratio",
              "parameter_shortname": "B Strike Ratio",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be3p0",
          "varname": "label_be3p0",
          "maxclass": "comment",
          "patching_rect": [
            970,
            1680,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            300,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Ratio"
        }
      },
      {
        "box": {
          "id": "be3p0-pre",
          "varname": "be3p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            1160,
            1680,
            180,
            22
          ],
          "text": "prepend param be3p0"
        }
      },
      {
        "box": {
          "id": "be3p1",
          "varname": "be3p1",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1720,
            180,
            22
          ],
          "presentation_rect": [
            368,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Strike Metal",
              "parameter_shortname": "B Strike Metal",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be3p1",
          "varname": "label_be3p1",
          "maxclass": "comment",
          "patching_rect": [
            210,
            1720,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            368,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Metal"
        }
      },
      {
        "box": {
          "id": "be3p1-pre",
          "varname": "be3p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            1720,
            180,
            22
          ],
          "text": "prepend param be3p1"
        }
      },
      {
        "box": {
          "id": "be3p2",
          "varname": "be3p2",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            1720,
            180,
            22
          ],
          "presentation_rect": [
            436,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Strike Sweep",
              "parameter_shortname": "B Strike Sweep",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be3p2",
          "varname": "label_be3p2",
          "maxclass": "comment",
          "patching_rect": [
            780,
            1720,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            436,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Sweep"
        }
      },
      {
        "box": {
          "id": "be3p2-pre",
          "varname": "be3p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            1720,
            180,
            22
          ],
          "text": "prepend param be3p2"
        }
      },
      {
        "box": {
          "id": "be3p3",
          "varname": "be3p3",
          "maxclass": "live.dial",
          "patching_rect": [
            1160,
            1720,
            180,
            22
          ],
          "presentation_rect": [
            504,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Strike Tail",
              "parameter_shortname": "B Strike Tail",
              "parameter_initial": [
                0.42
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be3p3",
          "varname": "label_be3p3",
          "maxclass": "comment",
          "patching_rect": [
            20,
            1760,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            504,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Tail"
        }
      },
      {
        "box": {
          "id": "be3p3-pre",
          "varname": "be3p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            1760,
            180,
            22
          ],
          "text": "prepend param be3p3"
        }
      },
      {
        "box": {
          "id": "be4p0",
          "varname": "be4p0",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            1760,
            180,
            22
          ],
          "presentation_rect": [
            300,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Forge Spectrum",
              "parameter_shortname": "B Forge Spectrum",
              "parameter_initial": [
                0.36
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be4p0",
          "varname": "label_be4p0",
          "maxclass": "comment",
          "patching_rect": [
            590,
            1760,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            300,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Spectrum"
        }
      },
      {
        "box": {
          "id": "be4p0-pre",
          "varname": "be4p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            1760,
            180,
            22
          ],
          "text": "prepend param be4p0"
        }
      },
      {
        "box": {
          "id": "be4p1",
          "varname": "be4p1",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            1760,
            180,
            22
          ],
          "presentation_rect": [
            368,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Forge Oddness",
              "parameter_shortname": "B Forge Oddness",
              "parameter_initial": [
                0.24
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be4p1",
          "varname": "label_be4p1",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            1760,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            368,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Oddness"
        }
      },
      {
        "box": {
          "id": "be4p1-pre",
          "varname": "be4p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1800,
            180,
            22
          ],
          "text": "prepend param be4p1"
        }
      },
      {
        "box": {
          "id": "be4p2",
          "varname": "be4p2",
          "maxclass": "live.dial",
          "patching_rect": [
            210,
            1800,
            180,
            22
          ],
          "presentation_rect": [
            436,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Forge Smash",
              "parameter_shortname": "B Forge Smash",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be4p2",
          "varname": "label_be4p2",
          "maxclass": "comment",
          "patching_rect": [
            400,
            1800,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            436,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Smash"
        }
      },
      {
        "box": {
          "id": "be4p2-pre",
          "varname": "be4p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            1800,
            180,
            22
          ],
          "text": "prepend param be4p2"
        }
      },
      {
        "box": {
          "id": "be4p3",
          "varname": "be4p3",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            1800,
            180,
            22
          ],
          "presentation_rect": [
            504,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Forge Motion",
              "parameter_shortname": "B Forge Motion",
              "parameter_initial": [
                0.15
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be4p3",
          "varname": "label_be4p3",
          "maxclass": "comment",
          "patching_rect": [
            970,
            1800,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            504,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Motion"
        }
      },
      {
        "box": {
          "id": "be4p3-pre",
          "varname": "be4p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            1160,
            1800,
            180,
            22
          ],
          "text": "prepend param be4p3"
        }
      },
      {
        "box": {
          "id": "be5p0",
          "varname": "be5p0",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1840,
            180,
            22
          ],
          "presentation_rect": [
            300,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Vowel Vowel",
              "parameter_shortname": "B Vowel Vowel",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be5p0",
          "varname": "label_be5p0",
          "maxclass": "comment",
          "patching_rect": [
            210,
            1840,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            300,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Vowel"
        }
      },
      {
        "box": {
          "id": "be5p0-pre",
          "varname": "be5p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            1840,
            180,
            22
          ],
          "text": "prepend param be5p0"
        }
      },
      {
        "box": {
          "id": "be5p1",
          "varname": "be5p1",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            1840,
            180,
            22
          ],
          "presentation_rect": [
            368,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Vowel Formant",
              "parameter_shortname": "B Vowel Formant",
              "parameter_initial": [
                0.4
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be5p1",
          "varname": "label_be5p1",
          "maxclass": "comment",
          "patching_rect": [
            780,
            1840,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            368,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Formant"
        }
      },
      {
        "box": {
          "id": "be5p1-pre",
          "varname": "be5p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            1840,
            180,
            22
          ],
          "text": "prepend param be5p1"
        }
      },
      {
        "box": {
          "id": "be5p2",
          "varname": "be5p2",
          "maxclass": "live.dial",
          "patching_rect": [
            1160,
            1840,
            180,
            22
          ],
          "presentation_rect": [
            436,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Vowel Breath",
              "parameter_shortname": "B Vowel Breath",
              "parameter_initial": [
                0.1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be5p2",
          "varname": "label_be5p2",
          "maxclass": "comment",
          "patching_rect": [
            20,
            1880,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            436,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Breath"
        }
      },
      {
        "box": {
          "id": "be5p2-pre",
          "varname": "be5p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            1880,
            180,
            22
          ],
          "text": "prepend param be5p2"
        }
      },
      {
        "box": {
          "id": "be5p3",
          "varname": "be5p3",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            1880,
            180,
            22
          ],
          "presentation_rect": [
            504,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Vowel Motion",
              "parameter_shortname": "B Vowel Motion",
              "parameter_initial": [
                0.1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be5p3",
          "varname": "label_be5p3",
          "maxclass": "comment",
          "patching_rect": [
            590,
            1880,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            504,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Motion"
        }
      },
      {
        "box": {
          "id": "be5p3-pre",
          "varname": "be5p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            1880,
            180,
            22
          ],
          "text": "prepend param be5p3"
        }
      },
      {
        "box": {
          "id": "be6p0",
          "varname": "be6p0",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            1880,
            180,
            22
          ],
          "presentation_rect": [
            300,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Alloy Ratio",
              "parameter_shortname": "B Alloy Ratio",
              "parameter_initial": [
                0.33
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be6p0",
          "varname": "label_be6p0",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            1880,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            300,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Ratio"
        }
      },
      {
        "box": {
          "id": "be6p0-pre",
          "varname": "be6p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1920,
            180,
            22
          ],
          "text": "prepend param be6p0"
        }
      },
      {
        "box": {
          "id": "be6p1",
          "varname": "be6p1",
          "maxclass": "live.dial",
          "patching_rect": [
            210,
            1920,
            180,
            22
          ],
          "presentation_rect": [
            368,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Alloy Ring",
              "parameter_shortname": "B Alloy Ring",
              "parameter_initial": [
                0.62
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be6p1",
          "varname": "label_be6p1",
          "maxclass": "comment",
          "patching_rect": [
            400,
            1920,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            368,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Ring"
        }
      },
      {
        "box": {
          "id": "be6p1-pre",
          "varname": "be6p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            1920,
            180,
            22
          ],
          "text": "prepend param be6p1"
        }
      },
      {
        "box": {
          "id": "be6p2",
          "varname": "be6p2",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            1920,
            180,
            22
          ],
          "presentation_rect": [
            436,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Alloy Edge",
              "parameter_shortname": "B Alloy Edge",
              "parameter_initial": [
                0.25
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be6p2",
          "varname": "label_be6p2",
          "maxclass": "comment",
          "patching_rect": [
            970,
            1920,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            436,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Edge"
        }
      },
      {
        "box": {
          "id": "be6p2-pre",
          "varname": "be6p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            1160,
            1920,
            180,
            22
          ],
          "text": "prepend param be6p2"
        }
      },
      {
        "box": {
          "id": "be6p3",
          "varname": "be6p3",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1960,
            180,
            22
          ],
          "presentation_rect": [
            504,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Alloy Noise",
              "parameter_shortname": "B Alloy Noise",
              "parameter_initial": [
                0.06
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be6p3",
          "varname": "label_be6p3",
          "maxclass": "comment",
          "patching_rect": [
            210,
            1960,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            504,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Noise"
        }
      },
      {
        "box": {
          "id": "be6p3-pre",
          "varname": "be6p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            1960,
            180,
            22
          ],
          "text": "prepend param be6p3"
        }
      },
      {
        "box": {
          "id": "be7p0",
          "varname": "be7p0",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            1960,
            180,
            22
          ],
          "presentation_rect": [
            300,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Glass Material",
              "parameter_shortname": "B Glass Material",
              "parameter_initial": [
                0.26
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be7p0",
          "varname": "label_be7p0",
          "maxclass": "comment",
          "patching_rect": [
            780,
            1960,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            300,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Material"
        }
      },
      {
        "box": {
          "id": "be7p0-pre",
          "varname": "be7p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            1960,
            180,
            22
          ],
          "text": "prepend param be7p0"
        }
      },
      {
        "box": {
          "id": "be7p1",
          "varname": "be7p1",
          "maxclass": "live.dial",
          "patching_rect": [
            1160,
            1960,
            180,
            22
          ],
          "presentation_rect": [
            368,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Glass Brightness",
              "parameter_shortname": "B Glass Brightness",
              "parameter_initial": [
                0.55
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be7p1",
          "varname": "label_be7p1",
          "maxclass": "comment",
          "patching_rect": [
            20,
            2000,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            368,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Brightness"
        }
      },
      {
        "box": {
          "id": "be7p1-pre",
          "varname": "be7p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            2000,
            180,
            22
          ],
          "text": "prepend param be7p1"
        }
      },
      {
        "box": {
          "id": "be7p2",
          "varname": "be7p2",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            2000,
            180,
            22
          ],
          "presentation_rect": [
            436,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Glass Strike",
              "parameter_shortname": "B Glass Strike",
              "parameter_initial": [
                0.32
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be7p2",
          "varname": "label_be7p2",
          "maxclass": "comment",
          "patching_rect": [
            590,
            2000,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            436,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Strike"
        }
      },
      {
        "box": {
          "id": "be7p2-pre",
          "varname": "be7p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            2000,
            180,
            22
          ],
          "text": "prepend param be7p2"
        }
      },
      {
        "box": {
          "id": "be7p3",
          "varname": "be7p3",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            2000,
            180,
            22
          ],
          "presentation_rect": [
            504,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Glass Tail",
              "parameter_shortname": "B Glass Tail",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be7p3",
          "varname": "label_be7p3",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            2000,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            504,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Tail"
        }
      },
      {
        "box": {
          "id": "be7p3-pre",
          "varname": "be7p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            2040,
            180,
            22
          ],
          "text": "prepend param be7p3"
        }
      },
      {
        "box": {
          "id": "be8p0",
          "varname": "be8p0",
          "maxclass": "live.dial",
          "patching_rect": [
            210,
            2040,
            180,
            22
          ],
          "presentation_rect": [
            300,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Sync Ratio",
              "parameter_shortname": "B Sync Ratio",
              "parameter_initial": [
                0.32
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be8p0",
          "varname": "label_be8p0",
          "maxclass": "comment",
          "patching_rect": [
            400,
            2040,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            300,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Ratio"
        }
      },
      {
        "box": {
          "id": "be8p0-pre",
          "varname": "be8p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            2040,
            180,
            22
          ],
          "text": "prepend param be8p0"
        }
      },
      {
        "box": {
          "id": "be8p1",
          "varname": "be8p1",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            2040,
            180,
            22
          ],
          "presentation_rect": [
            368,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Sync Shape",
              "parameter_shortname": "B Sync Shape",
              "parameter_initial": [
                0.4
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be8p1",
          "varname": "label_be8p1",
          "maxclass": "comment",
          "patching_rect": [
            970,
            2040,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            368,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Shape"
        }
      },
      {
        "box": {
          "id": "be8p1-pre",
          "varname": "be8p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            1160,
            2040,
            180,
            22
          ],
          "text": "prepend param be8p1"
        }
      },
      {
        "box": {
          "id": "be8p2",
          "varname": "be8p2",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            2080,
            180,
            22
          ],
          "presentation_rect": [
            436,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Sync Sweep",
              "parameter_shortname": "B Sync Sweep",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be8p2",
          "varname": "label_be8p2",
          "maxclass": "comment",
          "patching_rect": [
            210,
            2080,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            436,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Sweep"
        }
      },
      {
        "box": {
          "id": "be8p2-pre",
          "varname": "be8p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            2080,
            180,
            22
          ],
          "text": "prepend param be8p2"
        }
      },
      {
        "box": {
          "id": "be8p3",
          "varname": "be8p3",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            2080,
            180,
            22
          ],
          "presentation_rect": [
            504,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Sync Edge",
              "parameter_shortname": "B Sync Edge",
              "parameter_initial": [
                0.2
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be8p3",
          "varname": "label_be8p3",
          "maxclass": "comment",
          "patching_rect": [
            780,
            2080,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            504,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Edge"
        }
      },
      {
        "box": {
          "id": "be8p3-pre",
          "varname": "be8p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            2080,
            180,
            22
          ],
          "text": "prepend param be8p3"
        }
      },
      {
        "box": {
          "id": "be9p0",
          "varname": "be9p0",
          "maxclass": "live.dial",
          "patching_rect": [
            1160,
            2080,
            180,
            22
          ],
          "presentation_rect": [
            300,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Terrain Position",
              "parameter_shortname": "B Terrain Position",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be9p0",
          "varname": "label_be9p0",
          "maxclass": "comment",
          "patching_rect": [
            20,
            2120,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            300,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "textjustification": 1,
          "text": "Position"
        }
      },
      {
        "box": {
          "id": "be9p0-pre",
          "varname": "be9p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            2120,
            180,
            22
          ],
          "text": "prepend param be9p0"
        }
      },
      {
        "box": {
          "id": "be9p1",
          "varname": "be9p1",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            2120,
            180,
            22
          ],
          "presentation_rect": [
            368,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Terrain Warp",
              "parameter_shortname": "B Terrain Warp",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be9p1",
          "varname": "label_be9p1",
          "maxclass": "comment",
          "patching_rect": [
            590,
            2120,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            368,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "textjustification": 1,
          "text": "Warp"
        }
      },
      {
        "box": {
          "id": "be9p1-pre",
          "varname": "be9p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            2120,
            180,
            22
          ],
          "text": "prepend param be9p1"
        }
      },
      {
        "box": {
          "id": "be9p2",
          "varname": "be9p2",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            2120,
            180,
            22
          ],
          "presentation_rect": [
            436,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Terrain Depth",
              "parameter_shortname": "B Terrain Depth",
              "parameter_initial": [
                0.4
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be9p2",
          "varname": "label_be9p2",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            2120,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            436,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "textjustification": 1,
          "text": "Depth"
        }
      },
      {
        "box": {
          "id": "be9p2-pre",
          "varname": "be9p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            2160,
            180,
            22
          ],
          "text": "prepend param be9p2"
        }
      },
      {
        "box": {
          "id": "be9p3",
          "varname": "be9p3",
          "maxclass": "live.dial",
          "patching_rect": [
            210,
            2160,
            180,
            22
          ],
          "presentation_rect": [
            504,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Terrain Motion",
              "parameter_shortname": "B Terrain Motion",
              "parameter_initial": [
                0.2
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be9p3",
          "varname": "label_be9p3",
          "maxclass": "comment",
          "patching_rect": [
            400,
            2160,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            504,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "textjustification": 1,
          "text": "Motion"
        }
      },
      {
        "box": {
          "id": "be9p3-pre",
          "varname": "be9p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            2160,
            180,
            22
          ],
          "text": "prepend param be9p3"
        }
      },
      {
        "box": {
          "id": "be10p0",
          "varname": "be10p0",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            2160,
            180,
            22
          ],
          "presentation_rect": [
            300,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Sub Division",
              "parameter_shortname": "B Sub Division",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be10p0",
          "varname": "label_be10p0",
          "maxclass": "comment",
          "patching_rect": [
            970,
            2160,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            300,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Division"
        }
      },
      {
        "box": {
          "id": "be10p0-pre",
          "varname": "be10p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            1160,
            2160,
            180,
            22
          ],
          "text": "prepend param be10p0"
        }
      },
      {
        "box": {
          "id": "be10p1",
          "varname": "be10p1",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            2200,
            180,
            22
          ],
          "presentation_rect": [
            368,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Sub Pulse",
              "parameter_shortname": "B Sub Pulse",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be10p1",
          "varname": "label_be10p1",
          "maxclass": "comment",
          "patching_rect": [
            210,
            2200,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            368,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Pulse"
        }
      },
      {
        "box": {
          "id": "be10p1-pre",
          "varname": "be10p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            2200,
            180,
            22
          ],
          "text": "prepend param be10p1"
        }
      },
      {
        "box": {
          "id": "be10p2",
          "varname": "be10p2",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            2200,
            180,
            22
          ],
          "presentation_rect": [
            436,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Sub Sub",
              "parameter_shortname": "B Sub Sub",
              "parameter_initial": [
                0.55
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be10p2",
          "varname": "label_be10p2",
          "maxclass": "comment",
          "patching_rect": [
            780,
            2200,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            436,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Sub"
        }
      },
      {
        "box": {
          "id": "be10p2-pre",
          "varname": "be10p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            2200,
            180,
            22
          ],
          "text": "prepend param be10p2"
        }
      },
      {
        "box": {
          "id": "be10p3",
          "varname": "be10p3",
          "maxclass": "live.dial",
          "patching_rect": [
            1160,
            2200,
            180,
            22
          ],
          "presentation_rect": [
            504,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Sub Drive",
              "parameter_shortname": "B Sub Drive",
              "parameter_initial": [
                0.25
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be10p3",
          "varname": "label_be10p3",
          "maxclass": "comment",
          "patching_rect": [
            20,
            2240,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            504,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Drive"
        }
      },
      {
        "box": {
          "id": "be10p3-pre",
          "varname": "be10p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            2240,
            180,
            22
          ],
          "text": "prepend param be10p3"
        }
      },
      {
        "box": {
          "id": "be11p0",
          "varname": "be11p0",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            2240,
            180,
            22
          ],
          "presentation_rect": [
            300,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Chord Chord",
              "parameter_shortname": "B Chord Chord",
              "parameter_initial": [
                0.28
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be11p0",
          "varname": "label_be11p0",
          "maxclass": "comment",
          "patching_rect": [
            590,
            2240,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            300,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Chord"
        }
      },
      {
        "box": {
          "id": "be11p0-pre",
          "varname": "be11p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            2240,
            180,
            22
          ],
          "text": "prepend param be11p0"
        }
      },
      {
        "box": {
          "id": "be11p1",
          "varname": "be11p1",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            2240,
            180,
            22
          ],
          "presentation_rect": [
            368,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Chord Colour",
              "parameter_shortname": "B Chord Colour",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be11p1",
          "varname": "label_be11p1",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            2240,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            368,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Colour"
        }
      },
      {
        "box": {
          "id": "be11p1-pre",
          "varname": "be11p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            2280,
            180,
            22
          ],
          "text": "prepend param be11p1"
        }
      },
      {
        "box": {
          "id": "be11p2",
          "varname": "be11p2",
          "maxclass": "live.dial",
          "patching_rect": [
            210,
            2280,
            180,
            22
          ],
          "presentation_rect": [
            436,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Chord Detune",
              "parameter_shortname": "B Chord Detune",
              "parameter_initial": [
                0.25
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be11p2",
          "varname": "label_be11p2",
          "maxclass": "comment",
          "patching_rect": [
            400,
            2280,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            436,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Detune"
        }
      },
      {
        "box": {
          "id": "be11p2-pre",
          "varname": "be11p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            2280,
            180,
            22
          ],
          "text": "prepend param be11p2"
        }
      },
      {
        "box": {
          "id": "be11p3",
          "varname": "be11p3",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            2280,
            180,
            22
          ],
          "presentation_rect": [
            504,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Chord Motion",
              "parameter_shortname": "B Chord Motion",
              "parameter_initial": [
                0.2
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be11p3",
          "varname": "label_be11p3",
          "maxclass": "comment",
          "patching_rect": [
            970,
            2280,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            504,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Motion"
        }
      },
      {
        "box": {
          "id": "be11p3-pre",
          "varname": "be11p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            1160,
            2280,
            180,
            22
          ],
          "text": "prepend param be11p3"
        }
      },
      {
        "box": {
          "id": "be12p0",
          "varname": "be12p0",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            2320,
            180,
            22
          ],
          "presentation_rect": [
            300,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Chip Steps",
              "parameter_shortname": "B Chip Steps",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be12p0",
          "varname": "label_be12p0",
          "maxclass": "comment",
          "patching_rect": [
            210,
            2320,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            300,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Steps"
        }
      },
      {
        "box": {
          "id": "be12p0-pre",
          "varname": "be12p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            2320,
            180,
            22
          ],
          "text": "prepend param be12p0"
        }
      },
      {
        "box": {
          "id": "be12p1",
          "varname": "be12p1",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            2320,
            180,
            22
          ],
          "presentation_rect": [
            368,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Chip Pulse",
              "parameter_shortname": "B Chip Pulse",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be12p1",
          "varname": "label_be12p1",
          "maxclass": "comment",
          "patching_rect": [
            780,
            2320,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            368,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Pulse"
        }
      },
      {
        "box": {
          "id": "be12p1-pre",
          "varname": "be12p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            2320,
            180,
            22
          ],
          "text": "prepend param be12p1"
        }
      },
      {
        "box": {
          "id": "be12p2",
          "varname": "be12p2",
          "maxclass": "live.dial",
          "patching_rect": [
            1160,
            2320,
            180,
            22
          ],
          "presentation_rect": [
            436,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Chip Crush",
              "parameter_shortname": "B Chip Crush",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be12p2",
          "varname": "label_be12p2",
          "maxclass": "comment",
          "patching_rect": [
            20,
            2360,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            436,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Crush"
        }
      },
      {
        "box": {
          "id": "be12p2-pre",
          "varname": "be12p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            2360,
            180,
            22
          ],
          "text": "prepend param be12p2"
        }
      },
      {
        "box": {
          "id": "be12p3",
          "varname": "be12p3",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            2360,
            180,
            22
          ],
          "presentation_rect": [
            504,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Chip Octave",
              "parameter_shortname": "B Chip Octave",
              "parameter_initial": [
                0.2
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be12p3",
          "varname": "label_be12p3",
          "maxclass": "comment",
          "patching_rect": [
            590,
            2360,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            504,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Octave"
        }
      },
      {
        "box": {
          "id": "be12p3-pre",
          "varname": "be12p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            2360,
            180,
            22
          ],
          "text": "prepend param be12p3"
        }
      },
      {
        "box": {
          "id": "be13p0",
          "varname": "be13p0",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            2360,
            180,
            22
          ],
          "presentation_rect": [
            300,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B String Damping",
              "parameter_shortname": "B String Damping",
              "parameter_initial": [
                0.4
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be13p0",
          "varname": "label_be13p0",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            2360,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            300,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Damping"
        }
      },
      {
        "box": {
          "id": "be13p0-pre",
          "varname": "be13p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            2400,
            180,
            22
          ],
          "text": "prepend param be13p0"
        }
      },
      {
        "box": {
          "id": "be13p1",
          "varname": "be13p1",
          "maxclass": "live.dial",
          "patching_rect": [
            210,
            2400,
            180,
            22
          ],
          "presentation_rect": [
            368,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B String Pick",
              "parameter_shortname": "B String Pick",
              "parameter_initial": [
                0.45
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be13p1",
          "varname": "label_be13p1",
          "maxclass": "comment",
          "patching_rect": [
            400,
            2400,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            368,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Pick"
        }
      },
      {
        "box": {
          "id": "be13p1-pre",
          "varname": "be13p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            2400,
            180,
            22
          ],
          "text": "prepend param be13p1"
        }
      },
      {
        "box": {
          "id": "be13p2",
          "varname": "be13p2",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            2400,
            180,
            22
          ],
          "presentation_rect": [
            436,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B String Body",
              "parameter_shortname": "B String Body",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be13p2",
          "varname": "label_be13p2",
          "maxclass": "comment",
          "patching_rect": [
            970,
            2400,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            436,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Body"
        }
      },
      {
        "box": {
          "id": "be13p2-pre",
          "varname": "be13p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            1160,
            2400,
            180,
            22
          ],
          "text": "prepend param be13p2"
        }
      },
      {
        "box": {
          "id": "be13p3",
          "varname": "be13p3",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            2440,
            180,
            22
          ],
          "presentation_rect": [
            504,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B String Tail",
              "parameter_shortname": "B String Tail",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be13p3",
          "varname": "label_be13p3",
          "maxclass": "comment",
          "patching_rect": [
            210,
            2440,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            504,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Tail"
        }
      },
      {
        "box": {
          "id": "be13p3-pre",
          "varname": "be13p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            2440,
            180,
            22
          ],
          "text": "prepend param be13p3"
        }
      },
      {
        "box": {
          "id": "be14p0",
          "varname": "be14p0",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            2440,
            180,
            22
          ],
          "presentation_rect": [
            300,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Kick Sweep",
              "parameter_shortname": "B Kick Sweep",
              "parameter_initial": [
                0.45
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be14p0",
          "varname": "label_be14p0",
          "maxclass": "comment",
          "patching_rect": [
            780,
            2440,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            300,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Sweep"
        }
      },
      {
        "box": {
          "id": "be14p0-pre",
          "varname": "be14p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            2440,
            180,
            22
          ],
          "text": "prepend param be14p0"
        }
      },
      {
        "box": {
          "id": "be14p1",
          "varname": "be14p1",
          "maxclass": "live.dial",
          "patching_rect": [
            1160,
            2440,
            180,
            22
          ],
          "presentation_rect": [
            368,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Kick Click",
              "parameter_shortname": "B Kick Click",
              "parameter_initial": [
                0.25
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be14p1",
          "varname": "label_be14p1",
          "maxclass": "comment",
          "patching_rect": [
            20,
            2480,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            368,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Click"
        }
      },
      {
        "box": {
          "id": "be14p1-pre",
          "varname": "be14p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            2480,
            180,
            22
          ],
          "text": "prepend param be14p1"
        }
      },
      {
        "box": {
          "id": "be14p2",
          "varname": "be14p2",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            2480,
            180,
            22
          ],
          "presentation_rect": [
            436,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Kick Drive",
              "parameter_shortname": "B Kick Drive",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be14p2",
          "varname": "label_be14p2",
          "maxclass": "comment",
          "patching_rect": [
            590,
            2480,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            436,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Drive"
        }
      },
      {
        "box": {
          "id": "be14p2-pre",
          "varname": "be14p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            2480,
            180,
            22
          ],
          "text": "prepend param be14p2"
        }
      },
      {
        "box": {
          "id": "be14p3",
          "varname": "be14p3",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            2480,
            180,
            22
          ],
          "presentation_rect": [
            504,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Kick Tail",
              "parameter_shortname": "B Kick Tail",
              "parameter_initial": [
                0.4
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be14p3",
          "varname": "label_be14p3",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            2480,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            504,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Tail"
        }
      },
      {
        "box": {
          "id": "be14p3-pre",
          "varname": "be14p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            2520,
            180,
            22
          ],
          "text": "prepend param be14p3"
        }
      },
      {
        "box": {
          "id": "be15p0",
          "varname": "be15p0",
          "maxclass": "live.dial",
          "patching_rect": [
            210,
            2520,
            180,
            22
          ],
          "presentation_rect": [
            300,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Noise Colour",
              "parameter_shortname": "B Noise Colour",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be15p0",
          "varname": "label_be15p0",
          "maxclass": "comment",
          "patching_rect": [
            400,
            2520,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            300,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Colour"
        }
      },
      {
        "box": {
          "id": "be15p0-pre",
          "varname": "be15p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            2520,
            180,
            22
          ],
          "text": "prepend param be15p0"
        }
      },
      {
        "box": {
          "id": "be15p1",
          "varname": "be15p1",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            2520,
            180,
            22
          ],
          "presentation_rect": [
            368,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Noise Metal",
              "parameter_shortname": "B Noise Metal",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be15p1",
          "varname": "label_be15p1",
          "maxclass": "comment",
          "patching_rect": [
            970,
            2520,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            368,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Metal"
        }
      },
      {
        "box": {
          "id": "be15p1-pre",
          "varname": "be15p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            1160,
            2520,
            180,
            22
          ],
          "text": "prepend param be15p1"
        }
      },
      {
        "box": {
          "id": "be15p2",
          "varname": "be15p2",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            2560,
            180,
            22
          ],
          "presentation_rect": [
            436,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Noise Snap",
              "parameter_shortname": "B Noise Snap",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be15p2",
          "varname": "label_be15p2",
          "maxclass": "comment",
          "patching_rect": [
            210,
            2560,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            436,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Snap"
        }
      },
      {
        "box": {
          "id": "be15p2-pre",
          "varname": "be15p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            2560,
            180,
            22
          ],
          "text": "prepend param be15p2"
        }
      },
      {
        "box": {
          "id": "be15p3",
          "varname": "be15p3",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            2560,
            180,
            22
          ],
          "presentation_rect": [
            504,
            72,
            61,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Noise Tail",
              "parameter_shortname": "B Noise Tail",
              "parameter_initial": [
                0.4
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_be15p3",
          "varname": "label_be15p3",
          "maxclass": "comment",
          "patching_rect": [
            780,
            2560,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            504,
            55,
            61,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Tail"
        }
      },
      {
        "box": {
          "id": "be15p3-pre",
          "varname": "be15p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            2560,
            180,
            22
          ],
          "text": "prepend param be15p3"
        }
      },
      {
        "box": {
          "id": "description_b",
          "varname": "description_b",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            2560,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            300,
            129,
            270,
            30
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 9,
          "linecount": 2,
          "text": "Continuous travel through analytic wave landscapes."
        }
      },
      {
        "box": {
          "id": "blend",
          "varname": "blend",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            2600,
            180,
            22
          ],
          "presentation_rect": [
            590,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Blend",
              "parameter_shortname": "Blend",
              "parameter_initial": [
                0.25
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_blend",
          "varname": "label_blend",
          "maxclass": "comment",
          "patching_rect": [
            210,
            2600,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            590,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "textjustification": 1,
          "text": "Blend"
        }
      },
      {
        "box": {
          "id": "blend-pre",
          "varname": "blend-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            2600,
            180,
            22
          ],
          "text": "prepend param blend"
        }
      },
      {
        "box": {
          "id": "interaction",
          "varname": "interaction",
          "maxclass": "live.menu",
          "patching_rect": [
            590,
            2600,
            180,
            22
          ],
          "presentation_rect": [
            660,
            87,
            75,
            20
          ],
          "items": [
            "Merge",
            "Ring",
            "Phase Mod"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "bordercolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "numinlets": 1,
          "numoutlets": 3,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Interaction",
              "parameter_shortname": "Interaction",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 2,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Merge",
                "Ring",
                "Phase Mod"
              ]
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_interaction",
          "varname": "label_interaction",
          "maxclass": "comment",
          "patching_rect": [
            780,
            2600,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            660,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "textjustification": 1,
          "text": "Interaction"
        }
      },
      {
        "box": {
          "id": "interaction-pre",
          "varname": "interaction-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            2600,
            180,
            22
          ],
          "text": "prepend param interaction"
        }
      },
      {
        "box": {
          "id": "crossmod",
          "varname": "crossmod",
          "maxclass": "live.dial",
          "patching_rect": [
            1160,
            2600,
            180,
            22
          ],
          "presentation_rect": [
            730,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Cross Mod",
              "parameter_shortname": "Cross Mod",
              "parameter_initial": [
                0.25
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_crossmod",
          "varname": "label_crossmod",
          "maxclass": "comment",
          "patching_rect": [
            20,
            2640,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            730,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "textjustification": 1,
          "text": "Cross Mod"
        }
      },
      {
        "box": {
          "id": "crossmod-pre",
          "varname": "crossmod-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            2640,
            180,
            22
          ],
          "text": "prepend param crossmod"
        }
      },
      {
        "box": {
          "id": "tunea",
          "varname": "tunea",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            2640,
            180,
            22
          ],
          "presentation_rect": [
            800,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "A Semitone",
              "parameter_shortname": "A Semitone",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -24,
              "parameter_mmax": 24,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_tunea",
          "varname": "label_tunea",
          "maxclass": "comment",
          "patching_rect": [
            590,
            2640,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            800,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "textjustification": 1,
          "text": "A Semitone"
        }
      },
      {
        "box": {
          "id": "tunea-pre",
          "varname": "tunea-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            2640,
            180,
            22
          ],
          "text": "prepend param tunea"
        }
      },
      {
        "box": {
          "id": "tuneb",
          "varname": "tuneb",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            2640,
            180,
            22
          ],
          "presentation_rect": [
            870,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Semitone",
              "parameter_shortname": "B Semitone",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -24,
              "parameter_mmax": 24,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_tuneb",
          "varname": "label_tuneb",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            2640,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            870,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "textjustification": 1,
          "text": "B Semitone"
        }
      },
      {
        "box": {
          "id": "tuneb-pre",
          "varname": "tuneb-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            2680,
            180,
            22
          ],
          "text": "prepend param tuneb"
        }
      },
      {
        "box": {
          "id": "fineb",
          "varname": "fineb",
          "maxclass": "live.dial",
          "patching_rect": [
            210,
            2680,
            180,
            22
          ],
          "presentation_rect": [
            940,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "B Cents",
              "parameter_shortname": "B Cents",
              "parameter_initial": [
                7
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -50,
              "parameter_mmax": 50,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_fineb",
          "varname": "label_fineb",
          "maxclass": "comment",
          "patching_rect": [
            400,
            2680,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            940,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "textjustification": 1,
          "text": "B Cents"
        }
      },
      {
        "box": {
          "id": "fineb-pre",
          "varname": "fineb-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            2680,
            180,
            22
          ],
          "text": "prepend param fineb"
        }
      },
      {
        "box": {
          "id": "spread",
          "varname": "spread",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            2680,
            180,
            22
          ],
          "presentation_rect": [
            1010,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Spread",
              "parameter_shortname": "Spread",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_spread",
          "varname": "label_spread",
          "maxclass": "comment",
          "patching_rect": [
            970,
            2680,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            1010,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "textjustification": 1,
          "text": "Spread"
        }
      },
      {
        "box": {
          "id": "spread-pre",
          "varname": "spread-pre",
          "maxclass": "newobj",
          "patching_rect": [
            1160,
            2680,
            180,
            22
          ],
          "text": "prepend param spread"
        }
      },
      {
        "box": {
          "id": "attack",
          "varname": "attack",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            2720,
            180,
            22
          ],
          "presentation_rect": [
            590,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Attack",
              "parameter_shortname": "Attack",
              "parameter_initial": [
                5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 1,
              "parameter_mmax": 2000,
              "parameter_type": 0,
              "parameter_unitstyle": 2,
              "parameter_exponent": 3
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_attack",
          "varname": "label_attack",
          "maxclass": "comment",
          "patching_rect": [
            210,
            2720,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            590,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Attack"
        }
      },
      {
        "box": {
          "id": "attack-pre",
          "varname": "attack-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            2720,
            180,
            22
          ],
          "text": "prepend param attack"
        }
      },
      {
        "box": {
          "id": "decay",
          "varname": "decay",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            2720,
            180,
            22
          ],
          "presentation_rect": [
            660,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Decay",
              "parameter_shortname": "Decay",
              "parameter_initial": [
                350
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 10,
              "parameter_mmax": 4000,
              "parameter_type": 0,
              "parameter_unitstyle": 2,
              "parameter_exponent": 3
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_decay",
          "varname": "label_decay",
          "maxclass": "comment",
          "patching_rect": [
            780,
            2720,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            660,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Decay"
        }
      },
      {
        "box": {
          "id": "decay-pre",
          "varname": "decay-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            2720,
            180,
            22
          ],
          "text": "prepend param decay"
        }
      },
      {
        "box": {
          "id": "sustain",
          "varname": "sustain",
          "maxclass": "live.dial",
          "patching_rect": [
            1160,
            2720,
            180,
            22
          ],
          "presentation_rect": [
            730,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Sustain",
              "parameter_shortname": "Sustain",
              "parameter_initial": [
                0.75
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_sustain",
          "varname": "label_sustain",
          "maxclass": "comment",
          "patching_rect": [
            20,
            2760,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            730,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Sustain"
        }
      },
      {
        "box": {
          "id": "sustain-pre",
          "varname": "sustain-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            2760,
            180,
            22
          ],
          "text": "prepend param sustain"
        }
      },
      {
        "box": {
          "id": "release",
          "varname": "release",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            2760,
            180,
            22
          ],
          "presentation_rect": [
            800,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Release",
              "parameter_shortname": "Release",
              "parameter_initial": [
                650
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 10,
              "parameter_mmax": 8000,
              "parameter_type": 0,
              "parameter_unitstyle": 2,
              "parameter_exponent": 3
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_release",
          "varname": "label_release",
          "maxclass": "comment",
          "patching_rect": [
            590,
            2760,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            800,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Release"
        }
      },
      {
        "box": {
          "id": "release-pre",
          "varname": "release-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            2760,
            180,
            22
          ],
          "text": "prepend param release"
        }
      },
      {
        "box": {
          "id": "cutoff",
          "varname": "cutoff",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            2760,
            180,
            22
          ],
          "presentation_rect": [
            870,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Tone Hz",
              "parameter_shortname": "Tone Hz",
              "parameter_initial": [
                7000
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 80,
              "parameter_mmax": 18000,
              "parameter_type": 0,
              "parameter_unitstyle": 3,
              "parameter_exponent": 3
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_cutoff",
          "varname": "label_cutoff",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            2760,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            870,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Tone Hz"
        }
      },
      {
        "box": {
          "id": "cutoff-pre",
          "varname": "cutoff-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            2800,
            180,
            22
          ],
          "text": "prepend param cutoff"
        }
      },
      {
        "box": {
          "id": "resonance",
          "varname": "resonance",
          "maxclass": "live.dial",
          "patching_rect": [
            210,
            2800,
            180,
            22
          ],
          "presentation_rect": [
            940,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Resonance",
              "parameter_shortname": "Resonance",
              "parameter_initial": [
                0.1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_resonance",
          "varname": "label_resonance",
          "maxclass": "comment",
          "patching_rect": [
            400,
            2800,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            940,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Resonance"
        }
      },
      {
        "box": {
          "id": "resonance-pre",
          "varname": "resonance-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            2800,
            180,
            22
          ],
          "text": "prepend param resonance"
        }
      },
      {
        "box": {
          "id": "drive",
          "varname": "drive",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            2800,
            180,
            22
          ],
          "presentation_rect": [
            1010,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Drive",
              "parameter_shortname": "Drive",
              "parameter_initial": [
                0.08
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_drive",
          "varname": "label_drive",
          "maxclass": "comment",
          "patching_rect": [
            970,
            2800,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            1010,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Drive"
        }
      },
      {
        "box": {
          "id": "drive-pre",
          "varname": "drive-pre",
          "maxclass": "newobj",
          "patching_rect": [
            1160,
            2800,
            180,
            22
          ],
          "text": "prepend param drive"
        }
      },
      {
        "box": {
          "id": "rate1",
          "varname": "rate1",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            2840,
            180,
            22
          ],
          "presentation_rect": [
            590,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "LFO1 Hz",
              "parameter_shortname": "LFO1 Hz",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0.03,
              "parameter_mmax": 20,
              "parameter_type": 0,
              "parameter_unitstyle": 3,
              "parameter_exponent": 3
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_rate1",
          "varname": "label_rate1",
          "maxclass": "comment",
          "patching_rect": [
            210,
            2840,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            590,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "LFO1 Hz"
        }
      },
      {
        "box": {
          "id": "rate1-pre",
          "varname": "rate1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            2840,
            180,
            22
          ],
          "text": "prepend param rate1"
        }
      },
      {
        "box": {
          "id": "target1",
          "varname": "target1",
          "maxclass": "live.menu",
          "patching_rect": [
            590,
            2840,
            180,
            22
          ],
          "presentation_rect": [
            660,
            87,
            65,
            20
          ],
          "items": [
            "Off",
            "Macro 1",
            "Macro 2",
            "Macro 3",
            "Macro 4",
            "Tone",
            "Pitch",
            "Blend",
            "Pan",
            "Amp"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "bordercolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "numinlets": 1,
          "numoutlets": 3,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "LFO1 To",
              "parameter_shortname": "LFO1 To",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 9,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Off",
                "Macro 1",
                "Macro 2",
                "Macro 3",
                "Macro 4",
                "Tone",
                "Pitch",
                "Blend",
                "Pan",
                "Amp"
              ]
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_target1",
          "varname": "label_target1",
          "maxclass": "comment",
          "patching_rect": [
            780,
            2840,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            660,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "LFO1 To"
        }
      },
      {
        "box": {
          "id": "target1-pre",
          "varname": "target1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            2840,
            180,
            22
          ],
          "text": "prepend param target1"
        }
      },
      {
        "box": {
          "id": "depth1",
          "varname": "depth1",
          "maxclass": "live.dial",
          "patching_rect": [
            1160,
            2840,
            180,
            22
          ],
          "presentation_rect": [
            730,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "LFO1 Depth",
              "parameter_shortname": "LFO1 Depth",
              "parameter_initial": [
                0.18
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -1,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_depth1",
          "varname": "label_depth1",
          "maxclass": "comment",
          "patching_rect": [
            20,
            2880,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            730,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "LFO1 Depth"
        }
      },
      {
        "box": {
          "id": "depth1-pre",
          "varname": "depth1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            2880,
            180,
            22
          ],
          "text": "prepend param depth1"
        }
      },
      {
        "box": {
          "id": "rate2",
          "varname": "rate2",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            2880,
            180,
            22
          ],
          "presentation_rect": [
            800,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "LFO2 Hz",
              "parameter_shortname": "LFO2 Hz",
              "parameter_initial": [
                0.11
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0.03,
              "parameter_mmax": 20,
              "parameter_type": 0,
              "parameter_unitstyle": 3,
              "parameter_exponent": 3
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_rate2",
          "varname": "label_rate2",
          "maxclass": "comment",
          "patching_rect": [
            590,
            2880,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            800,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "LFO2 Hz"
        }
      },
      {
        "box": {
          "id": "rate2-pre",
          "varname": "rate2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            2880,
            180,
            22
          ],
          "text": "prepend param rate2"
        }
      },
      {
        "box": {
          "id": "target2",
          "varname": "target2",
          "maxclass": "live.menu",
          "patching_rect": [
            970,
            2880,
            180,
            22
          ],
          "presentation_rect": [
            870,
            87,
            65,
            20
          ],
          "items": [
            "Off",
            "Macro 1",
            "Macro 2",
            "Macro 3",
            "Macro 4",
            "Tone",
            "Pitch",
            "Blend",
            "Pan",
            "Amp"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "bordercolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "numinlets": 1,
          "numoutlets": 3,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "LFO2 To",
              "parameter_shortname": "LFO2 To",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 9,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Off",
                "Macro 1",
                "Macro 2",
                "Macro 3",
                "Macro 4",
                "Tone",
                "Pitch",
                "Blend",
                "Pan",
                "Amp"
              ]
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_target2",
          "varname": "label_target2",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            2880,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            870,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "LFO2 To"
        }
      },
      {
        "box": {
          "id": "target2-pre",
          "varname": "target2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            2920,
            180,
            22
          ],
          "text": "prepend param target2"
        }
      },
      {
        "box": {
          "id": "depth2",
          "varname": "depth2",
          "maxclass": "live.dial",
          "patching_rect": [
            210,
            2920,
            180,
            22
          ],
          "presentation_rect": [
            940,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "LFO2 Depth",
              "parameter_shortname": "LFO2 Depth",
              "parameter_initial": [
                0.12
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -1,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_depth2",
          "varname": "label_depth2",
          "maxclass": "comment",
          "patching_rect": [
            400,
            2920,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            940,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "LFO2 Depth"
        }
      },
      {
        "box": {
          "id": "depth2-pre",
          "varname": "depth2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            2920,
            180,
            22
          ],
          "text": "prepend param depth2"
        }
      },
      {
        "box": {
          "id": "restart",
          "varname": "restart",
          "maxclass": "live.menu",
          "patching_rect": [
            780,
            2920,
            180,
            22
          ],
          "presentation_rect": [
            1010,
            87,
            65,
            20
          ],
          "items": [
            "Free",
            "Note"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "bordercolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "numinlets": 1,
          "numoutlets": 3,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "LFO Restart",
              "parameter_shortname": "LFO Restart",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Free",
                "Note"
              ]
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_restart",
          "varname": "label_restart",
          "maxclass": "comment",
          "patching_rect": [
            970,
            2920,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            1010,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "LFO Restart"
        }
      },
      {
        "box": {
          "id": "restart-pre",
          "varname": "restart-pre",
          "maxclass": "newobj",
          "patching_rect": [
            1160,
            2920,
            180,
            22
          ],
          "text": "prepend param restart"
        }
      },
      {
        "box": {
          "id": "polyphony",
          "varname": "polyphony",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            2960,
            180,
            22
          ],
          "presentation_rect": [
            590,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Voices",
              "parameter_shortname": "Voices",
              "parameter_initial": [
                8
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 1,
              "parameter_mmax": 8,
              "parameter_type": 1,
              "parameter_unitstyle": 0
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_polyphony",
          "varname": "label_polyphony",
          "maxclass": "comment",
          "patching_rect": [
            210,
            2960,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            590,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Voices"
        }
      },
      {
        "box": {
          "id": "polyphony-pre",
          "varname": "polyphony-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            2960,
            180,
            22
          ],
          "text": "prepend param polyphony"
        }
      },
      {
        "box": {
          "id": "glide",
          "varname": "glide",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            2960,
            180,
            22
          ],
          "presentation_rect": [
            660,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Glide",
              "parameter_shortname": "Glide",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1000,
              "parameter_type": 0,
              "parameter_unitstyle": 2,
              "parameter_exponent": 3
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_glide",
          "varname": "label_glide",
          "maxclass": "comment",
          "patching_rect": [
            780,
            2960,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            660,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Glide"
        }
      },
      {
        "box": {
          "id": "glide-pre",
          "varname": "glide-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            2960,
            180,
            22
          ],
          "text": "prepend param glide"
        }
      },
      {
        "box": {
          "id": "bendrange",
          "varname": "bendrange",
          "maxclass": "live.dial",
          "patching_rect": [
            1160,
            2960,
            180,
            22
          ],
          "presentation_rect": [
            730,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Bend Range",
              "parameter_shortname": "Bend Range",
              "parameter_initial": [
                2
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 1,
              "parameter_mmax": 48,
              "parameter_type": 1,
              "parameter_unitstyle": 0
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_bendrange",
          "varname": "label_bendrange",
          "maxclass": "comment",
          "patching_rect": [
            20,
            3000,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            730,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Bend Range"
        }
      },
      {
        "box": {
          "id": "bendrange-pre",
          "varname": "bendrange-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            3000,
            180,
            22
          ],
          "text": "prepend param bendrange"
        }
      },
      {
        "box": {
          "id": "wheelTone",
          "varname": "wheelTone",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            3000,
            180,
            22
          ],
          "presentation_rect": [
            800,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Wheel Tone",
              "parameter_shortname": "Wheel Tone",
              "parameter_initial": [
                0.4
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -1,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_wheelTone",
          "varname": "label_wheelTone",
          "maxclass": "comment",
          "patching_rect": [
            590,
            3000,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            800,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Wheel Tone"
        }
      },
      {
        "box": {
          "id": "wheelTone-pre",
          "varname": "wheelTone-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            3000,
            180,
            22
          ],
          "text": "prepend param wheelTone"
        }
      },
      {
        "box": {
          "id": "pressTone",
          "varname": "pressTone",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            3000,
            180,
            22
          ],
          "presentation_rect": [
            870,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Touch Tone",
              "parameter_shortname": "Touch Tone",
              "parameter_initial": [
                0.25
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -1,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_pressTone",
          "varname": "label_pressTone",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            3000,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            870,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Touch Tone"
        }
      },
      {
        "box": {
          "id": "pressTone-pre",
          "varname": "pressTone-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            3040,
            180,
            22
          ],
          "text": "prepend param pressTone"
        }
      },
      {
        "box": {
          "id": "velTone",
          "varname": "velTone",
          "maxclass": "live.dial",
          "patching_rect": [
            210,
            3040,
            180,
            22
          ],
          "presentation_rect": [
            940,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Velocity Tone",
              "parameter_shortname": "Velocity Tone",
              "parameter_initial": [
                0.2
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -1,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_velTone",
          "varname": "label_velTone",
          "maxclass": "comment",
          "patching_rect": [
            400,
            3040,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            940,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Velocity Tone"
        }
      },
      {
        "box": {
          "id": "velTone-pre",
          "varname": "velTone-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            3040,
            180,
            22
          ],
          "text": "prepend param velTone"
        }
      },
      {
        "box": {
          "id": "envTone",
          "varname": "envTone",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            3040,
            180,
            22
          ],
          "presentation_rect": [
            1010,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Env Tone",
              "parameter_shortname": "Env Tone",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -1,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_envTone",
          "varname": "label_envTone",
          "maxclass": "comment",
          "patching_rect": [
            970,
            3040,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            1010,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Env Tone"
        }
      },
      {
        "box": {
          "id": "envTone-pre",
          "varname": "envTone-pre",
          "maxclass": "newobj",
          "patching_rect": [
            1160,
            3040,
            180,
            22
          ],
          "text": "prepend param envTone"
        }
      },
      {
        "box": {
          "id": "chorus",
          "varname": "chorus",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            3080,
            180,
            22
          ],
          "presentation_rect": [
            590,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Chorus",
              "parameter_shortname": "Chorus",
              "parameter_initial": [
                0.08
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_chorus",
          "varname": "label_chorus",
          "maxclass": "comment",
          "patching_rect": [
            210,
            3080,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            590,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Chorus"
        }
      },
      {
        "box": {
          "id": "chorus-pre",
          "varname": "chorus-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            3080,
            180,
            22
          ],
          "text": "prepend param chorus"
        }
      },
      {
        "box": {
          "id": "delaymix",
          "varname": "delaymix",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            3080,
            180,
            22
          ],
          "presentation_rect": [
            660,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Delay",
              "parameter_shortname": "Delay",
              "parameter_initial": [
                0.1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_delaymix",
          "varname": "label_delaymix",
          "maxclass": "comment",
          "patching_rect": [
            780,
            3080,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            660,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Delay"
        }
      },
      {
        "box": {
          "id": "delaymix-pre",
          "varname": "delaymix-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            3080,
            180,
            22
          ],
          "text": "prepend param delaymix"
        }
      },
      {
        "box": {
          "id": "delaytime",
          "varname": "delaytime",
          "maxclass": "live.dial",
          "patching_rect": [
            1160,
            3080,
            180,
            22
          ],
          "presentation_rect": [
            730,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Delay ms",
              "parameter_shortname": "Delay ms",
              "parameter_initial": [
                375
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 30,
              "parameter_mmax": 1200,
              "parameter_type": 0,
              "parameter_unitstyle": 2,
              "parameter_exponent": 2
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_delaytime",
          "varname": "label_delaytime",
          "maxclass": "comment",
          "patching_rect": [
            20,
            3120,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            730,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Delay ms"
        }
      },
      {
        "box": {
          "id": "delaytime-pre",
          "varname": "delaytime-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            3120,
            180,
            22
          ],
          "text": "prepend param delaytime"
        }
      },
      {
        "box": {
          "id": "feedback",
          "varname": "feedback",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            3120,
            180,
            22
          ],
          "presentation_rect": [
            800,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Feedback",
              "parameter_shortname": "Feedback",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 0.85,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_feedback",
          "varname": "label_feedback",
          "maxclass": "comment",
          "patching_rect": [
            590,
            3120,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            800,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Feedback"
        }
      },
      {
        "box": {
          "id": "feedback-pre",
          "varname": "feedback-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            3120,
            180,
            22
          ],
          "text": "prepend param feedback"
        }
      },
      {
        "box": {
          "id": "room",
          "varname": "room",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            3120,
            180,
            22
          ],
          "presentation_rect": [
            870,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Room",
              "parameter_shortname": "Room",
              "parameter_initial": [
                0.1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_room",
          "varname": "label_room",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            3120,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            870,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Room"
        }
      },
      {
        "box": {
          "id": "room-pre",
          "varname": "room-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            3160,
            180,
            22
          ],
          "text": "prepend param room"
        }
      },
      {
        "box": {
          "id": "size",
          "varname": "size",
          "maxclass": "live.dial",
          "patching_rect": [
            210,
            3160,
            180,
            22
          ],
          "presentation_rect": [
            940,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Room Size",
              "parameter_shortname": "Room Size",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_size",
          "varname": "label_size",
          "maxclass": "comment",
          "patching_rect": [
            400,
            3160,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            940,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Room Size"
        }
      },
      {
        "box": {
          "id": "size-pre",
          "varname": "size-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            3160,
            180,
            22
          ],
          "text": "prepend param size"
        }
      },
      {
        "box": {
          "id": "damping",
          "varname": "damping",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            3160,
            180,
            22
          ],
          "presentation_rect": [
            1010,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Damping",
              "parameter_shortname": "Damping",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_damping",
          "varname": "label_damping",
          "maxclass": "comment",
          "patching_rect": [
            970,
            3160,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            1010,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Damping"
        }
      },
      {
        "box": {
          "id": "damping-pre",
          "varname": "damping-pre",
          "maxclass": "newobj",
          "patching_rect": [
            1160,
            3160,
            180,
            22
          ],
          "text": "prepend param damping"
        }
      },
      {
        "box": {
          "id": "pressureto",
          "varname": "pressureto",
          "maxclass": "live.menu",
          "patching_rect": [
            20,
            3200,
            180,
            22
          ],
          "presentation_rect": [
            590,
            87,
            65,
            20
          ],
          "items": [
            "Off",
            "Tone",
            "Macro 1",
            "Macro 2",
            "Macro 3",
            "Macro 4",
            "Drive",
            "Amplitude",
            "Pan",
            "Pitch",
            "Blend",
            "Cross Mod",
            "A Macro 1",
            "A Macro 2",
            "A Macro 3",
            "A Macro 4",
            "B Macro 1",
            "B Macro 2",
            "B Macro 3",
            "B Macro 4"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "bordercolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "numinlets": 1,
          "numoutlets": 3,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Pressure To",
              "parameter_shortname": "Pressure To",
              "parameter_initial": [
                1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 19,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Off",
                "Tone",
                "Macro 1",
                "Macro 2",
                "Macro 3",
                "Macro 4",
                "Drive",
                "Amplitude",
                "Pan",
                "Pitch",
                "Blend",
                "Cross Mod",
                "A Macro 1",
                "A Macro 2",
                "A Macro 3",
                "A Macro 4",
                "B Macro 1",
                "B Macro 2",
                "B Macro 3",
                "B Macro 4"
              ]
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_pressureto",
          "varname": "label_pressureto",
          "maxclass": "comment",
          "patching_rect": [
            210,
            3200,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            590,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Pressure To"
        }
      },
      {
        "box": {
          "id": "pressureto-pre",
          "varname": "pressureto-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            3200,
            180,
            22
          ],
          "text": "prepend param pressureto"
        }
      },
      {
        "box": {
          "id": "pressuredepth",
          "varname": "pressuredepth",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            3200,
            180,
            22
          ],
          "presentation_rect": [
            660,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Pressure Amt",
              "parameter_shortname": "Pressure Amt",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -1,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_pressuredepth",
          "varname": "label_pressuredepth",
          "maxclass": "comment",
          "patching_rect": [
            780,
            3200,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            660,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Pressure Amt"
        }
      },
      {
        "box": {
          "id": "pressuredepth-pre",
          "varname": "pressuredepth-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            3200,
            180,
            22
          ],
          "text": "prepend param pressuredepth"
        }
      },
      {
        "box": {
          "id": "slideto",
          "varname": "slideto",
          "maxclass": "live.menu",
          "patching_rect": [
            1160,
            3200,
            180,
            22
          ],
          "presentation_rect": [
            730,
            87,
            65,
            20
          ],
          "items": [
            "Off",
            "Tone",
            "Macro 1",
            "Macro 2",
            "Macro 3",
            "Macro 4",
            "Drive",
            "Amplitude",
            "Pan",
            "Pitch",
            "Blend",
            "Cross Mod",
            "A Macro 1",
            "A Macro 2",
            "A Macro 3",
            "A Macro 4",
            "B Macro 1",
            "B Macro 2",
            "B Macro 3",
            "B Macro 4"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "bordercolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "numinlets": 1,
          "numoutlets": 3,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Slide To",
              "parameter_shortname": "Slide To",
              "parameter_initial": [
                3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 19,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Off",
                "Tone",
                "Macro 1",
                "Macro 2",
                "Macro 3",
                "Macro 4",
                "Drive",
                "Amplitude",
                "Pan",
                "Pitch",
                "Blend",
                "Cross Mod",
                "A Macro 1",
                "A Macro 2",
                "A Macro 3",
                "A Macro 4",
                "B Macro 1",
                "B Macro 2",
                "B Macro 3",
                "B Macro 4"
              ]
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_slideto",
          "varname": "label_slideto",
          "maxclass": "comment",
          "patching_rect": [
            20,
            3240,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            730,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Slide To"
        }
      },
      {
        "box": {
          "id": "slideto-pre",
          "varname": "slideto-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            3240,
            180,
            22
          ],
          "text": "prepend param slideto"
        }
      },
      {
        "box": {
          "id": "slidedepth",
          "varname": "slidedepth",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            3240,
            180,
            22
          ],
          "presentation_rect": [
            800,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Slide Amt",
              "parameter_shortname": "Slide Amt",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -1,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_slidedepth",
          "varname": "label_slidedepth",
          "maxclass": "comment",
          "patching_rect": [
            590,
            3240,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            800,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Slide Amt"
        }
      },
      {
        "box": {
          "id": "slidedepth-pre",
          "varname": "slidedepth-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            3240,
            180,
            22
          ],
          "text": "prepend param slidedepth"
        }
      },
      {
        "box": {
          "id": "bendto",
          "varname": "bendto",
          "maxclass": "live.menu",
          "patching_rect": [
            970,
            3240,
            180,
            22
          ],
          "presentation_rect": [
            870,
            87,
            65,
            20
          ],
          "items": [
            "Off",
            "Tone",
            "Macro 1",
            "Macro 2",
            "Macro 3",
            "Macro 4",
            "Drive",
            "Amplitude",
            "Pan",
            "Pitch",
            "Blend",
            "Cross Mod",
            "A Macro 1",
            "A Macro 2",
            "A Macro 3",
            "A Macro 4",
            "B Macro 1",
            "B Macro 2",
            "B Macro 3",
            "B Macro 4"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "bordercolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "numinlets": 1,
          "numoutlets": 3,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Bend To",
              "parameter_shortname": "Bend To",
              "parameter_initial": [
                9
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 19,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Off",
                "Tone",
                "Macro 1",
                "Macro 2",
                "Macro 3",
                "Macro 4",
                "Drive",
                "Amplitude",
                "Pan",
                "Pitch",
                "Blend",
                "Cross Mod",
                "A Macro 1",
                "A Macro 2",
                "A Macro 3",
                "A Macro 4",
                "B Macro 1",
                "B Macro 2",
                "B Macro 3",
                "B Macro 4"
              ]
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_bendto",
          "varname": "label_bendto",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            3240,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            870,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Bend To"
        }
      },
      {
        "box": {
          "id": "bendto-pre",
          "varname": "bendto-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            3280,
            180,
            22
          ],
          "text": "prepend param bendto"
        }
      },
      {
        "box": {
          "id": "benddepth",
          "varname": "benddepth",
          "maxclass": "live.dial",
          "patching_rect": [
            210,
            3280,
            180,
            22
          ],
          "presentation_rect": [
            940,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Bend Amt",
              "parameter_shortname": "Bend Amt",
              "parameter_initial": [
                1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -1,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_benddepth",
          "varname": "label_benddepth",
          "maxclass": "comment",
          "patching_rect": [
            400,
            3280,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            940,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Bend Amt"
        }
      },
      {
        "box": {
          "id": "benddepth-pre",
          "varname": "benddepth-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            3280,
            180,
            22
          ],
          "text": "prepend param benddepth"
        }
      },
      {
        "box": {
          "id": "mperange",
          "varname": "mperange",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            3280,
            180,
            22
          ],
          "presentation_rect": [
            1010,
            72,
            65,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "MPE Range",
              "parameter_shortname": "MPE Range",
              "parameter_initial": [
                48
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 1,
              "parameter_mmax": 96,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_mperange",
          "varname": "label_mperange",
          "maxclass": "comment",
          "patching_rect": [
            970,
            3280,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            1010,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "MPE Range"
        }
      },
      {
        "box": {
          "id": "mperange-pre",
          "varname": "mperange-pre",
          "maxclass": "newobj",
          "patching_rect": [
            1160,
            3280,
            180,
            22
          ],
          "text": "prepend param mperange"
        }
      },
      {
        "box": {
          "id": "mpezone",
          "varname": "mpezone",
          "maxclass": "live.menu",
          "patching_rect": [
            20,
            3320,
            180,
            22
          ],
          "presentation_rect": [
            590,
            87,
            65,
            20
          ],
          "items": [
            "MPE Lower",
            "MPE Upper",
            "MIDI"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "bordercolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "numinlets": 1,
          "numoutlets": 3,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "MIDI Mode",
              "parameter_shortname": "MIDI Mode",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 2,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "MPE Lower",
                "MPE Upper",
                "MIDI"
              ]
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_mpezone",
          "varname": "label_mpezone",
          "maxclass": "comment",
          "patching_rect": [
            210,
            3320,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            590,
            55,
            65,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "MIDI Mode"
        }
      },
      {
        "box": {
          "id": "mpezone-pre",
          "varname": "mpezone-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            3320,
            180,
            22
          ],
          "text": "prepend param mpezone"
        }
      },
      {
        "box": {
          "id": "output",
          "varname": "output",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            3320,
            180,
            22
          ],
          "presentation_rect": [
            1090,
            72,
            58,
            58
          ],
          "showname": 0,
          "shownumber": 1,
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Output dB",
              "parameter_shortname": "Output dB",
              "parameter_initial": [
                -6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -30,
              "parameter_mmax": 0,
              "parameter_type": 0,
              "parameter_unitstyle": 4
            }
          },
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_output",
          "varname": "label_output",
          "maxclass": "comment",
          "patching_rect": [
            780,
            3320,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            1090,
            55,
            58,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "textjustification": 1,
          "text": "Output dB"
        }
      },
      {
        "box": {
          "id": "output-pre",
          "varname": "output-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            3320,
            180,
            22
          ],
          "text": "prepend param output"
        }
      },
      {
        "box": {
          "id": "page-description",
          "varname": "page-description",
          "maxclass": "comment",
          "patching_rect": [
            1160,
            3320,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            590,
            135,
            495,
            18
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "text": "Mix two layers; Cross Mod sets Ring / Phase depth."
        }
      },
      {
        "box": {
          "id": "footer",
          "varname": "footer",
          "maxclass": "comment",
          "patching_rect": [
            20,
            3360,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            154,
            760,
            14
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 9,
          "text": "16 original engines per layer  |  8 notes  |  MPE: pressure / slide / bend | Expression page"
        }
      },
      {
        "box": {
          "id": "meter",
          "varname": "meter",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            3360,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            1090,
            138,
            58,
            12
          ],
          "numinlets": 1,
          "numoutlets": 1,
          "text": "meter~"
        }
      },
      {
        "box": {
          "id": "dsp",
          "varname": "dsp",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            3360,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "patcher": {
            "fileversion": 1,
            "appversion": {
              "major": 8,
              "minor": 1,
              "revision": 2,
              "architecture": "x64",
              "modernui": 1
            },
            "classnamespace": "dsp.gen",
            "rect": [
              80,
              80,
              1000,
              700
            ],
            "boxes": [
              {
                "box": {
                  "id": "code",
                  "maxclass": "codebox",
                  "code": "// Original ElectronicMusic.UK synthesis. No third-party oscillator code.\n// Every call owns its histories. Only the selected engine's branch runs.\nblep(t, dt) {\n    a=t/max(dt,0.0000001); b=(t-1)/max(dt,0.0000001);\n    return t<dt ? a+a-a*a-1 : (t>1-dt ? b*b+b+b+1 : 0);\n}\nbandSaw(p,dt) { return 2*p-1-blep(p,dt); }\nbandPulse(p,dt,w) { return (p<w ? 1 : -1)+blep(p,dt)-blep(wrap(p-w,0,1),dt); }\nsafeSine(p,f) { return sin(p*twopi)*clamp((samplerate*0.48-f)/(samplerate*0.08),0,1); }\n\n\n// Bounded 5 ms note transitions, 2026-11-17.\nHistory previousL0(0),previousR0(0),handoverL0(0),handoverR0(0),handoverPhase0(1),handoverSeen0(0);\nHistory previousL1(0),previousR1(0),handoverL1(0),handoverR1(0),handoverPhase1(1),handoverSeen1(0);\nHistory previousL2(0),previousR2(0),handoverL2(0),handoverR2(0),handoverPhase2(1),handoverSeen2(0);\nHistory previousL3(0),previousR3(0),handoverL3(0),handoverR3(0),handoverPhase3(1),handoverSeen3(0);\nHistory previousL4(0),previousR4(0),handoverL4(0),handoverR4(0),handoverPhase4(1),handoverSeen4(0);\nHistory previousL5(0),previousR5(0),handoverL5(0),handoverR5(0),handoverPhase5(1),handoverSeen5(0);\nHistory previousL6(0),previousR6(0),handoverL6(0),handoverR6(0),handoverPhase6(1),handoverSeen6(0);\nHistory previousL7(0),previousR7(0),handoverL7(0),handoverR7(0),handoverPhase7(1),handoverSeen7(0);\nParam character(0);\nParam enginea(0);\nParam ae0p0(0.22);\nParam ae0p1(0.3);\nParam ae0p2(0.2);\nParam ae0p3(0.12);\nParam ae1p0(0.3);\nParam ae1p1(0.28);\nParam ae1p2(0.22);\nParam ae1p3(0.1);\nParam ae2p0(0.5);\nParam ae2p1(0.25);\nParam ae2p2(0.5);\nParam ae2p3(0.1);\nParam ae3p0(0.35);\nParam ae3p1(0.5);\nParam ae3p2(0.3);\nParam ae3p3(0.42);\nParam ae4p0(0.36);\nParam ae4p1(0.24);\nParam ae4p2(0.35);\nParam ae4p3(0.15);\nParam ae5p0(0.3);\nParam ae5p1(0.4);\nParam ae5p2(0.1);\nParam ae5p3(0.1);\nParam ae6p0(0.33);\nParam ae6p1(0.62);\nParam ae6p2(0.25);\nParam ae6p3(0.06);\nParam ae7p0(0.26);\nParam ae7p1(0.55);\nParam ae7p2(0.32);\nParam ae7p3(0.5);\nParam ae8p0(0.32);\nParam ae8p1(0.4);\nParam ae8p2(0.3);\nParam ae8p3(0.2);\nParam ae9p0(0.35);\nParam ae9p1(0.3);\nParam ae9p2(0.4);\nParam ae9p3(0.2);\nParam ae10p0(0.3);\nParam ae10p1(0.35);\nParam ae10p2(0.55);\nParam ae10p3(0.25);\nParam ae11p0(0.28);\nParam ae11p1(0.3);\nParam ae11p2(0.25);\nParam ae11p3(0.2);\nParam ae12p0(0.5);\nParam ae12p1(0.35);\nParam ae12p2(0.3);\nParam ae12p3(0.2);\nParam ae13p0(0.4);\nParam ae13p1(0.45);\nParam ae13p2(0.35);\nParam ae13p3(0.5);\nParam ae14p0(0.45);\nParam ae14p1(0.25);\nParam ae14p2(0.3);\nParam ae14p3(0.4);\nParam ae15p0(0.5);\nParam ae15p1(0.35);\nParam ae15p2(0.35);\nParam ae15p3(0.4);\nParam engineb(9);\nParam be0p0(0.22);\nParam be0p1(0.3);\nParam be0p2(0.2);\nParam be0p3(0.12);\nParam be1p0(0.3);\nParam be1p1(0.28);\nParam be1p2(0.22);\nParam be1p3(0.1);\nParam be2p0(0.5);\nParam be2p1(0.25);\nParam be2p2(0.5);\nParam be2p3(0.1);\nParam be3p0(0.35);\nParam be3p1(0.5);\nParam be3p2(0.3);\nParam be3p3(0.42);\nParam be4p0(0.36);\nParam be4p1(0.24);\nParam be4p2(0.35);\nParam be4p3(0.15);\nParam be5p0(0.3);\nParam be5p1(0.4);\nParam be5p2(0.1);\nParam be5p3(0.1);\nParam be6p0(0.33);\nParam be6p1(0.62);\nParam be6p2(0.25);\nParam be6p3(0.06);\nParam be7p0(0.26);\nParam be7p1(0.55);\nParam be7p2(0.32);\nParam be7p3(0.5);\nParam be8p0(0.32);\nParam be8p1(0.4);\nParam be8p2(0.3);\nParam be8p3(0.2);\nParam be9p0(0.35);\nParam be9p1(0.3);\nParam be9p2(0.4);\nParam be9p3(0.2);\nParam be10p0(0.3);\nParam be10p1(0.35);\nParam be10p2(0.55);\nParam be10p3(0.25);\nParam be11p0(0.28);\nParam be11p1(0.3);\nParam be11p2(0.25);\nParam be11p3(0.2);\nParam be12p0(0.5);\nParam be12p1(0.35);\nParam be12p2(0.3);\nParam be12p3(0.2);\nParam be13p0(0.4);\nParam be13p1(0.45);\nParam be13p2(0.35);\nParam be13p3(0.5);\nParam be14p0(0.45);\nParam be14p1(0.25);\nParam be14p2(0.3);\nParam be14p3(0.4);\nParam be15p0(0.5);\nParam be15p1(0.35);\nParam be15p2(0.35);\nParam be15p3(0.4);\nParam blend(0.25);\nParam interaction(0);\nParam crossmod(0.25);\nParam tunea(0);\nParam tuneb(0);\nParam fineb(7);\nParam spread(0.6);\nParam attack(0.005);\nParam decay(0.35);\nParam sustain(0.75);\nParam release(0.65);\nParam cutoff(7000);\nParam resonance(0.1);\nParam drive(0.08);\nParam rate1(0.3);\nParam target1(0);\nParam depth1(0.18);\nParam rate2(0.11);\nParam target2(0);\nParam depth2(0.12);\nParam restart(0);\nParam polyphony(8);\nParam glide(0.0);\nParam bendrange(2);\nParam wheelTone(0.4);\nParam pressTone(0.25);\nParam velTone(0.2);\nParam envTone(0);\nParam chorus(0.08);\nParam delaymix(0.1);\nParam delaytime(375);\nParam feedback(0.3);\nParam room(0.1);\nParam size(0.5);\nParam damping(0.6);\nParam pressureto(1);\nParam pressuredepth(0.35);\nParam slideto(3);\nParam slidedepth(0.35);\nParam bendto(9);\nParam benddepth(1);\nParam mperange(48);\nParam mpezone(0);\nParam output(-6);\nParam panic(0), resetLfo(0);\nParam masterbend(0);\nParam bendNorm0(0);\nHistory exprP0(0),exprS0(0),exprN0(0),exprB0(0),exprTrigger0(-1);\nParam bendNorm1(0);\nHistory exprP1(0),exprS1(0),exprN1(0),exprB1(0),exprTrigger1(-1);\nParam bendNorm2(0);\nHistory exprP2(0),exprS2(0),exprN2(0),exprB2(0),exprTrigger2(-1);\nParam bendNorm3(0);\nHistory exprP3(0),exprS3(0),exprN3(0),exprB3(0),exprTrigger3(-1);\nParam bendNorm4(0);\nHistory exprP4(0),exprS4(0),exprN4(0),exprB4(0),exprTrigger4(-1);\nParam bendNorm5(0);\nHistory exprP5(0),exprS5(0),exprN5(0),exprB5(0),exprTrigger5(-1);\nParam bendNorm6(0);\nHistory exprP6(0),exprS6(0),exprN6(0),exprB6(0),exprTrigger6(-1);\nParam bendNorm7(0);\nHistory exprP7(0),exprS7(0),exprN7(0),exprB7(0),exprTrigger7(-1);\nParam note0(60), velocity0(0), gate0(0), trigger0(0), bend0(0), pressure0(0), wheel0(0), timbre0(0);\nParam note1(60), velocity1(0), gate1(0), trigger1(0), bend1(0), pressure1(0), wheel1(0), timbre1(0);\nParam note2(60), velocity2(0), gate2(0), trigger2(0), bend2(0), pressure2(0), wheel2(0), timbre2(0);\nParam note3(60), velocity3(0), gate3(0), trigger3(0), bend3(0), pressure3(0), wheel3(0), timbre3(0);\nParam note4(60), velocity4(0), gate4(0), trigger4(0), bend4(0), pressure4(0), wheel4(0), timbre4(0);\nParam note5(60), velocity5(0), gate5(0), trigger5(0), bend5(0), pressure5(0), wheel5(0), timbre5(0);\nParam note6(60), velocity6(0), gate6(0), trigger6(0), bend6(0), pressure6(0), wheel6(0), timbre6(0);\nParam note7(60), velocity7(0), gate7(0), trigger7(0), bend7(0), pressure7(0), wheel7(0), timbre7(0);\nHistory smBlend(.25),smTone(7000),smDrive(.08),smSpread(.6),smGain(.5),smCross(.25),lfoPhase1(0),lfoPhase2(0),lastReset(0);\nHistory sma0(0.22);\nHistory sma1(0.3);\nHistory sma2(0.2);\nHistory sma3(0.12);\nHistory smb0(0.35);\nHistory smb1(0.3);\nHistory smb2(0.4);\nHistory smb3(0.2);\n\n    History phase_a0(0), phaseB_a0(0), phaseC_a0(0), age_a0(0), lastTrig_a0(0), lastGate_a0(0), env_a0(0), stage_a0(0);\n\n    History filter1_a0(0), filter2_a0(0), smoothFreq_a0(220), lastPanic_a0(0), clickFade_a0(1), subPhase_a0(0);\n\n    History mode1_a0(0), mode2_a0(0), mode3_a0(0), mode4_a0(0), mode5_a0(0), mode6_a0(0), pluckLP_a0(0), noiseLP_a0(0);\n\n    Delay stringLine_a0(16384);\n\n    History phase_b0(0), phaseB_b0(0), phaseC_b0(0), age_b0(0), lastTrig_b0(0), lastGate_b0(0), env_b0(0), stage_b0(0);\n\n    History filter1_b0(0), filter2_b0(0), smoothFreq_b0(220), lastPanic_b0(0), clickFade_b0(1), subPhase_b0(0);\n\n    History mode1_b0(0), mode2_b0(0), mode3_b0(0), mode4_b0(0), mode5_b0(0), mode6_b0(0), pluckLP_b0(0), noiseLP_b0(0);\n\n    Delay stringLine_b0(16384);\n\n    History phase_a1(0), phaseB_a1(0), phaseC_a1(0), age_a1(0), lastTrig_a1(0), lastGate_a1(0), env_a1(0), stage_a1(0);\n\n    History filter1_a1(0), filter2_a1(0), smoothFreq_a1(220), lastPanic_a1(0), clickFade_a1(1), subPhase_a1(0);\n\n    History mode1_a1(0), mode2_a1(0), mode3_a1(0), mode4_a1(0), mode5_a1(0), mode6_a1(0), pluckLP_a1(0), noiseLP_a1(0);\n\n    Delay stringLine_a1(16384);\n\n    History phase_b1(0), phaseB_b1(0), phaseC_b1(0), age_b1(0), lastTrig_b1(0), lastGate_b1(0), env_b1(0), stage_b1(0);\n\n    History filter1_b1(0), filter2_b1(0), smoothFreq_b1(220), lastPanic_b1(0), clickFade_b1(1), subPhase_b1(0);\n\n    History mode1_b1(0), mode2_b1(0), mode3_b1(0), mode4_b1(0), mode5_b1(0), mode6_b1(0), pluckLP_b1(0), noiseLP_b1(0);\n\n    Delay stringLine_b1(16384);\n\n    History phase_a2(0), phaseB_a2(0), phaseC_a2(0), age_a2(0), lastTrig_a2(0), lastGate_a2(0), env_a2(0), stage_a2(0);\n\n    History filter1_a2(0), filter2_a2(0), smoothFreq_a2(220), lastPanic_a2(0), clickFade_a2(1), subPhase_a2(0);\n\n    History mode1_a2(0), mode2_a2(0), mode3_a2(0), mode4_a2(0), mode5_a2(0), mode6_a2(0), pluckLP_a2(0), noiseLP_a2(0);\n\n    Delay stringLine_a2(16384);\n\n    History phase_b2(0), phaseB_b2(0), phaseC_b2(0), age_b2(0), lastTrig_b2(0), lastGate_b2(0), env_b2(0), stage_b2(0);\n\n    History filter1_b2(0), filter2_b2(0), smoothFreq_b2(220), lastPanic_b2(0), clickFade_b2(1), subPhase_b2(0);\n\n    History mode1_b2(0), mode2_b2(0), mode3_b2(0), mode4_b2(0), mode5_b2(0), mode6_b2(0), pluckLP_b2(0), noiseLP_b2(0);\n\n    Delay stringLine_b2(16384);\n\n    History phase_a3(0), phaseB_a3(0), phaseC_a3(0), age_a3(0), lastTrig_a3(0), lastGate_a3(0), env_a3(0), stage_a3(0);\n\n    History filter1_a3(0), filter2_a3(0), smoothFreq_a3(220), lastPanic_a3(0), clickFade_a3(1), subPhase_a3(0);\n\n    History mode1_a3(0), mode2_a3(0), mode3_a3(0), mode4_a3(0), mode5_a3(0), mode6_a3(0), pluckLP_a3(0), noiseLP_a3(0);\n\n    Delay stringLine_a3(16384);\n\n    History phase_b3(0), phaseB_b3(0), phaseC_b3(0), age_b3(0), lastTrig_b3(0), lastGate_b3(0), env_b3(0), stage_b3(0);\n\n    History filter1_b3(0), filter2_b3(0), smoothFreq_b3(220), lastPanic_b3(0), clickFade_b3(1), subPhase_b3(0);\n\n    History mode1_b3(0), mode2_b3(0), mode3_b3(0), mode4_b3(0), mode5_b3(0), mode6_b3(0), pluckLP_b3(0), noiseLP_b3(0);\n\n    Delay stringLine_b3(16384);\n\n    History phase_a4(0), phaseB_a4(0), phaseC_a4(0), age_a4(0), lastTrig_a4(0), lastGate_a4(0), env_a4(0), stage_a4(0);\n\n    History filter1_a4(0), filter2_a4(0), smoothFreq_a4(220), lastPanic_a4(0), clickFade_a4(1), subPhase_a4(0);\n\n    History mode1_a4(0), mode2_a4(0), mode3_a4(0), mode4_a4(0), mode5_a4(0), mode6_a4(0), pluckLP_a4(0), noiseLP_a4(0);\n\n    Delay stringLine_a4(16384);\n\n    History phase_b4(0), phaseB_b4(0), phaseC_b4(0), age_b4(0), lastTrig_b4(0), lastGate_b4(0), env_b4(0), stage_b4(0);\n\n    History filter1_b4(0), filter2_b4(0), smoothFreq_b4(220), lastPanic_b4(0), clickFade_b4(1), subPhase_b4(0);\n\n    History mode1_b4(0), mode2_b4(0), mode3_b4(0), mode4_b4(0), mode5_b4(0), mode6_b4(0), pluckLP_b4(0), noiseLP_b4(0);\n\n    Delay stringLine_b4(16384);\n\n    History phase_a5(0), phaseB_a5(0), phaseC_a5(0), age_a5(0), lastTrig_a5(0), lastGate_a5(0), env_a5(0), stage_a5(0);\n\n    History filter1_a5(0), filter2_a5(0), smoothFreq_a5(220), lastPanic_a5(0), clickFade_a5(1), subPhase_a5(0);\n\n    History mode1_a5(0), mode2_a5(0), mode3_a5(0), mode4_a5(0), mode5_a5(0), mode6_a5(0), pluckLP_a5(0), noiseLP_a5(0);\n\n    Delay stringLine_a5(16384);\n\n    History phase_b5(0), phaseB_b5(0), phaseC_b5(0), age_b5(0), lastTrig_b5(0), lastGate_b5(0), env_b5(0), stage_b5(0);\n\n    History filter1_b5(0), filter2_b5(0), smoothFreq_b5(220), lastPanic_b5(0), clickFade_b5(1), subPhase_b5(0);\n\n    History mode1_b5(0), mode2_b5(0), mode3_b5(0), mode4_b5(0), mode5_b5(0), mode6_b5(0), pluckLP_b5(0), noiseLP_b5(0);\n\n    Delay stringLine_b5(16384);\n\n    History phase_a6(0), phaseB_a6(0), phaseC_a6(0), age_a6(0), lastTrig_a6(0), lastGate_a6(0), env_a6(0), stage_a6(0);\n\n    History filter1_a6(0), filter2_a6(0), smoothFreq_a6(220), lastPanic_a6(0), clickFade_a6(1), subPhase_a6(0);\n\n    History mode1_a6(0), mode2_a6(0), mode3_a6(0), mode4_a6(0), mode5_a6(0), mode6_a6(0), pluckLP_a6(0), noiseLP_a6(0);\n\n    Delay stringLine_a6(16384);\n\n    History phase_b6(0), phaseB_b6(0), phaseC_b6(0), age_b6(0), lastTrig_b6(0), lastGate_b6(0), env_b6(0), stage_b6(0);\n\n    History filter1_b6(0), filter2_b6(0), smoothFreq_b6(220), lastPanic_b6(0), clickFade_b6(1), subPhase_b6(0);\n\n    History mode1_b6(0), mode2_b6(0), mode3_b6(0), mode4_b6(0), mode5_b6(0), mode6_b6(0), pluckLP_b6(0), noiseLP_b6(0);\n\n    Delay stringLine_b6(16384);\n\n    History phase_a7(0), phaseB_a7(0), phaseC_a7(0), age_a7(0), lastTrig_a7(0), lastGate_a7(0), env_a7(0), stage_a7(0);\n\n    History filter1_a7(0), filter2_a7(0), smoothFreq_a7(220), lastPanic_a7(0), clickFade_a7(1), subPhase_a7(0);\n\n    History mode1_a7(0), mode2_a7(0), mode3_a7(0), mode4_a7(0), mode5_a7(0), mode6_a7(0), pluckLP_a7(0), noiseLP_a7(0);\n\n    Delay stringLine_a7(16384);\n\n    History phase_b7(0), phaseB_b7(0), phaseC_b7(0), age_b7(0), lastTrig_b7(0), lastGate_b7(0), env_b7(0), stage_b7(0);\n\n    History filter1_b7(0), filter2_b7(0), smoothFreq_b7(220), lastPanic_b7(0), clickFade_b7(1), subPhase_b7(0);\n\n    History mode1_b7(0), mode2_b7(0), mode3_b7(0), mode4_b7(0), mode5_b7(0), mode6_b7(0), pluckLP_b7(0), noiseLP_b7(0);\n\n    Delay stringLine_b7(16384);\n// Original stereo chorus, cross-feedback echo and four-line room network.\nDelay chorusL(8192),chorusR(8192),echoL(262144),echoR(262144);\nDelay room1(32768),room2(32768),room3(32768),room4(32768);\nHistory chorusPhase(0),smChorus(.08),smDelay(.1),smTime(375),smFeed(.3),smRoom(.1),smSize(.5),smDamp(.6);\nHistory echoLP1(0),echoLP2(0),roomLP1(0),roomLP2(0),roomLP3(0),roomLP4(0),lastFxPanic(0),flush(0);\nHistory hpInputL(0),hpInputR(0),hpOutputL(0),hpOutputR(0);\n\nslew=1-exp(-1/(samplerate*.015));\ntargeta0=ae0p0;\nif(enginea==1){targeta0=ae1p0;}\nif(enginea==2){targeta0=ae2p0;}\nif(enginea==3){targeta0=ae3p0;}\nif(enginea==4){targeta0=ae4p0;}\nif(enginea==5){targeta0=ae5p0;}\nif(enginea==6){targeta0=ae6p0;}\nif(enginea==7){targeta0=ae7p0;}\nif(enginea==8){targeta0=ae8p0;}\nif(enginea==9){targeta0=ae9p0;}\nif(enginea==10){targeta0=ae10p0;}\nif(enginea==11){targeta0=ae11p0;}\nif(enginea==12){targeta0=ae12p0;}\nif(enginea==13){targeta0=ae13p0;}\nif(enginea==14){targeta0=ae14p0;}\nif(enginea==15){targeta0=ae15p0;}\nsma0+=(targeta0-sma0)*slew;\ntargeta1=ae0p1;\nif(enginea==1){targeta1=ae1p1;}\nif(enginea==2){targeta1=ae2p1;}\nif(enginea==3){targeta1=ae3p1;}\nif(enginea==4){targeta1=ae4p1;}\nif(enginea==5){targeta1=ae5p1;}\nif(enginea==6){targeta1=ae6p1;}\nif(enginea==7){targeta1=ae7p1;}\nif(enginea==8){targeta1=ae8p1;}\nif(enginea==9){targeta1=ae9p1;}\nif(enginea==10){targeta1=ae10p1;}\nif(enginea==11){targeta1=ae11p1;}\nif(enginea==12){targeta1=ae12p1;}\nif(enginea==13){targeta1=ae13p1;}\nif(enginea==14){targeta1=ae14p1;}\nif(enginea==15){targeta1=ae15p1;}\nsma1+=(targeta1-sma1)*slew;\ntargeta2=ae0p2;\nif(enginea==1){targeta2=ae1p2;}\nif(enginea==2){targeta2=ae2p2;}\nif(enginea==3){targeta2=ae3p2;}\nif(enginea==4){targeta2=ae4p2;}\nif(enginea==5){targeta2=ae5p2;}\nif(enginea==6){targeta2=ae6p2;}\nif(enginea==7){targeta2=ae7p2;}\nif(enginea==8){targeta2=ae8p2;}\nif(enginea==9){targeta2=ae9p2;}\nif(enginea==10){targeta2=ae10p2;}\nif(enginea==11){targeta2=ae11p2;}\nif(enginea==12){targeta2=ae12p2;}\nif(enginea==13){targeta2=ae13p2;}\nif(enginea==14){targeta2=ae14p2;}\nif(enginea==15){targeta2=ae15p2;}\nsma2+=(targeta2-sma2)*slew;\ntargeta3=ae0p3;\nif(enginea==1){targeta3=ae1p3;}\nif(enginea==2){targeta3=ae2p3;}\nif(enginea==3){targeta3=ae3p3;}\nif(enginea==4){targeta3=ae4p3;}\nif(enginea==5){targeta3=ae5p3;}\nif(enginea==6){targeta3=ae6p3;}\nif(enginea==7){targeta3=ae7p3;}\nif(enginea==8){targeta3=ae8p3;}\nif(enginea==9){targeta3=ae9p3;}\nif(enginea==10){targeta3=ae10p3;}\nif(enginea==11){targeta3=ae11p3;}\nif(enginea==12){targeta3=ae12p3;}\nif(enginea==13){targeta3=ae13p3;}\nif(enginea==14){targeta3=ae14p3;}\nif(enginea==15){targeta3=ae15p3;}\nsma3+=(targeta3-sma3)*slew;\ntargetb0=be0p0;\nif(engineb==1){targetb0=be1p0;}\nif(engineb==2){targetb0=be2p0;}\nif(engineb==3){targetb0=be3p0;}\nif(engineb==4){targetb0=be4p0;}\nif(engineb==5){targetb0=be5p0;}\nif(engineb==6){targetb0=be6p0;}\nif(engineb==7){targetb0=be7p0;}\nif(engineb==8){targetb0=be8p0;}\nif(engineb==9){targetb0=be9p0;}\nif(engineb==10){targetb0=be10p0;}\nif(engineb==11){targetb0=be11p0;}\nif(engineb==12){targetb0=be12p0;}\nif(engineb==13){targetb0=be13p0;}\nif(engineb==14){targetb0=be14p0;}\nif(engineb==15){targetb0=be15p0;}\nsmb0+=(targetb0-smb0)*slew;\ntargetb1=be0p1;\nif(engineb==1){targetb1=be1p1;}\nif(engineb==2){targetb1=be2p1;}\nif(engineb==3){targetb1=be3p1;}\nif(engineb==4){targetb1=be4p1;}\nif(engineb==5){targetb1=be5p1;}\nif(engineb==6){targetb1=be6p1;}\nif(engineb==7){targetb1=be7p1;}\nif(engineb==8){targetb1=be8p1;}\nif(engineb==9){targetb1=be9p1;}\nif(engineb==10){targetb1=be10p1;}\nif(engineb==11){targetb1=be11p1;}\nif(engineb==12){targetb1=be12p1;}\nif(engineb==13){targetb1=be13p1;}\nif(engineb==14){targetb1=be14p1;}\nif(engineb==15){targetb1=be15p1;}\nsmb1+=(targetb1-smb1)*slew;\ntargetb2=be0p2;\nif(engineb==1){targetb2=be1p2;}\nif(engineb==2){targetb2=be2p2;}\nif(engineb==3){targetb2=be3p2;}\nif(engineb==4){targetb2=be4p2;}\nif(engineb==5){targetb2=be5p2;}\nif(engineb==6){targetb2=be6p2;}\nif(engineb==7){targetb2=be7p2;}\nif(engineb==8){targetb2=be8p2;}\nif(engineb==9){targetb2=be9p2;}\nif(engineb==10){targetb2=be10p2;}\nif(engineb==11){targetb2=be11p2;}\nif(engineb==12){targetb2=be12p2;}\nif(engineb==13){targetb2=be13p2;}\nif(engineb==14){targetb2=be14p2;}\nif(engineb==15){targetb2=be15p2;}\nsmb2+=(targetb2-smb2)*slew;\ntargetb3=be0p3;\nif(engineb==1){targetb3=be1p3;}\nif(engineb==2){targetb3=be2p3;}\nif(engineb==3){targetb3=be3p3;}\nif(engineb==4){targetb3=be4p3;}\nif(engineb==5){targetb3=be5p3;}\nif(engineb==6){targetb3=be6p3;}\nif(engineb==7){targetb3=be7p3;}\nif(engineb==8){targetb3=be8p3;}\nif(engineb==9){targetb3=be9p3;}\nif(engineb==10){targetb3=be10p3;}\nif(engineb==11){targetb3=be11p3;}\nif(engineb==12){targetb3=be12p3;}\nif(engineb==13){targetb3=be13p3;}\nif(engineb==14){targetb3=be14p3;}\nif(engineb==15){targetb3=be15p3;}\nsmb3+=(targetb3-smb3)*slew;\nsmBlend+=(blend-smBlend)*slew;smTone+=(cutoff-smTone)*slew;smDrive+=(drive-smDrive)*slew;smSpread+=(spread-smSpread)*slew;smCross+=(crossmod-smCross)*slew;smGain+=(pow(10,output/20)-smGain)*slew;\nif(resetLfo!=lastReset && restart>.5){lfoPhase1=0;lfoPhase2=0;}lastReset=resetLfo;\nlfoPhase1=wrap(lfoPhase1+rate1/samplerate,0,1);lfoPhase2=wrap(lfoPhase2+rate2/samplerate,0,1);\nlfo1=sin(lfoPhase1*twopi)*depth1;lfo2=(1-4*abs(lfoPhase2-.5))*depth2;\nmoda0=clamp(sma0+(target1==1?lfo1*.5:0)+(target2==1?lfo2*.5:0),0,1);\nmodb0=clamp(smb0+(target1==1?lfo1*.5:0)+(target2==1?lfo2*.5:0),0,1);\nmoda1=clamp(sma1+(target1==2?lfo1*.5:0)+(target2==2?lfo2*.5:0),0,1);\nmodb1=clamp(smb1+(target1==2?lfo1*.5:0)+(target2==2?lfo2*.5:0),0,1);\nmoda2=clamp(sma2+(target1==3?lfo1*.5:0)+(target2==3?lfo2*.5:0),0,1);\nmodb2=clamp(smb2+(target1==3?lfo1*.5:0)+(target2==3?lfo2*.5:0),0,1);\nmoda3=clamp(sma3+(target1==4?lfo1*.5:0)+(target2==4?lfo2*.5:0),0,1);\nmodb3=clamp(smb3+(target1==4?lfo1*.5:0)+(target2==4?lfo2*.5:0),0,1);\nmodTone=smTone*pow(2,(target1==5?lfo1*3:0)+(target2==5?lfo2*3:0));\npitchMod=(target1==6?lfo1*2:0)+(target2==6?lfo2*2:0);\nmodBlend=clamp(smBlend+(target1==7?lfo1*.5:0)+(target2==7?lfo2*.5:0),0,1);\npanMod=(target1==8?lfo1*.4:0)+(target2==8?lfo2*.4:0);\nampMod=clamp(1+(target1==9?lfo1*.8:0)+(target2==9?lfo2*.8:0),0,1.8);\ncharAttack=character==1?max(.0005,attack*.35):(character==2?attack+.015:attack);\ncharDecay=decay*(character==1?.7:1);charSustain=sustain*(character==1?.85:1);\ncharRelease=release*(character==1?.65:(character==2?1.4:1));\ncharDrive=clamp(smDrive+(character==1?.18:0),0,1);\nmodTone*=character==1?1.2:(character==2?.65:1);\nlayerOna=modBlend<.99999 || (interaction==2 && smCross>.00001);layerOnb=modBlend>.00001;\nleft=0;right=0;\nif(trigger0!=exprTrigger0){exprP0=pressure0;exprS0=timbre0;exprN0=bendNorm0;exprB0=bend0;}exprTrigger0=trigger0;\nexprP0+=(pressure0-exprP0)*slew;exprS0+=(timbre0-exprS0)*slew;exprN0+=(bendNorm0-exprN0)*slew;exprB0+=(bend0-exprB0)*slew;\nxp0=exprP0*pressuredepth;xs0=exprS0*slidedepth;xb0=exprN0*benddepth;\nx0d1=(pressureto==1?xp0:0)+(slideto==1?xs0:0)+(bendto==1?xb0:0);\nx0d2=(pressureto==2?xp0:0)+(slideto==2?xs0:0)+(bendto==2?xb0:0);\nx0d3=(pressureto==3?xp0:0)+(slideto==3?xs0:0)+(bendto==3?xb0:0);\nx0d4=(pressureto==4?xp0:0)+(slideto==4?xs0:0)+(bendto==4?xb0:0);\nx0d5=(pressureto==5?xp0:0)+(slideto==5?xs0:0)+(bendto==5?xb0:0);\nx0d6=(pressureto==6?xp0:0)+(slideto==6?xs0:0)+(bendto==6?xb0:0);\nx0d7=(pressureto==7?xp0:0)+(slideto==7?xs0:0)+(bendto==7?xb0:0);\nx0d8=(pressureto==8?xp0:0)+(slideto==8?xs0:0)+(bendto==8?xb0:0);\nx0d9=(pressureto==9?xp0:0)+(slideto==9?xs0:0)+(bendto==9?xb0:0);\nx0d10=(pressureto==10?xp0:0)+(slideto==10?xs0:0)+(bendto==10?xb0:0);\nx0d11=(pressureto==11?xp0:0)+(slideto==11?xs0:0)+(bendto==11?xb0:0);\nx0d12=(pressureto==12?xp0:0)+(slideto==12?xs0:0)+(bendto==12?xb0:0);\nx0d13=(pressureto==13?xp0:0)+(slideto==13?xs0:0)+(bendto==13?xb0:0);\nx0d14=(pressureto==14?xp0:0)+(slideto==14?xs0:0)+(bendto==14?xb0:0);\nx0d15=(pressureto==15?xp0:0)+(slideto==15?xs0:0)+(bendto==15?xb0:0);\nx0d16=(pressureto==16?xp0:0)+(slideto==16?xs0:0)+(bendto==16?xb0:0);\nx0d17=(pressureto==17?xp0:0)+(slideto==17?xs0:0)+(bendto==17?xb0:0);\nx0d18=(pressureto==18?xp0:0)+(slideto==18?xs0:0)+(bendto==18?xb0:0);\nx0d19=(pressureto==19?xp0:0)+(slideto==19?xs0:0)+(bendto==19?xb0:0);\nxPitch0=masterbend+(bendto==9?exprB0*benddepth:0)+(pressureto==9?xp0*2:0)+(slideto==9?xs0*2:0);\nxTone0=modTone*pow(2,x0d1*4);\nxDrive0=clamp(charDrive+x0d6*.5,0,1);\nxAmp0=clamp(1+x0d7*.8,0,1.8);\nxa0p0=clamp(moda0+(x0d2+x0d12)*.5,0,1);\nxa0p1=clamp(moda1+(x0d3+x0d13)*.5,0,1);\nxa0p2=clamp(moda2+(x0d4+x0d14)*.5,0,1);\nxa0p3=clamp(moda3+(x0d5+x0d15)*.5,0,1);\nxb0p0=clamp(modb0+(x0d2+x0d16)*.5,0,1);\nxb0p1=clamp(modb1+(x0d3+x0d17)*.5,0,1);\nxb0p2=clamp(modb2+(x0d4+x0d18)*.5,0,1);\nxb0p3=clamp(modb3+(x0d5+x0d19)*.5,0,1);\nxBlend0=clamp(modBlend+x0d10*.5,0,1);xCross0=clamp(smCross+x0d11*.5,0,1);\nxLayerA0=xBlend0<.99999||(interaction==2&&xCross0>.00001);xLayerB0=xBlend0>.00001;\nvA0=0;\n\n    fresh_a0=trigger0!=lastTrig_a0 || (gate0>.5 && lastGate_a0<=.5); lastTrig_a0=trigger0; lastGate_a0=gate0;\n    killed_a0=panic!=lastPanic_a0; lastPanic_a0=panic;\n    if(killed_a0){env_a0=0; stage_a0=0; filter1_a0=0; filter2_a0=0;}\n    if(fresh_a0){stage_a0=1; age_a0=0; clickFade_a0=0;if(glide<0.001){smoothFreq_a0=440*pow(2,(note0+xPitch0+tunea-69)/12);}}\n    age_a0=min(age_a0+1/samplerate,120);\n    if(gate0<0.5 && !fresh_a0){stage_a0=3;}\n    if(stage_a0==1){\n        env_a0=min(1,env_a0+1/(max(0.001,charAttack)*samplerate));\n        if(env_a0>=1){stage_a0=2;}\n    }\n    if(stage_a0==2){env_a0=charSustain+(env_a0-charSustain)*exp(-4.60517/(max(0.01,charDecay)*samplerate));}\n    if(stage_a0==3){env_a0=env_a0*exp(-6.90776/(max(0.01,charRelease)*samplerate));}\n    if(env_a0<0.000001){env_a0=0;}\n    clickFade_a0=min(1,clickFade_a0+1/(samplerate*0.003));\n    targetFreq_a0=clamp(440*pow(2,(note0+xPitch0+tunea+pitchMod-69)/12),8,samplerate*0.2);\n    smoothFreq_a0+=(targetFreq_a0-smoothFreq_a0)*(1-exp(-1/(samplerate*max(0.001,glide))));\n    freq_a0=smoothFreq_a0;\n    sig_a0=0;\n    if(env_a0>0.000001 && xLayerA0){\n        motion_a0=sin((age_a0*(0.12+xa0p3*4)+0*0.137)*twopi);\n        fa_a0=freq_a0; fb_a0=freq_a0; fc_a0=freq_a0*0.5;\n        if(enginea==0){fb_a0=freq_a0*pow(2,(xa0p0*32+motion_a0*xa0p3*3)/1200);fc_a0=freq_a0*pow(2,-xa0p0*31/1200);}\n        if(enginea==1){fb_a0=freq_a0*(0.5+floor(xa0p0*15)*0.5);fc_a0=freq_a0*0.5;}\n        if(enginea==2){fb_a0=freq_a0*pow(2,(floor(xa0p0*24)-12)/12+xa0p3*0.025);fc_a0=freq_a0*0.5;}\n        if(enginea==3){\n            fa_a0=freq_a0*pow(2,xa0p2*3*exp(-age_a0/(0.012+xa0p2*0.10)));\n            fb_a0=fa_a0*(0.5+xa0p0*10);fc_a0=freq_a0*0.5;\n        }\n        if(enginea==6){fb_a0=freq_a0*(0.25+xa0p0*6);fc_a0=freq_a0*(1.414+xa0p2*0.6);}\n        if(enginea==8){fb_a0=freq_a0*(1+xa0p0*11+xa0p2*6*exp(-age_a0/.18));}\n        if(enginea==10){fb_a0=freq_a0/(1+floor(xa0p0*7));fc_a0=freq_a0*0.5;}\n        if(enginea==11){\n            chord_a0=floor(xa0p0*4.99);\n            third_a0=chord_a0==0?4:(chord_a0==1?3:(chord_a0==2?5:(chord_a0==3?7:2)));\n            fifth_a0=chord_a0==3?12:7;\n            fb_a0=freq_a0*pow(2,third_a0/12+xa0p2*.012);fc_a0=freq_a0*pow(2,fifth_a0/12-xa0p2*.012);\n        }\n        if(enginea==14){fa_a0=freq_a0*pow(2,xa0p0*4*exp(-age_a0/(.006+xa0p0*.045)));}\n        oldPhase_a0=phase_a0;\n        phase_a0=wrap(phase_a0+min(fa_a0/samplerate,0.45),0,1);\n        phaseB_a0=wrap(phaseB_a0+min(fb_a0/samplerate,0.45),0,1);\n        phaseC_a0=wrap(phaseC_a0+min(fc_a0/samplerate,0.45),0,1);\n        subPhase_a0=wrap(subPhase_a0+freq_a0*0.5/samplerate,0,1);\n        if(enginea==8 && phase_a0<oldPhase_a0){phaseB_a0=phase_a0*fb_a0/max(fa_a0,1);}\n        renderPhase_a0=wrap(phase_a0+0,0,1);\n        dt_a0=min(fa_a0/samplerate,0.45); dtB_a0=min(fb_a0/samplerate,0.45); dtC_a0=min(fc_a0/samplerate,0.45);\n        if(enginea==0){\n            w_a0=0.5+motion_a0*xa0p3*0.25;\n            s1_a0=mix(bandSaw(renderPhase_a0,dt_a0),bandPulse(renderPhase_a0,dt_a0,w_a0),xa0p1);\n            s2_a0=mix(bandSaw(phaseB_a0,dtB_a0),bandPulse(phaseB_a0,dtB_a0,w_a0),xa0p1);\n            s3_a0=bandSaw(phaseC_a0,dtC_a0);\n            sig_a0=(s1_a0+s2_a0+s3_a0)*0.24*(1-xa0p2*0.4)+sin(subPhase_a0*twopi)*xa0p2*0.65;\n        }\n        if(enginea==1){\n            fm_a0=sin(phaseB_a0*twopi+sin(phaseC_a0*twopi)*xa0p1*1.5);\n            carrier_a0=sin(renderPhase_a0*twopi+fm_a0*xa0p1*8*clamp(4000/freq_a0,0,1));\n            folded_a0=sin(carrier_a0*(1+xa0p2*7));\n            sig_a0=mix(mix(carrier_a0,folded_a0,xa0p2),carrier_a0*fm_a0,xa0p3)*0.8;\n        }\n        if(enginea==2){\n            pd1_a0=sin(renderPhase_a0*twopi+sin(renderPhase_a0*twopi)*xa0p1*2.8);\n            pd2_a0=sin(phaseB_a0*twopi+sin(phaseB_a0*twopi*2)*xa0p1*1.8);\n            sig_a0=mix(pd1_a0,pd2_a0,xa0p2)*0.85;\n        }\n        if(enginea==3){\n            tail_a0=0.045+xa0p3*xa0p3*4;\n            strike_a0=exp(-age_a0/tail_a0);\n            mod_a0=sin(phaseB_a0*twopi)*xa0p1*12*exp(-age_a0/(tail_a0*0.4))*clamp(3500/freq_a0,0,1);\n            sig_a0=sin(renderPhase_a0*twopi+mod_a0)*strike_a0*0.9;\n        }\n        if(enginea==4){\n            sum_a0=0; total_a0=0;\n            for(h_a0=1;h_a0<=8;h_a0+=1){\n                focus_a0=1+xa0p0*7+motion_a0*xa0p3*2;\n                weight_a0=exp(-abs(h_a0-focus_a0)/(0.6+xa0p0*3))/h_a0;\n                weight_a0*=1-xa0p1*(1-(h_a0%2))*0.95;\n                sum_a0+=safeSine(wrap(renderPhase_a0*h_a0,0,1),freq_a0*h_a0)*weight_a0;total_a0+=weight_a0;\n            }\n            sig_a0=tanh(sum_a0/max(total_a0,0.05)*(1+xa0p2*10))*0.85;\n        }\n        if(enginea==5){\n            f1_a0=300+900*xa0p0;f2_a0=2600-1300*xa0p0;\n            shift_a0=pow(2,(xa0p1-0.5)*2+motion_a0*xa0p3*0.15);\n            sum_a0=0;total_a0=0;\n            for(h_a0=1;h_a0<=16;h_a0+=1){\n                hf_a0=freq_a0*h_a0;\n                weight_a0=(exp(-pow((hf_a0-f1_a0*shift_a0)/220,2))+0.65*exp(-pow((hf_a0-f2_a0*shift_a0)/380,2)))/sqrt(h_a0);\n                sum_a0+=safeSine(wrap(renderPhase_a0*h_a0,0,1),hf_a0)*weight_a0;total_a0+=weight_a0;\n            }\n            sig_a0=(sum_a0/max(total_a0,0.3)+noise()*xa0p2*0.12)*0.85;\n        }\n        if(enginea==6){\n            carrier_a0=sin(renderPhase_a0*twopi+sin(phaseC_a0*twopi)*xa0p2*3);\n            ring_a0=carrier_a0*sin(phaseB_a0*twopi);\n            sig_a0=(mix(carrier_a0,ring_a0,xa0p1)+noise()*xa0p3*exp(-age_a0/0.035))*0.8;\n        }\n        if(enginea==7){\n            // Independent integrated phases keep pitch bends continuous.\n            sum_a0=0;total_a0=0;\nratio_a0=1+xa0p0*(0)*.18;mode1_a0=wrap(mode1_a0+freq_a0*ratio_a0/samplerate,0,1);weight_a0=pow(.22+xa0p1*.69,0);damp_a0=exp(-age_a0*(1+0*(.15+xa0p2))/(.08+xa0p3*xa0p3*5));sum_a0+=safeSine(wrap(mode1_a0+0,0,1),freq_a0*ratio_a0)*weight_a0*damp_a0;total_a0+=weight_a0;\nratio_a0=2+xa0p0*(2)*.18;mode2_a0=wrap(mode2_a0+freq_a0*ratio_a0/samplerate,0,1);weight_a0=pow(.22+xa0p1*.69,1);damp_a0=exp(-age_a0*(1+1*(.15+xa0p2))/(.08+xa0p3*xa0p3*5));sum_a0+=safeSine(wrap(mode2_a0+0,0,1),freq_a0*ratio_a0)*weight_a0*damp_a0;total_a0+=weight_a0;\nratio_a0=3+xa0p0*(6)*.18;mode3_a0=wrap(mode3_a0+freq_a0*ratio_a0/samplerate,0,1);weight_a0=pow(.22+xa0p1*.69,2);damp_a0=exp(-age_a0*(1+2*(.15+xa0p2))/(.08+xa0p3*xa0p3*5));sum_a0+=safeSine(wrap(mode3_a0+0,0,1),freq_a0*ratio_a0)*weight_a0*damp_a0;total_a0+=weight_a0;\nratio_a0=4+xa0p0*(12)*.18;mode4_a0=wrap(mode4_a0+freq_a0*ratio_a0/samplerate,0,1);weight_a0=pow(.22+xa0p1*.69,3);damp_a0=exp(-age_a0*(1+3*(.15+xa0p2))/(.08+xa0p3*xa0p3*5));sum_a0+=safeSine(wrap(mode4_a0+0,0,1),freq_a0*ratio_a0)*weight_a0*damp_a0;total_a0+=weight_a0;\nratio_a0=5+xa0p0*(20)*.18;mode5_a0=wrap(mode5_a0+freq_a0*ratio_a0/samplerate,0,1);weight_a0=pow(.22+xa0p1*.69,4);damp_a0=exp(-age_a0*(1+4*(.15+xa0p2))/(.08+xa0p3*xa0p3*5));sum_a0+=safeSine(wrap(mode5_a0+0,0,1),freq_a0*ratio_a0)*weight_a0*damp_a0;total_a0+=weight_a0;\nratio_a0=6+xa0p0*(30)*.18;mode6_a0=wrap(mode6_a0+freq_a0*ratio_a0/samplerate,0,1);weight_a0=pow(.22+xa0p1*.69,5);damp_a0=exp(-age_a0*(1+5*(.15+xa0p2))/(.08+xa0p3*xa0p3*5));sum_a0+=safeSine(wrap(mode6_a0+0,0,1),freq_a0*ratio_a0)*weight_a0*damp_a0;total_a0+=weight_a0;\n\n            sig_a0=sum_a0/max(total_a0,0.01)*0.95;\n        }\n        if(enginea==8){\n            syncWave_a0=mix(bandSaw(wrap(phaseB_a0+0,0,1),dtB_a0),bandPulse(wrap(phaseB_a0+0,0,1),dtB_a0,.2+xa0p1*.6),xa0p1);\n            sig_a0=tanh(syncWave_a0*(1+xa0p3*4))*.75;\n        }\n        if(enginea==9){\n            travel_a0=xa0p0+motion_a0*xa0p3*.12;\n            wave1_a0=sin(renderPhase_a0*twopi+sin(renderPhase_a0*twopi*2)*xa0p1*3);\n            wave2_a0=sin(renderPhase_a0*twopi*3+sin(renderPhase_a0*twopi)*xa0p2*4);\n            sig_a0=mix(wave1_a0,wave2_a0,clamp(travel_a0,0,1))*.85;\n        }\n        if(enginea==10){\n            root_a0=bandPulse(renderPhase_a0,dt_a0,.15+xa0p1*.7);\n            sub_a0=sin(phaseB_a0*twopi);\n            sig_a0=tanh((root_a0*(1-xa0p2)*.65+sub_a0*xa0p2)*(1+xa0p3*4))*.85;\n        }\n        if(enginea==11){\n            cloud1_a0=mix(sin(renderPhase_a0*twopi),bandSaw(renderPhase_a0,dt_a0),xa0p1);\n            cloud2_a0=mix(sin(phaseB_a0*twopi),bandSaw(phaseB_a0,dtB_a0),xa0p1);\n            cloud3_a0=mix(sin(phaseC_a0*twopi),bandSaw(phaseC_a0,dtC_a0),xa0p1);\n            top_a0=sin(subPhase_a0*twopi*4+motion_a0*xa0p3*.3);\n            sig_a0=(cloud1_a0+cloud2_a0+cloud3_a0+top_a0*.5)*.27;\n        }\n        if(enginea==12){\n            steps_a0=2+floor(xa0p0*30);q_a0=floor(sin(renderPhase_a0*twopi)*steps_a0)/steps_a0;\n            chip_a0=mix(q_a0,bandPulse(renderPhase_a0,dt_a0,.1+xa0p1*.8),xa0p1);\n            crush_a0=2+floor((1-xa0p2)*30);chip_a0=floor(chip_a0*crush_a0)/crush_a0;\n            sig_a0=mix(chip_a0,sin(renderPhase_a0*twopi*2),xa0p3)*.7;\n        }\n        if(enginea==13){\n            period_a0=clamp(samplerate/freq_a0-.5,2,16380);\n            readString_a0=stringLine_a0.read(period_a0);\n            pluckLP_a0+=(readString_a0-pluckLP_a0)*(0.15+(1-xa0p0)*.8);\n            feedback_a0=pow(.001,1/(max(.08,.12+xa0p3*5)*freq_a0));\n            excite_a0=age_a0<(period_a0+2)/samplerate?noise()*(.2+xa0p1*.6):0;\n            stringLine_a0.write(excite_a0+(age_a0<(period_a0+2)/samplerate?0:pluckLP_a0*feedback_a0));\n            sig_a0=(pluckLP_a0*(1-xa0p2*.35)+sin(renderPhase_a0*twopi)*xa0p2*.35*exp(-age_a0/(.1+xa0p3*1.5)))*1.2;\n        }\n        if(enginea==14){\n            kick_a0=sin(renderPhase_a0*twopi)*exp(-age_a0/(.035+xa0p3*xa0p3*2));\n            tick_a0=noise()*xa0p1*.3*exp(-age_a0/.008);\n            sig_a0=tanh((kick_a0+tick_a0)*(1+xa0p2*5))*.9;\n        }\n        if(enginea==15){\n            n_a0=noise();noiseLP_a0+=(n_a0-noiseLP_a0)*(0.025+xa0p0*.7);\n            colour_a0=mix(noiseLP_a0,n_a0-noiseLP_a0,xa0p0);\n            metal_a0=sin(renderPhase_a0*twopi*1.31)*sin(phaseB_a0*twopi*2.73);\n            sig_a0=(mix(colour_a0,metal_a0,xa0p1)*exp(-age_a0/(.015+xa0p3*xa0p3*1.5))+n_a0*xa0p2*.25*exp(-age_a0/.008))*.9;\n        }\n    }\n    // Common tone_a0 stage_a0 and gain envelope. Low xTone0 never feeds back.\n    tone_a0=clamp(xTone0*pow(2,env_a0*envTone*4+(velocity0-.5)*velTone*3+wheel0*wheelTone*3+(mpezone==2?pressure0*pressTone*3+timbre0*1.5:0)),40,samplerate*.35);\n    coefficient_a0=1-exp(-twopi*tone_a0/samplerate);\n    filter1_a0+=(tanh(sig_a0-filter2_a0*resonance*1.7)-filter1_a0)*coefficient_a0;filter2_a0+=(filter1_a0-filter2_a0)*coefficient_a0;\n    driven_a0=tanh(filter2_a0*(1+xDrive0*6))/tanh(1+xDrive0*6);\n    punch_a0=character==1?1+.3*exp(-age_a0/.025):1;\n    vA0=driven_a0*env_a0*velocity0*clickFade_a0*punch_a0;\n\nvB0=0;\n\n    fresh_b0=trigger0!=lastTrig_b0 || (gate0>.5 && lastGate_b0<=.5); lastTrig_b0=trigger0; lastGate_b0=gate0;\n    killed_b0=panic!=lastPanic_b0; lastPanic_b0=panic;\n    if(killed_b0){env_b0=0; stage_b0=0; filter1_b0=0; filter2_b0=0;}\n    if(fresh_b0){stage_b0=1; age_b0=0; clickFade_b0=0;if(glide<0.001){smoothFreq_b0=440*pow(2,(note0+xPitch0+(tuneb+fineb*.01)-69)/12);}}\n    age_b0=min(age_b0+1/samplerate,120);\n    if(gate0<0.5 && !fresh_b0){stage_b0=3;}\n    if(stage_b0==1){\n        env_b0=min(1,env_b0+1/(max(0.001,charAttack)*samplerate));\n        if(env_b0>=1){stage_b0=2;}\n    }\n    if(stage_b0==2){env_b0=charSustain+(env_b0-charSustain)*exp(-4.60517/(max(0.01,charDecay)*samplerate));}\n    if(stage_b0==3){env_b0=env_b0*exp(-6.90776/(max(0.01,charRelease)*samplerate));}\n    if(env_b0<0.000001){env_b0=0;}\n    clickFade_b0=min(1,clickFade_b0+1/(samplerate*0.003));\n    targetFreq_b0=clamp(440*pow(2,(note0+xPitch0+(tuneb+fineb*.01)+pitchMod-69)/12),8,samplerate*0.2);\n    smoothFreq_b0+=(targetFreq_b0-smoothFreq_b0)*(1-exp(-1/(samplerate*max(0.001,glide))));\n    freq_b0=smoothFreq_b0;\n    sig_b0=0;\n    if(env_b0>0.000001 && xLayerB0){\n        motion_b0=sin((age_b0*(0.12+xb0p3*4)+0*0.137)*twopi);\n        fa_b0=freq_b0; fb_b0=freq_b0; fc_b0=freq_b0*0.5;\n        if(engineb==0){fb_b0=freq_b0*pow(2,(xb0p0*32+motion_b0*xb0p3*3)/1200);fc_b0=freq_b0*pow(2,-xb0p0*31/1200);}\n        if(engineb==1){fb_b0=freq_b0*(0.5+floor(xb0p0*15)*0.5);fc_b0=freq_b0*0.5;}\n        if(engineb==2){fb_b0=freq_b0*pow(2,(floor(xb0p0*24)-12)/12+xb0p3*0.025);fc_b0=freq_b0*0.5;}\n        if(engineb==3){\n            fa_b0=freq_b0*pow(2,xb0p2*3*exp(-age_b0/(0.012+xb0p2*0.10)));\n            fb_b0=fa_b0*(0.5+xb0p0*10);fc_b0=freq_b0*0.5;\n        }\n        if(engineb==6){fb_b0=freq_b0*(0.25+xb0p0*6);fc_b0=freq_b0*(1.414+xb0p2*0.6);}\n        if(engineb==8){fb_b0=freq_b0*(1+xb0p0*11+xb0p2*6*exp(-age_b0/.18));}\n        if(engineb==10){fb_b0=freq_b0/(1+floor(xb0p0*7));fc_b0=freq_b0*0.5;}\n        if(engineb==11){\n            chord_b0=floor(xb0p0*4.99);\n            third_b0=chord_b0==0?4:(chord_b0==1?3:(chord_b0==2?5:(chord_b0==3?7:2)));\n            fifth_b0=chord_b0==3?12:7;\n            fb_b0=freq_b0*pow(2,third_b0/12+xb0p2*.012);fc_b0=freq_b0*pow(2,fifth_b0/12-xb0p2*.012);\n        }\n        if(engineb==14){fa_b0=freq_b0*pow(2,xb0p0*4*exp(-age_b0/(.006+xb0p0*.045)));}\n        oldPhase_b0=phase_b0;\n        phase_b0=wrap(phase_b0+min(fa_b0/samplerate,0.45),0,1);\n        phaseB_b0=wrap(phaseB_b0+min(fb_b0/samplerate,0.45),0,1);\n        phaseC_b0=wrap(phaseC_b0+min(fc_b0/samplerate,0.45),0,1);\n        subPhase_b0=wrap(subPhase_b0+freq_b0*0.5/samplerate,0,1);\n        if(engineb==8 && phase_b0<oldPhase_b0){phaseB_b0=phase_b0*fb_b0/max(fa_b0,1);}\n        renderPhase_b0=wrap(phase_b0+(interaction==2?vA0*xCross0*.35:0),0,1);\n        dt_b0=min(fa_b0/samplerate,0.45); dtB_b0=min(fb_b0/samplerate,0.45); dtC_b0=min(fc_b0/samplerate,0.45);\n        if(engineb==0){\n            w_b0=0.5+motion_b0*xb0p3*0.25;\n            s1_b0=mix(bandSaw(renderPhase_b0,dt_b0),bandPulse(renderPhase_b0,dt_b0,w_b0),xb0p1);\n            s2_b0=mix(bandSaw(phaseB_b0,dtB_b0),bandPulse(phaseB_b0,dtB_b0,w_b0),xb0p1);\n            s3_b0=bandSaw(phaseC_b0,dtC_b0);\n            sig_b0=(s1_b0+s2_b0+s3_b0)*0.24*(1-xb0p2*0.4)+sin(subPhase_b0*twopi)*xb0p2*0.65;\n        }\n        if(engineb==1){\n            fm_b0=sin(phaseB_b0*twopi+sin(phaseC_b0*twopi)*xb0p1*1.5);\n            carrier_b0=sin(renderPhase_b0*twopi+fm_b0*xb0p1*8*clamp(4000/freq_b0,0,1));\n            folded_b0=sin(carrier_b0*(1+xb0p2*7));\n            sig_b0=mix(mix(carrier_b0,folded_b0,xb0p2),carrier_b0*fm_b0,xb0p3)*0.8;\n        }\n        if(engineb==2){\n            pd1_b0=sin(renderPhase_b0*twopi+sin(renderPhase_b0*twopi)*xb0p1*2.8);\n            pd2_b0=sin(phaseB_b0*twopi+sin(phaseB_b0*twopi*2)*xb0p1*1.8);\n            sig_b0=mix(pd1_b0,pd2_b0,xb0p2)*0.85;\n        }\n        if(engineb==3){\n            tail_b0=0.045+xb0p3*xb0p3*4;\n            strike_b0=exp(-age_b0/tail_b0);\n            mod_b0=sin(phaseB_b0*twopi)*xb0p1*12*exp(-age_b0/(tail_b0*0.4))*clamp(3500/freq_b0,0,1);\n            sig_b0=sin(renderPhase_b0*twopi+mod_b0)*strike_b0*0.9;\n        }\n        if(engineb==4){\n            sum_b0=0; total_b0=0;\n            for(h_b0=1;h_b0<=8;h_b0+=1){\n                focus_b0=1+xb0p0*7+motion_b0*xb0p3*2;\n                weight_b0=exp(-abs(h_b0-focus_b0)/(0.6+xb0p0*3))/h_b0;\n                weight_b0*=1-xb0p1*(1-(h_b0%2))*0.95;\n                sum_b0+=safeSine(wrap(renderPhase_b0*h_b0,0,1),freq_b0*h_b0)*weight_b0;total_b0+=weight_b0;\n            }\n            sig_b0=tanh(sum_b0/max(total_b0,0.05)*(1+xb0p2*10))*0.85;\n        }\n        if(engineb==5){\n            f1_b0=300+900*xb0p0;f2_b0=2600-1300*xb0p0;\n            shift_b0=pow(2,(xb0p1-0.5)*2+motion_b0*xb0p3*0.15);\n            sum_b0=0;total_b0=0;\n            for(h_b0=1;h_b0<=16;h_b0+=1){\n                hf_b0=freq_b0*h_b0;\n                weight_b0=(exp(-pow((hf_b0-f1_b0*shift_b0)/220,2))+0.65*exp(-pow((hf_b0-f2_b0*shift_b0)/380,2)))/sqrt(h_b0);\n                sum_b0+=safeSine(wrap(renderPhase_b0*h_b0,0,1),hf_b0)*weight_b0;total_b0+=weight_b0;\n            }\n            sig_b0=(sum_b0/max(total_b0,0.3)+noise()*xb0p2*0.12)*0.85;\n        }\n        if(engineb==6){\n            carrier_b0=sin(renderPhase_b0*twopi+sin(phaseC_b0*twopi)*xb0p2*3);\n            ring_b0=carrier_b0*sin(phaseB_b0*twopi);\n            sig_b0=(mix(carrier_b0,ring_b0,xb0p1)+noise()*xb0p3*exp(-age_b0/0.035))*0.8;\n        }\n        if(engineb==7){\n            // Independent integrated phases keep pitch bends continuous.\n            sum_b0=0;total_b0=0;\nratio_b0=1+xb0p0*(0)*.18;mode1_b0=wrap(mode1_b0+freq_b0*ratio_b0/samplerate,0,1);weight_b0=pow(.22+xb0p1*.69,0);damp_b0=exp(-age_b0*(1+0*(.15+xb0p2))/(.08+xb0p3*xb0p3*5));sum_b0+=safeSine(wrap(mode1_b0+(interaction==2?vA0*xCross0*.35:0),0,1),freq_b0*ratio_b0)*weight_b0*damp_b0;total_b0+=weight_b0;\nratio_b0=2+xb0p0*(2)*.18;mode2_b0=wrap(mode2_b0+freq_b0*ratio_b0/samplerate,0,1);weight_b0=pow(.22+xb0p1*.69,1);damp_b0=exp(-age_b0*(1+1*(.15+xb0p2))/(.08+xb0p3*xb0p3*5));sum_b0+=safeSine(wrap(mode2_b0+(interaction==2?vA0*xCross0*.35:0),0,1),freq_b0*ratio_b0)*weight_b0*damp_b0;total_b0+=weight_b0;\nratio_b0=3+xb0p0*(6)*.18;mode3_b0=wrap(mode3_b0+freq_b0*ratio_b0/samplerate,0,1);weight_b0=pow(.22+xb0p1*.69,2);damp_b0=exp(-age_b0*(1+2*(.15+xb0p2))/(.08+xb0p3*xb0p3*5));sum_b0+=safeSine(wrap(mode3_b0+(interaction==2?vA0*xCross0*.35:0),0,1),freq_b0*ratio_b0)*weight_b0*damp_b0;total_b0+=weight_b0;\nratio_b0=4+xb0p0*(12)*.18;mode4_b0=wrap(mode4_b0+freq_b0*ratio_b0/samplerate,0,1);weight_b0=pow(.22+xb0p1*.69,3);damp_b0=exp(-age_b0*(1+3*(.15+xb0p2))/(.08+xb0p3*xb0p3*5));sum_b0+=safeSine(wrap(mode4_b0+(interaction==2?vA0*xCross0*.35:0),0,1),freq_b0*ratio_b0)*weight_b0*damp_b0;total_b0+=weight_b0;\nratio_b0=5+xb0p0*(20)*.18;mode5_b0=wrap(mode5_b0+freq_b0*ratio_b0/samplerate,0,1);weight_b0=pow(.22+xb0p1*.69,4);damp_b0=exp(-age_b0*(1+4*(.15+xb0p2))/(.08+xb0p3*xb0p3*5));sum_b0+=safeSine(wrap(mode5_b0+(interaction==2?vA0*xCross0*.35:0),0,1),freq_b0*ratio_b0)*weight_b0*damp_b0;total_b0+=weight_b0;\nratio_b0=6+xb0p0*(30)*.18;mode6_b0=wrap(mode6_b0+freq_b0*ratio_b0/samplerate,0,1);weight_b0=pow(.22+xb0p1*.69,5);damp_b0=exp(-age_b0*(1+5*(.15+xb0p2))/(.08+xb0p3*xb0p3*5));sum_b0+=safeSine(wrap(mode6_b0+(interaction==2?vA0*xCross0*.35:0),0,1),freq_b0*ratio_b0)*weight_b0*damp_b0;total_b0+=weight_b0;\n\n            sig_b0=sum_b0/max(total_b0,0.01)*0.95;\n        }\n        if(engineb==8){\n            syncWave_b0=mix(bandSaw(wrap(phaseB_b0+(interaction==2?vA0*xCross0*.35:0),0,1),dtB_b0),bandPulse(wrap(phaseB_b0+(interaction==2?vA0*xCross0*.35:0),0,1),dtB_b0,.2+xb0p1*.6),xb0p1);\n            sig_b0=tanh(syncWave_b0*(1+xb0p3*4))*.75;\n        }\n        if(engineb==9){\n            travel_b0=xb0p0+motion_b0*xb0p3*.12;\n            wave1_b0=sin(renderPhase_b0*twopi+sin(renderPhase_b0*twopi*2)*xb0p1*3);\n            wave2_b0=sin(renderPhase_b0*twopi*3+sin(renderPhase_b0*twopi)*xb0p2*4);\n            sig_b0=mix(wave1_b0,wave2_b0,clamp(travel_b0,0,1))*.85;\n        }\n        if(engineb==10){\n            root_b0=bandPulse(renderPhase_b0,dt_b0,.15+xb0p1*.7);\n            sub_b0=sin(phaseB_b0*twopi);\n            sig_b0=tanh((root_b0*(1-xb0p2)*.65+sub_b0*xb0p2)*(1+xb0p3*4))*.85;\n        }\n        if(engineb==11){\n            cloud1_b0=mix(sin(renderPhase_b0*twopi),bandSaw(renderPhase_b0,dt_b0),xb0p1);\n            cloud2_b0=mix(sin(phaseB_b0*twopi),bandSaw(phaseB_b0,dtB_b0),xb0p1);\n            cloud3_b0=mix(sin(phaseC_b0*twopi),bandSaw(phaseC_b0,dtC_b0),xb0p1);\n            top_b0=sin(subPhase_b0*twopi*4+motion_b0*xb0p3*.3);\n            sig_b0=(cloud1_b0+cloud2_b0+cloud3_b0+top_b0*.5)*.27;\n        }\n        if(engineb==12){\n            steps_b0=2+floor(xb0p0*30);q_b0=floor(sin(renderPhase_b0*twopi)*steps_b0)/steps_b0;\n            chip_b0=mix(q_b0,bandPulse(renderPhase_b0,dt_b0,.1+xb0p1*.8),xb0p1);\n            crush_b0=2+floor((1-xb0p2)*30);chip_b0=floor(chip_b0*crush_b0)/crush_b0;\n            sig_b0=mix(chip_b0,sin(renderPhase_b0*twopi*2),xb0p3)*.7;\n        }\n        if(engineb==13){\n            period_b0=clamp(samplerate/freq_b0-.5,2,16380);\n            readString_b0=stringLine_b0.read(period_b0);\n            pluckLP_b0+=(readString_b0-pluckLP_b0)*(0.15+(1-xb0p0)*.8);\n            feedback_b0=pow(.001,1/(max(.08,.12+xb0p3*5)*freq_b0));\n            excite_b0=age_b0<(period_b0+2)/samplerate?noise()*(.2+xb0p1*.6):0;\n            stringLine_b0.write(excite_b0+(age_b0<(period_b0+2)/samplerate?0:pluckLP_b0*feedback_b0));\n            sig_b0=(pluckLP_b0*(1-xb0p2*.35)+sin(renderPhase_b0*twopi)*xb0p2*.35*exp(-age_b0/(.1+xb0p3*1.5)))*1.2;\n        }\n        if(engineb==14){\n            kick_b0=sin(renderPhase_b0*twopi)*exp(-age_b0/(.035+xb0p3*xb0p3*2));\n            tick_b0=noise()*xb0p1*.3*exp(-age_b0/.008);\n            sig_b0=tanh((kick_b0+tick_b0)*(1+xb0p2*5))*.9;\n        }\n        if(engineb==15){\n            n_b0=noise();noiseLP_b0+=(n_b0-noiseLP_b0)*(0.025+xb0p0*.7);\n            colour_b0=mix(noiseLP_b0,n_b0-noiseLP_b0,xb0p0);\n            metal_b0=sin(renderPhase_b0*twopi*1.31)*sin(phaseB_b0*twopi*2.73);\n            sig_b0=(mix(colour_b0,metal_b0,xb0p1)*exp(-age_b0/(.015+xb0p3*xb0p3*1.5))+n_b0*xb0p2*.25*exp(-age_b0/.008))*.9;\n        }\n    }\n    // Common tone_b0 stage_b0 and gain envelope. Low xTone0 never feeds back.\n    tone_b0=clamp(xTone0*pow(2,env_b0*envTone*4+(velocity0-.5)*velTone*3+wheel0*wheelTone*3+(mpezone==2?pressure0*pressTone*3+timbre0*1.5:0)),40,samplerate*.35);\n    coefficient_b0=1-exp(-twopi*tone_b0/samplerate);\n    filter1_b0+=(tanh(sig_b0-filter2_b0*resonance*1.7)-filter1_b0)*coefficient_b0;filter2_b0+=(filter1_b0-filter2_b0)*coefficient_b0;\n    driven_b0=tanh(filter2_b0*(1+xDrive0*6))/tanh(1+xDrive0*6);\n    punch_b0=character==1?1+.3*exp(-age_b0/.025):1;\n    vB0=driven_b0*env_b0*velocity0*clickFade_b0*punch_b0;\n\ndry0=vA0*(1-xBlend0)+vB0*xBlend0;merged0=interaction==1?mix(dry0,tanh(vA0*vB0*4),xCross0*4*xBlend0*(1-xBlend0)):dry0;\npan0=clamp(.5+(-0.5)*.8*smSpread+panMod+x0d8*.45,.02,.98);// Note handover: preserve stereo continuity on retrigger/voice steal.\nif(trigger0!=handoverSeen0){handoverL0=previousL0;handoverR0=previousR0;handoverPhase0=0;handoverSeen0=trigger0;}\nhandoverMix0=handoverPhase0*handoverPhase0*(3-2*handoverPhase0);\nnextL0=mix(handoverL0,merged0*xAmp0*sqrt(1-pan0),handoverMix0);nextR0=mix(handoverR0,merged0*xAmp0*sqrt(pan0),handoverMix0);\nhandoverPhase0=min(1,handoverPhase0+1/(samplerate*.005));\npreviousL0=nextL0;previousR0=nextR0;left+=nextL0;right+=nextR0;\nif(trigger1!=exprTrigger1){exprP1=pressure1;exprS1=timbre1;exprN1=bendNorm1;exprB1=bend1;}exprTrigger1=trigger1;\nexprP1+=(pressure1-exprP1)*slew;exprS1+=(timbre1-exprS1)*slew;exprN1+=(bendNorm1-exprN1)*slew;exprB1+=(bend1-exprB1)*slew;\nxp1=exprP1*pressuredepth;xs1=exprS1*slidedepth;xb1=exprN1*benddepth;\nx1d1=(pressureto==1?xp1:0)+(slideto==1?xs1:0)+(bendto==1?xb1:0);\nx1d2=(pressureto==2?xp1:0)+(slideto==2?xs1:0)+(bendto==2?xb1:0);\nx1d3=(pressureto==3?xp1:0)+(slideto==3?xs1:0)+(bendto==3?xb1:0);\nx1d4=(pressureto==4?xp1:0)+(slideto==4?xs1:0)+(bendto==4?xb1:0);\nx1d5=(pressureto==5?xp1:0)+(slideto==5?xs1:0)+(bendto==5?xb1:0);\nx1d6=(pressureto==6?xp1:0)+(slideto==6?xs1:0)+(bendto==6?xb1:0);\nx1d7=(pressureto==7?xp1:0)+(slideto==7?xs1:0)+(bendto==7?xb1:0);\nx1d8=(pressureto==8?xp1:0)+(slideto==8?xs1:0)+(bendto==8?xb1:0);\nx1d9=(pressureto==9?xp1:0)+(slideto==9?xs1:0)+(bendto==9?xb1:0);\nx1d10=(pressureto==10?xp1:0)+(slideto==10?xs1:0)+(bendto==10?xb1:0);\nx1d11=(pressureto==11?xp1:0)+(slideto==11?xs1:0)+(bendto==11?xb1:0);\nx1d12=(pressureto==12?xp1:0)+(slideto==12?xs1:0)+(bendto==12?xb1:0);\nx1d13=(pressureto==13?xp1:0)+(slideto==13?xs1:0)+(bendto==13?xb1:0);\nx1d14=(pressureto==14?xp1:0)+(slideto==14?xs1:0)+(bendto==14?xb1:0);\nx1d15=(pressureto==15?xp1:0)+(slideto==15?xs1:0)+(bendto==15?xb1:0);\nx1d16=(pressureto==16?xp1:0)+(slideto==16?xs1:0)+(bendto==16?xb1:0);\nx1d17=(pressureto==17?xp1:0)+(slideto==17?xs1:0)+(bendto==17?xb1:0);\nx1d18=(pressureto==18?xp1:0)+(slideto==18?xs1:0)+(bendto==18?xb1:0);\nx1d19=(pressureto==19?xp1:0)+(slideto==19?xs1:0)+(bendto==19?xb1:0);\nxPitch1=masterbend+(bendto==9?exprB1*benddepth:0)+(pressureto==9?xp1*2:0)+(slideto==9?xs1*2:0);\nxTone1=modTone*pow(2,x1d1*4);\nxDrive1=clamp(charDrive+x1d6*.5,0,1);\nxAmp1=clamp(1+x1d7*.8,0,1.8);\nxa1p0=clamp(moda0+(x1d2+x1d12)*.5,0,1);\nxa1p1=clamp(moda1+(x1d3+x1d13)*.5,0,1);\nxa1p2=clamp(moda2+(x1d4+x1d14)*.5,0,1);\nxa1p3=clamp(moda3+(x1d5+x1d15)*.5,0,1);\nxb1p0=clamp(modb0+(x1d2+x1d16)*.5,0,1);\nxb1p1=clamp(modb1+(x1d3+x1d17)*.5,0,1);\nxb1p2=clamp(modb2+(x1d4+x1d18)*.5,0,1);\nxb1p3=clamp(modb3+(x1d5+x1d19)*.5,0,1);\nxBlend1=clamp(modBlend+x1d10*.5,0,1);xCross1=clamp(smCross+x1d11*.5,0,1);\nxLayerA1=xBlend1<.99999||(interaction==2&&xCross1>.00001);xLayerB1=xBlend1>.00001;\nvA1=0;\n\n    fresh_a1=trigger1!=lastTrig_a1 || (gate1>.5 && lastGate_a1<=.5); lastTrig_a1=trigger1; lastGate_a1=gate1;\n    killed_a1=panic!=lastPanic_a1; lastPanic_a1=panic;\n    if(killed_a1){env_a1=0; stage_a1=0; filter1_a1=0; filter2_a1=0;}\n    if(fresh_a1){stage_a1=1; age_a1=0; clickFade_a1=0;if(glide<0.001){smoothFreq_a1=440*pow(2,(note1+xPitch1+tunea-69)/12);}}\n    age_a1=min(age_a1+1/samplerate,120);\n    if(gate1<0.5 && !fresh_a1){stage_a1=3;}\n    if(stage_a1==1){\n        env_a1=min(1,env_a1+1/(max(0.001,charAttack)*samplerate));\n        if(env_a1>=1){stage_a1=2;}\n    }\n    if(stage_a1==2){env_a1=charSustain+(env_a1-charSustain)*exp(-4.60517/(max(0.01,charDecay)*samplerate));}\n    if(stage_a1==3){env_a1=env_a1*exp(-6.90776/(max(0.01,charRelease)*samplerate));}\n    if(env_a1<0.000001){env_a1=0;}\n    clickFade_a1=min(1,clickFade_a1+1/(samplerate*0.003));\n    targetFreq_a1=clamp(440*pow(2,(note1+xPitch1+tunea+pitchMod-69)/12),8,samplerate*0.2);\n    smoothFreq_a1+=(targetFreq_a1-smoothFreq_a1)*(1-exp(-1/(samplerate*max(0.001,glide))));\n    freq_a1=smoothFreq_a1;\n    sig_a1=0;\n    if(env_a1>0.000001 && xLayerA1){\n        motion_a1=sin((age_a1*(0.12+xa1p3*4)+1*0.137)*twopi);\n        fa_a1=freq_a1; fb_a1=freq_a1; fc_a1=freq_a1*0.5;\n        if(enginea==0){fb_a1=freq_a1*pow(2,(xa1p0*32+motion_a1*xa1p3*3)/1200);fc_a1=freq_a1*pow(2,-xa1p0*31/1200);}\n        if(enginea==1){fb_a1=freq_a1*(0.5+floor(xa1p0*15)*0.5);fc_a1=freq_a1*0.5;}\n        if(enginea==2){fb_a1=freq_a1*pow(2,(floor(xa1p0*24)-12)/12+xa1p3*0.025);fc_a1=freq_a1*0.5;}\n        if(enginea==3){\n            fa_a1=freq_a1*pow(2,xa1p2*3*exp(-age_a1/(0.012+xa1p2*0.10)));\n            fb_a1=fa_a1*(0.5+xa1p0*10);fc_a1=freq_a1*0.5;\n        }\n        if(enginea==6){fb_a1=freq_a1*(0.25+xa1p0*6);fc_a1=freq_a1*(1.414+xa1p2*0.6);}\n        if(enginea==8){fb_a1=freq_a1*(1+xa1p0*11+xa1p2*6*exp(-age_a1/.18));}\n        if(enginea==10){fb_a1=freq_a1/(1+floor(xa1p0*7));fc_a1=freq_a1*0.5;}\n        if(enginea==11){\n            chord_a1=floor(xa1p0*4.99);\n            third_a1=chord_a1==0?4:(chord_a1==1?3:(chord_a1==2?5:(chord_a1==3?7:2)));\n            fifth_a1=chord_a1==3?12:7;\n            fb_a1=freq_a1*pow(2,third_a1/12+xa1p2*.012);fc_a1=freq_a1*pow(2,fifth_a1/12-xa1p2*.012);\n        }\n        if(enginea==14){fa_a1=freq_a1*pow(2,xa1p0*4*exp(-age_a1/(.006+xa1p0*.045)));}\n        oldPhase_a1=phase_a1;\n        phase_a1=wrap(phase_a1+min(fa_a1/samplerate,0.45),0,1);\n        phaseB_a1=wrap(phaseB_a1+min(fb_a1/samplerate,0.45),0,1);\n        phaseC_a1=wrap(phaseC_a1+min(fc_a1/samplerate,0.45),0,1);\n        subPhase_a1=wrap(subPhase_a1+freq_a1*0.5/samplerate,0,1);\n        if(enginea==8 && phase_a1<oldPhase_a1){phaseB_a1=phase_a1*fb_a1/max(fa_a1,1);}\n        renderPhase_a1=wrap(phase_a1+0,0,1);\n        dt_a1=min(fa_a1/samplerate,0.45); dtB_a1=min(fb_a1/samplerate,0.45); dtC_a1=min(fc_a1/samplerate,0.45);\n        if(enginea==0){\n            w_a1=0.5+motion_a1*xa1p3*0.25;\n            s1_a1=mix(bandSaw(renderPhase_a1,dt_a1),bandPulse(renderPhase_a1,dt_a1,w_a1),xa1p1);\n            s2_a1=mix(bandSaw(phaseB_a1,dtB_a1),bandPulse(phaseB_a1,dtB_a1,w_a1),xa1p1);\n            s3_a1=bandSaw(phaseC_a1,dtC_a1);\n            sig_a1=(s1_a1+s2_a1+s3_a1)*0.24*(1-xa1p2*0.4)+sin(subPhase_a1*twopi)*xa1p2*0.65;\n        }\n        if(enginea==1){\n            fm_a1=sin(phaseB_a1*twopi+sin(phaseC_a1*twopi)*xa1p1*1.5);\n            carrier_a1=sin(renderPhase_a1*twopi+fm_a1*xa1p1*8*clamp(4000/freq_a1,0,1));\n            folded_a1=sin(carrier_a1*(1+xa1p2*7));\n            sig_a1=mix(mix(carrier_a1,folded_a1,xa1p2),carrier_a1*fm_a1,xa1p3)*0.8;\n        }\n        if(enginea==2){\n            pd1_a1=sin(renderPhase_a1*twopi+sin(renderPhase_a1*twopi)*xa1p1*2.8);\n            pd2_a1=sin(phaseB_a1*twopi+sin(phaseB_a1*twopi*2)*xa1p1*1.8);\n            sig_a1=mix(pd1_a1,pd2_a1,xa1p2)*0.85;\n        }\n        if(enginea==3){\n            tail_a1=0.045+xa1p3*xa1p3*4;\n            strike_a1=exp(-age_a1/tail_a1);\n            mod_a1=sin(phaseB_a1*twopi)*xa1p1*12*exp(-age_a1/(tail_a1*0.4))*clamp(3500/freq_a1,0,1);\n            sig_a1=sin(renderPhase_a1*twopi+mod_a1)*strike_a1*0.9;\n        }\n        if(enginea==4){\n            sum_a1=0; total_a1=0;\n            for(h_a1=1;h_a1<=8;h_a1+=1){\n                focus_a1=1+xa1p0*7+motion_a1*xa1p3*2;\n                weight_a1=exp(-abs(h_a1-focus_a1)/(0.6+xa1p0*3))/h_a1;\n                weight_a1*=1-xa1p1*(1-(h_a1%2))*0.95;\n                sum_a1+=safeSine(wrap(renderPhase_a1*h_a1,0,1),freq_a1*h_a1)*weight_a1;total_a1+=weight_a1;\n            }\n            sig_a1=tanh(sum_a1/max(total_a1,0.05)*(1+xa1p2*10))*0.85;\n        }\n        if(enginea==5){\n            f1_a1=300+900*xa1p0;f2_a1=2600-1300*xa1p0;\n            shift_a1=pow(2,(xa1p1-0.5)*2+motion_a1*xa1p3*0.15);\n            sum_a1=0;total_a1=0;\n            for(h_a1=1;h_a1<=16;h_a1+=1){\n                hf_a1=freq_a1*h_a1;\n                weight_a1=(exp(-pow((hf_a1-f1_a1*shift_a1)/220,2))+0.65*exp(-pow((hf_a1-f2_a1*shift_a1)/380,2)))/sqrt(h_a1);\n                sum_a1+=safeSine(wrap(renderPhase_a1*h_a1,0,1),hf_a1)*weight_a1;total_a1+=weight_a1;\n            }\n            sig_a1=(sum_a1/max(total_a1,0.3)+noise()*xa1p2*0.12)*0.85;\n        }\n        if(enginea==6){\n            carrier_a1=sin(renderPhase_a1*twopi+sin(phaseC_a1*twopi)*xa1p2*3);\n            ring_a1=carrier_a1*sin(phaseB_a1*twopi);\n            sig_a1=(mix(carrier_a1,ring_a1,xa1p1)+noise()*xa1p3*exp(-age_a1/0.035))*0.8;\n        }\n        if(enginea==7){\n            // Independent integrated phases keep pitch bends continuous.\n            sum_a1=0;total_a1=0;\nratio_a1=1+xa1p0*(0)*.18;mode1_a1=wrap(mode1_a1+freq_a1*ratio_a1/samplerate,0,1);weight_a1=pow(.22+xa1p1*.69,0);damp_a1=exp(-age_a1*(1+0*(.15+xa1p2))/(.08+xa1p3*xa1p3*5));sum_a1+=safeSine(wrap(mode1_a1+0,0,1),freq_a1*ratio_a1)*weight_a1*damp_a1;total_a1+=weight_a1;\nratio_a1=2+xa1p0*(2)*.18;mode2_a1=wrap(mode2_a1+freq_a1*ratio_a1/samplerate,0,1);weight_a1=pow(.22+xa1p1*.69,1);damp_a1=exp(-age_a1*(1+1*(.15+xa1p2))/(.08+xa1p3*xa1p3*5));sum_a1+=safeSine(wrap(mode2_a1+0,0,1),freq_a1*ratio_a1)*weight_a1*damp_a1;total_a1+=weight_a1;\nratio_a1=3+xa1p0*(6)*.18;mode3_a1=wrap(mode3_a1+freq_a1*ratio_a1/samplerate,0,1);weight_a1=pow(.22+xa1p1*.69,2);damp_a1=exp(-age_a1*(1+2*(.15+xa1p2))/(.08+xa1p3*xa1p3*5));sum_a1+=safeSine(wrap(mode3_a1+0,0,1),freq_a1*ratio_a1)*weight_a1*damp_a1;total_a1+=weight_a1;\nratio_a1=4+xa1p0*(12)*.18;mode4_a1=wrap(mode4_a1+freq_a1*ratio_a1/samplerate,0,1);weight_a1=pow(.22+xa1p1*.69,3);damp_a1=exp(-age_a1*(1+3*(.15+xa1p2))/(.08+xa1p3*xa1p3*5));sum_a1+=safeSine(wrap(mode4_a1+0,0,1),freq_a1*ratio_a1)*weight_a1*damp_a1;total_a1+=weight_a1;\nratio_a1=5+xa1p0*(20)*.18;mode5_a1=wrap(mode5_a1+freq_a1*ratio_a1/samplerate,0,1);weight_a1=pow(.22+xa1p1*.69,4);damp_a1=exp(-age_a1*(1+4*(.15+xa1p2))/(.08+xa1p3*xa1p3*5));sum_a1+=safeSine(wrap(mode5_a1+0,0,1),freq_a1*ratio_a1)*weight_a1*damp_a1;total_a1+=weight_a1;\nratio_a1=6+xa1p0*(30)*.18;mode6_a1=wrap(mode6_a1+freq_a1*ratio_a1/samplerate,0,1);weight_a1=pow(.22+xa1p1*.69,5);damp_a1=exp(-age_a1*(1+5*(.15+xa1p2))/(.08+xa1p3*xa1p3*5));sum_a1+=safeSine(wrap(mode6_a1+0,0,1),freq_a1*ratio_a1)*weight_a1*damp_a1;total_a1+=weight_a1;\n\n            sig_a1=sum_a1/max(total_a1,0.01)*0.95;\n        }\n        if(enginea==8){\n            syncWave_a1=mix(bandSaw(wrap(phaseB_a1+0,0,1),dtB_a1),bandPulse(wrap(phaseB_a1+0,0,1),dtB_a1,.2+xa1p1*.6),xa1p1);\n            sig_a1=tanh(syncWave_a1*(1+xa1p3*4))*.75;\n        }\n        if(enginea==9){\n            travel_a1=xa1p0+motion_a1*xa1p3*.12;\n            wave1_a1=sin(renderPhase_a1*twopi+sin(renderPhase_a1*twopi*2)*xa1p1*3);\n            wave2_a1=sin(renderPhase_a1*twopi*3+sin(renderPhase_a1*twopi)*xa1p2*4);\n            sig_a1=mix(wave1_a1,wave2_a1,clamp(travel_a1,0,1))*.85;\n        }\n        if(enginea==10){\n            root_a1=bandPulse(renderPhase_a1,dt_a1,.15+xa1p1*.7);\n            sub_a1=sin(phaseB_a1*twopi);\n            sig_a1=tanh((root_a1*(1-xa1p2)*.65+sub_a1*xa1p2)*(1+xa1p3*4))*.85;\n        }\n        if(enginea==11){\n            cloud1_a1=mix(sin(renderPhase_a1*twopi),bandSaw(renderPhase_a1,dt_a1),xa1p1);\n            cloud2_a1=mix(sin(phaseB_a1*twopi),bandSaw(phaseB_a1,dtB_a1),xa1p1);\n            cloud3_a1=mix(sin(phaseC_a1*twopi),bandSaw(phaseC_a1,dtC_a1),xa1p1);\n            top_a1=sin(subPhase_a1*twopi*4+motion_a1*xa1p3*.3);\n            sig_a1=(cloud1_a1+cloud2_a1+cloud3_a1+top_a1*.5)*.27;\n        }\n        if(enginea==12){\n            steps_a1=2+floor(xa1p0*30);q_a1=floor(sin(renderPhase_a1*twopi)*steps_a1)/steps_a1;\n            chip_a1=mix(q_a1,bandPulse(renderPhase_a1,dt_a1,.1+xa1p1*.8),xa1p1);\n            crush_a1=2+floor((1-xa1p2)*30);chip_a1=floor(chip_a1*crush_a1)/crush_a1;\n            sig_a1=mix(chip_a1,sin(renderPhase_a1*twopi*2),xa1p3)*.7;\n        }\n        if(enginea==13){\n            period_a1=clamp(samplerate/freq_a1-.5,2,16380);\n            readString_a1=stringLine_a1.read(period_a1);\n            pluckLP_a1+=(readString_a1-pluckLP_a1)*(0.15+(1-xa1p0)*.8);\n            feedback_a1=pow(.001,1/(max(.08,.12+xa1p3*5)*freq_a1));\n            excite_a1=age_a1<(period_a1+2)/samplerate?noise()*(.2+xa1p1*.6):0;\n            stringLine_a1.write(excite_a1+(age_a1<(period_a1+2)/samplerate?0:pluckLP_a1*feedback_a1));\n            sig_a1=(pluckLP_a1*(1-xa1p2*.35)+sin(renderPhase_a1*twopi)*xa1p2*.35*exp(-age_a1/(.1+xa1p3*1.5)))*1.2;\n        }\n        if(enginea==14){\n            kick_a1=sin(renderPhase_a1*twopi)*exp(-age_a1/(.035+xa1p3*xa1p3*2));\n            tick_a1=noise()*xa1p1*.3*exp(-age_a1/.008);\n            sig_a1=tanh((kick_a1+tick_a1)*(1+xa1p2*5))*.9;\n        }\n        if(enginea==15){\n            n_a1=noise();noiseLP_a1+=(n_a1-noiseLP_a1)*(0.025+xa1p0*.7);\n            colour_a1=mix(noiseLP_a1,n_a1-noiseLP_a1,xa1p0);\n            metal_a1=sin(renderPhase_a1*twopi*1.31)*sin(phaseB_a1*twopi*2.73);\n            sig_a1=(mix(colour_a1,metal_a1,xa1p1)*exp(-age_a1/(.015+xa1p3*xa1p3*1.5))+n_a1*xa1p2*.25*exp(-age_a1/.008))*.9;\n        }\n    }\n    // Common tone_a1 stage_a1 and gain envelope. Low xTone1 never feeds back.\n    tone_a1=clamp(xTone1*pow(2,env_a1*envTone*4+(velocity1-.5)*velTone*3+wheel1*wheelTone*3+(mpezone==2?pressure1*pressTone*3+timbre1*1.5:0)),40,samplerate*.35);\n    coefficient_a1=1-exp(-twopi*tone_a1/samplerate);\n    filter1_a1+=(tanh(sig_a1-filter2_a1*resonance*1.7)-filter1_a1)*coefficient_a1;filter2_a1+=(filter1_a1-filter2_a1)*coefficient_a1;\n    driven_a1=tanh(filter2_a1*(1+xDrive1*6))/tanh(1+xDrive1*6);\n    punch_a1=character==1?1+.3*exp(-age_a1/.025):1;\n    vA1=driven_a1*env_a1*velocity1*clickFade_a1*punch_a1;\n\nvB1=0;\n\n    fresh_b1=trigger1!=lastTrig_b1 || (gate1>.5 && lastGate_b1<=.5); lastTrig_b1=trigger1; lastGate_b1=gate1;\n    killed_b1=panic!=lastPanic_b1; lastPanic_b1=panic;\n    if(killed_b1){env_b1=0; stage_b1=0; filter1_b1=0; filter2_b1=0;}\n    if(fresh_b1){stage_b1=1; age_b1=0; clickFade_b1=0;if(glide<0.001){smoothFreq_b1=440*pow(2,(note1+xPitch1+(tuneb+fineb*.01)-69)/12);}}\n    age_b1=min(age_b1+1/samplerate,120);\n    if(gate1<0.5 && !fresh_b1){stage_b1=3;}\n    if(stage_b1==1){\n        env_b1=min(1,env_b1+1/(max(0.001,charAttack)*samplerate));\n        if(env_b1>=1){stage_b1=2;}\n    }\n    if(stage_b1==2){env_b1=charSustain+(env_b1-charSustain)*exp(-4.60517/(max(0.01,charDecay)*samplerate));}\n    if(stage_b1==3){env_b1=env_b1*exp(-6.90776/(max(0.01,charRelease)*samplerate));}\n    if(env_b1<0.000001){env_b1=0;}\n    clickFade_b1=min(1,clickFade_b1+1/(samplerate*0.003));\n    targetFreq_b1=clamp(440*pow(2,(note1+xPitch1+(tuneb+fineb*.01)+pitchMod-69)/12),8,samplerate*0.2);\n    smoothFreq_b1+=(targetFreq_b1-smoothFreq_b1)*(1-exp(-1/(samplerate*max(0.001,glide))));\n    freq_b1=smoothFreq_b1;\n    sig_b1=0;\n    if(env_b1>0.000001 && xLayerB1){\n        motion_b1=sin((age_b1*(0.12+xb1p3*4)+1*0.137)*twopi);\n        fa_b1=freq_b1; fb_b1=freq_b1; fc_b1=freq_b1*0.5;\n        if(engineb==0){fb_b1=freq_b1*pow(2,(xb1p0*32+motion_b1*xb1p3*3)/1200);fc_b1=freq_b1*pow(2,-xb1p0*31/1200);}\n        if(engineb==1){fb_b1=freq_b1*(0.5+floor(xb1p0*15)*0.5);fc_b1=freq_b1*0.5;}\n        if(engineb==2){fb_b1=freq_b1*pow(2,(floor(xb1p0*24)-12)/12+xb1p3*0.025);fc_b1=freq_b1*0.5;}\n        if(engineb==3){\n            fa_b1=freq_b1*pow(2,xb1p2*3*exp(-age_b1/(0.012+xb1p2*0.10)));\n            fb_b1=fa_b1*(0.5+xb1p0*10);fc_b1=freq_b1*0.5;\n        }\n        if(engineb==6){fb_b1=freq_b1*(0.25+xb1p0*6);fc_b1=freq_b1*(1.414+xb1p2*0.6);}\n        if(engineb==8){fb_b1=freq_b1*(1+xb1p0*11+xb1p2*6*exp(-age_b1/.18));}\n        if(engineb==10){fb_b1=freq_b1/(1+floor(xb1p0*7));fc_b1=freq_b1*0.5;}\n        if(engineb==11){\n            chord_b1=floor(xb1p0*4.99);\n            third_b1=chord_b1==0?4:(chord_b1==1?3:(chord_b1==2?5:(chord_b1==3?7:2)));\n            fifth_b1=chord_b1==3?12:7;\n            fb_b1=freq_b1*pow(2,third_b1/12+xb1p2*.012);fc_b1=freq_b1*pow(2,fifth_b1/12-xb1p2*.012);\n        }\n        if(engineb==14){fa_b1=freq_b1*pow(2,xb1p0*4*exp(-age_b1/(.006+xb1p0*.045)));}\n        oldPhase_b1=phase_b1;\n        phase_b1=wrap(phase_b1+min(fa_b1/samplerate,0.45),0,1);\n        phaseB_b1=wrap(phaseB_b1+min(fb_b1/samplerate,0.45),0,1);\n        phaseC_b1=wrap(phaseC_b1+min(fc_b1/samplerate,0.45),0,1);\n        subPhase_b1=wrap(subPhase_b1+freq_b1*0.5/samplerate,0,1);\n        if(engineb==8 && phase_b1<oldPhase_b1){phaseB_b1=phase_b1*fb_b1/max(fa_b1,1);}\n        renderPhase_b1=wrap(phase_b1+(interaction==2?vA1*xCross1*.35:0),0,1);\n        dt_b1=min(fa_b1/samplerate,0.45); dtB_b1=min(fb_b1/samplerate,0.45); dtC_b1=min(fc_b1/samplerate,0.45);\n        if(engineb==0){\n            w_b1=0.5+motion_b1*xb1p3*0.25;\n            s1_b1=mix(bandSaw(renderPhase_b1,dt_b1),bandPulse(renderPhase_b1,dt_b1,w_b1),xb1p1);\n            s2_b1=mix(bandSaw(phaseB_b1,dtB_b1),bandPulse(phaseB_b1,dtB_b1,w_b1),xb1p1);\n            s3_b1=bandSaw(phaseC_b1,dtC_b1);\n            sig_b1=(s1_b1+s2_b1+s3_b1)*0.24*(1-xb1p2*0.4)+sin(subPhase_b1*twopi)*xb1p2*0.65;\n        }\n        if(engineb==1){\n            fm_b1=sin(phaseB_b1*twopi+sin(phaseC_b1*twopi)*xb1p1*1.5);\n            carrier_b1=sin(renderPhase_b1*twopi+fm_b1*xb1p1*8*clamp(4000/freq_b1,0,1));\n            folded_b1=sin(carrier_b1*(1+xb1p2*7));\n            sig_b1=mix(mix(carrier_b1,folded_b1,xb1p2),carrier_b1*fm_b1,xb1p3)*0.8;\n        }\n        if(engineb==2){\n            pd1_b1=sin(renderPhase_b1*twopi+sin(renderPhase_b1*twopi)*xb1p1*2.8);\n            pd2_b1=sin(phaseB_b1*twopi+sin(phaseB_b1*twopi*2)*xb1p1*1.8);\n            sig_b1=mix(pd1_b1,pd2_b1,xb1p2)*0.85;\n        }\n        if(engineb==3){\n            tail_b1=0.045+xb1p3*xb1p3*4;\n            strike_b1=exp(-age_b1/tail_b1);\n            mod_b1=sin(phaseB_b1*twopi)*xb1p1*12*exp(-age_b1/(tail_b1*0.4))*clamp(3500/freq_b1,0,1);\n            sig_b1=sin(renderPhase_b1*twopi+mod_b1)*strike_b1*0.9;\n        }\n        if(engineb==4){\n            sum_b1=0; total_b1=0;\n            for(h_b1=1;h_b1<=8;h_b1+=1){\n                focus_b1=1+xb1p0*7+motion_b1*xb1p3*2;\n                weight_b1=exp(-abs(h_b1-focus_b1)/(0.6+xb1p0*3))/h_b1;\n                weight_b1*=1-xb1p1*(1-(h_b1%2))*0.95;\n                sum_b1+=safeSine(wrap(renderPhase_b1*h_b1,0,1),freq_b1*h_b1)*weight_b1;total_b1+=weight_b1;\n            }\n            sig_b1=tanh(sum_b1/max(total_b1,0.05)*(1+xb1p2*10))*0.85;\n        }\n        if(engineb==5){\n            f1_b1=300+900*xb1p0;f2_b1=2600-1300*xb1p0;\n            shift_b1=pow(2,(xb1p1-0.5)*2+motion_b1*xb1p3*0.15);\n            sum_b1=0;total_b1=0;\n            for(h_b1=1;h_b1<=16;h_b1+=1){\n                hf_b1=freq_b1*h_b1;\n                weight_b1=(exp(-pow((hf_b1-f1_b1*shift_b1)/220,2))+0.65*exp(-pow((hf_b1-f2_b1*shift_b1)/380,2)))/sqrt(h_b1);\n                sum_b1+=safeSine(wrap(renderPhase_b1*h_b1,0,1),hf_b1)*weight_b1;total_b1+=weight_b1;\n            }\n            sig_b1=(sum_b1/max(total_b1,0.3)+noise()*xb1p2*0.12)*0.85;\n        }\n        if(engineb==6){\n            carrier_b1=sin(renderPhase_b1*twopi+sin(phaseC_b1*twopi)*xb1p2*3);\n            ring_b1=carrier_b1*sin(phaseB_b1*twopi);\n            sig_b1=(mix(carrier_b1,ring_b1,xb1p1)+noise()*xb1p3*exp(-age_b1/0.035))*0.8;\n        }\n        if(engineb==7){\n            // Independent integrated phases keep pitch bends continuous.\n            sum_b1=0;total_b1=0;\nratio_b1=1+xb1p0*(0)*.18;mode1_b1=wrap(mode1_b1+freq_b1*ratio_b1/samplerate,0,1);weight_b1=pow(.22+xb1p1*.69,0);damp_b1=exp(-age_b1*(1+0*(.15+xb1p2))/(.08+xb1p3*xb1p3*5));sum_b1+=safeSine(wrap(mode1_b1+(interaction==2?vA1*xCross1*.35:0),0,1),freq_b1*ratio_b1)*weight_b1*damp_b1;total_b1+=weight_b1;\nratio_b1=2+xb1p0*(2)*.18;mode2_b1=wrap(mode2_b1+freq_b1*ratio_b1/samplerate,0,1);weight_b1=pow(.22+xb1p1*.69,1);damp_b1=exp(-age_b1*(1+1*(.15+xb1p2))/(.08+xb1p3*xb1p3*5));sum_b1+=safeSine(wrap(mode2_b1+(interaction==2?vA1*xCross1*.35:0),0,1),freq_b1*ratio_b1)*weight_b1*damp_b1;total_b1+=weight_b1;\nratio_b1=3+xb1p0*(6)*.18;mode3_b1=wrap(mode3_b1+freq_b1*ratio_b1/samplerate,0,1);weight_b1=pow(.22+xb1p1*.69,2);damp_b1=exp(-age_b1*(1+2*(.15+xb1p2))/(.08+xb1p3*xb1p3*5));sum_b1+=safeSine(wrap(mode3_b1+(interaction==2?vA1*xCross1*.35:0),0,1),freq_b1*ratio_b1)*weight_b1*damp_b1;total_b1+=weight_b1;\nratio_b1=4+xb1p0*(12)*.18;mode4_b1=wrap(mode4_b1+freq_b1*ratio_b1/samplerate,0,1);weight_b1=pow(.22+xb1p1*.69,3);damp_b1=exp(-age_b1*(1+3*(.15+xb1p2))/(.08+xb1p3*xb1p3*5));sum_b1+=safeSine(wrap(mode4_b1+(interaction==2?vA1*xCross1*.35:0),0,1),freq_b1*ratio_b1)*weight_b1*damp_b1;total_b1+=weight_b1;\nratio_b1=5+xb1p0*(20)*.18;mode5_b1=wrap(mode5_b1+freq_b1*ratio_b1/samplerate,0,1);weight_b1=pow(.22+xb1p1*.69,4);damp_b1=exp(-age_b1*(1+4*(.15+xb1p2))/(.08+xb1p3*xb1p3*5));sum_b1+=safeSine(wrap(mode5_b1+(interaction==2?vA1*xCross1*.35:0),0,1),freq_b1*ratio_b1)*weight_b1*damp_b1;total_b1+=weight_b1;\nratio_b1=6+xb1p0*(30)*.18;mode6_b1=wrap(mode6_b1+freq_b1*ratio_b1/samplerate,0,1);weight_b1=pow(.22+xb1p1*.69,5);damp_b1=exp(-age_b1*(1+5*(.15+xb1p2))/(.08+xb1p3*xb1p3*5));sum_b1+=safeSine(wrap(mode6_b1+(interaction==2?vA1*xCross1*.35:0),0,1),freq_b1*ratio_b1)*weight_b1*damp_b1;total_b1+=weight_b1;\n\n            sig_b1=sum_b1/max(total_b1,0.01)*0.95;\n        }\n        if(engineb==8){\n            syncWave_b1=mix(bandSaw(wrap(phaseB_b1+(interaction==2?vA1*xCross1*.35:0),0,1),dtB_b1),bandPulse(wrap(phaseB_b1+(interaction==2?vA1*xCross1*.35:0),0,1),dtB_b1,.2+xb1p1*.6),xb1p1);\n            sig_b1=tanh(syncWave_b1*(1+xb1p3*4))*.75;\n        }\n        if(engineb==9){\n            travel_b1=xb1p0+motion_b1*xb1p3*.12;\n            wave1_b1=sin(renderPhase_b1*twopi+sin(renderPhase_b1*twopi*2)*xb1p1*3);\n            wave2_b1=sin(renderPhase_b1*twopi*3+sin(renderPhase_b1*twopi)*xb1p2*4);\n            sig_b1=mix(wave1_b1,wave2_b1,clamp(travel_b1,0,1))*.85;\n        }\n        if(engineb==10){\n            root_b1=bandPulse(renderPhase_b1,dt_b1,.15+xb1p1*.7);\n            sub_b1=sin(phaseB_b1*twopi);\n            sig_b1=tanh((root_b1*(1-xb1p2)*.65+sub_b1*xb1p2)*(1+xb1p3*4))*.85;\n        }\n        if(engineb==11){\n            cloud1_b1=mix(sin(renderPhase_b1*twopi),bandSaw(renderPhase_b1,dt_b1),xb1p1);\n            cloud2_b1=mix(sin(phaseB_b1*twopi),bandSaw(phaseB_b1,dtB_b1),xb1p1);\n            cloud3_b1=mix(sin(phaseC_b1*twopi),bandSaw(phaseC_b1,dtC_b1),xb1p1);\n            top_b1=sin(subPhase_b1*twopi*4+motion_b1*xb1p3*.3);\n            sig_b1=(cloud1_b1+cloud2_b1+cloud3_b1+top_b1*.5)*.27;\n        }\n        if(engineb==12){\n            steps_b1=2+floor(xb1p0*30);q_b1=floor(sin(renderPhase_b1*twopi)*steps_b1)/steps_b1;\n            chip_b1=mix(q_b1,bandPulse(renderPhase_b1,dt_b1,.1+xb1p1*.8),xb1p1);\n            crush_b1=2+floor((1-xb1p2)*30);chip_b1=floor(chip_b1*crush_b1)/crush_b1;\n            sig_b1=mix(chip_b1,sin(renderPhase_b1*twopi*2),xb1p3)*.7;\n        }\n        if(engineb==13){\n            period_b1=clamp(samplerate/freq_b1-.5,2,16380);\n            readString_b1=stringLine_b1.read(period_b1);\n            pluckLP_b1+=(readString_b1-pluckLP_b1)*(0.15+(1-xb1p0)*.8);\n            feedback_b1=pow(.001,1/(max(.08,.12+xb1p3*5)*freq_b1));\n            excite_b1=age_b1<(period_b1+2)/samplerate?noise()*(.2+xb1p1*.6):0;\n            stringLine_b1.write(excite_b1+(age_b1<(period_b1+2)/samplerate?0:pluckLP_b1*feedback_b1));\n            sig_b1=(pluckLP_b1*(1-xb1p2*.35)+sin(renderPhase_b1*twopi)*xb1p2*.35*exp(-age_b1/(.1+xb1p3*1.5)))*1.2;\n        }\n        if(engineb==14){\n            kick_b1=sin(renderPhase_b1*twopi)*exp(-age_b1/(.035+xb1p3*xb1p3*2));\n            tick_b1=noise()*xb1p1*.3*exp(-age_b1/.008);\n            sig_b1=tanh((kick_b1+tick_b1)*(1+xb1p2*5))*.9;\n        }\n        if(engineb==15){\n            n_b1=noise();noiseLP_b1+=(n_b1-noiseLP_b1)*(0.025+xb1p0*.7);\n            colour_b1=mix(noiseLP_b1,n_b1-noiseLP_b1,xb1p0);\n            metal_b1=sin(renderPhase_b1*twopi*1.31)*sin(phaseB_b1*twopi*2.73);\n            sig_b1=(mix(colour_b1,metal_b1,xb1p1)*exp(-age_b1/(.015+xb1p3*xb1p3*1.5))+n_b1*xb1p2*.25*exp(-age_b1/.008))*.9;\n        }\n    }\n    // Common tone_b1 stage_b1 and gain envelope. Low xTone1 never feeds back.\n    tone_b1=clamp(xTone1*pow(2,env_b1*envTone*4+(velocity1-.5)*velTone*3+wheel1*wheelTone*3+(mpezone==2?pressure1*pressTone*3+timbre1*1.5:0)),40,samplerate*.35);\n    coefficient_b1=1-exp(-twopi*tone_b1/samplerate);\n    filter1_b1+=(tanh(sig_b1-filter2_b1*resonance*1.7)-filter1_b1)*coefficient_b1;filter2_b1+=(filter1_b1-filter2_b1)*coefficient_b1;\n    driven_b1=tanh(filter2_b1*(1+xDrive1*6))/tanh(1+xDrive1*6);\n    punch_b1=character==1?1+.3*exp(-age_b1/.025):1;\n    vB1=driven_b1*env_b1*velocity1*clickFade_b1*punch_b1;\n\ndry1=vA1*(1-xBlend1)+vB1*xBlend1;merged1=interaction==1?mix(dry1,tanh(vA1*vB1*4),xCross1*4*xBlend1*(1-xBlend1)):dry1;\npan1=clamp(.5+(-0.35714285714285715)*.8*smSpread+panMod+x1d8*.45,.02,.98);// Note handover: preserve stereo continuity on retrigger/voice steal.\nif(trigger1!=handoverSeen1){handoverL1=previousL1;handoverR1=previousR1;handoverPhase1=0;handoverSeen1=trigger1;}\nhandoverMix1=handoverPhase1*handoverPhase1*(3-2*handoverPhase1);\nnextL1=mix(handoverL1,merged1*xAmp1*sqrt(1-pan1),handoverMix1);nextR1=mix(handoverR1,merged1*xAmp1*sqrt(pan1),handoverMix1);\nhandoverPhase1=min(1,handoverPhase1+1/(samplerate*.005));\npreviousL1=nextL1;previousR1=nextR1;left+=nextL1;right+=nextR1;\nif(trigger2!=exprTrigger2){exprP2=pressure2;exprS2=timbre2;exprN2=bendNorm2;exprB2=bend2;}exprTrigger2=trigger2;\nexprP2+=(pressure2-exprP2)*slew;exprS2+=(timbre2-exprS2)*slew;exprN2+=(bendNorm2-exprN2)*slew;exprB2+=(bend2-exprB2)*slew;\nxp2=exprP2*pressuredepth;xs2=exprS2*slidedepth;xb2=exprN2*benddepth;\nx2d1=(pressureto==1?xp2:0)+(slideto==1?xs2:0)+(bendto==1?xb2:0);\nx2d2=(pressureto==2?xp2:0)+(slideto==2?xs2:0)+(bendto==2?xb2:0);\nx2d3=(pressureto==3?xp2:0)+(slideto==3?xs2:0)+(bendto==3?xb2:0);\nx2d4=(pressureto==4?xp2:0)+(slideto==4?xs2:0)+(bendto==4?xb2:0);\nx2d5=(pressureto==5?xp2:0)+(slideto==5?xs2:0)+(bendto==5?xb2:0);\nx2d6=(pressureto==6?xp2:0)+(slideto==6?xs2:0)+(bendto==6?xb2:0);\nx2d7=(pressureto==7?xp2:0)+(slideto==7?xs2:0)+(bendto==7?xb2:0);\nx2d8=(pressureto==8?xp2:0)+(slideto==8?xs2:0)+(bendto==8?xb2:0);\nx2d9=(pressureto==9?xp2:0)+(slideto==9?xs2:0)+(bendto==9?xb2:0);\nx2d10=(pressureto==10?xp2:0)+(slideto==10?xs2:0)+(bendto==10?xb2:0);\nx2d11=(pressureto==11?xp2:0)+(slideto==11?xs2:0)+(bendto==11?xb2:0);\nx2d12=(pressureto==12?xp2:0)+(slideto==12?xs2:0)+(bendto==12?xb2:0);\nx2d13=(pressureto==13?xp2:0)+(slideto==13?xs2:0)+(bendto==13?xb2:0);\nx2d14=(pressureto==14?xp2:0)+(slideto==14?xs2:0)+(bendto==14?xb2:0);\nx2d15=(pressureto==15?xp2:0)+(slideto==15?xs2:0)+(bendto==15?xb2:0);\nx2d16=(pressureto==16?xp2:0)+(slideto==16?xs2:0)+(bendto==16?xb2:0);\nx2d17=(pressureto==17?xp2:0)+(slideto==17?xs2:0)+(bendto==17?xb2:0);\nx2d18=(pressureto==18?xp2:0)+(slideto==18?xs2:0)+(bendto==18?xb2:0);\nx2d19=(pressureto==19?xp2:0)+(slideto==19?xs2:0)+(bendto==19?xb2:0);\nxPitch2=masterbend+(bendto==9?exprB2*benddepth:0)+(pressureto==9?xp2*2:0)+(slideto==9?xs2*2:0);\nxTone2=modTone*pow(2,x2d1*4);\nxDrive2=clamp(charDrive+x2d6*.5,0,1);\nxAmp2=clamp(1+x2d7*.8,0,1.8);\nxa2p0=clamp(moda0+(x2d2+x2d12)*.5,0,1);\nxa2p1=clamp(moda1+(x2d3+x2d13)*.5,0,1);\nxa2p2=clamp(moda2+(x2d4+x2d14)*.5,0,1);\nxa2p3=clamp(moda3+(x2d5+x2d15)*.5,0,1);\nxb2p0=clamp(modb0+(x2d2+x2d16)*.5,0,1);\nxb2p1=clamp(modb1+(x2d3+x2d17)*.5,0,1);\nxb2p2=clamp(modb2+(x2d4+x2d18)*.5,0,1);\nxb2p3=clamp(modb3+(x2d5+x2d19)*.5,0,1);\nxBlend2=clamp(modBlend+x2d10*.5,0,1);xCross2=clamp(smCross+x2d11*.5,0,1);\nxLayerA2=xBlend2<.99999||(interaction==2&&xCross2>.00001);xLayerB2=xBlend2>.00001;\nvA2=0;\n\n    fresh_a2=trigger2!=lastTrig_a2 || (gate2>.5 && lastGate_a2<=.5); lastTrig_a2=trigger2; lastGate_a2=gate2;\n    killed_a2=panic!=lastPanic_a2; lastPanic_a2=panic;\n    if(killed_a2){env_a2=0; stage_a2=0; filter1_a2=0; filter2_a2=0;}\n    if(fresh_a2){stage_a2=1; age_a2=0; clickFade_a2=0;if(glide<0.001){smoothFreq_a2=440*pow(2,(note2+xPitch2+tunea-69)/12);}}\n    age_a2=min(age_a2+1/samplerate,120);\n    if(gate2<0.5 && !fresh_a2){stage_a2=3;}\n    if(stage_a2==1){\n        env_a2=min(1,env_a2+1/(max(0.001,charAttack)*samplerate));\n        if(env_a2>=1){stage_a2=2;}\n    }\n    if(stage_a2==2){env_a2=charSustain+(env_a2-charSustain)*exp(-4.60517/(max(0.01,charDecay)*samplerate));}\n    if(stage_a2==3){env_a2=env_a2*exp(-6.90776/(max(0.01,charRelease)*samplerate));}\n    if(env_a2<0.000001){env_a2=0;}\n    clickFade_a2=min(1,clickFade_a2+1/(samplerate*0.003));\n    targetFreq_a2=clamp(440*pow(2,(note2+xPitch2+tunea+pitchMod-69)/12),8,samplerate*0.2);\n    smoothFreq_a2+=(targetFreq_a2-smoothFreq_a2)*(1-exp(-1/(samplerate*max(0.001,glide))));\n    freq_a2=smoothFreq_a2;\n    sig_a2=0;\n    if(env_a2>0.000001 && xLayerA2){\n        motion_a2=sin((age_a2*(0.12+xa2p3*4)+2*0.137)*twopi);\n        fa_a2=freq_a2; fb_a2=freq_a2; fc_a2=freq_a2*0.5;\n        if(enginea==0){fb_a2=freq_a2*pow(2,(xa2p0*32+motion_a2*xa2p3*3)/1200);fc_a2=freq_a2*pow(2,-xa2p0*31/1200);}\n        if(enginea==1){fb_a2=freq_a2*(0.5+floor(xa2p0*15)*0.5);fc_a2=freq_a2*0.5;}\n        if(enginea==2){fb_a2=freq_a2*pow(2,(floor(xa2p0*24)-12)/12+xa2p3*0.025);fc_a2=freq_a2*0.5;}\n        if(enginea==3){\n            fa_a2=freq_a2*pow(2,xa2p2*3*exp(-age_a2/(0.012+xa2p2*0.10)));\n            fb_a2=fa_a2*(0.5+xa2p0*10);fc_a2=freq_a2*0.5;\n        }\n        if(enginea==6){fb_a2=freq_a2*(0.25+xa2p0*6);fc_a2=freq_a2*(1.414+xa2p2*0.6);}\n        if(enginea==8){fb_a2=freq_a2*(1+xa2p0*11+xa2p2*6*exp(-age_a2/.18));}\n        if(enginea==10){fb_a2=freq_a2/(1+floor(xa2p0*7));fc_a2=freq_a2*0.5;}\n        if(enginea==11){\n            chord_a2=floor(xa2p0*4.99);\n            third_a2=chord_a2==0?4:(chord_a2==1?3:(chord_a2==2?5:(chord_a2==3?7:2)));\n            fifth_a2=chord_a2==3?12:7;\n            fb_a2=freq_a2*pow(2,third_a2/12+xa2p2*.012);fc_a2=freq_a2*pow(2,fifth_a2/12-xa2p2*.012);\n        }\n        if(enginea==14){fa_a2=freq_a2*pow(2,xa2p0*4*exp(-age_a2/(.006+xa2p0*.045)));}\n        oldPhase_a2=phase_a2;\n        phase_a2=wrap(phase_a2+min(fa_a2/samplerate,0.45),0,1);\n        phaseB_a2=wrap(phaseB_a2+min(fb_a2/samplerate,0.45),0,1);\n        phaseC_a2=wrap(phaseC_a2+min(fc_a2/samplerate,0.45),0,1);\n        subPhase_a2=wrap(subPhase_a2+freq_a2*0.5/samplerate,0,1);\n        if(enginea==8 && phase_a2<oldPhase_a2){phaseB_a2=phase_a2*fb_a2/max(fa_a2,1);}\n        renderPhase_a2=wrap(phase_a2+0,0,1);\n        dt_a2=min(fa_a2/samplerate,0.45); dtB_a2=min(fb_a2/samplerate,0.45); dtC_a2=min(fc_a2/samplerate,0.45);\n        if(enginea==0){\n            w_a2=0.5+motion_a2*xa2p3*0.25;\n            s1_a2=mix(bandSaw(renderPhase_a2,dt_a2),bandPulse(renderPhase_a2,dt_a2,w_a2),xa2p1);\n            s2_a2=mix(bandSaw(phaseB_a2,dtB_a2),bandPulse(phaseB_a2,dtB_a2,w_a2),xa2p1);\n            s3_a2=bandSaw(phaseC_a2,dtC_a2);\n            sig_a2=(s1_a2+s2_a2+s3_a2)*0.24*(1-xa2p2*0.4)+sin(subPhase_a2*twopi)*xa2p2*0.65;\n        }\n        if(enginea==1){\n            fm_a2=sin(phaseB_a2*twopi+sin(phaseC_a2*twopi)*xa2p1*1.5);\n            carrier_a2=sin(renderPhase_a2*twopi+fm_a2*xa2p1*8*clamp(4000/freq_a2,0,1));\n            folded_a2=sin(carrier_a2*(1+xa2p2*7));\n            sig_a2=mix(mix(carrier_a2,folded_a2,xa2p2),carrier_a2*fm_a2,xa2p3)*0.8;\n        }\n        if(enginea==2){\n            pd1_a2=sin(renderPhase_a2*twopi+sin(renderPhase_a2*twopi)*xa2p1*2.8);\n            pd2_a2=sin(phaseB_a2*twopi+sin(phaseB_a2*twopi*2)*xa2p1*1.8);\n            sig_a2=mix(pd1_a2,pd2_a2,xa2p2)*0.85;\n        }\n        if(enginea==3){\n            tail_a2=0.045+xa2p3*xa2p3*4;\n            strike_a2=exp(-age_a2/tail_a2);\n            mod_a2=sin(phaseB_a2*twopi)*xa2p1*12*exp(-age_a2/(tail_a2*0.4))*clamp(3500/freq_a2,0,1);\n            sig_a2=sin(renderPhase_a2*twopi+mod_a2)*strike_a2*0.9;\n        }\n        if(enginea==4){\n            sum_a2=0; total_a2=0;\n            for(h_a2=1;h_a2<=8;h_a2+=1){\n                focus_a2=1+xa2p0*7+motion_a2*xa2p3*2;\n                weight_a2=exp(-abs(h_a2-focus_a2)/(0.6+xa2p0*3))/h_a2;\n                weight_a2*=1-xa2p1*(1-(h_a2%2))*0.95;\n                sum_a2+=safeSine(wrap(renderPhase_a2*h_a2,0,1),freq_a2*h_a2)*weight_a2;total_a2+=weight_a2;\n            }\n            sig_a2=tanh(sum_a2/max(total_a2,0.05)*(1+xa2p2*10))*0.85;\n        }\n        if(enginea==5){\n            f1_a2=300+900*xa2p0;f2_a2=2600-1300*xa2p0;\n            shift_a2=pow(2,(xa2p1-0.5)*2+motion_a2*xa2p3*0.15);\n            sum_a2=0;total_a2=0;\n            for(h_a2=1;h_a2<=16;h_a2+=1){\n                hf_a2=freq_a2*h_a2;\n                weight_a2=(exp(-pow((hf_a2-f1_a2*shift_a2)/220,2))+0.65*exp(-pow((hf_a2-f2_a2*shift_a2)/380,2)))/sqrt(h_a2);\n                sum_a2+=safeSine(wrap(renderPhase_a2*h_a2,0,1),hf_a2)*weight_a2;total_a2+=weight_a2;\n            }\n            sig_a2=(sum_a2/max(total_a2,0.3)+noise()*xa2p2*0.12)*0.85;\n        }\n        if(enginea==6){\n            carrier_a2=sin(renderPhase_a2*twopi+sin(phaseC_a2*twopi)*xa2p2*3);\n            ring_a2=carrier_a2*sin(phaseB_a2*twopi);\n            sig_a2=(mix(carrier_a2,ring_a2,xa2p1)+noise()*xa2p3*exp(-age_a2/0.035))*0.8;\n        }\n        if(enginea==7){\n            // Independent integrated phases keep pitch bends continuous.\n            sum_a2=0;total_a2=0;\nratio_a2=1+xa2p0*(0)*.18;mode1_a2=wrap(mode1_a2+freq_a2*ratio_a2/samplerate,0,1);weight_a2=pow(.22+xa2p1*.69,0);damp_a2=exp(-age_a2*(1+0*(.15+xa2p2))/(.08+xa2p3*xa2p3*5));sum_a2+=safeSine(wrap(mode1_a2+0,0,1),freq_a2*ratio_a2)*weight_a2*damp_a2;total_a2+=weight_a2;\nratio_a2=2+xa2p0*(2)*.18;mode2_a2=wrap(mode2_a2+freq_a2*ratio_a2/samplerate,0,1);weight_a2=pow(.22+xa2p1*.69,1);damp_a2=exp(-age_a2*(1+1*(.15+xa2p2))/(.08+xa2p3*xa2p3*5));sum_a2+=safeSine(wrap(mode2_a2+0,0,1),freq_a2*ratio_a2)*weight_a2*damp_a2;total_a2+=weight_a2;\nratio_a2=3+xa2p0*(6)*.18;mode3_a2=wrap(mode3_a2+freq_a2*ratio_a2/samplerate,0,1);weight_a2=pow(.22+xa2p1*.69,2);damp_a2=exp(-age_a2*(1+2*(.15+xa2p2))/(.08+xa2p3*xa2p3*5));sum_a2+=safeSine(wrap(mode3_a2+0,0,1),freq_a2*ratio_a2)*weight_a2*damp_a2;total_a2+=weight_a2;\nratio_a2=4+xa2p0*(12)*.18;mode4_a2=wrap(mode4_a2+freq_a2*ratio_a2/samplerate,0,1);weight_a2=pow(.22+xa2p1*.69,3);damp_a2=exp(-age_a2*(1+3*(.15+xa2p2))/(.08+xa2p3*xa2p3*5));sum_a2+=safeSine(wrap(mode4_a2+0,0,1),freq_a2*ratio_a2)*weight_a2*damp_a2;total_a2+=weight_a2;\nratio_a2=5+xa2p0*(20)*.18;mode5_a2=wrap(mode5_a2+freq_a2*ratio_a2/samplerate,0,1);weight_a2=pow(.22+xa2p1*.69,4);damp_a2=exp(-age_a2*(1+4*(.15+xa2p2))/(.08+xa2p3*xa2p3*5));sum_a2+=safeSine(wrap(mode5_a2+0,0,1),freq_a2*ratio_a2)*weight_a2*damp_a2;total_a2+=weight_a2;\nratio_a2=6+xa2p0*(30)*.18;mode6_a2=wrap(mode6_a2+freq_a2*ratio_a2/samplerate,0,1);weight_a2=pow(.22+xa2p1*.69,5);damp_a2=exp(-age_a2*(1+5*(.15+xa2p2))/(.08+xa2p3*xa2p3*5));sum_a2+=safeSine(wrap(mode6_a2+0,0,1),freq_a2*ratio_a2)*weight_a2*damp_a2;total_a2+=weight_a2;\n\n            sig_a2=sum_a2/max(total_a2,0.01)*0.95;\n        }\n        if(enginea==8){\n            syncWave_a2=mix(bandSaw(wrap(phaseB_a2+0,0,1),dtB_a2),bandPulse(wrap(phaseB_a2+0,0,1),dtB_a2,.2+xa2p1*.6),xa2p1);\n            sig_a2=tanh(syncWave_a2*(1+xa2p3*4))*.75;\n        }\n        if(enginea==9){\n            travel_a2=xa2p0+motion_a2*xa2p3*.12;\n            wave1_a2=sin(renderPhase_a2*twopi+sin(renderPhase_a2*twopi*2)*xa2p1*3);\n            wave2_a2=sin(renderPhase_a2*twopi*3+sin(renderPhase_a2*twopi)*xa2p2*4);\n            sig_a2=mix(wave1_a2,wave2_a2,clamp(travel_a2,0,1))*.85;\n        }\n        if(enginea==10){\n            root_a2=bandPulse(renderPhase_a2,dt_a2,.15+xa2p1*.7);\n            sub_a2=sin(phaseB_a2*twopi);\n            sig_a2=tanh((root_a2*(1-xa2p2)*.65+sub_a2*xa2p2)*(1+xa2p3*4))*.85;\n        }\n        if(enginea==11){\n            cloud1_a2=mix(sin(renderPhase_a2*twopi),bandSaw(renderPhase_a2,dt_a2),xa2p1);\n            cloud2_a2=mix(sin(phaseB_a2*twopi),bandSaw(phaseB_a2,dtB_a2),xa2p1);\n            cloud3_a2=mix(sin(phaseC_a2*twopi),bandSaw(phaseC_a2,dtC_a2),xa2p1);\n            top_a2=sin(subPhase_a2*twopi*4+motion_a2*xa2p3*.3);\n            sig_a2=(cloud1_a2+cloud2_a2+cloud3_a2+top_a2*.5)*.27;\n        }\n        if(enginea==12){\n            steps_a2=2+floor(xa2p0*30);q_a2=floor(sin(renderPhase_a2*twopi)*steps_a2)/steps_a2;\n            chip_a2=mix(q_a2,bandPulse(renderPhase_a2,dt_a2,.1+xa2p1*.8),xa2p1);\n            crush_a2=2+floor((1-xa2p2)*30);chip_a2=floor(chip_a2*crush_a2)/crush_a2;\n            sig_a2=mix(chip_a2,sin(renderPhase_a2*twopi*2),xa2p3)*.7;\n        }\n        if(enginea==13){\n            period_a2=clamp(samplerate/freq_a2-.5,2,16380);\n            readString_a2=stringLine_a2.read(period_a2);\n            pluckLP_a2+=(readString_a2-pluckLP_a2)*(0.15+(1-xa2p0)*.8);\n            feedback_a2=pow(.001,1/(max(.08,.12+xa2p3*5)*freq_a2));\n            excite_a2=age_a2<(period_a2+2)/samplerate?noise()*(.2+xa2p1*.6):0;\n            stringLine_a2.write(excite_a2+(age_a2<(period_a2+2)/samplerate?0:pluckLP_a2*feedback_a2));\n            sig_a2=(pluckLP_a2*(1-xa2p2*.35)+sin(renderPhase_a2*twopi)*xa2p2*.35*exp(-age_a2/(.1+xa2p3*1.5)))*1.2;\n        }\n        if(enginea==14){\n            kick_a2=sin(renderPhase_a2*twopi)*exp(-age_a2/(.035+xa2p3*xa2p3*2));\n            tick_a2=noise()*xa2p1*.3*exp(-age_a2/.008);\n            sig_a2=tanh((kick_a2+tick_a2)*(1+xa2p2*5))*.9;\n        }\n        if(enginea==15){\n            n_a2=noise();noiseLP_a2+=(n_a2-noiseLP_a2)*(0.025+xa2p0*.7);\n            colour_a2=mix(noiseLP_a2,n_a2-noiseLP_a2,xa2p0);\n            metal_a2=sin(renderPhase_a2*twopi*1.31)*sin(phaseB_a2*twopi*2.73);\n            sig_a2=(mix(colour_a2,metal_a2,xa2p1)*exp(-age_a2/(.015+xa2p3*xa2p3*1.5))+n_a2*xa2p2*.25*exp(-age_a2/.008))*.9;\n        }\n    }\n    // Common tone_a2 stage_a2 and gain envelope. Low xTone2 never feeds back.\n    tone_a2=clamp(xTone2*pow(2,env_a2*envTone*4+(velocity2-.5)*velTone*3+wheel2*wheelTone*3+(mpezone==2?pressure2*pressTone*3+timbre2*1.5:0)),40,samplerate*.35);\n    coefficient_a2=1-exp(-twopi*tone_a2/samplerate);\n    filter1_a2+=(tanh(sig_a2-filter2_a2*resonance*1.7)-filter1_a2)*coefficient_a2;filter2_a2+=(filter1_a2-filter2_a2)*coefficient_a2;\n    driven_a2=tanh(filter2_a2*(1+xDrive2*6))/tanh(1+xDrive2*6);\n    punch_a2=character==1?1+.3*exp(-age_a2/.025):1;\n    vA2=driven_a2*env_a2*velocity2*clickFade_a2*punch_a2;\n\nvB2=0;\n\n    fresh_b2=trigger2!=lastTrig_b2 || (gate2>.5 && lastGate_b2<=.5); lastTrig_b2=trigger2; lastGate_b2=gate2;\n    killed_b2=panic!=lastPanic_b2; lastPanic_b2=panic;\n    if(killed_b2){env_b2=0; stage_b2=0; filter1_b2=0; filter2_b2=0;}\n    if(fresh_b2){stage_b2=1; age_b2=0; clickFade_b2=0;if(glide<0.001){smoothFreq_b2=440*pow(2,(note2+xPitch2+(tuneb+fineb*.01)-69)/12);}}\n    age_b2=min(age_b2+1/samplerate,120);\n    if(gate2<0.5 && !fresh_b2){stage_b2=3;}\n    if(stage_b2==1){\n        env_b2=min(1,env_b2+1/(max(0.001,charAttack)*samplerate));\n        if(env_b2>=1){stage_b2=2;}\n    }\n    if(stage_b2==2){env_b2=charSustain+(env_b2-charSustain)*exp(-4.60517/(max(0.01,charDecay)*samplerate));}\n    if(stage_b2==3){env_b2=env_b2*exp(-6.90776/(max(0.01,charRelease)*samplerate));}\n    if(env_b2<0.000001){env_b2=0;}\n    clickFade_b2=min(1,clickFade_b2+1/(samplerate*0.003));\n    targetFreq_b2=clamp(440*pow(2,(note2+xPitch2+(tuneb+fineb*.01)+pitchMod-69)/12),8,samplerate*0.2);\n    smoothFreq_b2+=(targetFreq_b2-smoothFreq_b2)*(1-exp(-1/(samplerate*max(0.001,glide))));\n    freq_b2=smoothFreq_b2;\n    sig_b2=0;\n    if(env_b2>0.000001 && xLayerB2){\n        motion_b2=sin((age_b2*(0.12+xb2p3*4)+2*0.137)*twopi);\n        fa_b2=freq_b2; fb_b2=freq_b2; fc_b2=freq_b2*0.5;\n        if(engineb==0){fb_b2=freq_b2*pow(2,(xb2p0*32+motion_b2*xb2p3*3)/1200);fc_b2=freq_b2*pow(2,-xb2p0*31/1200);}\n        if(engineb==1){fb_b2=freq_b2*(0.5+floor(xb2p0*15)*0.5);fc_b2=freq_b2*0.5;}\n        if(engineb==2){fb_b2=freq_b2*pow(2,(floor(xb2p0*24)-12)/12+xb2p3*0.025);fc_b2=freq_b2*0.5;}\n        if(engineb==3){\n            fa_b2=freq_b2*pow(2,xb2p2*3*exp(-age_b2/(0.012+xb2p2*0.10)));\n            fb_b2=fa_b2*(0.5+xb2p0*10);fc_b2=freq_b2*0.5;\n        }\n        if(engineb==6){fb_b2=freq_b2*(0.25+xb2p0*6);fc_b2=freq_b2*(1.414+xb2p2*0.6);}\n        if(engineb==8){fb_b2=freq_b2*(1+xb2p0*11+xb2p2*6*exp(-age_b2/.18));}\n        if(engineb==10){fb_b2=freq_b2/(1+floor(xb2p0*7));fc_b2=freq_b2*0.5;}\n        if(engineb==11){\n            chord_b2=floor(xb2p0*4.99);\n            third_b2=chord_b2==0?4:(chord_b2==1?3:(chord_b2==2?5:(chord_b2==3?7:2)));\n            fifth_b2=chord_b2==3?12:7;\n            fb_b2=freq_b2*pow(2,third_b2/12+xb2p2*.012);fc_b2=freq_b2*pow(2,fifth_b2/12-xb2p2*.012);\n        }\n        if(engineb==14){fa_b2=freq_b2*pow(2,xb2p0*4*exp(-age_b2/(.006+xb2p0*.045)));}\n        oldPhase_b2=phase_b2;\n        phase_b2=wrap(phase_b2+min(fa_b2/samplerate,0.45),0,1);\n        phaseB_b2=wrap(phaseB_b2+min(fb_b2/samplerate,0.45),0,1);\n        phaseC_b2=wrap(phaseC_b2+min(fc_b2/samplerate,0.45),0,1);\n        subPhase_b2=wrap(subPhase_b2+freq_b2*0.5/samplerate,0,1);\n        if(engineb==8 && phase_b2<oldPhase_b2){phaseB_b2=phase_b2*fb_b2/max(fa_b2,1);}\n        renderPhase_b2=wrap(phase_b2+(interaction==2?vA2*xCross2*.35:0),0,1);\n        dt_b2=min(fa_b2/samplerate,0.45); dtB_b2=min(fb_b2/samplerate,0.45); dtC_b2=min(fc_b2/samplerate,0.45);\n        if(engineb==0){\n            w_b2=0.5+motion_b2*xb2p3*0.25;\n            s1_b2=mix(bandSaw(renderPhase_b2,dt_b2),bandPulse(renderPhase_b2,dt_b2,w_b2),xb2p1);\n            s2_b2=mix(bandSaw(phaseB_b2,dtB_b2),bandPulse(phaseB_b2,dtB_b2,w_b2),xb2p1);\n            s3_b2=bandSaw(phaseC_b2,dtC_b2);\n            sig_b2=(s1_b2+s2_b2+s3_b2)*0.24*(1-xb2p2*0.4)+sin(subPhase_b2*twopi)*xb2p2*0.65;\n        }\n        if(engineb==1){\n            fm_b2=sin(phaseB_b2*twopi+sin(phaseC_b2*twopi)*xb2p1*1.5);\n            carrier_b2=sin(renderPhase_b2*twopi+fm_b2*xb2p1*8*clamp(4000/freq_b2,0,1));\n            folded_b2=sin(carrier_b2*(1+xb2p2*7));\n            sig_b2=mix(mix(carrier_b2,folded_b2,xb2p2),carrier_b2*fm_b2,xb2p3)*0.8;\n        }\n        if(engineb==2){\n            pd1_b2=sin(renderPhase_b2*twopi+sin(renderPhase_b2*twopi)*xb2p1*2.8);\n            pd2_b2=sin(phaseB_b2*twopi+sin(phaseB_b2*twopi*2)*xb2p1*1.8);\n            sig_b2=mix(pd1_b2,pd2_b2,xb2p2)*0.85;\n        }\n        if(engineb==3){\n            tail_b2=0.045+xb2p3*xb2p3*4;\n            strike_b2=exp(-age_b2/tail_b2);\n            mod_b2=sin(phaseB_b2*twopi)*xb2p1*12*exp(-age_b2/(tail_b2*0.4))*clamp(3500/freq_b2,0,1);\n            sig_b2=sin(renderPhase_b2*twopi+mod_b2)*strike_b2*0.9;\n        }\n        if(engineb==4){\n            sum_b2=0; total_b2=0;\n            for(h_b2=1;h_b2<=8;h_b2+=1){\n                focus_b2=1+xb2p0*7+motion_b2*xb2p3*2;\n                weight_b2=exp(-abs(h_b2-focus_b2)/(0.6+xb2p0*3))/h_b2;\n                weight_b2*=1-xb2p1*(1-(h_b2%2))*0.95;\n                sum_b2+=safeSine(wrap(renderPhase_b2*h_b2,0,1),freq_b2*h_b2)*weight_b2;total_b2+=weight_b2;\n            }\n            sig_b2=tanh(sum_b2/max(total_b2,0.05)*(1+xb2p2*10))*0.85;\n        }\n        if(engineb==5){\n            f1_b2=300+900*xb2p0;f2_b2=2600-1300*xb2p0;\n            shift_b2=pow(2,(xb2p1-0.5)*2+motion_b2*xb2p3*0.15);\n            sum_b2=0;total_b2=0;\n            for(h_b2=1;h_b2<=16;h_b2+=1){\n                hf_b2=freq_b2*h_b2;\n                weight_b2=(exp(-pow((hf_b2-f1_b2*shift_b2)/220,2))+0.65*exp(-pow((hf_b2-f2_b2*shift_b2)/380,2)))/sqrt(h_b2);\n                sum_b2+=safeSine(wrap(renderPhase_b2*h_b2,0,1),hf_b2)*weight_b2;total_b2+=weight_b2;\n            }\n            sig_b2=(sum_b2/max(total_b2,0.3)+noise()*xb2p2*0.12)*0.85;\n        }\n        if(engineb==6){\n            carrier_b2=sin(renderPhase_b2*twopi+sin(phaseC_b2*twopi)*xb2p2*3);\n            ring_b2=carrier_b2*sin(phaseB_b2*twopi);\n            sig_b2=(mix(carrier_b2,ring_b2,xb2p1)+noise()*xb2p3*exp(-age_b2/0.035))*0.8;\n        }\n        if(engineb==7){\n            // Independent integrated phases keep pitch bends continuous.\n            sum_b2=0;total_b2=0;\nratio_b2=1+xb2p0*(0)*.18;mode1_b2=wrap(mode1_b2+freq_b2*ratio_b2/samplerate,0,1);weight_b2=pow(.22+xb2p1*.69,0);damp_b2=exp(-age_b2*(1+0*(.15+xb2p2))/(.08+xb2p3*xb2p3*5));sum_b2+=safeSine(wrap(mode1_b2+(interaction==2?vA2*xCross2*.35:0),0,1),freq_b2*ratio_b2)*weight_b2*damp_b2;total_b2+=weight_b2;\nratio_b2=2+xb2p0*(2)*.18;mode2_b2=wrap(mode2_b2+freq_b2*ratio_b2/samplerate,0,1);weight_b2=pow(.22+xb2p1*.69,1);damp_b2=exp(-age_b2*(1+1*(.15+xb2p2))/(.08+xb2p3*xb2p3*5));sum_b2+=safeSine(wrap(mode2_b2+(interaction==2?vA2*xCross2*.35:0),0,1),freq_b2*ratio_b2)*weight_b2*damp_b2;total_b2+=weight_b2;\nratio_b2=3+xb2p0*(6)*.18;mode3_b2=wrap(mode3_b2+freq_b2*ratio_b2/samplerate,0,1);weight_b2=pow(.22+xb2p1*.69,2);damp_b2=exp(-age_b2*(1+2*(.15+xb2p2))/(.08+xb2p3*xb2p3*5));sum_b2+=safeSine(wrap(mode3_b2+(interaction==2?vA2*xCross2*.35:0),0,1),freq_b2*ratio_b2)*weight_b2*damp_b2;total_b2+=weight_b2;\nratio_b2=4+xb2p0*(12)*.18;mode4_b2=wrap(mode4_b2+freq_b2*ratio_b2/samplerate,0,1);weight_b2=pow(.22+xb2p1*.69,3);damp_b2=exp(-age_b2*(1+3*(.15+xb2p2))/(.08+xb2p3*xb2p3*5));sum_b2+=safeSine(wrap(mode4_b2+(interaction==2?vA2*xCross2*.35:0),0,1),freq_b2*ratio_b2)*weight_b2*damp_b2;total_b2+=weight_b2;\nratio_b2=5+xb2p0*(20)*.18;mode5_b2=wrap(mode5_b2+freq_b2*ratio_b2/samplerate,0,1);weight_b2=pow(.22+xb2p1*.69,4);damp_b2=exp(-age_b2*(1+4*(.15+xb2p2))/(.08+xb2p3*xb2p3*5));sum_b2+=safeSine(wrap(mode5_b2+(interaction==2?vA2*xCross2*.35:0),0,1),freq_b2*ratio_b2)*weight_b2*damp_b2;total_b2+=weight_b2;\nratio_b2=6+xb2p0*(30)*.18;mode6_b2=wrap(mode6_b2+freq_b2*ratio_b2/samplerate,0,1);weight_b2=pow(.22+xb2p1*.69,5);damp_b2=exp(-age_b2*(1+5*(.15+xb2p2))/(.08+xb2p3*xb2p3*5));sum_b2+=safeSine(wrap(mode6_b2+(interaction==2?vA2*xCross2*.35:0),0,1),freq_b2*ratio_b2)*weight_b2*damp_b2;total_b2+=weight_b2;\n\n            sig_b2=sum_b2/max(total_b2,0.01)*0.95;\n        }\n        if(engineb==8){\n            syncWave_b2=mix(bandSaw(wrap(phaseB_b2+(interaction==2?vA2*xCross2*.35:0),0,1),dtB_b2),bandPulse(wrap(phaseB_b2+(interaction==2?vA2*xCross2*.35:0),0,1),dtB_b2,.2+xb2p1*.6),xb2p1);\n            sig_b2=tanh(syncWave_b2*(1+xb2p3*4))*.75;\n        }\n        if(engineb==9){\n            travel_b2=xb2p0+motion_b2*xb2p3*.12;\n            wave1_b2=sin(renderPhase_b2*twopi+sin(renderPhase_b2*twopi*2)*xb2p1*3);\n            wave2_b2=sin(renderPhase_b2*twopi*3+sin(renderPhase_b2*twopi)*xb2p2*4);\n            sig_b2=mix(wave1_b2,wave2_b2,clamp(travel_b2,0,1))*.85;\n        }\n        if(engineb==10){\n            root_b2=bandPulse(renderPhase_b2,dt_b2,.15+xb2p1*.7);\n            sub_b2=sin(phaseB_b2*twopi);\n            sig_b2=tanh((root_b2*(1-xb2p2)*.65+sub_b2*xb2p2)*(1+xb2p3*4))*.85;\n        }\n        if(engineb==11){\n            cloud1_b2=mix(sin(renderPhase_b2*twopi),bandSaw(renderPhase_b2,dt_b2),xb2p1);\n            cloud2_b2=mix(sin(phaseB_b2*twopi),bandSaw(phaseB_b2,dtB_b2),xb2p1);\n            cloud3_b2=mix(sin(phaseC_b2*twopi),bandSaw(phaseC_b2,dtC_b2),xb2p1);\n            top_b2=sin(subPhase_b2*twopi*4+motion_b2*xb2p3*.3);\n            sig_b2=(cloud1_b2+cloud2_b2+cloud3_b2+top_b2*.5)*.27;\n        }\n        if(engineb==12){\n            steps_b2=2+floor(xb2p0*30);q_b2=floor(sin(renderPhase_b2*twopi)*steps_b2)/steps_b2;\n            chip_b2=mix(q_b2,bandPulse(renderPhase_b2,dt_b2,.1+xb2p1*.8),xb2p1);\n            crush_b2=2+floor((1-xb2p2)*30);chip_b2=floor(chip_b2*crush_b2)/crush_b2;\n            sig_b2=mix(chip_b2,sin(renderPhase_b2*twopi*2),xb2p3)*.7;\n        }\n        if(engineb==13){\n            period_b2=clamp(samplerate/freq_b2-.5,2,16380);\n            readString_b2=stringLine_b2.read(period_b2);\n            pluckLP_b2+=(readString_b2-pluckLP_b2)*(0.15+(1-xb2p0)*.8);\n            feedback_b2=pow(.001,1/(max(.08,.12+xb2p3*5)*freq_b2));\n            excite_b2=age_b2<(period_b2+2)/samplerate?noise()*(.2+xb2p1*.6):0;\n            stringLine_b2.write(excite_b2+(age_b2<(period_b2+2)/samplerate?0:pluckLP_b2*feedback_b2));\n            sig_b2=(pluckLP_b2*(1-xb2p2*.35)+sin(renderPhase_b2*twopi)*xb2p2*.35*exp(-age_b2/(.1+xb2p3*1.5)))*1.2;\n        }\n        if(engineb==14){\n            kick_b2=sin(renderPhase_b2*twopi)*exp(-age_b2/(.035+xb2p3*xb2p3*2));\n            tick_b2=noise()*xb2p1*.3*exp(-age_b2/.008);\n            sig_b2=tanh((kick_b2+tick_b2)*(1+xb2p2*5))*.9;\n        }\n        if(engineb==15){\n            n_b2=noise();noiseLP_b2+=(n_b2-noiseLP_b2)*(0.025+xb2p0*.7);\n            colour_b2=mix(noiseLP_b2,n_b2-noiseLP_b2,xb2p0);\n            metal_b2=sin(renderPhase_b2*twopi*1.31)*sin(phaseB_b2*twopi*2.73);\n            sig_b2=(mix(colour_b2,metal_b2,xb2p1)*exp(-age_b2/(.015+xb2p3*xb2p3*1.5))+n_b2*xb2p2*.25*exp(-age_b2/.008))*.9;\n        }\n    }\n    // Common tone_b2 stage_b2 and gain envelope. Low xTone2 never feeds back.\n    tone_b2=clamp(xTone2*pow(2,env_b2*envTone*4+(velocity2-.5)*velTone*3+wheel2*wheelTone*3+(mpezone==2?pressure2*pressTone*3+timbre2*1.5:0)),40,samplerate*.35);\n    coefficient_b2=1-exp(-twopi*tone_b2/samplerate);\n    filter1_b2+=(tanh(sig_b2-filter2_b2*resonance*1.7)-filter1_b2)*coefficient_b2;filter2_b2+=(filter1_b2-filter2_b2)*coefficient_b2;\n    driven_b2=tanh(filter2_b2*(1+xDrive2*6))/tanh(1+xDrive2*6);\n    punch_b2=character==1?1+.3*exp(-age_b2/.025):1;\n    vB2=driven_b2*env_b2*velocity2*clickFade_b2*punch_b2;\n\ndry2=vA2*(1-xBlend2)+vB2*xBlend2;merged2=interaction==1?mix(dry2,tanh(vA2*vB2*4),xCross2*4*xBlend2*(1-xBlend2)):dry2;\npan2=clamp(.5+(-0.2142857142857143)*.8*smSpread+panMod+x2d8*.45,.02,.98);// Note handover: preserve stereo continuity on retrigger/voice steal.\nif(trigger2!=handoverSeen2){handoverL2=previousL2;handoverR2=previousR2;handoverPhase2=0;handoverSeen2=trigger2;}\nhandoverMix2=handoverPhase2*handoverPhase2*(3-2*handoverPhase2);\nnextL2=mix(handoverL2,merged2*xAmp2*sqrt(1-pan2),handoverMix2);nextR2=mix(handoverR2,merged2*xAmp2*sqrt(pan2),handoverMix2);\nhandoverPhase2=min(1,handoverPhase2+1/(samplerate*.005));\npreviousL2=nextL2;previousR2=nextR2;left+=nextL2;right+=nextR2;\nif(trigger3!=exprTrigger3){exprP3=pressure3;exprS3=timbre3;exprN3=bendNorm3;exprB3=bend3;}exprTrigger3=trigger3;\nexprP3+=(pressure3-exprP3)*slew;exprS3+=(timbre3-exprS3)*slew;exprN3+=(bendNorm3-exprN3)*slew;exprB3+=(bend3-exprB3)*slew;\nxp3=exprP3*pressuredepth;xs3=exprS3*slidedepth;xb3=exprN3*benddepth;\nx3d1=(pressureto==1?xp3:0)+(slideto==1?xs3:0)+(bendto==1?xb3:0);\nx3d2=(pressureto==2?xp3:0)+(slideto==2?xs3:0)+(bendto==2?xb3:0);\nx3d3=(pressureto==3?xp3:0)+(slideto==3?xs3:0)+(bendto==3?xb3:0);\nx3d4=(pressureto==4?xp3:0)+(slideto==4?xs3:0)+(bendto==4?xb3:0);\nx3d5=(pressureto==5?xp3:0)+(slideto==5?xs3:0)+(bendto==5?xb3:0);\nx3d6=(pressureto==6?xp3:0)+(slideto==6?xs3:0)+(bendto==6?xb3:0);\nx3d7=(pressureto==7?xp3:0)+(slideto==7?xs3:0)+(bendto==7?xb3:0);\nx3d8=(pressureto==8?xp3:0)+(slideto==8?xs3:0)+(bendto==8?xb3:0);\nx3d9=(pressureto==9?xp3:0)+(slideto==9?xs3:0)+(bendto==9?xb3:0);\nx3d10=(pressureto==10?xp3:0)+(slideto==10?xs3:0)+(bendto==10?xb3:0);\nx3d11=(pressureto==11?xp3:0)+(slideto==11?xs3:0)+(bendto==11?xb3:0);\nx3d12=(pressureto==12?xp3:0)+(slideto==12?xs3:0)+(bendto==12?xb3:0);\nx3d13=(pressureto==13?xp3:0)+(slideto==13?xs3:0)+(bendto==13?xb3:0);\nx3d14=(pressureto==14?xp3:0)+(slideto==14?xs3:0)+(bendto==14?xb3:0);\nx3d15=(pressureto==15?xp3:0)+(slideto==15?xs3:0)+(bendto==15?xb3:0);\nx3d16=(pressureto==16?xp3:0)+(slideto==16?xs3:0)+(bendto==16?xb3:0);\nx3d17=(pressureto==17?xp3:0)+(slideto==17?xs3:0)+(bendto==17?xb3:0);\nx3d18=(pressureto==18?xp3:0)+(slideto==18?xs3:0)+(bendto==18?xb3:0);\nx3d19=(pressureto==19?xp3:0)+(slideto==19?xs3:0)+(bendto==19?xb3:0);\nxPitch3=masterbend+(bendto==9?exprB3*benddepth:0)+(pressureto==9?xp3*2:0)+(slideto==9?xs3*2:0);\nxTone3=modTone*pow(2,x3d1*4);\nxDrive3=clamp(charDrive+x3d6*.5,0,1);\nxAmp3=clamp(1+x3d7*.8,0,1.8);\nxa3p0=clamp(moda0+(x3d2+x3d12)*.5,0,1);\nxa3p1=clamp(moda1+(x3d3+x3d13)*.5,0,1);\nxa3p2=clamp(moda2+(x3d4+x3d14)*.5,0,1);\nxa3p3=clamp(moda3+(x3d5+x3d15)*.5,0,1);\nxb3p0=clamp(modb0+(x3d2+x3d16)*.5,0,1);\nxb3p1=clamp(modb1+(x3d3+x3d17)*.5,0,1);\nxb3p2=clamp(modb2+(x3d4+x3d18)*.5,0,1);\nxb3p3=clamp(modb3+(x3d5+x3d19)*.5,0,1);\nxBlend3=clamp(modBlend+x3d10*.5,0,1);xCross3=clamp(smCross+x3d11*.5,0,1);\nxLayerA3=xBlend3<.99999||(interaction==2&&xCross3>.00001);xLayerB3=xBlend3>.00001;\nvA3=0;\n\n    fresh_a3=trigger3!=lastTrig_a3 || (gate3>.5 && lastGate_a3<=.5); lastTrig_a3=trigger3; lastGate_a3=gate3;\n    killed_a3=panic!=lastPanic_a3; lastPanic_a3=panic;\n    if(killed_a3){env_a3=0; stage_a3=0; filter1_a3=0; filter2_a3=0;}\n    if(fresh_a3){stage_a3=1; age_a3=0; clickFade_a3=0;if(glide<0.001){smoothFreq_a3=440*pow(2,(note3+xPitch3+tunea-69)/12);}}\n    age_a3=min(age_a3+1/samplerate,120);\n    if(gate3<0.5 && !fresh_a3){stage_a3=3;}\n    if(stage_a3==1){\n        env_a3=min(1,env_a3+1/(max(0.001,charAttack)*samplerate));\n        if(env_a3>=1){stage_a3=2;}\n    }\n    if(stage_a3==2){env_a3=charSustain+(env_a3-charSustain)*exp(-4.60517/(max(0.01,charDecay)*samplerate));}\n    if(stage_a3==3){env_a3=env_a3*exp(-6.90776/(max(0.01,charRelease)*samplerate));}\n    if(env_a3<0.000001){env_a3=0;}\n    clickFade_a3=min(1,clickFade_a3+1/(samplerate*0.003));\n    targetFreq_a3=clamp(440*pow(2,(note3+xPitch3+tunea+pitchMod-69)/12),8,samplerate*0.2);\n    smoothFreq_a3+=(targetFreq_a3-smoothFreq_a3)*(1-exp(-1/(samplerate*max(0.001,glide))));\n    freq_a3=smoothFreq_a3;\n    sig_a3=0;\n    if(env_a3>0.000001 && xLayerA3){\n        motion_a3=sin((age_a3*(0.12+xa3p3*4)+3*0.137)*twopi);\n        fa_a3=freq_a3; fb_a3=freq_a3; fc_a3=freq_a3*0.5;\n        if(enginea==0){fb_a3=freq_a3*pow(2,(xa3p0*32+motion_a3*xa3p3*3)/1200);fc_a3=freq_a3*pow(2,-xa3p0*31/1200);}\n        if(enginea==1){fb_a3=freq_a3*(0.5+floor(xa3p0*15)*0.5);fc_a3=freq_a3*0.5;}\n        if(enginea==2){fb_a3=freq_a3*pow(2,(floor(xa3p0*24)-12)/12+xa3p3*0.025);fc_a3=freq_a3*0.5;}\n        if(enginea==3){\n            fa_a3=freq_a3*pow(2,xa3p2*3*exp(-age_a3/(0.012+xa3p2*0.10)));\n            fb_a3=fa_a3*(0.5+xa3p0*10);fc_a3=freq_a3*0.5;\n        }\n        if(enginea==6){fb_a3=freq_a3*(0.25+xa3p0*6);fc_a3=freq_a3*(1.414+xa3p2*0.6);}\n        if(enginea==8){fb_a3=freq_a3*(1+xa3p0*11+xa3p2*6*exp(-age_a3/.18));}\n        if(enginea==10){fb_a3=freq_a3/(1+floor(xa3p0*7));fc_a3=freq_a3*0.5;}\n        if(enginea==11){\n            chord_a3=floor(xa3p0*4.99);\n            third_a3=chord_a3==0?4:(chord_a3==1?3:(chord_a3==2?5:(chord_a3==3?7:2)));\n            fifth_a3=chord_a3==3?12:7;\n            fb_a3=freq_a3*pow(2,third_a3/12+xa3p2*.012);fc_a3=freq_a3*pow(2,fifth_a3/12-xa3p2*.012);\n        }\n        if(enginea==14){fa_a3=freq_a3*pow(2,xa3p0*4*exp(-age_a3/(.006+xa3p0*.045)));}\n        oldPhase_a3=phase_a3;\n        phase_a3=wrap(phase_a3+min(fa_a3/samplerate,0.45),0,1);\n        phaseB_a3=wrap(phaseB_a3+min(fb_a3/samplerate,0.45),0,1);\n        phaseC_a3=wrap(phaseC_a3+min(fc_a3/samplerate,0.45),0,1);\n        subPhase_a3=wrap(subPhase_a3+freq_a3*0.5/samplerate,0,1);\n        if(enginea==8 && phase_a3<oldPhase_a3){phaseB_a3=phase_a3*fb_a3/max(fa_a3,1);}\n        renderPhase_a3=wrap(phase_a3+0,0,1);\n        dt_a3=min(fa_a3/samplerate,0.45); dtB_a3=min(fb_a3/samplerate,0.45); dtC_a3=min(fc_a3/samplerate,0.45);\n        if(enginea==0){\n            w_a3=0.5+motion_a3*xa3p3*0.25;\n            s1_a3=mix(bandSaw(renderPhase_a3,dt_a3),bandPulse(renderPhase_a3,dt_a3,w_a3),xa3p1);\n            s2_a3=mix(bandSaw(phaseB_a3,dtB_a3),bandPulse(phaseB_a3,dtB_a3,w_a3),xa3p1);\n            s3_a3=bandSaw(phaseC_a3,dtC_a3);\n            sig_a3=(s1_a3+s2_a3+s3_a3)*0.24*(1-xa3p2*0.4)+sin(subPhase_a3*twopi)*xa3p2*0.65;\n        }\n        if(enginea==1){\n            fm_a3=sin(phaseB_a3*twopi+sin(phaseC_a3*twopi)*xa3p1*1.5);\n            carrier_a3=sin(renderPhase_a3*twopi+fm_a3*xa3p1*8*clamp(4000/freq_a3,0,1));\n            folded_a3=sin(carrier_a3*(1+xa3p2*7));\n            sig_a3=mix(mix(carrier_a3,folded_a3,xa3p2),carrier_a3*fm_a3,xa3p3)*0.8;\n        }\n        if(enginea==2){\n            pd1_a3=sin(renderPhase_a3*twopi+sin(renderPhase_a3*twopi)*xa3p1*2.8);\n            pd2_a3=sin(phaseB_a3*twopi+sin(phaseB_a3*twopi*2)*xa3p1*1.8);\n            sig_a3=mix(pd1_a3,pd2_a3,xa3p2)*0.85;\n        }\n        if(enginea==3){\n            tail_a3=0.045+xa3p3*xa3p3*4;\n            strike_a3=exp(-age_a3/tail_a3);\n            mod_a3=sin(phaseB_a3*twopi)*xa3p1*12*exp(-age_a3/(tail_a3*0.4))*clamp(3500/freq_a3,0,1);\n            sig_a3=sin(renderPhase_a3*twopi+mod_a3)*strike_a3*0.9;\n        }\n        if(enginea==4){\n            sum_a3=0; total_a3=0;\n            for(h_a3=1;h_a3<=8;h_a3+=1){\n                focus_a3=1+xa3p0*7+motion_a3*xa3p3*2;\n                weight_a3=exp(-abs(h_a3-focus_a3)/(0.6+xa3p0*3))/h_a3;\n                weight_a3*=1-xa3p1*(1-(h_a3%2))*0.95;\n                sum_a3+=safeSine(wrap(renderPhase_a3*h_a3,0,1),freq_a3*h_a3)*weight_a3;total_a3+=weight_a3;\n            }\n            sig_a3=tanh(sum_a3/max(total_a3,0.05)*(1+xa3p2*10))*0.85;\n        }\n        if(enginea==5){\n            f1_a3=300+900*xa3p0;f2_a3=2600-1300*xa3p0;\n            shift_a3=pow(2,(xa3p1-0.5)*2+motion_a3*xa3p3*0.15);\n            sum_a3=0;total_a3=0;\n            for(h_a3=1;h_a3<=16;h_a3+=1){\n                hf_a3=freq_a3*h_a3;\n                weight_a3=(exp(-pow((hf_a3-f1_a3*shift_a3)/220,2))+0.65*exp(-pow((hf_a3-f2_a3*shift_a3)/380,2)))/sqrt(h_a3);\n                sum_a3+=safeSine(wrap(renderPhase_a3*h_a3,0,1),hf_a3)*weight_a3;total_a3+=weight_a3;\n            }\n            sig_a3=(sum_a3/max(total_a3,0.3)+noise()*xa3p2*0.12)*0.85;\n        }\n        if(enginea==6){\n            carrier_a3=sin(renderPhase_a3*twopi+sin(phaseC_a3*twopi)*xa3p2*3);\n            ring_a3=carrier_a3*sin(phaseB_a3*twopi);\n            sig_a3=(mix(carrier_a3,ring_a3,xa3p1)+noise()*xa3p3*exp(-age_a3/0.035))*0.8;\n        }\n        if(enginea==7){\n            // Independent integrated phases keep pitch bends continuous.\n            sum_a3=0;total_a3=0;\nratio_a3=1+xa3p0*(0)*.18;mode1_a3=wrap(mode1_a3+freq_a3*ratio_a3/samplerate,0,1);weight_a3=pow(.22+xa3p1*.69,0);damp_a3=exp(-age_a3*(1+0*(.15+xa3p2))/(.08+xa3p3*xa3p3*5));sum_a3+=safeSine(wrap(mode1_a3+0,0,1),freq_a3*ratio_a3)*weight_a3*damp_a3;total_a3+=weight_a3;\nratio_a3=2+xa3p0*(2)*.18;mode2_a3=wrap(mode2_a3+freq_a3*ratio_a3/samplerate,0,1);weight_a3=pow(.22+xa3p1*.69,1);damp_a3=exp(-age_a3*(1+1*(.15+xa3p2))/(.08+xa3p3*xa3p3*5));sum_a3+=safeSine(wrap(mode2_a3+0,0,1),freq_a3*ratio_a3)*weight_a3*damp_a3;total_a3+=weight_a3;\nratio_a3=3+xa3p0*(6)*.18;mode3_a3=wrap(mode3_a3+freq_a3*ratio_a3/samplerate,0,1);weight_a3=pow(.22+xa3p1*.69,2);damp_a3=exp(-age_a3*(1+2*(.15+xa3p2))/(.08+xa3p3*xa3p3*5));sum_a3+=safeSine(wrap(mode3_a3+0,0,1),freq_a3*ratio_a3)*weight_a3*damp_a3;total_a3+=weight_a3;\nratio_a3=4+xa3p0*(12)*.18;mode4_a3=wrap(mode4_a3+freq_a3*ratio_a3/samplerate,0,1);weight_a3=pow(.22+xa3p1*.69,3);damp_a3=exp(-age_a3*(1+3*(.15+xa3p2))/(.08+xa3p3*xa3p3*5));sum_a3+=safeSine(wrap(mode4_a3+0,0,1),freq_a3*ratio_a3)*weight_a3*damp_a3;total_a3+=weight_a3;\nratio_a3=5+xa3p0*(20)*.18;mode5_a3=wrap(mode5_a3+freq_a3*ratio_a3/samplerate,0,1);weight_a3=pow(.22+xa3p1*.69,4);damp_a3=exp(-age_a3*(1+4*(.15+xa3p2))/(.08+xa3p3*xa3p3*5));sum_a3+=safeSine(wrap(mode5_a3+0,0,1),freq_a3*ratio_a3)*weight_a3*damp_a3;total_a3+=weight_a3;\nratio_a3=6+xa3p0*(30)*.18;mode6_a3=wrap(mode6_a3+freq_a3*ratio_a3/samplerate,0,1);weight_a3=pow(.22+xa3p1*.69,5);damp_a3=exp(-age_a3*(1+5*(.15+xa3p2))/(.08+xa3p3*xa3p3*5));sum_a3+=safeSine(wrap(mode6_a3+0,0,1),freq_a3*ratio_a3)*weight_a3*damp_a3;total_a3+=weight_a3;\n\n            sig_a3=sum_a3/max(total_a3,0.01)*0.95;\n        }\n        if(enginea==8){\n            syncWave_a3=mix(bandSaw(wrap(phaseB_a3+0,0,1),dtB_a3),bandPulse(wrap(phaseB_a3+0,0,1),dtB_a3,.2+xa3p1*.6),xa3p1);\n            sig_a3=tanh(syncWave_a3*(1+xa3p3*4))*.75;\n        }\n        if(enginea==9){\n            travel_a3=xa3p0+motion_a3*xa3p3*.12;\n            wave1_a3=sin(renderPhase_a3*twopi+sin(renderPhase_a3*twopi*2)*xa3p1*3);\n            wave2_a3=sin(renderPhase_a3*twopi*3+sin(renderPhase_a3*twopi)*xa3p2*4);\n            sig_a3=mix(wave1_a3,wave2_a3,clamp(travel_a3,0,1))*.85;\n        }\n        if(enginea==10){\n            root_a3=bandPulse(renderPhase_a3,dt_a3,.15+xa3p1*.7);\n            sub_a3=sin(phaseB_a3*twopi);\n            sig_a3=tanh((root_a3*(1-xa3p2)*.65+sub_a3*xa3p2)*(1+xa3p3*4))*.85;\n        }\n        if(enginea==11){\n            cloud1_a3=mix(sin(renderPhase_a3*twopi),bandSaw(renderPhase_a3,dt_a3),xa3p1);\n            cloud2_a3=mix(sin(phaseB_a3*twopi),bandSaw(phaseB_a3,dtB_a3),xa3p1);\n            cloud3_a3=mix(sin(phaseC_a3*twopi),bandSaw(phaseC_a3,dtC_a3),xa3p1);\n            top_a3=sin(subPhase_a3*twopi*4+motion_a3*xa3p3*.3);\n            sig_a3=(cloud1_a3+cloud2_a3+cloud3_a3+top_a3*.5)*.27;\n        }\n        if(enginea==12){\n            steps_a3=2+floor(xa3p0*30);q_a3=floor(sin(renderPhase_a3*twopi)*steps_a3)/steps_a3;\n            chip_a3=mix(q_a3,bandPulse(renderPhase_a3,dt_a3,.1+xa3p1*.8),xa3p1);\n            crush_a3=2+floor((1-xa3p2)*30);chip_a3=floor(chip_a3*crush_a3)/crush_a3;\n            sig_a3=mix(chip_a3,sin(renderPhase_a3*twopi*2),xa3p3)*.7;\n        }\n        if(enginea==13){\n            period_a3=clamp(samplerate/freq_a3-.5,2,16380);\n            readString_a3=stringLine_a3.read(period_a3);\n            pluckLP_a3+=(readString_a3-pluckLP_a3)*(0.15+(1-xa3p0)*.8);\n            feedback_a3=pow(.001,1/(max(.08,.12+xa3p3*5)*freq_a3));\n            excite_a3=age_a3<(period_a3+2)/samplerate?noise()*(.2+xa3p1*.6):0;\n            stringLine_a3.write(excite_a3+(age_a3<(period_a3+2)/samplerate?0:pluckLP_a3*feedback_a3));\n            sig_a3=(pluckLP_a3*(1-xa3p2*.35)+sin(renderPhase_a3*twopi)*xa3p2*.35*exp(-age_a3/(.1+xa3p3*1.5)))*1.2;\n        }\n        if(enginea==14){\n            kick_a3=sin(renderPhase_a3*twopi)*exp(-age_a3/(.035+xa3p3*xa3p3*2));\n            tick_a3=noise()*xa3p1*.3*exp(-age_a3/.008);\n            sig_a3=tanh((kick_a3+tick_a3)*(1+xa3p2*5))*.9;\n        }\n        if(enginea==15){\n            n_a3=noise();noiseLP_a3+=(n_a3-noiseLP_a3)*(0.025+xa3p0*.7);\n            colour_a3=mix(noiseLP_a3,n_a3-noiseLP_a3,xa3p0);\n            metal_a3=sin(renderPhase_a3*twopi*1.31)*sin(phaseB_a3*twopi*2.73);\n            sig_a3=(mix(colour_a3,metal_a3,xa3p1)*exp(-age_a3/(.015+xa3p3*xa3p3*1.5))+n_a3*xa3p2*.25*exp(-age_a3/.008))*.9;\n        }\n    }\n    // Common tone_a3 stage_a3 and gain envelope. Low xTone3 never feeds back.\n    tone_a3=clamp(xTone3*pow(2,env_a3*envTone*4+(velocity3-.5)*velTone*3+wheel3*wheelTone*3+(mpezone==2?pressure3*pressTone*3+timbre3*1.5:0)),40,samplerate*.35);\n    coefficient_a3=1-exp(-twopi*tone_a3/samplerate);\n    filter1_a3+=(tanh(sig_a3-filter2_a3*resonance*1.7)-filter1_a3)*coefficient_a3;filter2_a3+=(filter1_a3-filter2_a3)*coefficient_a3;\n    driven_a3=tanh(filter2_a3*(1+xDrive3*6))/tanh(1+xDrive3*6);\n    punch_a3=character==1?1+.3*exp(-age_a3/.025):1;\n    vA3=driven_a3*env_a3*velocity3*clickFade_a3*punch_a3;\n\nvB3=0;\n\n    fresh_b3=trigger3!=lastTrig_b3 || (gate3>.5 && lastGate_b3<=.5); lastTrig_b3=trigger3; lastGate_b3=gate3;\n    killed_b3=panic!=lastPanic_b3; lastPanic_b3=panic;\n    if(killed_b3){env_b3=0; stage_b3=0; filter1_b3=0; filter2_b3=0;}\n    if(fresh_b3){stage_b3=1; age_b3=0; clickFade_b3=0;if(glide<0.001){smoothFreq_b3=440*pow(2,(note3+xPitch3+(tuneb+fineb*.01)-69)/12);}}\n    age_b3=min(age_b3+1/samplerate,120);\n    if(gate3<0.5 && !fresh_b3){stage_b3=3;}\n    if(stage_b3==1){\n        env_b3=min(1,env_b3+1/(max(0.001,charAttack)*samplerate));\n        if(env_b3>=1){stage_b3=2;}\n    }\n    if(stage_b3==2){env_b3=charSustain+(env_b3-charSustain)*exp(-4.60517/(max(0.01,charDecay)*samplerate));}\n    if(stage_b3==3){env_b3=env_b3*exp(-6.90776/(max(0.01,charRelease)*samplerate));}\n    if(env_b3<0.000001){env_b3=0;}\n    clickFade_b3=min(1,clickFade_b3+1/(samplerate*0.003));\n    targetFreq_b3=clamp(440*pow(2,(note3+xPitch3+(tuneb+fineb*.01)+pitchMod-69)/12),8,samplerate*0.2);\n    smoothFreq_b3+=(targetFreq_b3-smoothFreq_b3)*(1-exp(-1/(samplerate*max(0.001,glide))));\n    freq_b3=smoothFreq_b3;\n    sig_b3=0;\n    if(env_b3>0.000001 && xLayerB3){\n        motion_b3=sin((age_b3*(0.12+xb3p3*4)+3*0.137)*twopi);\n        fa_b3=freq_b3; fb_b3=freq_b3; fc_b3=freq_b3*0.5;\n        if(engineb==0){fb_b3=freq_b3*pow(2,(xb3p0*32+motion_b3*xb3p3*3)/1200);fc_b3=freq_b3*pow(2,-xb3p0*31/1200);}\n        if(engineb==1){fb_b3=freq_b3*(0.5+floor(xb3p0*15)*0.5);fc_b3=freq_b3*0.5;}\n        if(engineb==2){fb_b3=freq_b3*pow(2,(floor(xb3p0*24)-12)/12+xb3p3*0.025);fc_b3=freq_b3*0.5;}\n        if(engineb==3){\n            fa_b3=freq_b3*pow(2,xb3p2*3*exp(-age_b3/(0.012+xb3p2*0.10)));\n            fb_b3=fa_b3*(0.5+xb3p0*10);fc_b3=freq_b3*0.5;\n        }\n        if(engineb==6){fb_b3=freq_b3*(0.25+xb3p0*6);fc_b3=freq_b3*(1.414+xb3p2*0.6);}\n        if(engineb==8){fb_b3=freq_b3*(1+xb3p0*11+xb3p2*6*exp(-age_b3/.18));}\n        if(engineb==10){fb_b3=freq_b3/(1+floor(xb3p0*7));fc_b3=freq_b3*0.5;}\n        if(engineb==11){\n            chord_b3=floor(xb3p0*4.99);\n            third_b3=chord_b3==0?4:(chord_b3==1?3:(chord_b3==2?5:(chord_b3==3?7:2)));\n            fifth_b3=chord_b3==3?12:7;\n            fb_b3=freq_b3*pow(2,third_b3/12+xb3p2*.012);fc_b3=freq_b3*pow(2,fifth_b3/12-xb3p2*.012);\n        }\n        if(engineb==14){fa_b3=freq_b3*pow(2,xb3p0*4*exp(-age_b3/(.006+xb3p0*.045)));}\n        oldPhase_b3=phase_b3;\n        phase_b3=wrap(phase_b3+min(fa_b3/samplerate,0.45),0,1);\n        phaseB_b3=wrap(phaseB_b3+min(fb_b3/samplerate,0.45),0,1);\n        phaseC_b3=wrap(phaseC_b3+min(fc_b3/samplerate,0.45),0,1);\n        subPhase_b3=wrap(subPhase_b3+freq_b3*0.5/samplerate,0,1);\n        if(engineb==8 && phase_b3<oldPhase_b3){phaseB_b3=phase_b3*fb_b3/max(fa_b3,1);}\n        renderPhase_b3=wrap(phase_b3+(interaction==2?vA3*xCross3*.35:0),0,1);\n        dt_b3=min(fa_b3/samplerate,0.45); dtB_b3=min(fb_b3/samplerate,0.45); dtC_b3=min(fc_b3/samplerate,0.45);\n        if(engineb==0){\n            w_b3=0.5+motion_b3*xb3p3*0.25;\n            s1_b3=mix(bandSaw(renderPhase_b3,dt_b3),bandPulse(renderPhase_b3,dt_b3,w_b3),xb3p1);\n            s2_b3=mix(bandSaw(phaseB_b3,dtB_b3),bandPulse(phaseB_b3,dtB_b3,w_b3),xb3p1);\n            s3_b3=bandSaw(phaseC_b3,dtC_b3);\n            sig_b3=(s1_b3+s2_b3+s3_b3)*0.24*(1-xb3p2*0.4)+sin(subPhase_b3*twopi)*xb3p2*0.65;\n        }\n        if(engineb==1){\n            fm_b3=sin(phaseB_b3*twopi+sin(phaseC_b3*twopi)*xb3p1*1.5);\n            carrier_b3=sin(renderPhase_b3*twopi+fm_b3*xb3p1*8*clamp(4000/freq_b3,0,1));\n            folded_b3=sin(carrier_b3*(1+xb3p2*7));\n            sig_b3=mix(mix(carrier_b3,folded_b3,xb3p2),carrier_b3*fm_b3,xb3p3)*0.8;\n        }\n        if(engineb==2){\n            pd1_b3=sin(renderPhase_b3*twopi+sin(renderPhase_b3*twopi)*xb3p1*2.8);\n            pd2_b3=sin(phaseB_b3*twopi+sin(phaseB_b3*twopi*2)*xb3p1*1.8);\n            sig_b3=mix(pd1_b3,pd2_b3,xb3p2)*0.85;\n        }\n        if(engineb==3){\n            tail_b3=0.045+xb3p3*xb3p3*4;\n            strike_b3=exp(-age_b3/tail_b3);\n            mod_b3=sin(phaseB_b3*twopi)*xb3p1*12*exp(-age_b3/(tail_b3*0.4))*clamp(3500/freq_b3,0,1);\n            sig_b3=sin(renderPhase_b3*twopi+mod_b3)*strike_b3*0.9;\n        }\n        if(engineb==4){\n            sum_b3=0; total_b3=0;\n            for(h_b3=1;h_b3<=8;h_b3+=1){\n                focus_b3=1+xb3p0*7+motion_b3*xb3p3*2;\n                weight_b3=exp(-abs(h_b3-focus_b3)/(0.6+xb3p0*3))/h_b3;\n                weight_b3*=1-xb3p1*(1-(h_b3%2))*0.95;\n                sum_b3+=safeSine(wrap(renderPhase_b3*h_b3,0,1),freq_b3*h_b3)*weight_b3;total_b3+=weight_b3;\n            }\n            sig_b3=tanh(sum_b3/max(total_b3,0.05)*(1+xb3p2*10))*0.85;\n        }\n        if(engineb==5){\n            f1_b3=300+900*xb3p0;f2_b3=2600-1300*xb3p0;\n            shift_b3=pow(2,(xb3p1-0.5)*2+motion_b3*xb3p3*0.15);\n            sum_b3=0;total_b3=0;\n            for(h_b3=1;h_b3<=16;h_b3+=1){\n                hf_b3=freq_b3*h_b3;\n                weight_b3=(exp(-pow((hf_b3-f1_b3*shift_b3)/220,2))+0.65*exp(-pow((hf_b3-f2_b3*shift_b3)/380,2)))/sqrt(h_b3);\n                sum_b3+=safeSine(wrap(renderPhase_b3*h_b3,0,1),hf_b3)*weight_b3;total_b3+=weight_b3;\n            }\n            sig_b3=(sum_b3/max(total_b3,0.3)+noise()*xb3p2*0.12)*0.85;\n        }\n        if(engineb==6){\n            carrier_b3=sin(renderPhase_b3*twopi+sin(phaseC_b3*twopi)*xb3p2*3);\n            ring_b3=carrier_b3*sin(phaseB_b3*twopi);\n            sig_b3=(mix(carrier_b3,ring_b3,xb3p1)+noise()*xb3p3*exp(-age_b3/0.035))*0.8;\n        }\n        if(engineb==7){\n            // Independent integrated phases keep pitch bends continuous.\n            sum_b3=0;total_b3=0;\nratio_b3=1+xb3p0*(0)*.18;mode1_b3=wrap(mode1_b3+freq_b3*ratio_b3/samplerate,0,1);weight_b3=pow(.22+xb3p1*.69,0);damp_b3=exp(-age_b3*(1+0*(.15+xb3p2))/(.08+xb3p3*xb3p3*5));sum_b3+=safeSine(wrap(mode1_b3+(interaction==2?vA3*xCross3*.35:0),0,1),freq_b3*ratio_b3)*weight_b3*damp_b3;total_b3+=weight_b3;\nratio_b3=2+xb3p0*(2)*.18;mode2_b3=wrap(mode2_b3+freq_b3*ratio_b3/samplerate,0,1);weight_b3=pow(.22+xb3p1*.69,1);damp_b3=exp(-age_b3*(1+1*(.15+xb3p2))/(.08+xb3p3*xb3p3*5));sum_b3+=safeSine(wrap(mode2_b3+(interaction==2?vA3*xCross3*.35:0),0,1),freq_b3*ratio_b3)*weight_b3*damp_b3;total_b3+=weight_b3;\nratio_b3=3+xb3p0*(6)*.18;mode3_b3=wrap(mode3_b3+freq_b3*ratio_b3/samplerate,0,1);weight_b3=pow(.22+xb3p1*.69,2);damp_b3=exp(-age_b3*(1+2*(.15+xb3p2))/(.08+xb3p3*xb3p3*5));sum_b3+=safeSine(wrap(mode3_b3+(interaction==2?vA3*xCross3*.35:0),0,1),freq_b3*ratio_b3)*weight_b3*damp_b3;total_b3+=weight_b3;\nratio_b3=4+xb3p0*(12)*.18;mode4_b3=wrap(mode4_b3+freq_b3*ratio_b3/samplerate,0,1);weight_b3=pow(.22+xb3p1*.69,3);damp_b3=exp(-age_b3*(1+3*(.15+xb3p2))/(.08+xb3p3*xb3p3*5));sum_b3+=safeSine(wrap(mode4_b3+(interaction==2?vA3*xCross3*.35:0),0,1),freq_b3*ratio_b3)*weight_b3*damp_b3;total_b3+=weight_b3;\nratio_b3=5+xb3p0*(20)*.18;mode5_b3=wrap(mode5_b3+freq_b3*ratio_b3/samplerate,0,1);weight_b3=pow(.22+xb3p1*.69,4);damp_b3=exp(-age_b3*(1+4*(.15+xb3p2))/(.08+xb3p3*xb3p3*5));sum_b3+=safeSine(wrap(mode5_b3+(interaction==2?vA3*xCross3*.35:0),0,1),freq_b3*ratio_b3)*weight_b3*damp_b3;total_b3+=weight_b3;\nratio_b3=6+xb3p0*(30)*.18;mode6_b3=wrap(mode6_b3+freq_b3*ratio_b3/samplerate,0,1);weight_b3=pow(.22+xb3p1*.69,5);damp_b3=exp(-age_b3*(1+5*(.15+xb3p2))/(.08+xb3p3*xb3p3*5));sum_b3+=safeSine(wrap(mode6_b3+(interaction==2?vA3*xCross3*.35:0),0,1),freq_b3*ratio_b3)*weight_b3*damp_b3;total_b3+=weight_b3;\n\n            sig_b3=sum_b3/max(total_b3,0.01)*0.95;\n        }\n        if(engineb==8){\n            syncWave_b3=mix(bandSaw(wrap(phaseB_b3+(interaction==2?vA3*xCross3*.35:0),0,1),dtB_b3),bandPulse(wrap(phaseB_b3+(interaction==2?vA3*xCross3*.35:0),0,1),dtB_b3,.2+xb3p1*.6),xb3p1);\n            sig_b3=tanh(syncWave_b3*(1+xb3p3*4))*.75;\n        }\n        if(engineb==9){\n            travel_b3=xb3p0+motion_b3*xb3p3*.12;\n            wave1_b3=sin(renderPhase_b3*twopi+sin(renderPhase_b3*twopi*2)*xb3p1*3);\n            wave2_b3=sin(renderPhase_b3*twopi*3+sin(renderPhase_b3*twopi)*xb3p2*4);\n            sig_b3=mix(wave1_b3,wave2_b3,clamp(travel_b3,0,1))*.85;\n        }\n        if(engineb==10){\n            root_b3=bandPulse(renderPhase_b3,dt_b3,.15+xb3p1*.7);\n            sub_b3=sin(phaseB_b3*twopi);\n            sig_b3=tanh((root_b3*(1-xb3p2)*.65+sub_b3*xb3p2)*(1+xb3p3*4))*.85;\n        }\n        if(engineb==11){\n            cloud1_b3=mix(sin(renderPhase_b3*twopi),bandSaw(renderPhase_b3,dt_b3),xb3p1);\n            cloud2_b3=mix(sin(phaseB_b3*twopi),bandSaw(phaseB_b3,dtB_b3),xb3p1);\n            cloud3_b3=mix(sin(phaseC_b3*twopi),bandSaw(phaseC_b3,dtC_b3),xb3p1);\n            top_b3=sin(subPhase_b3*twopi*4+motion_b3*xb3p3*.3);\n            sig_b3=(cloud1_b3+cloud2_b3+cloud3_b3+top_b3*.5)*.27;\n        }\n        if(engineb==12){\n            steps_b3=2+floor(xb3p0*30);q_b3=floor(sin(renderPhase_b3*twopi)*steps_b3)/steps_b3;\n            chip_b3=mix(q_b3,bandPulse(renderPhase_b3,dt_b3,.1+xb3p1*.8),xb3p1);\n            crush_b3=2+floor((1-xb3p2)*30);chip_b3=floor(chip_b3*crush_b3)/crush_b3;\n            sig_b3=mix(chip_b3,sin(renderPhase_b3*twopi*2),xb3p3)*.7;\n        }\n        if(engineb==13){\n            period_b3=clamp(samplerate/freq_b3-.5,2,16380);\n            readString_b3=stringLine_b3.read(period_b3);\n            pluckLP_b3+=(readString_b3-pluckLP_b3)*(0.15+(1-xb3p0)*.8);\n            feedback_b3=pow(.001,1/(max(.08,.12+xb3p3*5)*freq_b3));\n            excite_b3=age_b3<(period_b3+2)/samplerate?noise()*(.2+xb3p1*.6):0;\n            stringLine_b3.write(excite_b3+(age_b3<(period_b3+2)/samplerate?0:pluckLP_b3*feedback_b3));\n            sig_b3=(pluckLP_b3*(1-xb3p2*.35)+sin(renderPhase_b3*twopi)*xb3p2*.35*exp(-age_b3/(.1+xb3p3*1.5)))*1.2;\n        }\n        if(engineb==14){\n            kick_b3=sin(renderPhase_b3*twopi)*exp(-age_b3/(.035+xb3p3*xb3p3*2));\n            tick_b3=noise()*xb3p1*.3*exp(-age_b3/.008);\n            sig_b3=tanh((kick_b3+tick_b3)*(1+xb3p2*5))*.9;\n        }\n        if(engineb==15){\n            n_b3=noise();noiseLP_b3+=(n_b3-noiseLP_b3)*(0.025+xb3p0*.7);\n            colour_b3=mix(noiseLP_b3,n_b3-noiseLP_b3,xb3p0);\n            metal_b3=sin(renderPhase_b3*twopi*1.31)*sin(phaseB_b3*twopi*2.73);\n            sig_b3=(mix(colour_b3,metal_b3,xb3p1)*exp(-age_b3/(.015+xb3p3*xb3p3*1.5))+n_b3*xb3p2*.25*exp(-age_b3/.008))*.9;\n        }\n    }\n    // Common tone_b3 stage_b3 and gain envelope. Low xTone3 never feeds back.\n    tone_b3=clamp(xTone3*pow(2,env_b3*envTone*4+(velocity3-.5)*velTone*3+wheel3*wheelTone*3+(mpezone==2?pressure3*pressTone*3+timbre3*1.5:0)),40,samplerate*.35);\n    coefficient_b3=1-exp(-twopi*tone_b3/samplerate);\n    filter1_b3+=(tanh(sig_b3-filter2_b3*resonance*1.7)-filter1_b3)*coefficient_b3;filter2_b3+=(filter1_b3-filter2_b3)*coefficient_b3;\n    driven_b3=tanh(filter2_b3*(1+xDrive3*6))/tanh(1+xDrive3*6);\n    punch_b3=character==1?1+.3*exp(-age_b3/.025):1;\n    vB3=driven_b3*env_b3*velocity3*clickFade_b3*punch_b3;\n\ndry3=vA3*(1-xBlend3)+vB3*xBlend3;merged3=interaction==1?mix(dry3,tanh(vA3*vB3*4),xCross3*4*xBlend3*(1-xBlend3)):dry3;\npan3=clamp(.5+(-0.07142857142857145)*.8*smSpread+panMod+x3d8*.45,.02,.98);// Note handover: preserve stereo continuity on retrigger/voice steal.\nif(trigger3!=handoverSeen3){handoverL3=previousL3;handoverR3=previousR3;handoverPhase3=0;handoverSeen3=trigger3;}\nhandoverMix3=handoverPhase3*handoverPhase3*(3-2*handoverPhase3);\nnextL3=mix(handoverL3,merged3*xAmp3*sqrt(1-pan3),handoverMix3);nextR3=mix(handoverR3,merged3*xAmp3*sqrt(pan3),handoverMix3);\nhandoverPhase3=min(1,handoverPhase3+1/(samplerate*.005));\npreviousL3=nextL3;previousR3=nextR3;left+=nextL3;right+=nextR3;\nif(trigger4!=exprTrigger4){exprP4=pressure4;exprS4=timbre4;exprN4=bendNorm4;exprB4=bend4;}exprTrigger4=trigger4;\nexprP4+=(pressure4-exprP4)*slew;exprS4+=(timbre4-exprS4)*slew;exprN4+=(bendNorm4-exprN4)*slew;exprB4+=(bend4-exprB4)*slew;\nxp4=exprP4*pressuredepth;xs4=exprS4*slidedepth;xb4=exprN4*benddepth;\nx4d1=(pressureto==1?xp4:0)+(slideto==1?xs4:0)+(bendto==1?xb4:0);\nx4d2=(pressureto==2?xp4:0)+(slideto==2?xs4:0)+(bendto==2?xb4:0);\nx4d3=(pressureto==3?xp4:0)+(slideto==3?xs4:0)+(bendto==3?xb4:0);\nx4d4=(pressureto==4?xp4:0)+(slideto==4?xs4:0)+(bendto==4?xb4:0);\nx4d5=(pressureto==5?xp4:0)+(slideto==5?xs4:0)+(bendto==5?xb4:0);\nx4d6=(pressureto==6?xp4:0)+(slideto==6?xs4:0)+(bendto==6?xb4:0);\nx4d7=(pressureto==7?xp4:0)+(slideto==7?xs4:0)+(bendto==7?xb4:0);\nx4d8=(pressureto==8?xp4:0)+(slideto==8?xs4:0)+(bendto==8?xb4:0);\nx4d9=(pressureto==9?xp4:0)+(slideto==9?xs4:0)+(bendto==9?xb4:0);\nx4d10=(pressureto==10?xp4:0)+(slideto==10?xs4:0)+(bendto==10?xb4:0);\nx4d11=(pressureto==11?xp4:0)+(slideto==11?xs4:0)+(bendto==11?xb4:0);\nx4d12=(pressureto==12?xp4:0)+(slideto==12?xs4:0)+(bendto==12?xb4:0);\nx4d13=(pressureto==13?xp4:0)+(slideto==13?xs4:0)+(bendto==13?xb4:0);\nx4d14=(pressureto==14?xp4:0)+(slideto==14?xs4:0)+(bendto==14?xb4:0);\nx4d15=(pressureto==15?xp4:0)+(slideto==15?xs4:0)+(bendto==15?xb4:0);\nx4d16=(pressureto==16?xp4:0)+(slideto==16?xs4:0)+(bendto==16?xb4:0);\nx4d17=(pressureto==17?xp4:0)+(slideto==17?xs4:0)+(bendto==17?xb4:0);\nx4d18=(pressureto==18?xp4:0)+(slideto==18?xs4:0)+(bendto==18?xb4:0);\nx4d19=(pressureto==19?xp4:0)+(slideto==19?xs4:0)+(bendto==19?xb4:0);\nxPitch4=masterbend+(bendto==9?exprB4*benddepth:0)+(pressureto==9?xp4*2:0)+(slideto==9?xs4*2:0);\nxTone4=modTone*pow(2,x4d1*4);\nxDrive4=clamp(charDrive+x4d6*.5,0,1);\nxAmp4=clamp(1+x4d7*.8,0,1.8);\nxa4p0=clamp(moda0+(x4d2+x4d12)*.5,0,1);\nxa4p1=clamp(moda1+(x4d3+x4d13)*.5,0,1);\nxa4p2=clamp(moda2+(x4d4+x4d14)*.5,0,1);\nxa4p3=clamp(moda3+(x4d5+x4d15)*.5,0,1);\nxb4p0=clamp(modb0+(x4d2+x4d16)*.5,0,1);\nxb4p1=clamp(modb1+(x4d3+x4d17)*.5,0,1);\nxb4p2=clamp(modb2+(x4d4+x4d18)*.5,0,1);\nxb4p3=clamp(modb3+(x4d5+x4d19)*.5,0,1);\nxBlend4=clamp(modBlend+x4d10*.5,0,1);xCross4=clamp(smCross+x4d11*.5,0,1);\nxLayerA4=xBlend4<.99999||(interaction==2&&xCross4>.00001);xLayerB4=xBlend4>.00001;\nvA4=0;\n\n    fresh_a4=trigger4!=lastTrig_a4 || (gate4>.5 && lastGate_a4<=.5); lastTrig_a4=trigger4; lastGate_a4=gate4;\n    killed_a4=panic!=lastPanic_a4; lastPanic_a4=panic;\n    if(killed_a4){env_a4=0; stage_a4=0; filter1_a4=0; filter2_a4=0;}\n    if(fresh_a4){stage_a4=1; age_a4=0; clickFade_a4=0;if(glide<0.001){smoothFreq_a4=440*pow(2,(note4+xPitch4+tunea-69)/12);}}\n    age_a4=min(age_a4+1/samplerate,120);\n    if(gate4<0.5 && !fresh_a4){stage_a4=3;}\n    if(stage_a4==1){\n        env_a4=min(1,env_a4+1/(max(0.001,charAttack)*samplerate));\n        if(env_a4>=1){stage_a4=2;}\n    }\n    if(stage_a4==2){env_a4=charSustain+(env_a4-charSustain)*exp(-4.60517/(max(0.01,charDecay)*samplerate));}\n    if(stage_a4==3){env_a4=env_a4*exp(-6.90776/(max(0.01,charRelease)*samplerate));}\n    if(env_a4<0.000001){env_a4=0;}\n    clickFade_a4=min(1,clickFade_a4+1/(samplerate*0.003));\n    targetFreq_a4=clamp(440*pow(2,(note4+xPitch4+tunea+pitchMod-69)/12),8,samplerate*0.2);\n    smoothFreq_a4+=(targetFreq_a4-smoothFreq_a4)*(1-exp(-1/(samplerate*max(0.001,glide))));\n    freq_a4=smoothFreq_a4;\n    sig_a4=0;\n    if(env_a4>0.000001 && xLayerA4){\n        motion_a4=sin((age_a4*(0.12+xa4p3*4)+4*0.137)*twopi);\n        fa_a4=freq_a4; fb_a4=freq_a4; fc_a4=freq_a4*0.5;\n        if(enginea==0){fb_a4=freq_a4*pow(2,(xa4p0*32+motion_a4*xa4p3*3)/1200);fc_a4=freq_a4*pow(2,-xa4p0*31/1200);}\n        if(enginea==1){fb_a4=freq_a4*(0.5+floor(xa4p0*15)*0.5);fc_a4=freq_a4*0.5;}\n        if(enginea==2){fb_a4=freq_a4*pow(2,(floor(xa4p0*24)-12)/12+xa4p3*0.025);fc_a4=freq_a4*0.5;}\n        if(enginea==3){\n            fa_a4=freq_a4*pow(2,xa4p2*3*exp(-age_a4/(0.012+xa4p2*0.10)));\n            fb_a4=fa_a4*(0.5+xa4p0*10);fc_a4=freq_a4*0.5;\n        }\n        if(enginea==6){fb_a4=freq_a4*(0.25+xa4p0*6);fc_a4=freq_a4*(1.414+xa4p2*0.6);}\n        if(enginea==8){fb_a4=freq_a4*(1+xa4p0*11+xa4p2*6*exp(-age_a4/.18));}\n        if(enginea==10){fb_a4=freq_a4/(1+floor(xa4p0*7));fc_a4=freq_a4*0.5;}\n        if(enginea==11){\n            chord_a4=floor(xa4p0*4.99);\n            third_a4=chord_a4==0?4:(chord_a4==1?3:(chord_a4==2?5:(chord_a4==3?7:2)));\n            fifth_a4=chord_a4==3?12:7;\n            fb_a4=freq_a4*pow(2,third_a4/12+xa4p2*.012);fc_a4=freq_a4*pow(2,fifth_a4/12-xa4p2*.012);\n        }\n        if(enginea==14){fa_a4=freq_a4*pow(2,xa4p0*4*exp(-age_a4/(.006+xa4p0*.045)));}\n        oldPhase_a4=phase_a4;\n        phase_a4=wrap(phase_a4+min(fa_a4/samplerate,0.45),0,1);\n        phaseB_a4=wrap(phaseB_a4+min(fb_a4/samplerate,0.45),0,1);\n        phaseC_a4=wrap(phaseC_a4+min(fc_a4/samplerate,0.45),0,1);\n        subPhase_a4=wrap(subPhase_a4+freq_a4*0.5/samplerate,0,1);\n        if(enginea==8 && phase_a4<oldPhase_a4){phaseB_a4=phase_a4*fb_a4/max(fa_a4,1);}\n        renderPhase_a4=wrap(phase_a4+0,0,1);\n        dt_a4=min(fa_a4/samplerate,0.45); dtB_a4=min(fb_a4/samplerate,0.45); dtC_a4=min(fc_a4/samplerate,0.45);\n        if(enginea==0){\n            w_a4=0.5+motion_a4*xa4p3*0.25;\n            s1_a4=mix(bandSaw(renderPhase_a4,dt_a4),bandPulse(renderPhase_a4,dt_a4,w_a4),xa4p1);\n            s2_a4=mix(bandSaw(phaseB_a4,dtB_a4),bandPulse(phaseB_a4,dtB_a4,w_a4),xa4p1);\n            s3_a4=bandSaw(phaseC_a4,dtC_a4);\n            sig_a4=(s1_a4+s2_a4+s3_a4)*0.24*(1-xa4p2*0.4)+sin(subPhase_a4*twopi)*xa4p2*0.65;\n        }\n        if(enginea==1){\n            fm_a4=sin(phaseB_a4*twopi+sin(phaseC_a4*twopi)*xa4p1*1.5);\n            carrier_a4=sin(renderPhase_a4*twopi+fm_a4*xa4p1*8*clamp(4000/freq_a4,0,1));\n            folded_a4=sin(carrier_a4*(1+xa4p2*7));\n            sig_a4=mix(mix(carrier_a4,folded_a4,xa4p2),carrier_a4*fm_a4,xa4p3)*0.8;\n        }\n        if(enginea==2){\n            pd1_a4=sin(renderPhase_a4*twopi+sin(renderPhase_a4*twopi)*xa4p1*2.8);\n            pd2_a4=sin(phaseB_a4*twopi+sin(phaseB_a4*twopi*2)*xa4p1*1.8);\n            sig_a4=mix(pd1_a4,pd2_a4,xa4p2)*0.85;\n        }\n        if(enginea==3){\n            tail_a4=0.045+xa4p3*xa4p3*4;\n            strike_a4=exp(-age_a4/tail_a4);\n            mod_a4=sin(phaseB_a4*twopi)*xa4p1*12*exp(-age_a4/(tail_a4*0.4))*clamp(3500/freq_a4,0,1);\n            sig_a4=sin(renderPhase_a4*twopi+mod_a4)*strike_a4*0.9;\n        }\n        if(enginea==4){\n            sum_a4=0; total_a4=0;\n            for(h_a4=1;h_a4<=8;h_a4+=1){\n                focus_a4=1+xa4p0*7+motion_a4*xa4p3*2;\n                weight_a4=exp(-abs(h_a4-focus_a4)/(0.6+xa4p0*3))/h_a4;\n                weight_a4*=1-xa4p1*(1-(h_a4%2))*0.95;\n                sum_a4+=safeSine(wrap(renderPhase_a4*h_a4,0,1),freq_a4*h_a4)*weight_a4;total_a4+=weight_a4;\n            }\n            sig_a4=tanh(sum_a4/max(total_a4,0.05)*(1+xa4p2*10))*0.85;\n        }\n        if(enginea==5){\n            f1_a4=300+900*xa4p0;f2_a4=2600-1300*xa4p0;\n            shift_a4=pow(2,(xa4p1-0.5)*2+motion_a4*xa4p3*0.15);\n            sum_a4=0;total_a4=0;\n            for(h_a4=1;h_a4<=16;h_a4+=1){\n                hf_a4=freq_a4*h_a4;\n                weight_a4=(exp(-pow((hf_a4-f1_a4*shift_a4)/220,2))+0.65*exp(-pow((hf_a4-f2_a4*shift_a4)/380,2)))/sqrt(h_a4);\n                sum_a4+=safeSine(wrap(renderPhase_a4*h_a4,0,1),hf_a4)*weight_a4;total_a4+=weight_a4;\n            }\n            sig_a4=(sum_a4/max(total_a4,0.3)+noise()*xa4p2*0.12)*0.85;\n        }\n        if(enginea==6){\n            carrier_a4=sin(renderPhase_a4*twopi+sin(phaseC_a4*twopi)*xa4p2*3);\n            ring_a4=carrier_a4*sin(phaseB_a4*twopi);\n            sig_a4=(mix(carrier_a4,ring_a4,xa4p1)+noise()*xa4p3*exp(-age_a4/0.035))*0.8;\n        }\n        if(enginea==7){\n            // Independent integrated phases keep pitch bends continuous.\n            sum_a4=0;total_a4=0;\nratio_a4=1+xa4p0*(0)*.18;mode1_a4=wrap(mode1_a4+freq_a4*ratio_a4/samplerate,0,1);weight_a4=pow(.22+xa4p1*.69,0);damp_a4=exp(-age_a4*(1+0*(.15+xa4p2))/(.08+xa4p3*xa4p3*5));sum_a4+=safeSine(wrap(mode1_a4+0,0,1),freq_a4*ratio_a4)*weight_a4*damp_a4;total_a4+=weight_a4;\nratio_a4=2+xa4p0*(2)*.18;mode2_a4=wrap(mode2_a4+freq_a4*ratio_a4/samplerate,0,1);weight_a4=pow(.22+xa4p1*.69,1);damp_a4=exp(-age_a4*(1+1*(.15+xa4p2))/(.08+xa4p3*xa4p3*5));sum_a4+=safeSine(wrap(mode2_a4+0,0,1),freq_a4*ratio_a4)*weight_a4*damp_a4;total_a4+=weight_a4;\nratio_a4=3+xa4p0*(6)*.18;mode3_a4=wrap(mode3_a4+freq_a4*ratio_a4/samplerate,0,1);weight_a4=pow(.22+xa4p1*.69,2);damp_a4=exp(-age_a4*(1+2*(.15+xa4p2))/(.08+xa4p3*xa4p3*5));sum_a4+=safeSine(wrap(mode3_a4+0,0,1),freq_a4*ratio_a4)*weight_a4*damp_a4;total_a4+=weight_a4;\nratio_a4=4+xa4p0*(12)*.18;mode4_a4=wrap(mode4_a4+freq_a4*ratio_a4/samplerate,0,1);weight_a4=pow(.22+xa4p1*.69,3);damp_a4=exp(-age_a4*(1+3*(.15+xa4p2))/(.08+xa4p3*xa4p3*5));sum_a4+=safeSine(wrap(mode4_a4+0,0,1),freq_a4*ratio_a4)*weight_a4*damp_a4;total_a4+=weight_a4;\nratio_a4=5+xa4p0*(20)*.18;mode5_a4=wrap(mode5_a4+freq_a4*ratio_a4/samplerate,0,1);weight_a4=pow(.22+xa4p1*.69,4);damp_a4=exp(-age_a4*(1+4*(.15+xa4p2))/(.08+xa4p3*xa4p3*5));sum_a4+=safeSine(wrap(mode5_a4+0,0,1),freq_a4*ratio_a4)*weight_a4*damp_a4;total_a4+=weight_a4;\nratio_a4=6+xa4p0*(30)*.18;mode6_a4=wrap(mode6_a4+freq_a4*ratio_a4/samplerate,0,1);weight_a4=pow(.22+xa4p1*.69,5);damp_a4=exp(-age_a4*(1+5*(.15+xa4p2))/(.08+xa4p3*xa4p3*5));sum_a4+=safeSine(wrap(mode6_a4+0,0,1),freq_a4*ratio_a4)*weight_a4*damp_a4;total_a4+=weight_a4;\n\n            sig_a4=sum_a4/max(total_a4,0.01)*0.95;\n        }\n        if(enginea==8){\n            syncWave_a4=mix(bandSaw(wrap(phaseB_a4+0,0,1),dtB_a4),bandPulse(wrap(phaseB_a4+0,0,1),dtB_a4,.2+xa4p1*.6),xa4p1);\n            sig_a4=tanh(syncWave_a4*(1+xa4p3*4))*.75;\n        }\n        if(enginea==9){\n            travel_a4=xa4p0+motion_a4*xa4p3*.12;\n            wave1_a4=sin(renderPhase_a4*twopi+sin(renderPhase_a4*twopi*2)*xa4p1*3);\n            wave2_a4=sin(renderPhase_a4*twopi*3+sin(renderPhase_a4*twopi)*xa4p2*4);\n            sig_a4=mix(wave1_a4,wave2_a4,clamp(travel_a4,0,1))*.85;\n        }\n        if(enginea==10){\n            root_a4=bandPulse(renderPhase_a4,dt_a4,.15+xa4p1*.7);\n            sub_a4=sin(phaseB_a4*twopi);\n            sig_a4=tanh((root_a4*(1-xa4p2)*.65+sub_a4*xa4p2)*(1+xa4p3*4))*.85;\n        }\n        if(enginea==11){\n            cloud1_a4=mix(sin(renderPhase_a4*twopi),bandSaw(renderPhase_a4,dt_a4),xa4p1);\n            cloud2_a4=mix(sin(phaseB_a4*twopi),bandSaw(phaseB_a4,dtB_a4),xa4p1);\n            cloud3_a4=mix(sin(phaseC_a4*twopi),bandSaw(phaseC_a4,dtC_a4),xa4p1);\n            top_a4=sin(subPhase_a4*twopi*4+motion_a4*xa4p3*.3);\n            sig_a4=(cloud1_a4+cloud2_a4+cloud3_a4+top_a4*.5)*.27;\n        }\n        if(enginea==12){\n            steps_a4=2+floor(xa4p0*30);q_a4=floor(sin(renderPhase_a4*twopi)*steps_a4)/steps_a4;\n            chip_a4=mix(q_a4,bandPulse(renderPhase_a4,dt_a4,.1+xa4p1*.8),xa4p1);\n            crush_a4=2+floor((1-xa4p2)*30);chip_a4=floor(chip_a4*crush_a4)/crush_a4;\n            sig_a4=mix(chip_a4,sin(renderPhase_a4*twopi*2),xa4p3)*.7;\n        }\n        if(enginea==13){\n            period_a4=clamp(samplerate/freq_a4-.5,2,16380);\n            readString_a4=stringLine_a4.read(period_a4);\n            pluckLP_a4+=(readString_a4-pluckLP_a4)*(0.15+(1-xa4p0)*.8);\n            feedback_a4=pow(.001,1/(max(.08,.12+xa4p3*5)*freq_a4));\n            excite_a4=age_a4<(period_a4+2)/samplerate?noise()*(.2+xa4p1*.6):0;\n            stringLine_a4.write(excite_a4+(age_a4<(period_a4+2)/samplerate?0:pluckLP_a4*feedback_a4));\n            sig_a4=(pluckLP_a4*(1-xa4p2*.35)+sin(renderPhase_a4*twopi)*xa4p2*.35*exp(-age_a4/(.1+xa4p3*1.5)))*1.2;\n        }\n        if(enginea==14){\n            kick_a4=sin(renderPhase_a4*twopi)*exp(-age_a4/(.035+xa4p3*xa4p3*2));\n            tick_a4=noise()*xa4p1*.3*exp(-age_a4/.008);\n            sig_a4=tanh((kick_a4+tick_a4)*(1+xa4p2*5))*.9;\n        }\n        if(enginea==15){\n            n_a4=noise();noiseLP_a4+=(n_a4-noiseLP_a4)*(0.025+xa4p0*.7);\n            colour_a4=mix(noiseLP_a4,n_a4-noiseLP_a4,xa4p0);\n            metal_a4=sin(renderPhase_a4*twopi*1.31)*sin(phaseB_a4*twopi*2.73);\n            sig_a4=(mix(colour_a4,metal_a4,xa4p1)*exp(-age_a4/(.015+xa4p3*xa4p3*1.5))+n_a4*xa4p2*.25*exp(-age_a4/.008))*.9;\n        }\n    }\n    // Common tone_a4 stage_a4 and gain envelope. Low xTone4 never feeds back.\n    tone_a4=clamp(xTone4*pow(2,env_a4*envTone*4+(velocity4-.5)*velTone*3+wheel4*wheelTone*3+(mpezone==2?pressure4*pressTone*3+timbre4*1.5:0)),40,samplerate*.35);\n    coefficient_a4=1-exp(-twopi*tone_a4/samplerate);\n    filter1_a4+=(tanh(sig_a4-filter2_a4*resonance*1.7)-filter1_a4)*coefficient_a4;filter2_a4+=(filter1_a4-filter2_a4)*coefficient_a4;\n    driven_a4=tanh(filter2_a4*(1+xDrive4*6))/tanh(1+xDrive4*6);\n    punch_a4=character==1?1+.3*exp(-age_a4/.025):1;\n    vA4=driven_a4*env_a4*velocity4*clickFade_a4*punch_a4;\n\nvB4=0;\n\n    fresh_b4=trigger4!=lastTrig_b4 || (gate4>.5 && lastGate_b4<=.5); lastTrig_b4=trigger4; lastGate_b4=gate4;\n    killed_b4=panic!=lastPanic_b4; lastPanic_b4=panic;\n    if(killed_b4){env_b4=0; stage_b4=0; filter1_b4=0; filter2_b4=0;}\n    if(fresh_b4){stage_b4=1; age_b4=0; clickFade_b4=0;if(glide<0.001){smoothFreq_b4=440*pow(2,(note4+xPitch4+(tuneb+fineb*.01)-69)/12);}}\n    age_b4=min(age_b4+1/samplerate,120);\n    if(gate4<0.5 && !fresh_b4){stage_b4=3;}\n    if(stage_b4==1){\n        env_b4=min(1,env_b4+1/(max(0.001,charAttack)*samplerate));\n        if(env_b4>=1){stage_b4=2;}\n    }\n    if(stage_b4==2){env_b4=charSustain+(env_b4-charSustain)*exp(-4.60517/(max(0.01,charDecay)*samplerate));}\n    if(stage_b4==3){env_b4=env_b4*exp(-6.90776/(max(0.01,charRelease)*samplerate));}\n    if(env_b4<0.000001){env_b4=0;}\n    clickFade_b4=min(1,clickFade_b4+1/(samplerate*0.003));\n    targetFreq_b4=clamp(440*pow(2,(note4+xPitch4+(tuneb+fineb*.01)+pitchMod-69)/12),8,samplerate*0.2);\n    smoothFreq_b4+=(targetFreq_b4-smoothFreq_b4)*(1-exp(-1/(samplerate*max(0.001,glide))));\n    freq_b4=smoothFreq_b4;\n    sig_b4=0;\n    if(env_b4>0.000001 && xLayerB4){\n        motion_b4=sin((age_b4*(0.12+xb4p3*4)+4*0.137)*twopi);\n        fa_b4=freq_b4; fb_b4=freq_b4; fc_b4=freq_b4*0.5;\n        if(engineb==0){fb_b4=freq_b4*pow(2,(xb4p0*32+motion_b4*xb4p3*3)/1200);fc_b4=freq_b4*pow(2,-xb4p0*31/1200);}\n        if(engineb==1){fb_b4=freq_b4*(0.5+floor(xb4p0*15)*0.5);fc_b4=freq_b4*0.5;}\n        if(engineb==2){fb_b4=freq_b4*pow(2,(floor(xb4p0*24)-12)/12+xb4p3*0.025);fc_b4=freq_b4*0.5;}\n        if(engineb==3){\n            fa_b4=freq_b4*pow(2,xb4p2*3*exp(-age_b4/(0.012+xb4p2*0.10)));\n            fb_b4=fa_b4*(0.5+xb4p0*10);fc_b4=freq_b4*0.5;\n        }\n        if(engineb==6){fb_b4=freq_b4*(0.25+xb4p0*6);fc_b4=freq_b4*(1.414+xb4p2*0.6);}\n        if(engineb==8){fb_b4=freq_b4*(1+xb4p0*11+xb4p2*6*exp(-age_b4/.18));}\n        if(engineb==10){fb_b4=freq_b4/(1+floor(xb4p0*7));fc_b4=freq_b4*0.5;}\n        if(engineb==11){\n            chord_b4=floor(xb4p0*4.99);\n            third_b4=chord_b4==0?4:(chord_b4==1?3:(chord_b4==2?5:(chord_b4==3?7:2)));\n            fifth_b4=chord_b4==3?12:7;\n            fb_b4=freq_b4*pow(2,third_b4/12+xb4p2*.012);fc_b4=freq_b4*pow(2,fifth_b4/12-xb4p2*.012);\n        }\n        if(engineb==14){fa_b4=freq_b4*pow(2,xb4p0*4*exp(-age_b4/(.006+xb4p0*.045)));}\n        oldPhase_b4=phase_b4;\n        phase_b4=wrap(phase_b4+min(fa_b4/samplerate,0.45),0,1);\n        phaseB_b4=wrap(phaseB_b4+min(fb_b4/samplerate,0.45),0,1);\n        phaseC_b4=wrap(phaseC_b4+min(fc_b4/samplerate,0.45),0,1);\n        subPhase_b4=wrap(subPhase_b4+freq_b4*0.5/samplerate,0,1);\n        if(engineb==8 && phase_b4<oldPhase_b4){phaseB_b4=phase_b4*fb_b4/max(fa_b4,1);}\n        renderPhase_b4=wrap(phase_b4+(interaction==2?vA4*xCross4*.35:0),0,1);\n        dt_b4=min(fa_b4/samplerate,0.45); dtB_b4=min(fb_b4/samplerate,0.45); dtC_b4=min(fc_b4/samplerate,0.45);\n        if(engineb==0){\n            w_b4=0.5+motion_b4*xb4p3*0.25;\n            s1_b4=mix(bandSaw(renderPhase_b4,dt_b4),bandPulse(renderPhase_b4,dt_b4,w_b4),xb4p1);\n            s2_b4=mix(bandSaw(phaseB_b4,dtB_b4),bandPulse(phaseB_b4,dtB_b4,w_b4),xb4p1);\n            s3_b4=bandSaw(phaseC_b4,dtC_b4);\n            sig_b4=(s1_b4+s2_b4+s3_b4)*0.24*(1-xb4p2*0.4)+sin(subPhase_b4*twopi)*xb4p2*0.65;\n        }\n        if(engineb==1){\n            fm_b4=sin(phaseB_b4*twopi+sin(phaseC_b4*twopi)*xb4p1*1.5);\n            carrier_b4=sin(renderPhase_b4*twopi+fm_b4*xb4p1*8*clamp(4000/freq_b4,0,1));\n            folded_b4=sin(carrier_b4*(1+xb4p2*7));\n            sig_b4=mix(mix(carrier_b4,folded_b4,xb4p2),carrier_b4*fm_b4,xb4p3)*0.8;\n        }\n        if(engineb==2){\n            pd1_b4=sin(renderPhase_b4*twopi+sin(renderPhase_b4*twopi)*xb4p1*2.8);\n            pd2_b4=sin(phaseB_b4*twopi+sin(phaseB_b4*twopi*2)*xb4p1*1.8);\n            sig_b4=mix(pd1_b4,pd2_b4,xb4p2)*0.85;\n        }\n        if(engineb==3){\n            tail_b4=0.045+xb4p3*xb4p3*4;\n            strike_b4=exp(-age_b4/tail_b4);\n            mod_b4=sin(phaseB_b4*twopi)*xb4p1*12*exp(-age_b4/(tail_b4*0.4))*clamp(3500/freq_b4,0,1);\n            sig_b4=sin(renderPhase_b4*twopi+mod_b4)*strike_b4*0.9;\n        }\n        if(engineb==4){\n            sum_b4=0; total_b4=0;\n            for(h_b4=1;h_b4<=8;h_b4+=1){\n                focus_b4=1+xb4p0*7+motion_b4*xb4p3*2;\n                weight_b4=exp(-abs(h_b4-focus_b4)/(0.6+xb4p0*3))/h_b4;\n                weight_b4*=1-xb4p1*(1-(h_b4%2))*0.95;\n                sum_b4+=safeSine(wrap(renderPhase_b4*h_b4,0,1),freq_b4*h_b4)*weight_b4;total_b4+=weight_b4;\n            }\n            sig_b4=tanh(sum_b4/max(total_b4,0.05)*(1+xb4p2*10))*0.85;\n        }\n        if(engineb==5){\n            f1_b4=300+900*xb4p0;f2_b4=2600-1300*xb4p0;\n            shift_b4=pow(2,(xb4p1-0.5)*2+motion_b4*xb4p3*0.15);\n            sum_b4=0;total_b4=0;\n            for(h_b4=1;h_b4<=16;h_b4+=1){\n                hf_b4=freq_b4*h_b4;\n                weight_b4=(exp(-pow((hf_b4-f1_b4*shift_b4)/220,2))+0.65*exp(-pow((hf_b4-f2_b4*shift_b4)/380,2)))/sqrt(h_b4);\n                sum_b4+=safeSine(wrap(renderPhase_b4*h_b4,0,1),hf_b4)*weight_b4;total_b4+=weight_b4;\n            }\n            sig_b4=(sum_b4/max(total_b4,0.3)+noise()*xb4p2*0.12)*0.85;\n        }\n        if(engineb==6){\n            carrier_b4=sin(renderPhase_b4*twopi+sin(phaseC_b4*twopi)*xb4p2*3);\n            ring_b4=carrier_b4*sin(phaseB_b4*twopi);\n            sig_b4=(mix(carrier_b4,ring_b4,xb4p1)+noise()*xb4p3*exp(-age_b4/0.035))*0.8;\n        }\n        if(engineb==7){\n            // Independent integrated phases keep pitch bends continuous.\n            sum_b4=0;total_b4=0;\nratio_b4=1+xb4p0*(0)*.18;mode1_b4=wrap(mode1_b4+freq_b4*ratio_b4/samplerate,0,1);weight_b4=pow(.22+xb4p1*.69,0);damp_b4=exp(-age_b4*(1+0*(.15+xb4p2))/(.08+xb4p3*xb4p3*5));sum_b4+=safeSine(wrap(mode1_b4+(interaction==2?vA4*xCross4*.35:0),0,1),freq_b4*ratio_b4)*weight_b4*damp_b4;total_b4+=weight_b4;\nratio_b4=2+xb4p0*(2)*.18;mode2_b4=wrap(mode2_b4+freq_b4*ratio_b4/samplerate,0,1);weight_b4=pow(.22+xb4p1*.69,1);damp_b4=exp(-age_b4*(1+1*(.15+xb4p2))/(.08+xb4p3*xb4p3*5));sum_b4+=safeSine(wrap(mode2_b4+(interaction==2?vA4*xCross4*.35:0),0,1),freq_b4*ratio_b4)*weight_b4*damp_b4;total_b4+=weight_b4;\nratio_b4=3+xb4p0*(6)*.18;mode3_b4=wrap(mode3_b4+freq_b4*ratio_b4/samplerate,0,1);weight_b4=pow(.22+xb4p1*.69,2);damp_b4=exp(-age_b4*(1+2*(.15+xb4p2))/(.08+xb4p3*xb4p3*5));sum_b4+=safeSine(wrap(mode3_b4+(interaction==2?vA4*xCross4*.35:0),0,1),freq_b4*ratio_b4)*weight_b4*damp_b4;total_b4+=weight_b4;\nratio_b4=4+xb4p0*(12)*.18;mode4_b4=wrap(mode4_b4+freq_b4*ratio_b4/samplerate,0,1);weight_b4=pow(.22+xb4p1*.69,3);damp_b4=exp(-age_b4*(1+3*(.15+xb4p2))/(.08+xb4p3*xb4p3*5));sum_b4+=safeSine(wrap(mode4_b4+(interaction==2?vA4*xCross4*.35:0),0,1),freq_b4*ratio_b4)*weight_b4*damp_b4;total_b4+=weight_b4;\nratio_b4=5+xb4p0*(20)*.18;mode5_b4=wrap(mode5_b4+freq_b4*ratio_b4/samplerate,0,1);weight_b4=pow(.22+xb4p1*.69,4);damp_b4=exp(-age_b4*(1+4*(.15+xb4p2))/(.08+xb4p3*xb4p3*5));sum_b4+=safeSine(wrap(mode5_b4+(interaction==2?vA4*xCross4*.35:0),0,1),freq_b4*ratio_b4)*weight_b4*damp_b4;total_b4+=weight_b4;\nratio_b4=6+xb4p0*(30)*.18;mode6_b4=wrap(mode6_b4+freq_b4*ratio_b4/samplerate,0,1);weight_b4=pow(.22+xb4p1*.69,5);damp_b4=exp(-age_b4*(1+5*(.15+xb4p2))/(.08+xb4p3*xb4p3*5));sum_b4+=safeSine(wrap(mode6_b4+(interaction==2?vA4*xCross4*.35:0),0,1),freq_b4*ratio_b4)*weight_b4*damp_b4;total_b4+=weight_b4;\n\n            sig_b4=sum_b4/max(total_b4,0.01)*0.95;\n        }\n        if(engineb==8){\n            syncWave_b4=mix(bandSaw(wrap(phaseB_b4+(interaction==2?vA4*xCross4*.35:0),0,1),dtB_b4),bandPulse(wrap(phaseB_b4+(interaction==2?vA4*xCross4*.35:0),0,1),dtB_b4,.2+xb4p1*.6),xb4p1);\n            sig_b4=tanh(syncWave_b4*(1+xb4p3*4))*.75;\n        }\n        if(engineb==9){\n            travel_b4=xb4p0+motion_b4*xb4p3*.12;\n            wave1_b4=sin(renderPhase_b4*twopi+sin(renderPhase_b4*twopi*2)*xb4p1*3);\n            wave2_b4=sin(renderPhase_b4*twopi*3+sin(renderPhase_b4*twopi)*xb4p2*4);\n            sig_b4=mix(wave1_b4,wave2_b4,clamp(travel_b4,0,1))*.85;\n        }\n        if(engineb==10){\n            root_b4=bandPulse(renderPhase_b4,dt_b4,.15+xb4p1*.7);\n            sub_b4=sin(phaseB_b4*twopi);\n            sig_b4=tanh((root_b4*(1-xb4p2)*.65+sub_b4*xb4p2)*(1+xb4p3*4))*.85;\n        }\n        if(engineb==11){\n            cloud1_b4=mix(sin(renderPhase_b4*twopi),bandSaw(renderPhase_b4,dt_b4),xb4p1);\n            cloud2_b4=mix(sin(phaseB_b4*twopi),bandSaw(phaseB_b4,dtB_b4),xb4p1);\n            cloud3_b4=mix(sin(phaseC_b4*twopi),bandSaw(phaseC_b4,dtC_b4),xb4p1);\n            top_b4=sin(subPhase_b4*twopi*4+motion_b4*xb4p3*.3);\n            sig_b4=(cloud1_b4+cloud2_b4+cloud3_b4+top_b4*.5)*.27;\n        }\n        if(engineb==12){\n            steps_b4=2+floor(xb4p0*30);q_b4=floor(sin(renderPhase_b4*twopi)*steps_b4)/steps_b4;\n            chip_b4=mix(q_b4,bandPulse(renderPhase_b4,dt_b4,.1+xb4p1*.8),xb4p1);\n            crush_b4=2+floor((1-xb4p2)*30);chip_b4=floor(chip_b4*crush_b4)/crush_b4;\n            sig_b4=mix(chip_b4,sin(renderPhase_b4*twopi*2),xb4p3)*.7;\n        }\n        if(engineb==13){\n            period_b4=clamp(samplerate/freq_b4-.5,2,16380);\n            readString_b4=stringLine_b4.read(period_b4);\n            pluckLP_b4+=(readString_b4-pluckLP_b4)*(0.15+(1-xb4p0)*.8);\n            feedback_b4=pow(.001,1/(max(.08,.12+xb4p3*5)*freq_b4));\n            excite_b4=age_b4<(period_b4+2)/samplerate?noise()*(.2+xb4p1*.6):0;\n            stringLine_b4.write(excite_b4+(age_b4<(period_b4+2)/samplerate?0:pluckLP_b4*feedback_b4));\n            sig_b4=(pluckLP_b4*(1-xb4p2*.35)+sin(renderPhase_b4*twopi)*xb4p2*.35*exp(-age_b4/(.1+xb4p3*1.5)))*1.2;\n        }\n        if(engineb==14){\n            kick_b4=sin(renderPhase_b4*twopi)*exp(-age_b4/(.035+xb4p3*xb4p3*2));\n            tick_b4=noise()*xb4p1*.3*exp(-age_b4/.008);\n            sig_b4=tanh((kick_b4+tick_b4)*(1+xb4p2*5))*.9;\n        }\n        if(engineb==15){\n            n_b4=noise();noiseLP_b4+=(n_b4-noiseLP_b4)*(0.025+xb4p0*.7);\n            colour_b4=mix(noiseLP_b4,n_b4-noiseLP_b4,xb4p0);\n            metal_b4=sin(renderPhase_b4*twopi*1.31)*sin(phaseB_b4*twopi*2.73);\n            sig_b4=(mix(colour_b4,metal_b4,xb4p1)*exp(-age_b4/(.015+xb4p3*xb4p3*1.5))+n_b4*xb4p2*.25*exp(-age_b4/.008))*.9;\n        }\n    }\n    // Common tone_b4 stage_b4 and gain envelope. Low xTone4 never feeds back.\n    tone_b4=clamp(xTone4*pow(2,env_b4*envTone*4+(velocity4-.5)*velTone*3+wheel4*wheelTone*3+(mpezone==2?pressure4*pressTone*3+timbre4*1.5:0)),40,samplerate*.35);\n    coefficient_b4=1-exp(-twopi*tone_b4/samplerate);\n    filter1_b4+=(tanh(sig_b4-filter2_b4*resonance*1.7)-filter1_b4)*coefficient_b4;filter2_b4+=(filter1_b4-filter2_b4)*coefficient_b4;\n    driven_b4=tanh(filter2_b4*(1+xDrive4*6))/tanh(1+xDrive4*6);\n    punch_b4=character==1?1+.3*exp(-age_b4/.025):1;\n    vB4=driven_b4*env_b4*velocity4*clickFade_b4*punch_b4;\n\ndry4=vA4*(1-xBlend4)+vB4*xBlend4;merged4=interaction==1?mix(dry4,tanh(vA4*vB4*4),xCross4*4*xBlend4*(1-xBlend4)):dry4;\npan4=clamp(.5+(0.0714285714285714)*.8*smSpread+panMod+x4d8*.45,.02,.98);// Note handover: preserve stereo continuity on retrigger/voice steal.\nif(trigger4!=handoverSeen4){handoverL4=previousL4;handoverR4=previousR4;handoverPhase4=0;handoverSeen4=trigger4;}\nhandoverMix4=handoverPhase4*handoverPhase4*(3-2*handoverPhase4);\nnextL4=mix(handoverL4,merged4*xAmp4*sqrt(1-pan4),handoverMix4);nextR4=mix(handoverR4,merged4*xAmp4*sqrt(pan4),handoverMix4);\nhandoverPhase4=min(1,handoverPhase4+1/(samplerate*.005));\npreviousL4=nextL4;previousR4=nextR4;left+=nextL4;right+=nextR4;\nif(trigger5!=exprTrigger5){exprP5=pressure5;exprS5=timbre5;exprN5=bendNorm5;exprB5=bend5;}exprTrigger5=trigger5;\nexprP5+=(pressure5-exprP5)*slew;exprS5+=(timbre5-exprS5)*slew;exprN5+=(bendNorm5-exprN5)*slew;exprB5+=(bend5-exprB5)*slew;\nxp5=exprP5*pressuredepth;xs5=exprS5*slidedepth;xb5=exprN5*benddepth;\nx5d1=(pressureto==1?xp5:0)+(slideto==1?xs5:0)+(bendto==1?xb5:0);\nx5d2=(pressureto==2?xp5:0)+(slideto==2?xs5:0)+(bendto==2?xb5:0);\nx5d3=(pressureto==3?xp5:0)+(slideto==3?xs5:0)+(bendto==3?xb5:0);\nx5d4=(pressureto==4?xp5:0)+(slideto==4?xs5:0)+(bendto==4?xb5:0);\nx5d5=(pressureto==5?xp5:0)+(slideto==5?xs5:0)+(bendto==5?xb5:0);\nx5d6=(pressureto==6?xp5:0)+(slideto==6?xs5:0)+(bendto==6?xb5:0);\nx5d7=(pressureto==7?xp5:0)+(slideto==7?xs5:0)+(bendto==7?xb5:0);\nx5d8=(pressureto==8?xp5:0)+(slideto==8?xs5:0)+(bendto==8?xb5:0);\nx5d9=(pressureto==9?xp5:0)+(slideto==9?xs5:0)+(bendto==9?xb5:0);\nx5d10=(pressureto==10?xp5:0)+(slideto==10?xs5:0)+(bendto==10?xb5:0);\nx5d11=(pressureto==11?xp5:0)+(slideto==11?xs5:0)+(bendto==11?xb5:0);\nx5d12=(pressureto==12?xp5:0)+(slideto==12?xs5:0)+(bendto==12?xb5:0);\nx5d13=(pressureto==13?xp5:0)+(slideto==13?xs5:0)+(bendto==13?xb5:0);\nx5d14=(pressureto==14?xp5:0)+(slideto==14?xs5:0)+(bendto==14?xb5:0);\nx5d15=(pressureto==15?xp5:0)+(slideto==15?xs5:0)+(bendto==15?xb5:0);\nx5d16=(pressureto==16?xp5:0)+(slideto==16?xs5:0)+(bendto==16?xb5:0);\nx5d17=(pressureto==17?xp5:0)+(slideto==17?xs5:0)+(bendto==17?xb5:0);\nx5d18=(pressureto==18?xp5:0)+(slideto==18?xs5:0)+(bendto==18?xb5:0);\nx5d19=(pressureto==19?xp5:0)+(slideto==19?xs5:0)+(bendto==19?xb5:0);\nxPitch5=masterbend+(bendto==9?exprB5*benddepth:0)+(pressureto==9?xp5*2:0)+(slideto==9?xs5*2:0);\nxTone5=modTone*pow(2,x5d1*4);\nxDrive5=clamp(charDrive+x5d6*.5,0,1);\nxAmp5=clamp(1+x5d7*.8,0,1.8);\nxa5p0=clamp(moda0+(x5d2+x5d12)*.5,0,1);\nxa5p1=clamp(moda1+(x5d3+x5d13)*.5,0,1);\nxa5p2=clamp(moda2+(x5d4+x5d14)*.5,0,1);\nxa5p3=clamp(moda3+(x5d5+x5d15)*.5,0,1);\nxb5p0=clamp(modb0+(x5d2+x5d16)*.5,0,1);\nxb5p1=clamp(modb1+(x5d3+x5d17)*.5,0,1);\nxb5p2=clamp(modb2+(x5d4+x5d18)*.5,0,1);\nxb5p3=clamp(modb3+(x5d5+x5d19)*.5,0,1);\nxBlend5=clamp(modBlend+x5d10*.5,0,1);xCross5=clamp(smCross+x5d11*.5,0,1);\nxLayerA5=xBlend5<.99999||(interaction==2&&xCross5>.00001);xLayerB5=xBlend5>.00001;\nvA5=0;\n\n    fresh_a5=trigger5!=lastTrig_a5 || (gate5>.5 && lastGate_a5<=.5); lastTrig_a5=trigger5; lastGate_a5=gate5;\n    killed_a5=panic!=lastPanic_a5; lastPanic_a5=panic;\n    if(killed_a5){env_a5=0; stage_a5=0; filter1_a5=0; filter2_a5=0;}\n    if(fresh_a5){stage_a5=1; age_a5=0; clickFade_a5=0;if(glide<0.001){smoothFreq_a5=440*pow(2,(note5+xPitch5+tunea-69)/12);}}\n    age_a5=min(age_a5+1/samplerate,120);\n    if(gate5<0.5 && !fresh_a5){stage_a5=3;}\n    if(stage_a5==1){\n        env_a5=min(1,env_a5+1/(max(0.001,charAttack)*samplerate));\n        if(env_a5>=1){stage_a5=2;}\n    }\n    if(stage_a5==2){env_a5=charSustain+(env_a5-charSustain)*exp(-4.60517/(max(0.01,charDecay)*samplerate));}\n    if(stage_a5==3){env_a5=env_a5*exp(-6.90776/(max(0.01,charRelease)*samplerate));}\n    if(env_a5<0.000001){env_a5=0;}\n    clickFade_a5=min(1,clickFade_a5+1/(samplerate*0.003));\n    targetFreq_a5=clamp(440*pow(2,(note5+xPitch5+tunea+pitchMod-69)/12),8,samplerate*0.2);\n    smoothFreq_a5+=(targetFreq_a5-smoothFreq_a5)*(1-exp(-1/(samplerate*max(0.001,glide))));\n    freq_a5=smoothFreq_a5;\n    sig_a5=0;\n    if(env_a5>0.000001 && xLayerA5){\n        motion_a5=sin((age_a5*(0.12+xa5p3*4)+5*0.137)*twopi);\n        fa_a5=freq_a5; fb_a5=freq_a5; fc_a5=freq_a5*0.5;\n        if(enginea==0){fb_a5=freq_a5*pow(2,(xa5p0*32+motion_a5*xa5p3*3)/1200);fc_a5=freq_a5*pow(2,-xa5p0*31/1200);}\n        if(enginea==1){fb_a5=freq_a5*(0.5+floor(xa5p0*15)*0.5);fc_a5=freq_a5*0.5;}\n        if(enginea==2){fb_a5=freq_a5*pow(2,(floor(xa5p0*24)-12)/12+xa5p3*0.025);fc_a5=freq_a5*0.5;}\n        if(enginea==3){\n            fa_a5=freq_a5*pow(2,xa5p2*3*exp(-age_a5/(0.012+xa5p2*0.10)));\n            fb_a5=fa_a5*(0.5+xa5p0*10);fc_a5=freq_a5*0.5;\n        }\n        if(enginea==6){fb_a5=freq_a5*(0.25+xa5p0*6);fc_a5=freq_a5*(1.414+xa5p2*0.6);}\n        if(enginea==8){fb_a5=freq_a5*(1+xa5p0*11+xa5p2*6*exp(-age_a5/.18));}\n        if(enginea==10){fb_a5=freq_a5/(1+floor(xa5p0*7));fc_a5=freq_a5*0.5;}\n        if(enginea==11){\n            chord_a5=floor(xa5p0*4.99);\n            third_a5=chord_a5==0?4:(chord_a5==1?3:(chord_a5==2?5:(chord_a5==3?7:2)));\n            fifth_a5=chord_a5==3?12:7;\n            fb_a5=freq_a5*pow(2,third_a5/12+xa5p2*.012);fc_a5=freq_a5*pow(2,fifth_a5/12-xa5p2*.012);\n        }\n        if(enginea==14){fa_a5=freq_a5*pow(2,xa5p0*4*exp(-age_a5/(.006+xa5p0*.045)));}\n        oldPhase_a5=phase_a5;\n        phase_a5=wrap(phase_a5+min(fa_a5/samplerate,0.45),0,1);\n        phaseB_a5=wrap(phaseB_a5+min(fb_a5/samplerate,0.45),0,1);\n        phaseC_a5=wrap(phaseC_a5+min(fc_a5/samplerate,0.45),0,1);\n        subPhase_a5=wrap(subPhase_a5+freq_a5*0.5/samplerate,0,1);\n        if(enginea==8 && phase_a5<oldPhase_a5){phaseB_a5=phase_a5*fb_a5/max(fa_a5,1);}\n        renderPhase_a5=wrap(phase_a5+0,0,1);\n        dt_a5=min(fa_a5/samplerate,0.45); dtB_a5=min(fb_a5/samplerate,0.45); dtC_a5=min(fc_a5/samplerate,0.45);\n        if(enginea==0){\n            w_a5=0.5+motion_a5*xa5p3*0.25;\n            s1_a5=mix(bandSaw(renderPhase_a5,dt_a5),bandPulse(renderPhase_a5,dt_a5,w_a5),xa5p1);\n            s2_a5=mix(bandSaw(phaseB_a5,dtB_a5),bandPulse(phaseB_a5,dtB_a5,w_a5),xa5p1);\n            s3_a5=bandSaw(phaseC_a5,dtC_a5);\n            sig_a5=(s1_a5+s2_a5+s3_a5)*0.24*(1-xa5p2*0.4)+sin(subPhase_a5*twopi)*xa5p2*0.65;\n        }\n        if(enginea==1){\n            fm_a5=sin(phaseB_a5*twopi+sin(phaseC_a5*twopi)*xa5p1*1.5);\n            carrier_a5=sin(renderPhase_a5*twopi+fm_a5*xa5p1*8*clamp(4000/freq_a5,0,1));\n            folded_a5=sin(carrier_a5*(1+xa5p2*7));\n            sig_a5=mix(mix(carrier_a5,folded_a5,xa5p2),carrier_a5*fm_a5,xa5p3)*0.8;\n        }\n        if(enginea==2){\n            pd1_a5=sin(renderPhase_a5*twopi+sin(renderPhase_a5*twopi)*xa5p1*2.8);\n            pd2_a5=sin(phaseB_a5*twopi+sin(phaseB_a5*twopi*2)*xa5p1*1.8);\n            sig_a5=mix(pd1_a5,pd2_a5,xa5p2)*0.85;\n        }\n        if(enginea==3){\n            tail_a5=0.045+xa5p3*xa5p3*4;\n            strike_a5=exp(-age_a5/tail_a5);\n            mod_a5=sin(phaseB_a5*twopi)*xa5p1*12*exp(-age_a5/(tail_a5*0.4))*clamp(3500/freq_a5,0,1);\n            sig_a5=sin(renderPhase_a5*twopi+mod_a5)*strike_a5*0.9;\n        }\n        if(enginea==4){\n            sum_a5=0; total_a5=0;\n            for(h_a5=1;h_a5<=8;h_a5+=1){\n                focus_a5=1+xa5p0*7+motion_a5*xa5p3*2;\n                weight_a5=exp(-abs(h_a5-focus_a5)/(0.6+xa5p0*3))/h_a5;\n                weight_a5*=1-xa5p1*(1-(h_a5%2))*0.95;\n                sum_a5+=safeSine(wrap(renderPhase_a5*h_a5,0,1),freq_a5*h_a5)*weight_a5;total_a5+=weight_a5;\n            }\n            sig_a5=tanh(sum_a5/max(total_a5,0.05)*(1+xa5p2*10))*0.85;\n        }\n        if(enginea==5){\n            f1_a5=300+900*xa5p0;f2_a5=2600-1300*xa5p0;\n            shift_a5=pow(2,(xa5p1-0.5)*2+motion_a5*xa5p3*0.15);\n            sum_a5=0;total_a5=0;\n            for(h_a5=1;h_a5<=16;h_a5+=1){\n                hf_a5=freq_a5*h_a5;\n                weight_a5=(exp(-pow((hf_a5-f1_a5*shift_a5)/220,2))+0.65*exp(-pow((hf_a5-f2_a5*shift_a5)/380,2)))/sqrt(h_a5);\n                sum_a5+=safeSine(wrap(renderPhase_a5*h_a5,0,1),hf_a5)*weight_a5;total_a5+=weight_a5;\n            }\n            sig_a5=(sum_a5/max(total_a5,0.3)+noise()*xa5p2*0.12)*0.85;\n        }\n        if(enginea==6){\n            carrier_a5=sin(renderPhase_a5*twopi+sin(phaseC_a5*twopi)*xa5p2*3);\n            ring_a5=carrier_a5*sin(phaseB_a5*twopi);\n            sig_a5=(mix(carrier_a5,ring_a5,xa5p1)+noise()*xa5p3*exp(-age_a5/0.035))*0.8;\n        }\n        if(enginea==7){\n            // Independent integrated phases keep pitch bends continuous.\n            sum_a5=0;total_a5=0;\nratio_a5=1+xa5p0*(0)*.18;mode1_a5=wrap(mode1_a5+freq_a5*ratio_a5/samplerate,0,1);weight_a5=pow(.22+xa5p1*.69,0);damp_a5=exp(-age_a5*(1+0*(.15+xa5p2))/(.08+xa5p3*xa5p3*5));sum_a5+=safeSine(wrap(mode1_a5+0,0,1),freq_a5*ratio_a5)*weight_a5*damp_a5;total_a5+=weight_a5;\nratio_a5=2+xa5p0*(2)*.18;mode2_a5=wrap(mode2_a5+freq_a5*ratio_a5/samplerate,0,1);weight_a5=pow(.22+xa5p1*.69,1);damp_a5=exp(-age_a5*(1+1*(.15+xa5p2))/(.08+xa5p3*xa5p3*5));sum_a5+=safeSine(wrap(mode2_a5+0,0,1),freq_a5*ratio_a5)*weight_a5*damp_a5;total_a5+=weight_a5;\nratio_a5=3+xa5p0*(6)*.18;mode3_a5=wrap(mode3_a5+freq_a5*ratio_a5/samplerate,0,1);weight_a5=pow(.22+xa5p1*.69,2);damp_a5=exp(-age_a5*(1+2*(.15+xa5p2))/(.08+xa5p3*xa5p3*5));sum_a5+=safeSine(wrap(mode3_a5+0,0,1),freq_a5*ratio_a5)*weight_a5*damp_a5;total_a5+=weight_a5;\nratio_a5=4+xa5p0*(12)*.18;mode4_a5=wrap(mode4_a5+freq_a5*ratio_a5/samplerate,0,1);weight_a5=pow(.22+xa5p1*.69,3);damp_a5=exp(-age_a5*(1+3*(.15+xa5p2))/(.08+xa5p3*xa5p3*5));sum_a5+=safeSine(wrap(mode4_a5+0,0,1),freq_a5*ratio_a5)*weight_a5*damp_a5;total_a5+=weight_a5;\nratio_a5=5+xa5p0*(20)*.18;mode5_a5=wrap(mode5_a5+freq_a5*ratio_a5/samplerate,0,1);weight_a5=pow(.22+xa5p1*.69,4);damp_a5=exp(-age_a5*(1+4*(.15+xa5p2))/(.08+xa5p3*xa5p3*5));sum_a5+=safeSine(wrap(mode5_a5+0,0,1),freq_a5*ratio_a5)*weight_a5*damp_a5;total_a5+=weight_a5;\nratio_a5=6+xa5p0*(30)*.18;mode6_a5=wrap(mode6_a5+freq_a5*ratio_a5/samplerate,0,1);weight_a5=pow(.22+xa5p1*.69,5);damp_a5=exp(-age_a5*(1+5*(.15+xa5p2))/(.08+xa5p3*xa5p3*5));sum_a5+=safeSine(wrap(mode6_a5+0,0,1),freq_a5*ratio_a5)*weight_a5*damp_a5;total_a5+=weight_a5;\n\n            sig_a5=sum_a5/max(total_a5,0.01)*0.95;\n        }\n        if(enginea==8){\n            syncWave_a5=mix(bandSaw(wrap(phaseB_a5+0,0,1),dtB_a5),bandPulse(wrap(phaseB_a5+0,0,1),dtB_a5,.2+xa5p1*.6),xa5p1);\n            sig_a5=tanh(syncWave_a5*(1+xa5p3*4))*.75;\n        }\n        if(enginea==9){\n            travel_a5=xa5p0+motion_a5*xa5p3*.12;\n            wave1_a5=sin(renderPhase_a5*twopi+sin(renderPhase_a5*twopi*2)*xa5p1*3);\n            wave2_a5=sin(renderPhase_a5*twopi*3+sin(renderPhase_a5*twopi)*xa5p2*4);\n            sig_a5=mix(wave1_a5,wave2_a5,clamp(travel_a5,0,1))*.85;\n        }\n        if(enginea==10){\n            root_a5=bandPulse(renderPhase_a5,dt_a5,.15+xa5p1*.7);\n            sub_a5=sin(phaseB_a5*twopi);\n            sig_a5=tanh((root_a5*(1-xa5p2)*.65+sub_a5*xa5p2)*(1+xa5p3*4))*.85;\n        }\n        if(enginea==11){\n            cloud1_a5=mix(sin(renderPhase_a5*twopi),bandSaw(renderPhase_a5,dt_a5),xa5p1);\n            cloud2_a5=mix(sin(phaseB_a5*twopi),bandSaw(phaseB_a5,dtB_a5),xa5p1);\n            cloud3_a5=mix(sin(phaseC_a5*twopi),bandSaw(phaseC_a5,dtC_a5),xa5p1);\n            top_a5=sin(subPhase_a5*twopi*4+motion_a5*xa5p3*.3);\n            sig_a5=(cloud1_a5+cloud2_a5+cloud3_a5+top_a5*.5)*.27;\n        }\n        if(enginea==12){\n            steps_a5=2+floor(xa5p0*30);q_a5=floor(sin(renderPhase_a5*twopi)*steps_a5)/steps_a5;\n            chip_a5=mix(q_a5,bandPulse(renderPhase_a5,dt_a5,.1+xa5p1*.8),xa5p1);\n            crush_a5=2+floor((1-xa5p2)*30);chip_a5=floor(chip_a5*crush_a5)/crush_a5;\n            sig_a5=mix(chip_a5,sin(renderPhase_a5*twopi*2),xa5p3)*.7;\n        }\n        if(enginea==13){\n            period_a5=clamp(samplerate/freq_a5-.5,2,16380);\n            readString_a5=stringLine_a5.read(period_a5);\n            pluckLP_a5+=(readString_a5-pluckLP_a5)*(0.15+(1-xa5p0)*.8);\n            feedback_a5=pow(.001,1/(max(.08,.12+xa5p3*5)*freq_a5));\n            excite_a5=age_a5<(period_a5+2)/samplerate?noise()*(.2+xa5p1*.6):0;\n            stringLine_a5.write(excite_a5+(age_a5<(period_a5+2)/samplerate?0:pluckLP_a5*feedback_a5));\n            sig_a5=(pluckLP_a5*(1-xa5p2*.35)+sin(renderPhase_a5*twopi)*xa5p2*.35*exp(-age_a5/(.1+xa5p3*1.5)))*1.2;\n        }\n        if(enginea==14){\n            kick_a5=sin(renderPhase_a5*twopi)*exp(-age_a5/(.035+xa5p3*xa5p3*2));\n            tick_a5=noise()*xa5p1*.3*exp(-age_a5/.008);\n            sig_a5=tanh((kick_a5+tick_a5)*(1+xa5p2*5))*.9;\n        }\n        if(enginea==15){\n            n_a5=noise();noiseLP_a5+=(n_a5-noiseLP_a5)*(0.025+xa5p0*.7);\n            colour_a5=mix(noiseLP_a5,n_a5-noiseLP_a5,xa5p0);\n            metal_a5=sin(renderPhase_a5*twopi*1.31)*sin(phaseB_a5*twopi*2.73);\n            sig_a5=(mix(colour_a5,metal_a5,xa5p1)*exp(-age_a5/(.015+xa5p3*xa5p3*1.5))+n_a5*xa5p2*.25*exp(-age_a5/.008))*.9;\n        }\n    }\n    // Common tone_a5 stage_a5 and gain envelope. Low xTone5 never feeds back.\n    tone_a5=clamp(xTone5*pow(2,env_a5*envTone*4+(velocity5-.5)*velTone*3+wheel5*wheelTone*3+(mpezone==2?pressure5*pressTone*3+timbre5*1.5:0)),40,samplerate*.35);\n    coefficient_a5=1-exp(-twopi*tone_a5/samplerate);\n    filter1_a5+=(tanh(sig_a5-filter2_a5*resonance*1.7)-filter1_a5)*coefficient_a5;filter2_a5+=(filter1_a5-filter2_a5)*coefficient_a5;\n    driven_a5=tanh(filter2_a5*(1+xDrive5*6))/tanh(1+xDrive5*6);\n    punch_a5=character==1?1+.3*exp(-age_a5/.025):1;\n    vA5=driven_a5*env_a5*velocity5*clickFade_a5*punch_a5;\n\nvB5=0;\n\n    fresh_b5=trigger5!=lastTrig_b5 || (gate5>.5 && lastGate_b5<=.5); lastTrig_b5=trigger5; lastGate_b5=gate5;\n    killed_b5=panic!=lastPanic_b5; lastPanic_b5=panic;\n    if(killed_b5){env_b5=0; stage_b5=0; filter1_b5=0; filter2_b5=0;}\n    if(fresh_b5){stage_b5=1; age_b5=0; clickFade_b5=0;if(glide<0.001){smoothFreq_b5=440*pow(2,(note5+xPitch5+(tuneb+fineb*.01)-69)/12);}}\n    age_b5=min(age_b5+1/samplerate,120);\n    if(gate5<0.5 && !fresh_b5){stage_b5=3;}\n    if(stage_b5==1){\n        env_b5=min(1,env_b5+1/(max(0.001,charAttack)*samplerate));\n        if(env_b5>=1){stage_b5=2;}\n    }\n    if(stage_b5==2){env_b5=charSustain+(env_b5-charSustain)*exp(-4.60517/(max(0.01,charDecay)*samplerate));}\n    if(stage_b5==3){env_b5=env_b5*exp(-6.90776/(max(0.01,charRelease)*samplerate));}\n    if(env_b5<0.000001){env_b5=0;}\n    clickFade_b5=min(1,clickFade_b5+1/(samplerate*0.003));\n    targetFreq_b5=clamp(440*pow(2,(note5+xPitch5+(tuneb+fineb*.01)+pitchMod-69)/12),8,samplerate*0.2);\n    smoothFreq_b5+=(targetFreq_b5-smoothFreq_b5)*(1-exp(-1/(samplerate*max(0.001,glide))));\n    freq_b5=smoothFreq_b5;\n    sig_b5=0;\n    if(env_b5>0.000001 && xLayerB5){\n        motion_b5=sin((age_b5*(0.12+xb5p3*4)+5*0.137)*twopi);\n        fa_b5=freq_b5; fb_b5=freq_b5; fc_b5=freq_b5*0.5;\n        if(engineb==0){fb_b5=freq_b5*pow(2,(xb5p0*32+motion_b5*xb5p3*3)/1200);fc_b5=freq_b5*pow(2,-xb5p0*31/1200);}\n        if(engineb==1){fb_b5=freq_b5*(0.5+floor(xb5p0*15)*0.5);fc_b5=freq_b5*0.5;}\n        if(engineb==2){fb_b5=freq_b5*pow(2,(floor(xb5p0*24)-12)/12+xb5p3*0.025);fc_b5=freq_b5*0.5;}\n        if(engineb==3){\n            fa_b5=freq_b5*pow(2,xb5p2*3*exp(-age_b5/(0.012+xb5p2*0.10)));\n            fb_b5=fa_b5*(0.5+xb5p0*10);fc_b5=freq_b5*0.5;\n        }\n        if(engineb==6){fb_b5=freq_b5*(0.25+xb5p0*6);fc_b5=freq_b5*(1.414+xb5p2*0.6);}\n        if(engineb==8){fb_b5=freq_b5*(1+xb5p0*11+xb5p2*6*exp(-age_b5/.18));}\n        if(engineb==10){fb_b5=freq_b5/(1+floor(xb5p0*7));fc_b5=freq_b5*0.5;}\n        if(engineb==11){\n            chord_b5=floor(xb5p0*4.99);\n            third_b5=chord_b5==0?4:(chord_b5==1?3:(chord_b5==2?5:(chord_b5==3?7:2)));\n            fifth_b5=chord_b5==3?12:7;\n            fb_b5=freq_b5*pow(2,third_b5/12+xb5p2*.012);fc_b5=freq_b5*pow(2,fifth_b5/12-xb5p2*.012);\n        }\n        if(engineb==14){fa_b5=freq_b5*pow(2,xb5p0*4*exp(-age_b5/(.006+xb5p0*.045)));}\n        oldPhase_b5=phase_b5;\n        phase_b5=wrap(phase_b5+min(fa_b5/samplerate,0.45),0,1);\n        phaseB_b5=wrap(phaseB_b5+min(fb_b5/samplerate,0.45),0,1);\n        phaseC_b5=wrap(phaseC_b5+min(fc_b5/samplerate,0.45),0,1);\n        subPhase_b5=wrap(subPhase_b5+freq_b5*0.5/samplerate,0,1);\n        if(engineb==8 && phase_b5<oldPhase_b5){phaseB_b5=phase_b5*fb_b5/max(fa_b5,1);}\n        renderPhase_b5=wrap(phase_b5+(interaction==2?vA5*xCross5*.35:0),0,1);\n        dt_b5=min(fa_b5/samplerate,0.45); dtB_b5=min(fb_b5/samplerate,0.45); dtC_b5=min(fc_b5/samplerate,0.45);\n        if(engineb==0){\n            w_b5=0.5+motion_b5*xb5p3*0.25;\n            s1_b5=mix(bandSaw(renderPhase_b5,dt_b5),bandPulse(renderPhase_b5,dt_b5,w_b5),xb5p1);\n            s2_b5=mix(bandSaw(phaseB_b5,dtB_b5),bandPulse(phaseB_b5,dtB_b5,w_b5),xb5p1);\n            s3_b5=bandSaw(phaseC_b5,dtC_b5);\n            sig_b5=(s1_b5+s2_b5+s3_b5)*0.24*(1-xb5p2*0.4)+sin(subPhase_b5*twopi)*xb5p2*0.65;\n        }\n        if(engineb==1){\n            fm_b5=sin(phaseB_b5*twopi+sin(phaseC_b5*twopi)*xb5p1*1.5);\n            carrier_b5=sin(renderPhase_b5*twopi+fm_b5*xb5p1*8*clamp(4000/freq_b5,0,1));\n            folded_b5=sin(carrier_b5*(1+xb5p2*7));\n            sig_b5=mix(mix(carrier_b5,folded_b5,xb5p2),carrier_b5*fm_b5,xb5p3)*0.8;\n        }\n        if(engineb==2){\n            pd1_b5=sin(renderPhase_b5*twopi+sin(renderPhase_b5*twopi)*xb5p1*2.8);\n            pd2_b5=sin(phaseB_b5*twopi+sin(phaseB_b5*twopi*2)*xb5p1*1.8);\n            sig_b5=mix(pd1_b5,pd2_b5,xb5p2)*0.85;\n        }\n        if(engineb==3){\n            tail_b5=0.045+xb5p3*xb5p3*4;\n            strike_b5=exp(-age_b5/tail_b5);\n            mod_b5=sin(phaseB_b5*twopi)*xb5p1*12*exp(-age_b5/(tail_b5*0.4))*clamp(3500/freq_b5,0,1);\n            sig_b5=sin(renderPhase_b5*twopi+mod_b5)*strike_b5*0.9;\n        }\n        if(engineb==4){\n            sum_b5=0; total_b5=0;\n            for(h_b5=1;h_b5<=8;h_b5+=1){\n                focus_b5=1+xb5p0*7+motion_b5*xb5p3*2;\n                weight_b5=exp(-abs(h_b5-focus_b5)/(0.6+xb5p0*3))/h_b5;\n                weight_b5*=1-xb5p1*(1-(h_b5%2))*0.95;\n                sum_b5+=safeSine(wrap(renderPhase_b5*h_b5,0,1),freq_b5*h_b5)*weight_b5;total_b5+=weight_b5;\n            }\n            sig_b5=tanh(sum_b5/max(total_b5,0.05)*(1+xb5p2*10))*0.85;\n        }\n        if(engineb==5){\n            f1_b5=300+900*xb5p0;f2_b5=2600-1300*xb5p0;\n            shift_b5=pow(2,(xb5p1-0.5)*2+motion_b5*xb5p3*0.15);\n            sum_b5=0;total_b5=0;\n            for(h_b5=1;h_b5<=16;h_b5+=1){\n                hf_b5=freq_b5*h_b5;\n                weight_b5=(exp(-pow((hf_b5-f1_b5*shift_b5)/220,2))+0.65*exp(-pow((hf_b5-f2_b5*shift_b5)/380,2)))/sqrt(h_b5);\n                sum_b5+=safeSine(wrap(renderPhase_b5*h_b5,0,1),hf_b5)*weight_b5;total_b5+=weight_b5;\n            }\n            sig_b5=(sum_b5/max(total_b5,0.3)+noise()*xb5p2*0.12)*0.85;\n        }\n        if(engineb==6){\n            carrier_b5=sin(renderPhase_b5*twopi+sin(phaseC_b5*twopi)*xb5p2*3);\n            ring_b5=carrier_b5*sin(phaseB_b5*twopi);\n            sig_b5=(mix(carrier_b5,ring_b5,xb5p1)+noise()*xb5p3*exp(-age_b5/0.035))*0.8;\n        }\n        if(engineb==7){\n            // Independent integrated phases keep pitch bends continuous.\n            sum_b5=0;total_b5=0;\nratio_b5=1+xb5p0*(0)*.18;mode1_b5=wrap(mode1_b5+freq_b5*ratio_b5/samplerate,0,1);weight_b5=pow(.22+xb5p1*.69,0);damp_b5=exp(-age_b5*(1+0*(.15+xb5p2))/(.08+xb5p3*xb5p3*5));sum_b5+=safeSine(wrap(mode1_b5+(interaction==2?vA5*xCross5*.35:0),0,1),freq_b5*ratio_b5)*weight_b5*damp_b5;total_b5+=weight_b5;\nratio_b5=2+xb5p0*(2)*.18;mode2_b5=wrap(mode2_b5+freq_b5*ratio_b5/samplerate,0,1);weight_b5=pow(.22+xb5p1*.69,1);damp_b5=exp(-age_b5*(1+1*(.15+xb5p2))/(.08+xb5p3*xb5p3*5));sum_b5+=safeSine(wrap(mode2_b5+(interaction==2?vA5*xCross5*.35:0),0,1),freq_b5*ratio_b5)*weight_b5*damp_b5;total_b5+=weight_b5;\nratio_b5=3+xb5p0*(6)*.18;mode3_b5=wrap(mode3_b5+freq_b5*ratio_b5/samplerate,0,1);weight_b5=pow(.22+xb5p1*.69,2);damp_b5=exp(-age_b5*(1+2*(.15+xb5p2))/(.08+xb5p3*xb5p3*5));sum_b5+=safeSine(wrap(mode3_b5+(interaction==2?vA5*xCross5*.35:0),0,1),freq_b5*ratio_b5)*weight_b5*damp_b5;total_b5+=weight_b5;\nratio_b5=4+xb5p0*(12)*.18;mode4_b5=wrap(mode4_b5+freq_b5*ratio_b5/samplerate,0,1);weight_b5=pow(.22+xb5p1*.69,3);damp_b5=exp(-age_b5*(1+3*(.15+xb5p2))/(.08+xb5p3*xb5p3*5));sum_b5+=safeSine(wrap(mode4_b5+(interaction==2?vA5*xCross5*.35:0),0,1),freq_b5*ratio_b5)*weight_b5*damp_b5;total_b5+=weight_b5;\nratio_b5=5+xb5p0*(20)*.18;mode5_b5=wrap(mode5_b5+freq_b5*ratio_b5/samplerate,0,1);weight_b5=pow(.22+xb5p1*.69,4);damp_b5=exp(-age_b5*(1+4*(.15+xb5p2))/(.08+xb5p3*xb5p3*5));sum_b5+=safeSine(wrap(mode5_b5+(interaction==2?vA5*xCross5*.35:0),0,1),freq_b5*ratio_b5)*weight_b5*damp_b5;total_b5+=weight_b5;\nratio_b5=6+xb5p0*(30)*.18;mode6_b5=wrap(mode6_b5+freq_b5*ratio_b5/samplerate,0,1);weight_b5=pow(.22+xb5p1*.69,5);damp_b5=exp(-age_b5*(1+5*(.15+xb5p2))/(.08+xb5p3*xb5p3*5));sum_b5+=safeSine(wrap(mode6_b5+(interaction==2?vA5*xCross5*.35:0),0,1),freq_b5*ratio_b5)*weight_b5*damp_b5;total_b5+=weight_b5;\n\n            sig_b5=sum_b5/max(total_b5,0.01)*0.95;\n        }\n        if(engineb==8){\n            syncWave_b5=mix(bandSaw(wrap(phaseB_b5+(interaction==2?vA5*xCross5*.35:0),0,1),dtB_b5),bandPulse(wrap(phaseB_b5+(interaction==2?vA5*xCross5*.35:0),0,1),dtB_b5,.2+xb5p1*.6),xb5p1);\n            sig_b5=tanh(syncWave_b5*(1+xb5p3*4))*.75;\n        }\n        if(engineb==9){\n            travel_b5=xb5p0+motion_b5*xb5p3*.12;\n            wave1_b5=sin(renderPhase_b5*twopi+sin(renderPhase_b5*twopi*2)*xb5p1*3);\n            wave2_b5=sin(renderPhase_b5*twopi*3+sin(renderPhase_b5*twopi)*xb5p2*4);\n            sig_b5=mix(wave1_b5,wave2_b5,clamp(travel_b5,0,1))*.85;\n        }\n        if(engineb==10){\n            root_b5=bandPulse(renderPhase_b5,dt_b5,.15+xb5p1*.7);\n            sub_b5=sin(phaseB_b5*twopi);\n            sig_b5=tanh((root_b5*(1-xb5p2)*.65+sub_b5*xb5p2)*(1+xb5p3*4))*.85;\n        }\n        if(engineb==11){\n            cloud1_b5=mix(sin(renderPhase_b5*twopi),bandSaw(renderPhase_b5,dt_b5),xb5p1);\n            cloud2_b5=mix(sin(phaseB_b5*twopi),bandSaw(phaseB_b5,dtB_b5),xb5p1);\n            cloud3_b5=mix(sin(phaseC_b5*twopi),bandSaw(phaseC_b5,dtC_b5),xb5p1);\n            top_b5=sin(subPhase_b5*twopi*4+motion_b5*xb5p3*.3);\n            sig_b5=(cloud1_b5+cloud2_b5+cloud3_b5+top_b5*.5)*.27;\n        }\n        if(engineb==12){\n            steps_b5=2+floor(xb5p0*30);q_b5=floor(sin(renderPhase_b5*twopi)*steps_b5)/steps_b5;\n            chip_b5=mix(q_b5,bandPulse(renderPhase_b5,dt_b5,.1+xb5p1*.8),xb5p1);\n            crush_b5=2+floor((1-xb5p2)*30);chip_b5=floor(chip_b5*crush_b5)/crush_b5;\n            sig_b5=mix(chip_b5,sin(renderPhase_b5*twopi*2),xb5p3)*.7;\n        }\n        if(engineb==13){\n            period_b5=clamp(samplerate/freq_b5-.5,2,16380);\n            readString_b5=stringLine_b5.read(period_b5);\n            pluckLP_b5+=(readString_b5-pluckLP_b5)*(0.15+(1-xb5p0)*.8);\n            feedback_b5=pow(.001,1/(max(.08,.12+xb5p3*5)*freq_b5));\n            excite_b5=age_b5<(period_b5+2)/samplerate?noise()*(.2+xb5p1*.6):0;\n            stringLine_b5.write(excite_b5+(age_b5<(period_b5+2)/samplerate?0:pluckLP_b5*feedback_b5));\n            sig_b5=(pluckLP_b5*(1-xb5p2*.35)+sin(renderPhase_b5*twopi)*xb5p2*.35*exp(-age_b5/(.1+xb5p3*1.5)))*1.2;\n        }\n        if(engineb==14){\n            kick_b5=sin(renderPhase_b5*twopi)*exp(-age_b5/(.035+xb5p3*xb5p3*2));\n            tick_b5=noise()*xb5p1*.3*exp(-age_b5/.008);\n            sig_b5=tanh((kick_b5+tick_b5)*(1+xb5p2*5))*.9;\n        }\n        if(engineb==15){\n            n_b5=noise();noiseLP_b5+=(n_b5-noiseLP_b5)*(0.025+xb5p0*.7);\n            colour_b5=mix(noiseLP_b5,n_b5-noiseLP_b5,xb5p0);\n            metal_b5=sin(renderPhase_b5*twopi*1.31)*sin(phaseB_b5*twopi*2.73);\n            sig_b5=(mix(colour_b5,metal_b5,xb5p1)*exp(-age_b5/(.015+xb5p3*xb5p3*1.5))+n_b5*xb5p2*.25*exp(-age_b5/.008))*.9;\n        }\n    }\n    // Common tone_b5 stage_b5 and gain envelope. Low xTone5 never feeds back.\n    tone_b5=clamp(xTone5*pow(2,env_b5*envTone*4+(velocity5-.5)*velTone*3+wheel5*wheelTone*3+(mpezone==2?pressure5*pressTone*3+timbre5*1.5:0)),40,samplerate*.35);\n    coefficient_b5=1-exp(-twopi*tone_b5/samplerate);\n    filter1_b5+=(tanh(sig_b5-filter2_b5*resonance*1.7)-filter1_b5)*coefficient_b5;filter2_b5+=(filter1_b5-filter2_b5)*coefficient_b5;\n    driven_b5=tanh(filter2_b5*(1+xDrive5*6))/tanh(1+xDrive5*6);\n    punch_b5=character==1?1+.3*exp(-age_b5/.025):1;\n    vB5=driven_b5*env_b5*velocity5*clickFade_b5*punch_b5;\n\ndry5=vA5*(1-xBlend5)+vB5*xBlend5;merged5=interaction==1?mix(dry5,tanh(vA5*vB5*4),xCross5*4*xBlend5*(1-xBlend5)):dry5;\npan5=clamp(.5+(0.2142857142857143)*.8*smSpread+panMod+x5d8*.45,.02,.98);// Note handover: preserve stereo continuity on retrigger/voice steal.\nif(trigger5!=handoverSeen5){handoverL5=previousL5;handoverR5=previousR5;handoverPhase5=0;handoverSeen5=trigger5;}\nhandoverMix5=handoverPhase5*handoverPhase5*(3-2*handoverPhase5);\nnextL5=mix(handoverL5,merged5*xAmp5*sqrt(1-pan5),handoverMix5);nextR5=mix(handoverR5,merged5*xAmp5*sqrt(pan5),handoverMix5);\nhandoverPhase5=min(1,handoverPhase5+1/(samplerate*.005));\npreviousL5=nextL5;previousR5=nextR5;left+=nextL5;right+=nextR5;\nif(trigger6!=exprTrigger6){exprP6=pressure6;exprS6=timbre6;exprN6=bendNorm6;exprB6=bend6;}exprTrigger6=trigger6;\nexprP6+=(pressure6-exprP6)*slew;exprS6+=(timbre6-exprS6)*slew;exprN6+=(bendNorm6-exprN6)*slew;exprB6+=(bend6-exprB6)*slew;\nxp6=exprP6*pressuredepth;xs6=exprS6*slidedepth;xb6=exprN6*benddepth;\nx6d1=(pressureto==1?xp6:0)+(slideto==1?xs6:0)+(bendto==1?xb6:0);\nx6d2=(pressureto==2?xp6:0)+(slideto==2?xs6:0)+(bendto==2?xb6:0);\nx6d3=(pressureto==3?xp6:0)+(slideto==3?xs6:0)+(bendto==3?xb6:0);\nx6d4=(pressureto==4?xp6:0)+(slideto==4?xs6:0)+(bendto==4?xb6:0);\nx6d5=(pressureto==5?xp6:0)+(slideto==5?xs6:0)+(bendto==5?xb6:0);\nx6d6=(pressureto==6?xp6:0)+(slideto==6?xs6:0)+(bendto==6?xb6:0);\nx6d7=(pressureto==7?xp6:0)+(slideto==7?xs6:0)+(bendto==7?xb6:0);\nx6d8=(pressureto==8?xp6:0)+(slideto==8?xs6:0)+(bendto==8?xb6:0);\nx6d9=(pressureto==9?xp6:0)+(slideto==9?xs6:0)+(bendto==9?xb6:0);\nx6d10=(pressureto==10?xp6:0)+(slideto==10?xs6:0)+(bendto==10?xb6:0);\nx6d11=(pressureto==11?xp6:0)+(slideto==11?xs6:0)+(bendto==11?xb6:0);\nx6d12=(pressureto==12?xp6:0)+(slideto==12?xs6:0)+(bendto==12?xb6:0);\nx6d13=(pressureto==13?xp6:0)+(slideto==13?xs6:0)+(bendto==13?xb6:0);\nx6d14=(pressureto==14?xp6:0)+(slideto==14?xs6:0)+(bendto==14?xb6:0);\nx6d15=(pressureto==15?xp6:0)+(slideto==15?xs6:0)+(bendto==15?xb6:0);\nx6d16=(pressureto==16?xp6:0)+(slideto==16?xs6:0)+(bendto==16?xb6:0);\nx6d17=(pressureto==17?xp6:0)+(slideto==17?xs6:0)+(bendto==17?xb6:0);\nx6d18=(pressureto==18?xp6:0)+(slideto==18?xs6:0)+(bendto==18?xb6:0);\nx6d19=(pressureto==19?xp6:0)+(slideto==19?xs6:0)+(bendto==19?xb6:0);\nxPitch6=masterbend+(bendto==9?exprB6*benddepth:0)+(pressureto==9?xp6*2:0)+(slideto==9?xs6*2:0);\nxTone6=modTone*pow(2,x6d1*4);\nxDrive6=clamp(charDrive+x6d6*.5,0,1);\nxAmp6=clamp(1+x6d7*.8,0,1.8);\nxa6p0=clamp(moda0+(x6d2+x6d12)*.5,0,1);\nxa6p1=clamp(moda1+(x6d3+x6d13)*.5,0,1);\nxa6p2=clamp(moda2+(x6d4+x6d14)*.5,0,1);\nxa6p3=clamp(moda3+(x6d5+x6d15)*.5,0,1);\nxb6p0=clamp(modb0+(x6d2+x6d16)*.5,0,1);\nxb6p1=clamp(modb1+(x6d3+x6d17)*.5,0,1);\nxb6p2=clamp(modb2+(x6d4+x6d18)*.5,0,1);\nxb6p3=clamp(modb3+(x6d5+x6d19)*.5,0,1);\nxBlend6=clamp(modBlend+x6d10*.5,0,1);xCross6=clamp(smCross+x6d11*.5,0,1);\nxLayerA6=xBlend6<.99999||(interaction==2&&xCross6>.00001);xLayerB6=xBlend6>.00001;\nvA6=0;\n\n    fresh_a6=trigger6!=lastTrig_a6 || (gate6>.5 && lastGate_a6<=.5); lastTrig_a6=trigger6; lastGate_a6=gate6;\n    killed_a6=panic!=lastPanic_a6; lastPanic_a6=panic;\n    if(killed_a6){env_a6=0; stage_a6=0; filter1_a6=0; filter2_a6=0;}\n    if(fresh_a6){stage_a6=1; age_a6=0; clickFade_a6=0;if(glide<0.001){smoothFreq_a6=440*pow(2,(note6+xPitch6+tunea-69)/12);}}\n    age_a6=min(age_a6+1/samplerate,120);\n    if(gate6<0.5 && !fresh_a6){stage_a6=3;}\n    if(stage_a6==1){\n        env_a6=min(1,env_a6+1/(max(0.001,charAttack)*samplerate));\n        if(env_a6>=1){stage_a6=2;}\n    }\n    if(stage_a6==2){env_a6=charSustain+(env_a6-charSustain)*exp(-4.60517/(max(0.01,charDecay)*samplerate));}\n    if(stage_a6==3){env_a6=env_a6*exp(-6.90776/(max(0.01,charRelease)*samplerate));}\n    if(env_a6<0.000001){env_a6=0;}\n    clickFade_a6=min(1,clickFade_a6+1/(samplerate*0.003));\n    targetFreq_a6=clamp(440*pow(2,(note6+xPitch6+tunea+pitchMod-69)/12),8,samplerate*0.2);\n    smoothFreq_a6+=(targetFreq_a6-smoothFreq_a6)*(1-exp(-1/(samplerate*max(0.001,glide))));\n    freq_a6=smoothFreq_a6;\n    sig_a6=0;\n    if(env_a6>0.000001 && xLayerA6){\n        motion_a6=sin((age_a6*(0.12+xa6p3*4)+6*0.137)*twopi);\n        fa_a6=freq_a6; fb_a6=freq_a6; fc_a6=freq_a6*0.5;\n        if(enginea==0){fb_a6=freq_a6*pow(2,(xa6p0*32+motion_a6*xa6p3*3)/1200);fc_a6=freq_a6*pow(2,-xa6p0*31/1200);}\n        if(enginea==1){fb_a6=freq_a6*(0.5+floor(xa6p0*15)*0.5);fc_a6=freq_a6*0.5;}\n        if(enginea==2){fb_a6=freq_a6*pow(2,(floor(xa6p0*24)-12)/12+xa6p3*0.025);fc_a6=freq_a6*0.5;}\n        if(enginea==3){\n            fa_a6=freq_a6*pow(2,xa6p2*3*exp(-age_a6/(0.012+xa6p2*0.10)));\n            fb_a6=fa_a6*(0.5+xa6p0*10);fc_a6=freq_a6*0.5;\n        }\n        if(enginea==6){fb_a6=freq_a6*(0.25+xa6p0*6);fc_a6=freq_a6*(1.414+xa6p2*0.6);}\n        if(enginea==8){fb_a6=freq_a6*(1+xa6p0*11+xa6p2*6*exp(-age_a6/.18));}\n        if(enginea==10){fb_a6=freq_a6/(1+floor(xa6p0*7));fc_a6=freq_a6*0.5;}\n        if(enginea==11){\n            chord_a6=floor(xa6p0*4.99);\n            third_a6=chord_a6==0?4:(chord_a6==1?3:(chord_a6==2?5:(chord_a6==3?7:2)));\n            fifth_a6=chord_a6==3?12:7;\n            fb_a6=freq_a6*pow(2,third_a6/12+xa6p2*.012);fc_a6=freq_a6*pow(2,fifth_a6/12-xa6p2*.012);\n        }\n        if(enginea==14){fa_a6=freq_a6*pow(2,xa6p0*4*exp(-age_a6/(.006+xa6p0*.045)));}\n        oldPhase_a6=phase_a6;\n        phase_a6=wrap(phase_a6+min(fa_a6/samplerate,0.45),0,1);\n        phaseB_a6=wrap(phaseB_a6+min(fb_a6/samplerate,0.45),0,1);\n        phaseC_a6=wrap(phaseC_a6+min(fc_a6/samplerate,0.45),0,1);\n        subPhase_a6=wrap(subPhase_a6+freq_a6*0.5/samplerate,0,1);\n        if(enginea==8 && phase_a6<oldPhase_a6){phaseB_a6=phase_a6*fb_a6/max(fa_a6,1);}\n        renderPhase_a6=wrap(phase_a6+0,0,1);\n        dt_a6=min(fa_a6/samplerate,0.45); dtB_a6=min(fb_a6/samplerate,0.45); dtC_a6=min(fc_a6/samplerate,0.45);\n        if(enginea==0){\n            w_a6=0.5+motion_a6*xa6p3*0.25;\n            s1_a6=mix(bandSaw(renderPhase_a6,dt_a6),bandPulse(renderPhase_a6,dt_a6,w_a6),xa6p1);\n            s2_a6=mix(bandSaw(phaseB_a6,dtB_a6),bandPulse(phaseB_a6,dtB_a6,w_a6),xa6p1);\n            s3_a6=bandSaw(phaseC_a6,dtC_a6);\n            sig_a6=(s1_a6+s2_a6+s3_a6)*0.24*(1-xa6p2*0.4)+sin(subPhase_a6*twopi)*xa6p2*0.65;\n        }\n        if(enginea==1){\n            fm_a6=sin(phaseB_a6*twopi+sin(phaseC_a6*twopi)*xa6p1*1.5);\n            carrier_a6=sin(renderPhase_a6*twopi+fm_a6*xa6p1*8*clamp(4000/freq_a6,0,1));\n            folded_a6=sin(carrier_a6*(1+xa6p2*7));\n            sig_a6=mix(mix(carrier_a6,folded_a6,xa6p2),carrier_a6*fm_a6,xa6p3)*0.8;\n        }\n        if(enginea==2){\n            pd1_a6=sin(renderPhase_a6*twopi+sin(renderPhase_a6*twopi)*xa6p1*2.8);\n            pd2_a6=sin(phaseB_a6*twopi+sin(phaseB_a6*twopi*2)*xa6p1*1.8);\n            sig_a6=mix(pd1_a6,pd2_a6,xa6p2)*0.85;\n        }\n        if(enginea==3){\n            tail_a6=0.045+xa6p3*xa6p3*4;\n            strike_a6=exp(-age_a6/tail_a6);\n            mod_a6=sin(phaseB_a6*twopi)*xa6p1*12*exp(-age_a6/(tail_a6*0.4))*clamp(3500/freq_a6,0,1);\n            sig_a6=sin(renderPhase_a6*twopi+mod_a6)*strike_a6*0.9;\n        }\n        if(enginea==4){\n            sum_a6=0; total_a6=0;\n            for(h_a6=1;h_a6<=8;h_a6+=1){\n                focus_a6=1+xa6p0*7+motion_a6*xa6p3*2;\n                weight_a6=exp(-abs(h_a6-focus_a6)/(0.6+xa6p0*3))/h_a6;\n                weight_a6*=1-xa6p1*(1-(h_a6%2))*0.95;\n                sum_a6+=safeSine(wrap(renderPhase_a6*h_a6,0,1),freq_a6*h_a6)*weight_a6;total_a6+=weight_a6;\n            }\n            sig_a6=tanh(sum_a6/max(total_a6,0.05)*(1+xa6p2*10))*0.85;\n        }\n        if(enginea==5){\n            f1_a6=300+900*xa6p0;f2_a6=2600-1300*xa6p0;\n            shift_a6=pow(2,(xa6p1-0.5)*2+motion_a6*xa6p3*0.15);\n            sum_a6=0;total_a6=0;\n            for(h_a6=1;h_a6<=16;h_a6+=1){\n                hf_a6=freq_a6*h_a6;\n                weight_a6=(exp(-pow((hf_a6-f1_a6*shift_a6)/220,2))+0.65*exp(-pow((hf_a6-f2_a6*shift_a6)/380,2)))/sqrt(h_a6);\n                sum_a6+=safeSine(wrap(renderPhase_a6*h_a6,0,1),hf_a6)*weight_a6;total_a6+=weight_a6;\n            }\n            sig_a6=(sum_a6/max(total_a6,0.3)+noise()*xa6p2*0.12)*0.85;\n        }\n        if(enginea==6){\n            carrier_a6=sin(renderPhase_a6*twopi+sin(phaseC_a6*twopi)*xa6p2*3);\n            ring_a6=carrier_a6*sin(phaseB_a6*twopi);\n            sig_a6=(mix(carrier_a6,ring_a6,xa6p1)+noise()*xa6p3*exp(-age_a6/0.035))*0.8;\n        }\n        if(enginea==7){\n            // Independent integrated phases keep pitch bends continuous.\n            sum_a6=0;total_a6=0;\nratio_a6=1+xa6p0*(0)*.18;mode1_a6=wrap(mode1_a6+freq_a6*ratio_a6/samplerate,0,1);weight_a6=pow(.22+xa6p1*.69,0);damp_a6=exp(-age_a6*(1+0*(.15+xa6p2))/(.08+xa6p3*xa6p3*5));sum_a6+=safeSine(wrap(mode1_a6+0,0,1),freq_a6*ratio_a6)*weight_a6*damp_a6;total_a6+=weight_a6;\nratio_a6=2+xa6p0*(2)*.18;mode2_a6=wrap(mode2_a6+freq_a6*ratio_a6/samplerate,0,1);weight_a6=pow(.22+xa6p1*.69,1);damp_a6=exp(-age_a6*(1+1*(.15+xa6p2))/(.08+xa6p3*xa6p3*5));sum_a6+=safeSine(wrap(mode2_a6+0,0,1),freq_a6*ratio_a6)*weight_a6*damp_a6;total_a6+=weight_a6;\nratio_a6=3+xa6p0*(6)*.18;mode3_a6=wrap(mode3_a6+freq_a6*ratio_a6/samplerate,0,1);weight_a6=pow(.22+xa6p1*.69,2);damp_a6=exp(-age_a6*(1+2*(.15+xa6p2))/(.08+xa6p3*xa6p3*5));sum_a6+=safeSine(wrap(mode3_a6+0,0,1),freq_a6*ratio_a6)*weight_a6*damp_a6;total_a6+=weight_a6;\nratio_a6=4+xa6p0*(12)*.18;mode4_a6=wrap(mode4_a6+freq_a6*ratio_a6/samplerate,0,1);weight_a6=pow(.22+xa6p1*.69,3);damp_a6=exp(-age_a6*(1+3*(.15+xa6p2))/(.08+xa6p3*xa6p3*5));sum_a6+=safeSine(wrap(mode4_a6+0,0,1),freq_a6*ratio_a6)*weight_a6*damp_a6;total_a6+=weight_a6;\nratio_a6=5+xa6p0*(20)*.18;mode5_a6=wrap(mode5_a6+freq_a6*ratio_a6/samplerate,0,1);weight_a6=pow(.22+xa6p1*.69,4);damp_a6=exp(-age_a6*(1+4*(.15+xa6p2))/(.08+xa6p3*xa6p3*5));sum_a6+=safeSine(wrap(mode5_a6+0,0,1),freq_a6*ratio_a6)*weight_a6*damp_a6;total_a6+=weight_a6;\nratio_a6=6+xa6p0*(30)*.18;mode6_a6=wrap(mode6_a6+freq_a6*ratio_a6/samplerate,0,1);weight_a6=pow(.22+xa6p1*.69,5);damp_a6=exp(-age_a6*(1+5*(.15+xa6p2))/(.08+xa6p3*xa6p3*5));sum_a6+=safeSine(wrap(mode6_a6+0,0,1),freq_a6*ratio_a6)*weight_a6*damp_a6;total_a6+=weight_a6;\n\n            sig_a6=sum_a6/max(total_a6,0.01)*0.95;\n        }\n        if(enginea==8){\n            syncWave_a6=mix(bandSaw(wrap(phaseB_a6+0,0,1),dtB_a6),bandPulse(wrap(phaseB_a6+0,0,1),dtB_a6,.2+xa6p1*.6),xa6p1);\n            sig_a6=tanh(syncWave_a6*(1+xa6p3*4))*.75;\n        }\n        if(enginea==9){\n            travel_a6=xa6p0+motion_a6*xa6p3*.12;\n            wave1_a6=sin(renderPhase_a6*twopi+sin(renderPhase_a6*twopi*2)*xa6p1*3);\n            wave2_a6=sin(renderPhase_a6*twopi*3+sin(renderPhase_a6*twopi)*xa6p2*4);\n            sig_a6=mix(wave1_a6,wave2_a6,clamp(travel_a6,0,1))*.85;\n        }\n        if(enginea==10){\n            root_a6=bandPulse(renderPhase_a6,dt_a6,.15+xa6p1*.7);\n            sub_a6=sin(phaseB_a6*twopi);\n            sig_a6=tanh((root_a6*(1-xa6p2)*.65+sub_a6*xa6p2)*(1+xa6p3*4))*.85;\n        }\n        if(enginea==11){\n            cloud1_a6=mix(sin(renderPhase_a6*twopi),bandSaw(renderPhase_a6,dt_a6),xa6p1);\n            cloud2_a6=mix(sin(phaseB_a6*twopi),bandSaw(phaseB_a6,dtB_a6),xa6p1);\n            cloud3_a6=mix(sin(phaseC_a6*twopi),bandSaw(phaseC_a6,dtC_a6),xa6p1);\n            top_a6=sin(subPhase_a6*twopi*4+motion_a6*xa6p3*.3);\n            sig_a6=(cloud1_a6+cloud2_a6+cloud3_a6+top_a6*.5)*.27;\n        }\n        if(enginea==12){\n            steps_a6=2+floor(xa6p0*30);q_a6=floor(sin(renderPhase_a6*twopi)*steps_a6)/steps_a6;\n            chip_a6=mix(q_a6,bandPulse(renderPhase_a6,dt_a6,.1+xa6p1*.8),xa6p1);\n            crush_a6=2+floor((1-xa6p2)*30);chip_a6=floor(chip_a6*crush_a6)/crush_a6;\n            sig_a6=mix(chip_a6,sin(renderPhase_a6*twopi*2),xa6p3)*.7;\n        }\n        if(enginea==13){\n            period_a6=clamp(samplerate/freq_a6-.5,2,16380);\n            readString_a6=stringLine_a6.read(period_a6);\n            pluckLP_a6+=(readString_a6-pluckLP_a6)*(0.15+(1-xa6p0)*.8);\n            feedback_a6=pow(.001,1/(max(.08,.12+xa6p3*5)*freq_a6));\n            excite_a6=age_a6<(period_a6+2)/samplerate?noise()*(.2+xa6p1*.6):0;\n            stringLine_a6.write(excite_a6+(age_a6<(period_a6+2)/samplerate?0:pluckLP_a6*feedback_a6));\n            sig_a6=(pluckLP_a6*(1-xa6p2*.35)+sin(renderPhase_a6*twopi)*xa6p2*.35*exp(-age_a6/(.1+xa6p3*1.5)))*1.2;\n        }\n        if(enginea==14){\n            kick_a6=sin(renderPhase_a6*twopi)*exp(-age_a6/(.035+xa6p3*xa6p3*2));\n            tick_a6=noise()*xa6p1*.3*exp(-age_a6/.008);\n            sig_a6=tanh((kick_a6+tick_a6)*(1+xa6p2*5))*.9;\n        }\n        if(enginea==15){\n            n_a6=noise();noiseLP_a6+=(n_a6-noiseLP_a6)*(0.025+xa6p0*.7);\n            colour_a6=mix(noiseLP_a6,n_a6-noiseLP_a6,xa6p0);\n            metal_a6=sin(renderPhase_a6*twopi*1.31)*sin(phaseB_a6*twopi*2.73);\n            sig_a6=(mix(colour_a6,metal_a6,xa6p1)*exp(-age_a6/(.015+xa6p3*xa6p3*1.5))+n_a6*xa6p2*.25*exp(-age_a6/.008))*.9;\n        }\n    }\n    // Common tone_a6 stage_a6 and gain envelope. Low xTone6 never feeds back.\n    tone_a6=clamp(xTone6*pow(2,env_a6*envTone*4+(velocity6-.5)*velTone*3+wheel6*wheelTone*3+(mpezone==2?pressure6*pressTone*3+timbre6*1.5:0)),40,samplerate*.35);\n    coefficient_a6=1-exp(-twopi*tone_a6/samplerate);\n    filter1_a6+=(tanh(sig_a6-filter2_a6*resonance*1.7)-filter1_a6)*coefficient_a6;filter2_a6+=(filter1_a6-filter2_a6)*coefficient_a6;\n    driven_a6=tanh(filter2_a6*(1+xDrive6*6))/tanh(1+xDrive6*6);\n    punch_a6=character==1?1+.3*exp(-age_a6/.025):1;\n    vA6=driven_a6*env_a6*velocity6*clickFade_a6*punch_a6;\n\nvB6=0;\n\n    fresh_b6=trigger6!=lastTrig_b6 || (gate6>.5 && lastGate_b6<=.5); lastTrig_b6=trigger6; lastGate_b6=gate6;\n    killed_b6=panic!=lastPanic_b6; lastPanic_b6=panic;\n    if(killed_b6){env_b6=0; stage_b6=0; filter1_b6=0; filter2_b6=0;}\n    if(fresh_b6){stage_b6=1; age_b6=0; clickFade_b6=0;if(glide<0.001){smoothFreq_b6=440*pow(2,(note6+xPitch6+(tuneb+fineb*.01)-69)/12);}}\n    age_b6=min(age_b6+1/samplerate,120);\n    if(gate6<0.5 && !fresh_b6){stage_b6=3;}\n    if(stage_b6==1){\n        env_b6=min(1,env_b6+1/(max(0.001,charAttack)*samplerate));\n        if(env_b6>=1){stage_b6=2;}\n    }\n    if(stage_b6==2){env_b6=charSustain+(env_b6-charSustain)*exp(-4.60517/(max(0.01,charDecay)*samplerate));}\n    if(stage_b6==3){env_b6=env_b6*exp(-6.90776/(max(0.01,charRelease)*samplerate));}\n    if(env_b6<0.000001){env_b6=0;}\n    clickFade_b6=min(1,clickFade_b6+1/(samplerate*0.003));\n    targetFreq_b6=clamp(440*pow(2,(note6+xPitch6+(tuneb+fineb*.01)+pitchMod-69)/12),8,samplerate*0.2);\n    smoothFreq_b6+=(targetFreq_b6-smoothFreq_b6)*(1-exp(-1/(samplerate*max(0.001,glide))));\n    freq_b6=smoothFreq_b6;\n    sig_b6=0;\n    if(env_b6>0.000001 && xLayerB6){\n        motion_b6=sin((age_b6*(0.12+xb6p3*4)+6*0.137)*twopi);\n        fa_b6=freq_b6; fb_b6=freq_b6; fc_b6=freq_b6*0.5;\n        if(engineb==0){fb_b6=freq_b6*pow(2,(xb6p0*32+motion_b6*xb6p3*3)/1200);fc_b6=freq_b6*pow(2,-xb6p0*31/1200);}\n        if(engineb==1){fb_b6=freq_b6*(0.5+floor(xb6p0*15)*0.5);fc_b6=freq_b6*0.5;}\n        if(engineb==2){fb_b6=freq_b6*pow(2,(floor(xb6p0*24)-12)/12+xb6p3*0.025);fc_b6=freq_b6*0.5;}\n        if(engineb==3){\n            fa_b6=freq_b6*pow(2,xb6p2*3*exp(-age_b6/(0.012+xb6p2*0.10)));\n            fb_b6=fa_b6*(0.5+xb6p0*10);fc_b6=freq_b6*0.5;\n        }\n        if(engineb==6){fb_b6=freq_b6*(0.25+xb6p0*6);fc_b6=freq_b6*(1.414+xb6p2*0.6);}\n        if(engineb==8){fb_b6=freq_b6*(1+xb6p0*11+xb6p2*6*exp(-age_b6/.18));}\n        if(engineb==10){fb_b6=freq_b6/(1+floor(xb6p0*7));fc_b6=freq_b6*0.5;}\n        if(engineb==11){\n            chord_b6=floor(xb6p0*4.99);\n            third_b6=chord_b6==0?4:(chord_b6==1?3:(chord_b6==2?5:(chord_b6==3?7:2)));\n            fifth_b6=chord_b6==3?12:7;\n            fb_b6=freq_b6*pow(2,third_b6/12+xb6p2*.012);fc_b6=freq_b6*pow(2,fifth_b6/12-xb6p2*.012);\n        }\n        if(engineb==14){fa_b6=freq_b6*pow(2,xb6p0*4*exp(-age_b6/(.006+xb6p0*.045)));}\n        oldPhase_b6=phase_b6;\n        phase_b6=wrap(phase_b6+min(fa_b6/samplerate,0.45),0,1);\n        phaseB_b6=wrap(phaseB_b6+min(fb_b6/samplerate,0.45),0,1);\n        phaseC_b6=wrap(phaseC_b6+min(fc_b6/samplerate,0.45),0,1);\n        subPhase_b6=wrap(subPhase_b6+freq_b6*0.5/samplerate,0,1);\n        if(engineb==8 && phase_b6<oldPhase_b6){phaseB_b6=phase_b6*fb_b6/max(fa_b6,1);}\n        renderPhase_b6=wrap(phase_b6+(interaction==2?vA6*xCross6*.35:0),0,1);\n        dt_b6=min(fa_b6/samplerate,0.45); dtB_b6=min(fb_b6/samplerate,0.45); dtC_b6=min(fc_b6/samplerate,0.45);\n        if(engineb==0){\n            w_b6=0.5+motion_b6*xb6p3*0.25;\n            s1_b6=mix(bandSaw(renderPhase_b6,dt_b6),bandPulse(renderPhase_b6,dt_b6,w_b6),xb6p1);\n            s2_b6=mix(bandSaw(phaseB_b6,dtB_b6),bandPulse(phaseB_b6,dtB_b6,w_b6),xb6p1);\n            s3_b6=bandSaw(phaseC_b6,dtC_b6);\n            sig_b6=(s1_b6+s2_b6+s3_b6)*0.24*(1-xb6p2*0.4)+sin(subPhase_b6*twopi)*xb6p2*0.65;\n        }\n        if(engineb==1){\n            fm_b6=sin(phaseB_b6*twopi+sin(phaseC_b6*twopi)*xb6p1*1.5);\n            carrier_b6=sin(renderPhase_b6*twopi+fm_b6*xb6p1*8*clamp(4000/freq_b6,0,1));\n            folded_b6=sin(carrier_b6*(1+xb6p2*7));\n            sig_b6=mix(mix(carrier_b6,folded_b6,xb6p2),carrier_b6*fm_b6,xb6p3)*0.8;\n        }\n        if(engineb==2){\n            pd1_b6=sin(renderPhase_b6*twopi+sin(renderPhase_b6*twopi)*xb6p1*2.8);\n            pd2_b6=sin(phaseB_b6*twopi+sin(phaseB_b6*twopi*2)*xb6p1*1.8);\n            sig_b6=mix(pd1_b6,pd2_b6,xb6p2)*0.85;\n        }\n        if(engineb==3){\n            tail_b6=0.045+xb6p3*xb6p3*4;\n            strike_b6=exp(-age_b6/tail_b6);\n            mod_b6=sin(phaseB_b6*twopi)*xb6p1*12*exp(-age_b6/(tail_b6*0.4))*clamp(3500/freq_b6,0,1);\n            sig_b6=sin(renderPhase_b6*twopi+mod_b6)*strike_b6*0.9;\n        }\n        if(engineb==4){\n            sum_b6=0; total_b6=0;\n            for(h_b6=1;h_b6<=8;h_b6+=1){\n                focus_b6=1+xb6p0*7+motion_b6*xb6p3*2;\n                weight_b6=exp(-abs(h_b6-focus_b6)/(0.6+xb6p0*3))/h_b6;\n                weight_b6*=1-xb6p1*(1-(h_b6%2))*0.95;\n                sum_b6+=safeSine(wrap(renderPhase_b6*h_b6,0,1),freq_b6*h_b6)*weight_b6;total_b6+=weight_b6;\n            }\n            sig_b6=tanh(sum_b6/max(total_b6,0.05)*(1+xb6p2*10))*0.85;\n        }\n        if(engineb==5){\n            f1_b6=300+900*xb6p0;f2_b6=2600-1300*xb6p0;\n            shift_b6=pow(2,(xb6p1-0.5)*2+motion_b6*xb6p3*0.15);\n            sum_b6=0;total_b6=0;\n            for(h_b6=1;h_b6<=16;h_b6+=1){\n                hf_b6=freq_b6*h_b6;\n                weight_b6=(exp(-pow((hf_b6-f1_b6*shift_b6)/220,2))+0.65*exp(-pow((hf_b6-f2_b6*shift_b6)/380,2)))/sqrt(h_b6);\n                sum_b6+=safeSine(wrap(renderPhase_b6*h_b6,0,1),hf_b6)*weight_b6;total_b6+=weight_b6;\n            }\n            sig_b6=(sum_b6/max(total_b6,0.3)+noise()*xb6p2*0.12)*0.85;\n        }\n        if(engineb==6){\n            carrier_b6=sin(renderPhase_b6*twopi+sin(phaseC_b6*twopi)*xb6p2*3);\n            ring_b6=carrier_b6*sin(phaseB_b6*twopi);\n            sig_b6=(mix(carrier_b6,ring_b6,xb6p1)+noise()*xb6p3*exp(-age_b6/0.035))*0.8;\n        }\n        if(engineb==7){\n            // Independent integrated phases keep pitch bends continuous.\n            sum_b6=0;total_b6=0;\nratio_b6=1+xb6p0*(0)*.18;mode1_b6=wrap(mode1_b6+freq_b6*ratio_b6/samplerate,0,1);weight_b6=pow(.22+xb6p1*.69,0);damp_b6=exp(-age_b6*(1+0*(.15+xb6p2))/(.08+xb6p3*xb6p3*5));sum_b6+=safeSine(wrap(mode1_b6+(interaction==2?vA6*xCross6*.35:0),0,1),freq_b6*ratio_b6)*weight_b6*damp_b6;total_b6+=weight_b6;\nratio_b6=2+xb6p0*(2)*.18;mode2_b6=wrap(mode2_b6+freq_b6*ratio_b6/samplerate,0,1);weight_b6=pow(.22+xb6p1*.69,1);damp_b6=exp(-age_b6*(1+1*(.15+xb6p2))/(.08+xb6p3*xb6p3*5));sum_b6+=safeSine(wrap(mode2_b6+(interaction==2?vA6*xCross6*.35:0),0,1),freq_b6*ratio_b6)*weight_b6*damp_b6;total_b6+=weight_b6;\nratio_b6=3+xb6p0*(6)*.18;mode3_b6=wrap(mode3_b6+freq_b6*ratio_b6/samplerate,0,1);weight_b6=pow(.22+xb6p1*.69,2);damp_b6=exp(-age_b6*(1+2*(.15+xb6p2))/(.08+xb6p3*xb6p3*5));sum_b6+=safeSine(wrap(mode3_b6+(interaction==2?vA6*xCross6*.35:0),0,1),freq_b6*ratio_b6)*weight_b6*damp_b6;total_b6+=weight_b6;\nratio_b6=4+xb6p0*(12)*.18;mode4_b6=wrap(mode4_b6+freq_b6*ratio_b6/samplerate,0,1);weight_b6=pow(.22+xb6p1*.69,3);damp_b6=exp(-age_b6*(1+3*(.15+xb6p2))/(.08+xb6p3*xb6p3*5));sum_b6+=safeSine(wrap(mode4_b6+(interaction==2?vA6*xCross6*.35:0),0,1),freq_b6*ratio_b6)*weight_b6*damp_b6;total_b6+=weight_b6;\nratio_b6=5+xb6p0*(20)*.18;mode5_b6=wrap(mode5_b6+freq_b6*ratio_b6/samplerate,0,1);weight_b6=pow(.22+xb6p1*.69,4);damp_b6=exp(-age_b6*(1+4*(.15+xb6p2))/(.08+xb6p3*xb6p3*5));sum_b6+=safeSine(wrap(mode5_b6+(interaction==2?vA6*xCross6*.35:0),0,1),freq_b6*ratio_b6)*weight_b6*damp_b6;total_b6+=weight_b6;\nratio_b6=6+xb6p0*(30)*.18;mode6_b6=wrap(mode6_b6+freq_b6*ratio_b6/samplerate,0,1);weight_b6=pow(.22+xb6p1*.69,5);damp_b6=exp(-age_b6*(1+5*(.15+xb6p2))/(.08+xb6p3*xb6p3*5));sum_b6+=safeSine(wrap(mode6_b6+(interaction==2?vA6*xCross6*.35:0),0,1),freq_b6*ratio_b6)*weight_b6*damp_b6;total_b6+=weight_b6;\n\n            sig_b6=sum_b6/max(total_b6,0.01)*0.95;\n        }\n        if(engineb==8){\n            syncWave_b6=mix(bandSaw(wrap(phaseB_b6+(interaction==2?vA6*xCross6*.35:0),0,1),dtB_b6),bandPulse(wrap(phaseB_b6+(interaction==2?vA6*xCross6*.35:0),0,1),dtB_b6,.2+xb6p1*.6),xb6p1);\n            sig_b6=tanh(syncWave_b6*(1+xb6p3*4))*.75;\n        }\n        if(engineb==9){\n            travel_b6=xb6p0+motion_b6*xb6p3*.12;\n            wave1_b6=sin(renderPhase_b6*twopi+sin(renderPhase_b6*twopi*2)*xb6p1*3);\n            wave2_b6=sin(renderPhase_b6*twopi*3+sin(renderPhase_b6*twopi)*xb6p2*4);\n            sig_b6=mix(wave1_b6,wave2_b6,clamp(travel_b6,0,1))*.85;\n        }\n        if(engineb==10){\n            root_b6=bandPulse(renderPhase_b6,dt_b6,.15+xb6p1*.7);\n            sub_b6=sin(phaseB_b6*twopi);\n            sig_b6=tanh((root_b6*(1-xb6p2)*.65+sub_b6*xb6p2)*(1+xb6p3*4))*.85;\n        }\n        if(engineb==11){\n            cloud1_b6=mix(sin(renderPhase_b6*twopi),bandSaw(renderPhase_b6,dt_b6),xb6p1);\n            cloud2_b6=mix(sin(phaseB_b6*twopi),bandSaw(phaseB_b6,dtB_b6),xb6p1);\n            cloud3_b6=mix(sin(phaseC_b6*twopi),bandSaw(phaseC_b6,dtC_b6),xb6p1);\n            top_b6=sin(subPhase_b6*twopi*4+motion_b6*xb6p3*.3);\n            sig_b6=(cloud1_b6+cloud2_b6+cloud3_b6+top_b6*.5)*.27;\n        }\n        if(engineb==12){\n            steps_b6=2+floor(xb6p0*30);q_b6=floor(sin(renderPhase_b6*twopi)*steps_b6)/steps_b6;\n            chip_b6=mix(q_b6,bandPulse(renderPhase_b6,dt_b6,.1+xb6p1*.8),xb6p1);\n            crush_b6=2+floor((1-xb6p2)*30);chip_b6=floor(chip_b6*crush_b6)/crush_b6;\n            sig_b6=mix(chip_b6,sin(renderPhase_b6*twopi*2),xb6p3)*.7;\n        }\n        if(engineb==13){\n            period_b6=clamp(samplerate/freq_b6-.5,2,16380);\n            readString_b6=stringLine_b6.read(period_b6);\n            pluckLP_b6+=(readString_b6-pluckLP_b6)*(0.15+(1-xb6p0)*.8);\n            feedback_b6=pow(.001,1/(max(.08,.12+xb6p3*5)*freq_b6));\n            excite_b6=age_b6<(period_b6+2)/samplerate?noise()*(.2+xb6p1*.6):0;\n            stringLine_b6.write(excite_b6+(age_b6<(period_b6+2)/samplerate?0:pluckLP_b6*feedback_b6));\n            sig_b6=(pluckLP_b6*(1-xb6p2*.35)+sin(renderPhase_b6*twopi)*xb6p2*.35*exp(-age_b6/(.1+xb6p3*1.5)))*1.2;\n        }\n        if(engineb==14){\n            kick_b6=sin(renderPhase_b6*twopi)*exp(-age_b6/(.035+xb6p3*xb6p3*2));\n            tick_b6=noise()*xb6p1*.3*exp(-age_b6/.008);\n            sig_b6=tanh((kick_b6+tick_b6)*(1+xb6p2*5))*.9;\n        }\n        if(engineb==15){\n            n_b6=noise();noiseLP_b6+=(n_b6-noiseLP_b6)*(0.025+xb6p0*.7);\n            colour_b6=mix(noiseLP_b6,n_b6-noiseLP_b6,xb6p0);\n            metal_b6=sin(renderPhase_b6*twopi*1.31)*sin(phaseB_b6*twopi*2.73);\n            sig_b6=(mix(colour_b6,metal_b6,xb6p1)*exp(-age_b6/(.015+xb6p3*xb6p3*1.5))+n_b6*xb6p2*.25*exp(-age_b6/.008))*.9;\n        }\n    }\n    // Common tone_b6 stage_b6 and gain envelope. Low xTone6 never feeds back.\n    tone_b6=clamp(xTone6*pow(2,env_b6*envTone*4+(velocity6-.5)*velTone*3+wheel6*wheelTone*3+(mpezone==2?pressure6*pressTone*3+timbre6*1.5:0)),40,samplerate*.35);\n    coefficient_b6=1-exp(-twopi*tone_b6/samplerate);\n    filter1_b6+=(tanh(sig_b6-filter2_b6*resonance*1.7)-filter1_b6)*coefficient_b6;filter2_b6+=(filter1_b6-filter2_b6)*coefficient_b6;\n    driven_b6=tanh(filter2_b6*(1+xDrive6*6))/tanh(1+xDrive6*6);\n    punch_b6=character==1?1+.3*exp(-age_b6/.025):1;\n    vB6=driven_b6*env_b6*velocity6*clickFade_b6*punch_b6;\n\ndry6=vA6*(1-xBlend6)+vB6*xBlend6;merged6=interaction==1?mix(dry6,tanh(vA6*vB6*4),xCross6*4*xBlend6*(1-xBlend6)):dry6;\npan6=clamp(.5+(0.3571428571428571)*.8*smSpread+panMod+x6d8*.45,.02,.98);// Note handover: preserve stereo continuity on retrigger/voice steal.\nif(trigger6!=handoverSeen6){handoverL6=previousL6;handoverR6=previousR6;handoverPhase6=0;handoverSeen6=trigger6;}\nhandoverMix6=handoverPhase6*handoverPhase6*(3-2*handoverPhase6);\nnextL6=mix(handoverL6,merged6*xAmp6*sqrt(1-pan6),handoverMix6);nextR6=mix(handoverR6,merged6*xAmp6*sqrt(pan6),handoverMix6);\nhandoverPhase6=min(1,handoverPhase6+1/(samplerate*.005));\npreviousL6=nextL6;previousR6=nextR6;left+=nextL6;right+=nextR6;\nif(trigger7!=exprTrigger7){exprP7=pressure7;exprS7=timbre7;exprN7=bendNorm7;exprB7=bend7;}exprTrigger7=trigger7;\nexprP7+=(pressure7-exprP7)*slew;exprS7+=(timbre7-exprS7)*slew;exprN7+=(bendNorm7-exprN7)*slew;exprB7+=(bend7-exprB7)*slew;\nxp7=exprP7*pressuredepth;xs7=exprS7*slidedepth;xb7=exprN7*benddepth;\nx7d1=(pressureto==1?xp7:0)+(slideto==1?xs7:0)+(bendto==1?xb7:0);\nx7d2=(pressureto==2?xp7:0)+(slideto==2?xs7:0)+(bendto==2?xb7:0);\nx7d3=(pressureto==3?xp7:0)+(slideto==3?xs7:0)+(bendto==3?xb7:0);\nx7d4=(pressureto==4?xp7:0)+(slideto==4?xs7:0)+(bendto==4?xb7:0);\nx7d5=(pressureto==5?xp7:0)+(slideto==5?xs7:0)+(bendto==5?xb7:0);\nx7d6=(pressureto==6?xp7:0)+(slideto==6?xs7:0)+(bendto==6?xb7:0);\nx7d7=(pressureto==7?xp7:0)+(slideto==7?xs7:0)+(bendto==7?xb7:0);\nx7d8=(pressureto==8?xp7:0)+(slideto==8?xs7:0)+(bendto==8?xb7:0);\nx7d9=(pressureto==9?xp7:0)+(slideto==9?xs7:0)+(bendto==9?xb7:0);\nx7d10=(pressureto==10?xp7:0)+(slideto==10?xs7:0)+(bendto==10?xb7:0);\nx7d11=(pressureto==11?xp7:0)+(slideto==11?xs7:0)+(bendto==11?xb7:0);\nx7d12=(pressureto==12?xp7:0)+(slideto==12?xs7:0)+(bendto==12?xb7:0);\nx7d13=(pressureto==13?xp7:0)+(slideto==13?xs7:0)+(bendto==13?xb7:0);\nx7d14=(pressureto==14?xp7:0)+(slideto==14?xs7:0)+(bendto==14?xb7:0);\nx7d15=(pressureto==15?xp7:0)+(slideto==15?xs7:0)+(bendto==15?xb7:0);\nx7d16=(pressureto==16?xp7:0)+(slideto==16?xs7:0)+(bendto==16?xb7:0);\nx7d17=(pressureto==17?xp7:0)+(slideto==17?xs7:0)+(bendto==17?xb7:0);\nx7d18=(pressureto==18?xp7:0)+(slideto==18?xs7:0)+(bendto==18?xb7:0);\nx7d19=(pressureto==19?xp7:0)+(slideto==19?xs7:0)+(bendto==19?xb7:0);\nxPitch7=masterbend+(bendto==9?exprB7*benddepth:0)+(pressureto==9?xp7*2:0)+(slideto==9?xs7*2:0);\nxTone7=modTone*pow(2,x7d1*4);\nxDrive7=clamp(charDrive+x7d6*.5,0,1);\nxAmp7=clamp(1+x7d7*.8,0,1.8);\nxa7p0=clamp(moda0+(x7d2+x7d12)*.5,0,1);\nxa7p1=clamp(moda1+(x7d3+x7d13)*.5,0,1);\nxa7p2=clamp(moda2+(x7d4+x7d14)*.5,0,1);\nxa7p3=clamp(moda3+(x7d5+x7d15)*.5,0,1);\nxb7p0=clamp(modb0+(x7d2+x7d16)*.5,0,1);\nxb7p1=clamp(modb1+(x7d3+x7d17)*.5,0,1);\nxb7p2=clamp(modb2+(x7d4+x7d18)*.5,0,1);\nxb7p3=clamp(modb3+(x7d5+x7d19)*.5,0,1);\nxBlend7=clamp(modBlend+x7d10*.5,0,1);xCross7=clamp(smCross+x7d11*.5,0,1);\nxLayerA7=xBlend7<.99999||(interaction==2&&xCross7>.00001);xLayerB7=xBlend7>.00001;\nvA7=0;\n\n    fresh_a7=trigger7!=lastTrig_a7 || (gate7>.5 && lastGate_a7<=.5); lastTrig_a7=trigger7; lastGate_a7=gate7;\n    killed_a7=panic!=lastPanic_a7; lastPanic_a7=panic;\n    if(killed_a7){env_a7=0; stage_a7=0; filter1_a7=0; filter2_a7=0;}\n    if(fresh_a7){stage_a7=1; age_a7=0; clickFade_a7=0;if(glide<0.001){smoothFreq_a7=440*pow(2,(note7+xPitch7+tunea-69)/12);}}\n    age_a7=min(age_a7+1/samplerate,120);\n    if(gate7<0.5 && !fresh_a7){stage_a7=3;}\n    if(stage_a7==1){\n        env_a7=min(1,env_a7+1/(max(0.001,charAttack)*samplerate));\n        if(env_a7>=1){stage_a7=2;}\n    }\n    if(stage_a7==2){env_a7=charSustain+(env_a7-charSustain)*exp(-4.60517/(max(0.01,charDecay)*samplerate));}\n    if(stage_a7==3){env_a7=env_a7*exp(-6.90776/(max(0.01,charRelease)*samplerate));}\n    if(env_a7<0.000001){env_a7=0;}\n    clickFade_a7=min(1,clickFade_a7+1/(samplerate*0.003));\n    targetFreq_a7=clamp(440*pow(2,(note7+xPitch7+tunea+pitchMod-69)/12),8,samplerate*0.2);\n    smoothFreq_a7+=(targetFreq_a7-smoothFreq_a7)*(1-exp(-1/(samplerate*max(0.001,glide))));\n    freq_a7=smoothFreq_a7;\n    sig_a7=0;\n    if(env_a7>0.000001 && xLayerA7){\n        motion_a7=sin((age_a7*(0.12+xa7p3*4)+7*0.137)*twopi);\n        fa_a7=freq_a7; fb_a7=freq_a7; fc_a7=freq_a7*0.5;\n        if(enginea==0){fb_a7=freq_a7*pow(2,(xa7p0*32+motion_a7*xa7p3*3)/1200);fc_a7=freq_a7*pow(2,-xa7p0*31/1200);}\n        if(enginea==1){fb_a7=freq_a7*(0.5+floor(xa7p0*15)*0.5);fc_a7=freq_a7*0.5;}\n        if(enginea==2){fb_a7=freq_a7*pow(2,(floor(xa7p0*24)-12)/12+xa7p3*0.025);fc_a7=freq_a7*0.5;}\n        if(enginea==3){\n            fa_a7=freq_a7*pow(2,xa7p2*3*exp(-age_a7/(0.012+xa7p2*0.10)));\n            fb_a7=fa_a7*(0.5+xa7p0*10);fc_a7=freq_a7*0.5;\n        }\n        if(enginea==6){fb_a7=freq_a7*(0.25+xa7p0*6);fc_a7=freq_a7*(1.414+xa7p2*0.6);}\n        if(enginea==8){fb_a7=freq_a7*(1+xa7p0*11+xa7p2*6*exp(-age_a7/.18));}\n        if(enginea==10){fb_a7=freq_a7/(1+floor(xa7p0*7));fc_a7=freq_a7*0.5;}\n        if(enginea==11){\n            chord_a7=floor(xa7p0*4.99);\n            third_a7=chord_a7==0?4:(chord_a7==1?3:(chord_a7==2?5:(chord_a7==3?7:2)));\n            fifth_a7=chord_a7==3?12:7;\n            fb_a7=freq_a7*pow(2,third_a7/12+xa7p2*.012);fc_a7=freq_a7*pow(2,fifth_a7/12-xa7p2*.012);\n        }\n        if(enginea==14){fa_a7=freq_a7*pow(2,xa7p0*4*exp(-age_a7/(.006+xa7p0*.045)));}\n        oldPhase_a7=phase_a7;\n        phase_a7=wrap(phase_a7+min(fa_a7/samplerate,0.45),0,1);\n        phaseB_a7=wrap(phaseB_a7+min(fb_a7/samplerate,0.45),0,1);\n        phaseC_a7=wrap(phaseC_a7+min(fc_a7/samplerate,0.45),0,1);\n        subPhase_a7=wrap(subPhase_a7+freq_a7*0.5/samplerate,0,1);\n        if(enginea==8 && phase_a7<oldPhase_a7){phaseB_a7=phase_a7*fb_a7/max(fa_a7,1);}\n        renderPhase_a7=wrap(phase_a7+0,0,1);\n        dt_a7=min(fa_a7/samplerate,0.45); dtB_a7=min(fb_a7/samplerate,0.45); dtC_a7=min(fc_a7/samplerate,0.45);\n        if(enginea==0){\n            w_a7=0.5+motion_a7*xa7p3*0.25;\n            s1_a7=mix(bandSaw(renderPhase_a7,dt_a7),bandPulse(renderPhase_a7,dt_a7,w_a7),xa7p1);\n            s2_a7=mix(bandSaw(phaseB_a7,dtB_a7),bandPulse(phaseB_a7,dtB_a7,w_a7),xa7p1);\n            s3_a7=bandSaw(phaseC_a7,dtC_a7);\n            sig_a7=(s1_a7+s2_a7+s3_a7)*0.24*(1-xa7p2*0.4)+sin(subPhase_a7*twopi)*xa7p2*0.65;\n        }\n        if(enginea==1){\n            fm_a7=sin(phaseB_a7*twopi+sin(phaseC_a7*twopi)*xa7p1*1.5);\n            carrier_a7=sin(renderPhase_a7*twopi+fm_a7*xa7p1*8*clamp(4000/freq_a7,0,1));\n            folded_a7=sin(carrier_a7*(1+xa7p2*7));\n            sig_a7=mix(mix(carrier_a7,folded_a7,xa7p2),carrier_a7*fm_a7,xa7p3)*0.8;\n        }\n        if(enginea==2){\n            pd1_a7=sin(renderPhase_a7*twopi+sin(renderPhase_a7*twopi)*xa7p1*2.8);\n            pd2_a7=sin(phaseB_a7*twopi+sin(phaseB_a7*twopi*2)*xa7p1*1.8);\n            sig_a7=mix(pd1_a7,pd2_a7,xa7p2)*0.85;\n        }\n        if(enginea==3){\n            tail_a7=0.045+xa7p3*xa7p3*4;\n            strike_a7=exp(-age_a7/tail_a7);\n            mod_a7=sin(phaseB_a7*twopi)*xa7p1*12*exp(-age_a7/(tail_a7*0.4))*clamp(3500/freq_a7,0,1);\n            sig_a7=sin(renderPhase_a7*twopi+mod_a7)*strike_a7*0.9;\n        }\n        if(enginea==4){\n            sum_a7=0; total_a7=0;\n            for(h_a7=1;h_a7<=8;h_a7+=1){\n                focus_a7=1+xa7p0*7+motion_a7*xa7p3*2;\n                weight_a7=exp(-abs(h_a7-focus_a7)/(0.6+xa7p0*3))/h_a7;\n                weight_a7*=1-xa7p1*(1-(h_a7%2))*0.95;\n                sum_a7+=safeSine(wrap(renderPhase_a7*h_a7,0,1),freq_a7*h_a7)*weight_a7;total_a7+=weight_a7;\n            }\n            sig_a7=tanh(sum_a7/max(total_a7,0.05)*(1+xa7p2*10))*0.85;\n        }\n        if(enginea==5){\n            f1_a7=300+900*xa7p0;f2_a7=2600-1300*xa7p0;\n            shift_a7=pow(2,(xa7p1-0.5)*2+motion_a7*xa7p3*0.15);\n            sum_a7=0;total_a7=0;\n            for(h_a7=1;h_a7<=16;h_a7+=1){\n                hf_a7=freq_a7*h_a7;\n                weight_a7=(exp(-pow((hf_a7-f1_a7*shift_a7)/220,2))+0.65*exp(-pow((hf_a7-f2_a7*shift_a7)/380,2)))/sqrt(h_a7);\n                sum_a7+=safeSine(wrap(renderPhase_a7*h_a7,0,1),hf_a7)*weight_a7;total_a7+=weight_a7;\n            }\n            sig_a7=(sum_a7/max(total_a7,0.3)+noise()*xa7p2*0.12)*0.85;\n        }\n        if(enginea==6){\n            carrier_a7=sin(renderPhase_a7*twopi+sin(phaseC_a7*twopi)*xa7p2*3);\n            ring_a7=carrier_a7*sin(phaseB_a7*twopi);\n            sig_a7=(mix(carrier_a7,ring_a7,xa7p1)+noise()*xa7p3*exp(-age_a7/0.035))*0.8;\n        }\n        if(enginea==7){\n            // Independent integrated phases keep pitch bends continuous.\n            sum_a7=0;total_a7=0;\nratio_a7=1+xa7p0*(0)*.18;mode1_a7=wrap(mode1_a7+freq_a7*ratio_a7/samplerate,0,1);weight_a7=pow(.22+xa7p1*.69,0);damp_a7=exp(-age_a7*(1+0*(.15+xa7p2))/(.08+xa7p3*xa7p3*5));sum_a7+=safeSine(wrap(mode1_a7+0,0,1),freq_a7*ratio_a7)*weight_a7*damp_a7;total_a7+=weight_a7;\nratio_a7=2+xa7p0*(2)*.18;mode2_a7=wrap(mode2_a7+freq_a7*ratio_a7/samplerate,0,1);weight_a7=pow(.22+xa7p1*.69,1);damp_a7=exp(-age_a7*(1+1*(.15+xa7p2))/(.08+xa7p3*xa7p3*5));sum_a7+=safeSine(wrap(mode2_a7+0,0,1),freq_a7*ratio_a7)*weight_a7*damp_a7;total_a7+=weight_a7;\nratio_a7=3+xa7p0*(6)*.18;mode3_a7=wrap(mode3_a7+freq_a7*ratio_a7/samplerate,0,1);weight_a7=pow(.22+xa7p1*.69,2);damp_a7=exp(-age_a7*(1+2*(.15+xa7p2))/(.08+xa7p3*xa7p3*5));sum_a7+=safeSine(wrap(mode3_a7+0,0,1),freq_a7*ratio_a7)*weight_a7*damp_a7;total_a7+=weight_a7;\nratio_a7=4+xa7p0*(12)*.18;mode4_a7=wrap(mode4_a7+freq_a7*ratio_a7/samplerate,0,1);weight_a7=pow(.22+xa7p1*.69,3);damp_a7=exp(-age_a7*(1+3*(.15+xa7p2))/(.08+xa7p3*xa7p3*5));sum_a7+=safeSine(wrap(mode4_a7+0,0,1),freq_a7*ratio_a7)*weight_a7*damp_a7;total_a7+=weight_a7;\nratio_a7=5+xa7p0*(20)*.18;mode5_a7=wrap(mode5_a7+freq_a7*ratio_a7/samplerate,0,1);weight_a7=pow(.22+xa7p1*.69,4);damp_a7=exp(-age_a7*(1+4*(.15+xa7p2))/(.08+xa7p3*xa7p3*5));sum_a7+=safeSine(wrap(mode5_a7+0,0,1),freq_a7*ratio_a7)*weight_a7*damp_a7;total_a7+=weight_a7;\nratio_a7=6+xa7p0*(30)*.18;mode6_a7=wrap(mode6_a7+freq_a7*ratio_a7/samplerate,0,1);weight_a7=pow(.22+xa7p1*.69,5);damp_a7=exp(-age_a7*(1+5*(.15+xa7p2))/(.08+xa7p3*xa7p3*5));sum_a7+=safeSine(wrap(mode6_a7+0,0,1),freq_a7*ratio_a7)*weight_a7*damp_a7;total_a7+=weight_a7;\n\n            sig_a7=sum_a7/max(total_a7,0.01)*0.95;\n        }\n        if(enginea==8){\n            syncWave_a7=mix(bandSaw(wrap(phaseB_a7+0,0,1),dtB_a7),bandPulse(wrap(phaseB_a7+0,0,1),dtB_a7,.2+xa7p1*.6),xa7p1);\n            sig_a7=tanh(syncWave_a7*(1+xa7p3*4))*.75;\n        }\n        if(enginea==9){\n            travel_a7=xa7p0+motion_a7*xa7p3*.12;\n            wave1_a7=sin(renderPhase_a7*twopi+sin(renderPhase_a7*twopi*2)*xa7p1*3);\n            wave2_a7=sin(renderPhase_a7*twopi*3+sin(renderPhase_a7*twopi)*xa7p2*4);\n            sig_a7=mix(wave1_a7,wave2_a7,clamp(travel_a7,0,1))*.85;\n        }\n        if(enginea==10){\n            root_a7=bandPulse(renderPhase_a7,dt_a7,.15+xa7p1*.7);\n            sub_a7=sin(phaseB_a7*twopi);\n            sig_a7=tanh((root_a7*(1-xa7p2)*.65+sub_a7*xa7p2)*(1+xa7p3*4))*.85;\n        }\n        if(enginea==11){\n            cloud1_a7=mix(sin(renderPhase_a7*twopi),bandSaw(renderPhase_a7,dt_a7),xa7p1);\n            cloud2_a7=mix(sin(phaseB_a7*twopi),bandSaw(phaseB_a7,dtB_a7),xa7p1);\n            cloud3_a7=mix(sin(phaseC_a7*twopi),bandSaw(phaseC_a7,dtC_a7),xa7p1);\n            top_a7=sin(subPhase_a7*twopi*4+motion_a7*xa7p3*.3);\n            sig_a7=(cloud1_a7+cloud2_a7+cloud3_a7+top_a7*.5)*.27;\n        }\n        if(enginea==12){\n            steps_a7=2+floor(xa7p0*30);q_a7=floor(sin(renderPhase_a7*twopi)*steps_a7)/steps_a7;\n            chip_a7=mix(q_a7,bandPulse(renderPhase_a7,dt_a7,.1+xa7p1*.8),xa7p1);\n            crush_a7=2+floor((1-xa7p2)*30);chip_a7=floor(chip_a7*crush_a7)/crush_a7;\n            sig_a7=mix(chip_a7,sin(renderPhase_a7*twopi*2),xa7p3)*.7;\n        }\n        if(enginea==13){\n            period_a7=clamp(samplerate/freq_a7-.5,2,16380);\n            readString_a7=stringLine_a7.read(period_a7);\n            pluckLP_a7+=(readString_a7-pluckLP_a7)*(0.15+(1-xa7p0)*.8);\n            feedback_a7=pow(.001,1/(max(.08,.12+xa7p3*5)*freq_a7));\n            excite_a7=age_a7<(period_a7+2)/samplerate?noise()*(.2+xa7p1*.6):0;\n            stringLine_a7.write(excite_a7+(age_a7<(period_a7+2)/samplerate?0:pluckLP_a7*feedback_a7));\n            sig_a7=(pluckLP_a7*(1-xa7p2*.35)+sin(renderPhase_a7*twopi)*xa7p2*.35*exp(-age_a7/(.1+xa7p3*1.5)))*1.2;\n        }\n        if(enginea==14){\n            kick_a7=sin(renderPhase_a7*twopi)*exp(-age_a7/(.035+xa7p3*xa7p3*2));\n            tick_a7=noise()*xa7p1*.3*exp(-age_a7/.008);\n            sig_a7=tanh((kick_a7+tick_a7)*(1+xa7p2*5))*.9;\n        }\n        if(enginea==15){\n            n_a7=noise();noiseLP_a7+=(n_a7-noiseLP_a7)*(0.025+xa7p0*.7);\n            colour_a7=mix(noiseLP_a7,n_a7-noiseLP_a7,xa7p0);\n            metal_a7=sin(renderPhase_a7*twopi*1.31)*sin(phaseB_a7*twopi*2.73);\n            sig_a7=(mix(colour_a7,metal_a7,xa7p1)*exp(-age_a7/(.015+xa7p3*xa7p3*1.5))+n_a7*xa7p2*.25*exp(-age_a7/.008))*.9;\n        }\n    }\n    // Common tone_a7 stage_a7 and gain envelope. Low xTone7 never feeds back.\n    tone_a7=clamp(xTone7*pow(2,env_a7*envTone*4+(velocity7-.5)*velTone*3+wheel7*wheelTone*3+(mpezone==2?pressure7*pressTone*3+timbre7*1.5:0)),40,samplerate*.35);\n    coefficient_a7=1-exp(-twopi*tone_a7/samplerate);\n    filter1_a7+=(tanh(sig_a7-filter2_a7*resonance*1.7)-filter1_a7)*coefficient_a7;filter2_a7+=(filter1_a7-filter2_a7)*coefficient_a7;\n    driven_a7=tanh(filter2_a7*(1+xDrive7*6))/tanh(1+xDrive7*6);\n    punch_a7=character==1?1+.3*exp(-age_a7/.025):1;\n    vA7=driven_a7*env_a7*velocity7*clickFade_a7*punch_a7;\n\nvB7=0;\n\n    fresh_b7=trigger7!=lastTrig_b7 || (gate7>.5 && lastGate_b7<=.5); lastTrig_b7=trigger7; lastGate_b7=gate7;\n    killed_b7=panic!=lastPanic_b7; lastPanic_b7=panic;\n    if(killed_b7){env_b7=0; stage_b7=0; filter1_b7=0; filter2_b7=0;}\n    if(fresh_b7){stage_b7=1; age_b7=0; clickFade_b7=0;if(glide<0.001){smoothFreq_b7=440*pow(2,(note7+xPitch7+(tuneb+fineb*.01)-69)/12);}}\n    age_b7=min(age_b7+1/samplerate,120);\n    if(gate7<0.5 && !fresh_b7){stage_b7=3;}\n    if(stage_b7==1){\n        env_b7=min(1,env_b7+1/(max(0.001,charAttack)*samplerate));\n        if(env_b7>=1){stage_b7=2;}\n    }\n    if(stage_b7==2){env_b7=charSustain+(env_b7-charSustain)*exp(-4.60517/(max(0.01,charDecay)*samplerate));}\n    if(stage_b7==3){env_b7=env_b7*exp(-6.90776/(max(0.01,charRelease)*samplerate));}\n    if(env_b7<0.000001){env_b7=0;}\n    clickFade_b7=min(1,clickFade_b7+1/(samplerate*0.003));\n    targetFreq_b7=clamp(440*pow(2,(note7+xPitch7+(tuneb+fineb*.01)+pitchMod-69)/12),8,samplerate*0.2);\n    smoothFreq_b7+=(targetFreq_b7-smoothFreq_b7)*(1-exp(-1/(samplerate*max(0.001,glide))));\n    freq_b7=smoothFreq_b7;\n    sig_b7=0;\n    if(env_b7>0.000001 && xLayerB7){\n        motion_b7=sin((age_b7*(0.12+xb7p3*4)+7*0.137)*twopi);\n        fa_b7=freq_b7; fb_b7=freq_b7; fc_b7=freq_b7*0.5;\n        if(engineb==0){fb_b7=freq_b7*pow(2,(xb7p0*32+motion_b7*xb7p3*3)/1200);fc_b7=freq_b7*pow(2,-xb7p0*31/1200);}\n        if(engineb==1){fb_b7=freq_b7*(0.5+floor(xb7p0*15)*0.5);fc_b7=freq_b7*0.5;}\n        if(engineb==2){fb_b7=freq_b7*pow(2,(floor(xb7p0*24)-12)/12+xb7p3*0.025);fc_b7=freq_b7*0.5;}\n        if(engineb==3){\n            fa_b7=freq_b7*pow(2,xb7p2*3*exp(-age_b7/(0.012+xb7p2*0.10)));\n            fb_b7=fa_b7*(0.5+xb7p0*10);fc_b7=freq_b7*0.5;\n        }\n        if(engineb==6){fb_b7=freq_b7*(0.25+xb7p0*6);fc_b7=freq_b7*(1.414+xb7p2*0.6);}\n        if(engineb==8){fb_b7=freq_b7*(1+xb7p0*11+xb7p2*6*exp(-age_b7/.18));}\n        if(engineb==10){fb_b7=freq_b7/(1+floor(xb7p0*7));fc_b7=freq_b7*0.5;}\n        if(engineb==11){\n            chord_b7=floor(xb7p0*4.99);\n            third_b7=chord_b7==0?4:(chord_b7==1?3:(chord_b7==2?5:(chord_b7==3?7:2)));\n            fifth_b7=chord_b7==3?12:7;\n            fb_b7=freq_b7*pow(2,third_b7/12+xb7p2*.012);fc_b7=freq_b7*pow(2,fifth_b7/12-xb7p2*.012);\n        }\n        if(engineb==14){fa_b7=freq_b7*pow(2,xb7p0*4*exp(-age_b7/(.006+xb7p0*.045)));}\n        oldPhase_b7=phase_b7;\n        phase_b7=wrap(phase_b7+min(fa_b7/samplerate,0.45),0,1);\n        phaseB_b7=wrap(phaseB_b7+min(fb_b7/samplerate,0.45),0,1);\n        phaseC_b7=wrap(phaseC_b7+min(fc_b7/samplerate,0.45),0,1);\n        subPhase_b7=wrap(subPhase_b7+freq_b7*0.5/samplerate,0,1);\n        if(engineb==8 && phase_b7<oldPhase_b7){phaseB_b7=phase_b7*fb_b7/max(fa_b7,1);}\n        renderPhase_b7=wrap(phase_b7+(interaction==2?vA7*xCross7*.35:0),0,1);\n        dt_b7=min(fa_b7/samplerate,0.45); dtB_b7=min(fb_b7/samplerate,0.45); dtC_b7=min(fc_b7/samplerate,0.45);\n        if(engineb==0){\n            w_b7=0.5+motion_b7*xb7p3*0.25;\n            s1_b7=mix(bandSaw(renderPhase_b7,dt_b7),bandPulse(renderPhase_b7,dt_b7,w_b7),xb7p1);\n            s2_b7=mix(bandSaw(phaseB_b7,dtB_b7),bandPulse(phaseB_b7,dtB_b7,w_b7),xb7p1);\n            s3_b7=bandSaw(phaseC_b7,dtC_b7);\n            sig_b7=(s1_b7+s2_b7+s3_b7)*0.24*(1-xb7p2*0.4)+sin(subPhase_b7*twopi)*xb7p2*0.65;\n        }\n        if(engineb==1){\n            fm_b7=sin(phaseB_b7*twopi+sin(phaseC_b7*twopi)*xb7p1*1.5);\n            carrier_b7=sin(renderPhase_b7*twopi+fm_b7*xb7p1*8*clamp(4000/freq_b7,0,1));\n            folded_b7=sin(carrier_b7*(1+xb7p2*7));\n            sig_b7=mix(mix(carrier_b7,folded_b7,xb7p2),carrier_b7*fm_b7,xb7p3)*0.8;\n        }\n        if(engineb==2){\n            pd1_b7=sin(renderPhase_b7*twopi+sin(renderPhase_b7*twopi)*xb7p1*2.8);\n            pd2_b7=sin(phaseB_b7*twopi+sin(phaseB_b7*twopi*2)*xb7p1*1.8);\n            sig_b7=mix(pd1_b7,pd2_b7,xb7p2)*0.85;\n        }\n        if(engineb==3){\n            tail_b7=0.045+xb7p3*xb7p3*4;\n            strike_b7=exp(-age_b7/tail_b7);\n            mod_b7=sin(phaseB_b7*twopi)*xb7p1*12*exp(-age_b7/(tail_b7*0.4))*clamp(3500/freq_b7,0,1);\n            sig_b7=sin(renderPhase_b7*twopi+mod_b7)*strike_b7*0.9;\n        }\n        if(engineb==4){\n            sum_b7=0; total_b7=0;\n            for(h_b7=1;h_b7<=8;h_b7+=1){\n                focus_b7=1+xb7p0*7+motion_b7*xb7p3*2;\n                weight_b7=exp(-abs(h_b7-focus_b7)/(0.6+xb7p0*3))/h_b7;\n                weight_b7*=1-xb7p1*(1-(h_b7%2))*0.95;\n                sum_b7+=safeSine(wrap(renderPhase_b7*h_b7,0,1),freq_b7*h_b7)*weight_b7;total_b7+=weight_b7;\n            }\n            sig_b7=tanh(sum_b7/max(total_b7,0.05)*(1+xb7p2*10))*0.85;\n        }\n        if(engineb==5){\n            f1_b7=300+900*xb7p0;f2_b7=2600-1300*xb7p0;\n            shift_b7=pow(2,(xb7p1-0.5)*2+motion_b7*xb7p3*0.15);\n            sum_b7=0;total_b7=0;\n            for(h_b7=1;h_b7<=16;h_b7+=1){\n                hf_b7=freq_b7*h_b7;\n                weight_b7=(exp(-pow((hf_b7-f1_b7*shift_b7)/220,2))+0.65*exp(-pow((hf_b7-f2_b7*shift_b7)/380,2)))/sqrt(h_b7);\n                sum_b7+=safeSine(wrap(renderPhase_b7*h_b7,0,1),hf_b7)*weight_b7;total_b7+=weight_b7;\n            }\n            sig_b7=(sum_b7/max(total_b7,0.3)+noise()*xb7p2*0.12)*0.85;\n        }\n        if(engineb==6){\n            carrier_b7=sin(renderPhase_b7*twopi+sin(phaseC_b7*twopi)*xb7p2*3);\n            ring_b7=carrier_b7*sin(phaseB_b7*twopi);\n            sig_b7=(mix(carrier_b7,ring_b7,xb7p1)+noise()*xb7p3*exp(-age_b7/0.035))*0.8;\n        }\n        if(engineb==7){\n            // Independent integrated phases keep pitch bends continuous.\n            sum_b7=0;total_b7=0;\nratio_b7=1+xb7p0*(0)*.18;mode1_b7=wrap(mode1_b7+freq_b7*ratio_b7/samplerate,0,1);weight_b7=pow(.22+xb7p1*.69,0);damp_b7=exp(-age_b7*(1+0*(.15+xb7p2))/(.08+xb7p3*xb7p3*5));sum_b7+=safeSine(wrap(mode1_b7+(interaction==2?vA7*xCross7*.35:0),0,1),freq_b7*ratio_b7)*weight_b7*damp_b7;total_b7+=weight_b7;\nratio_b7=2+xb7p0*(2)*.18;mode2_b7=wrap(mode2_b7+freq_b7*ratio_b7/samplerate,0,1);weight_b7=pow(.22+xb7p1*.69,1);damp_b7=exp(-age_b7*(1+1*(.15+xb7p2))/(.08+xb7p3*xb7p3*5));sum_b7+=safeSine(wrap(mode2_b7+(interaction==2?vA7*xCross7*.35:0),0,1),freq_b7*ratio_b7)*weight_b7*damp_b7;total_b7+=weight_b7;\nratio_b7=3+xb7p0*(6)*.18;mode3_b7=wrap(mode3_b7+freq_b7*ratio_b7/samplerate,0,1);weight_b7=pow(.22+xb7p1*.69,2);damp_b7=exp(-age_b7*(1+2*(.15+xb7p2))/(.08+xb7p3*xb7p3*5));sum_b7+=safeSine(wrap(mode3_b7+(interaction==2?vA7*xCross7*.35:0),0,1),freq_b7*ratio_b7)*weight_b7*damp_b7;total_b7+=weight_b7;\nratio_b7=4+xb7p0*(12)*.18;mode4_b7=wrap(mode4_b7+freq_b7*ratio_b7/samplerate,0,1);weight_b7=pow(.22+xb7p1*.69,3);damp_b7=exp(-age_b7*(1+3*(.15+xb7p2))/(.08+xb7p3*xb7p3*5));sum_b7+=safeSine(wrap(mode4_b7+(interaction==2?vA7*xCross7*.35:0),0,1),freq_b7*ratio_b7)*weight_b7*damp_b7;total_b7+=weight_b7;\nratio_b7=5+xb7p0*(20)*.18;mode5_b7=wrap(mode5_b7+freq_b7*ratio_b7/samplerate,0,1);weight_b7=pow(.22+xb7p1*.69,4);damp_b7=exp(-age_b7*(1+4*(.15+xb7p2))/(.08+xb7p3*xb7p3*5));sum_b7+=safeSine(wrap(mode5_b7+(interaction==2?vA7*xCross7*.35:0),0,1),freq_b7*ratio_b7)*weight_b7*damp_b7;total_b7+=weight_b7;\nratio_b7=6+xb7p0*(30)*.18;mode6_b7=wrap(mode6_b7+freq_b7*ratio_b7/samplerate,0,1);weight_b7=pow(.22+xb7p1*.69,5);damp_b7=exp(-age_b7*(1+5*(.15+xb7p2))/(.08+xb7p3*xb7p3*5));sum_b7+=safeSine(wrap(mode6_b7+(interaction==2?vA7*xCross7*.35:0),0,1),freq_b7*ratio_b7)*weight_b7*damp_b7;total_b7+=weight_b7;\n\n            sig_b7=sum_b7/max(total_b7,0.01)*0.95;\n        }\n        if(engineb==8){\n            syncWave_b7=mix(bandSaw(wrap(phaseB_b7+(interaction==2?vA7*xCross7*.35:0),0,1),dtB_b7),bandPulse(wrap(phaseB_b7+(interaction==2?vA7*xCross7*.35:0),0,1),dtB_b7,.2+xb7p1*.6),xb7p1);\n            sig_b7=tanh(syncWave_b7*(1+xb7p3*4))*.75;\n        }\n        if(engineb==9){\n            travel_b7=xb7p0+motion_b7*xb7p3*.12;\n            wave1_b7=sin(renderPhase_b7*twopi+sin(renderPhase_b7*twopi*2)*xb7p1*3);\n            wave2_b7=sin(renderPhase_b7*twopi*3+sin(renderPhase_b7*twopi)*xb7p2*4);\n            sig_b7=mix(wave1_b7,wave2_b7,clamp(travel_b7,0,1))*.85;\n        }\n        if(engineb==10){\n            root_b7=bandPulse(renderPhase_b7,dt_b7,.15+xb7p1*.7);\n            sub_b7=sin(phaseB_b7*twopi);\n            sig_b7=tanh((root_b7*(1-xb7p2)*.65+sub_b7*xb7p2)*(1+xb7p3*4))*.85;\n        }\n        if(engineb==11){\n            cloud1_b7=mix(sin(renderPhase_b7*twopi),bandSaw(renderPhase_b7,dt_b7),xb7p1);\n            cloud2_b7=mix(sin(phaseB_b7*twopi),bandSaw(phaseB_b7,dtB_b7),xb7p1);\n            cloud3_b7=mix(sin(phaseC_b7*twopi),bandSaw(phaseC_b7,dtC_b7),xb7p1);\n            top_b7=sin(subPhase_b7*twopi*4+motion_b7*xb7p3*.3);\n            sig_b7=(cloud1_b7+cloud2_b7+cloud3_b7+top_b7*.5)*.27;\n        }\n        if(engineb==12){\n            steps_b7=2+floor(xb7p0*30);q_b7=floor(sin(renderPhase_b7*twopi)*steps_b7)/steps_b7;\n            chip_b7=mix(q_b7,bandPulse(renderPhase_b7,dt_b7,.1+xb7p1*.8),xb7p1);\n            crush_b7=2+floor((1-xb7p2)*30);chip_b7=floor(chip_b7*crush_b7)/crush_b7;\n            sig_b7=mix(chip_b7,sin(renderPhase_b7*twopi*2),xb7p3)*.7;\n        }\n        if(engineb==13){\n            period_b7=clamp(samplerate/freq_b7-.5,2,16380);\n            readString_b7=stringLine_b7.read(period_b7);\n            pluckLP_b7+=(readString_b7-pluckLP_b7)*(0.15+(1-xb7p0)*.8);\n            feedback_b7=pow(.001,1/(max(.08,.12+xb7p3*5)*freq_b7));\n            excite_b7=age_b7<(period_b7+2)/samplerate?noise()*(.2+xb7p1*.6):0;\n            stringLine_b7.write(excite_b7+(age_b7<(period_b7+2)/samplerate?0:pluckLP_b7*feedback_b7));\n            sig_b7=(pluckLP_b7*(1-xb7p2*.35)+sin(renderPhase_b7*twopi)*xb7p2*.35*exp(-age_b7/(.1+xb7p3*1.5)))*1.2;\n        }\n        if(engineb==14){\n            kick_b7=sin(renderPhase_b7*twopi)*exp(-age_b7/(.035+xb7p3*xb7p3*2));\n            tick_b7=noise()*xb7p1*.3*exp(-age_b7/.008);\n            sig_b7=tanh((kick_b7+tick_b7)*(1+xb7p2*5))*.9;\n        }\n        if(engineb==15){\n            n_b7=noise();noiseLP_b7+=(n_b7-noiseLP_b7)*(0.025+xb7p0*.7);\n            colour_b7=mix(noiseLP_b7,n_b7-noiseLP_b7,xb7p0);\n            metal_b7=sin(renderPhase_b7*twopi*1.31)*sin(phaseB_b7*twopi*2.73);\n            sig_b7=(mix(colour_b7,metal_b7,xb7p1)*exp(-age_b7/(.015+xb7p3*xb7p3*1.5))+n_b7*xb7p2*.25*exp(-age_b7/.008))*.9;\n        }\n    }\n    // Common tone_b7 stage_b7 and gain envelope. Low xTone7 never feeds back.\n    tone_b7=clamp(xTone7*pow(2,env_b7*envTone*4+(velocity7-.5)*velTone*3+wheel7*wheelTone*3+(mpezone==2?pressure7*pressTone*3+timbre7*1.5:0)),40,samplerate*.35);\n    coefficient_b7=1-exp(-twopi*tone_b7/samplerate);\n    filter1_b7+=(tanh(sig_b7-filter2_b7*resonance*1.7)-filter1_b7)*coefficient_b7;filter2_b7+=(filter1_b7-filter2_b7)*coefficient_b7;\n    driven_b7=tanh(filter2_b7*(1+xDrive7*6))/tanh(1+xDrive7*6);\n    punch_b7=character==1?1+.3*exp(-age_b7/.025):1;\n    vB7=driven_b7*env_b7*velocity7*clickFade_b7*punch_b7;\n\ndry7=vA7*(1-xBlend7)+vB7*xBlend7;merged7=interaction==1?mix(dry7,tanh(vA7*vB7*4),xCross7*4*xBlend7*(1-xBlend7)):dry7;\npan7=clamp(.5+(0.5)*.8*smSpread+panMod+x7d8*.45,.02,.98);// Note handover: preserve stereo continuity on retrigger/voice steal.\nif(trigger7!=handoverSeen7){handoverL7=previousL7;handoverR7=previousR7;handoverPhase7=0;handoverSeen7=trigger7;}\nhandoverMix7=handoverPhase7*handoverPhase7*(3-2*handoverPhase7);\nnextL7=mix(handoverL7,merged7*xAmp7*sqrt(1-pan7),handoverMix7);nextR7=mix(handoverR7,merged7*xAmp7*sqrt(pan7),handoverMix7);\nhandoverPhase7=min(1,handoverPhase7+1/(samplerate*.005));\npreviousL7=nextL7;previousR7=nextR7;left+=nextL7;right+=nextR7;\nleft*=.40*ampMod;right*=.40*ampMod;\n\nsmChorus+=(chorus-smChorus)*slew;smDelay+=(delaymix-smDelay)*slew;smTime+=(delaytime-smTime)*slew;smFeed+=(feedback-smFeed)*slew;\nsmRoom+=(room-smRoom)*slew;smSize+=(size-smSize)*slew;smDamp+=(damping-smDamp)*slew;\nif(panic!=lastFxPanic){flush=2;echoLP1=0;echoLP2=0;roomLP1=0;roomLP2=0;roomLP3=0;roomLP4=0;}lastFxPanic=panic;\nflush=max(0,flush-1/samplerate);fxGate=flush>0?0:1;\nchorusPhase=wrap(chorusPhase+.23/samplerate,0,1);\nchL=chorusL.read(clamp((.012+sin(chorusPhase*twopi)*.003)*samplerate,1,8190));\nchR=chorusR.read(clamp((.014+sin((chorusPhase+.25)*twopi)*.003)*samplerate,1,8190));\nchorusL.write(left);chorusR.write(right);\nchAmount=clamp(smChorus+(character==2?.18:0),0,.8)*(character==1?.5:1);\ndryL=mix(left,chL,chAmount*.5);dryR=mix(right,chR,chAmount*.5);\ntapL=echoL.read(clamp(smTime*.001*samplerate,1,262140))*fxGate;\ntapR=echoR.read(clamp(smTime*.001*1.333333*samplerate,1,262140))*fxGate;\nechoLP1+=(tapL-echoLP1)*(.06+(1-smDamp)*.8);echoLP2+=(tapR-echoLP2)*(.06+(1-smDamp)*.8);\nechoL.write(tanh(dryL+echoLP2*smFeed)*fxGate);echoR.write(tanh(dryR+echoLP1*smFeed)*fxGate);\nwetL=dryL+echoLP1*smDelay;wetR=dryR+echoLP2*smDelay;\nroomScale=.5+smSize*1.5;\nr1=room1.read(clamp(.0297*roomScale*samplerate,1,32760))*fxGate;\nr2=room2.read(clamp(.0371*roomScale*samplerate,1,32760))*fxGate;\nr3=room3.read(clamp(.0411*roomScale*samplerate,1,32760))*fxGate;\nr4=room4.read(clamp(.0437*roomScale*samplerate,1,32760))*fxGate;\nlp=.04+(1-smDamp)*.7;roomLP1+=(r1-roomLP1)*lp;roomLP2+=(r2-roomLP2)*lp;roomLP3+=(r3-roomLP3)*lp;roomLP4+=(r4-roomLP4)*lp;\ndecayRoom=.55+smSize*.29;\nroom1.write(tanh((wetL+wetR)*.2+(roomLP1+roomLP2+roomLP3+roomLP4)*.5*decayRoom)*fxGate);\nroom2.write(tanh((wetL-wetR)*.2+(roomLP1-roomLP2+roomLP3-roomLP4)*.5*decayRoom)*fxGate);\nroom3.write(tanh(wetL*.2+(roomLP1+roomLP2-roomLP3-roomLP4)*.5*decayRoom)*fxGate);\nroom4.write(tanh(wetR*.2+(roomLP1-roomLP2-roomLP3+roomLP4)*.5*decayRoom)*fxGate);\nroomAmount=clamp(smRoom+(character==2?.12:0),0,1)*(character==1?.4:1);\n// A defined 15 Hz DC filter settles promptly after Panic or a biased waveform.\nhpL=wetL+(r1+r3)*roomAmount*.5;hpR=wetR+(r2+r4)*roomAmount*.5;\nhpCoefficient=exp(-twopi*15/samplerate);\nhpOutputL=hpL-hpInputL+hpCoefficient*hpOutputL;hpInputL=hpL;\nhpOutputR=hpR-hpInputR+hpCoefficient*hpOutputR;hpInputR=hpR;\nout1=tanh(hpOutputL)*0.891251*smGain;\nout2=tanh(hpOutputR)*0.891251*smGain;\n",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "patching_rect": [
                    50,
                    40,
                    800,
                    500
                  ]
                }
              },
              {
                "box": {
                  "id": "out0",
                  "maxclass": "newobj",
                  "text": "out 1",
                  "patching_rect": [
                    50,
                    580,
                    60,
                    22
                  ]
                }
              },
              {
                "box": {
                  "id": "out1",
                  "maxclass": "newobj",
                  "text": "out 2",
                  "patching_rect": [
                    170,
                    580,
                    60,
                    22
                  ]
                }
              }
            ],
            "lines": [
              {
                "patchline": {
                  "source": [
                    "code",
                    0
                  ],
                  "destination": [
                    "out0",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "code",
                    1
                  ],
                  "destination": [
                    "out1",
                    0
                  ]
                }
              }
            ]
          },
          "text": "gen~"
        }
      },
      {
        "box": {
          "id": "audio-out",
          "varname": "audio-out",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            3360,
            180,
            22
          ],
          "text": "plugout~"
        }
      }
    ],
    "lines": [
      {
        "patchline": {
          "source": [
            "midi",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ready",
            0
          ],
          "destination": [
            "defer",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "defer",
            0
          ],
          "destination": [
            "readymsg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "readymsg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "factory",
            0
          ],
          "destination": [
            "factory-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "factory-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "load",
            0
          ],
          "destination": [
            "load-message",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "load-message",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "panic-button",
            0
          ],
          "destination": [
            "panic-button-message",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "panic-button-message",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "character",
            0
          ],
          "destination": [
            "character-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "character-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "page",
            0
          ],
          "destination": [
            "page-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "page-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "enginea",
            0
          ],
          "destination": [
            "enginea-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "enginea-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae0p0",
            0
          ],
          "destination": [
            "ae0p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae0p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae0p1",
            0
          ],
          "destination": [
            "ae0p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae0p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae0p2",
            0
          ],
          "destination": [
            "ae0p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae0p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae0p3",
            0
          ],
          "destination": [
            "ae0p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae0p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae1p0",
            0
          ],
          "destination": [
            "ae1p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae1p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae1p1",
            0
          ],
          "destination": [
            "ae1p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae1p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae1p2",
            0
          ],
          "destination": [
            "ae1p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae1p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae1p3",
            0
          ],
          "destination": [
            "ae1p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae1p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae2p0",
            0
          ],
          "destination": [
            "ae2p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae2p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae2p1",
            0
          ],
          "destination": [
            "ae2p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae2p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae2p2",
            0
          ],
          "destination": [
            "ae2p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae2p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae2p3",
            0
          ],
          "destination": [
            "ae2p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae2p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae3p0",
            0
          ],
          "destination": [
            "ae3p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae3p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae3p1",
            0
          ],
          "destination": [
            "ae3p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae3p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae3p2",
            0
          ],
          "destination": [
            "ae3p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae3p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae3p3",
            0
          ],
          "destination": [
            "ae3p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae3p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae4p0",
            0
          ],
          "destination": [
            "ae4p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae4p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae4p1",
            0
          ],
          "destination": [
            "ae4p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae4p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae4p2",
            0
          ],
          "destination": [
            "ae4p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae4p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae4p3",
            0
          ],
          "destination": [
            "ae4p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae4p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae5p0",
            0
          ],
          "destination": [
            "ae5p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae5p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae5p1",
            0
          ],
          "destination": [
            "ae5p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae5p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae5p2",
            0
          ],
          "destination": [
            "ae5p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae5p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae5p3",
            0
          ],
          "destination": [
            "ae5p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae5p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae6p0",
            0
          ],
          "destination": [
            "ae6p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae6p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae6p1",
            0
          ],
          "destination": [
            "ae6p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae6p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae6p2",
            0
          ],
          "destination": [
            "ae6p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae6p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae6p3",
            0
          ],
          "destination": [
            "ae6p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae6p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae7p0",
            0
          ],
          "destination": [
            "ae7p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae7p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae7p1",
            0
          ],
          "destination": [
            "ae7p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae7p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae7p2",
            0
          ],
          "destination": [
            "ae7p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae7p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae7p3",
            0
          ],
          "destination": [
            "ae7p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae7p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae8p0",
            0
          ],
          "destination": [
            "ae8p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae8p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae8p1",
            0
          ],
          "destination": [
            "ae8p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae8p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae8p2",
            0
          ],
          "destination": [
            "ae8p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae8p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae8p3",
            0
          ],
          "destination": [
            "ae8p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae8p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae9p0",
            0
          ],
          "destination": [
            "ae9p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae9p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae9p1",
            0
          ],
          "destination": [
            "ae9p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae9p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae9p2",
            0
          ],
          "destination": [
            "ae9p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae9p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae9p3",
            0
          ],
          "destination": [
            "ae9p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae9p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae10p0",
            0
          ],
          "destination": [
            "ae10p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae10p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae10p1",
            0
          ],
          "destination": [
            "ae10p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae10p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae10p2",
            0
          ],
          "destination": [
            "ae10p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae10p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae10p3",
            0
          ],
          "destination": [
            "ae10p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae10p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae11p0",
            0
          ],
          "destination": [
            "ae11p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae11p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae11p1",
            0
          ],
          "destination": [
            "ae11p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae11p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae11p2",
            0
          ],
          "destination": [
            "ae11p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae11p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae11p3",
            0
          ],
          "destination": [
            "ae11p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae11p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae12p0",
            0
          ],
          "destination": [
            "ae12p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae12p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae12p1",
            0
          ],
          "destination": [
            "ae12p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae12p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae12p2",
            0
          ],
          "destination": [
            "ae12p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae12p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae12p3",
            0
          ],
          "destination": [
            "ae12p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae12p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae13p0",
            0
          ],
          "destination": [
            "ae13p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae13p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae13p1",
            0
          ],
          "destination": [
            "ae13p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae13p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae13p2",
            0
          ],
          "destination": [
            "ae13p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae13p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae13p3",
            0
          ],
          "destination": [
            "ae13p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae13p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae14p0",
            0
          ],
          "destination": [
            "ae14p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae14p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae14p1",
            0
          ],
          "destination": [
            "ae14p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae14p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae14p2",
            0
          ],
          "destination": [
            "ae14p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae14p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae14p3",
            0
          ],
          "destination": [
            "ae14p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae14p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae15p0",
            0
          ],
          "destination": [
            "ae15p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae15p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae15p1",
            0
          ],
          "destination": [
            "ae15p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae15p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae15p2",
            0
          ],
          "destination": [
            "ae15p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae15p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae15p3",
            0
          ],
          "destination": [
            "ae15p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ae15p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "engineb",
            0
          ],
          "destination": [
            "engineb-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "engineb-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be0p0",
            0
          ],
          "destination": [
            "be0p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be0p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be0p1",
            0
          ],
          "destination": [
            "be0p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be0p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be0p2",
            0
          ],
          "destination": [
            "be0p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be0p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be0p3",
            0
          ],
          "destination": [
            "be0p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be0p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be1p0",
            0
          ],
          "destination": [
            "be1p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be1p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be1p1",
            0
          ],
          "destination": [
            "be1p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be1p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be1p2",
            0
          ],
          "destination": [
            "be1p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be1p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be1p3",
            0
          ],
          "destination": [
            "be1p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be1p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be2p0",
            0
          ],
          "destination": [
            "be2p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be2p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be2p1",
            0
          ],
          "destination": [
            "be2p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be2p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be2p2",
            0
          ],
          "destination": [
            "be2p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be2p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be2p3",
            0
          ],
          "destination": [
            "be2p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be2p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be3p0",
            0
          ],
          "destination": [
            "be3p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be3p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be3p1",
            0
          ],
          "destination": [
            "be3p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be3p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be3p2",
            0
          ],
          "destination": [
            "be3p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be3p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be3p3",
            0
          ],
          "destination": [
            "be3p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be3p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be4p0",
            0
          ],
          "destination": [
            "be4p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be4p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be4p1",
            0
          ],
          "destination": [
            "be4p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be4p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be4p2",
            0
          ],
          "destination": [
            "be4p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be4p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be4p3",
            0
          ],
          "destination": [
            "be4p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be4p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be5p0",
            0
          ],
          "destination": [
            "be5p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be5p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be5p1",
            0
          ],
          "destination": [
            "be5p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be5p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be5p2",
            0
          ],
          "destination": [
            "be5p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be5p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be5p3",
            0
          ],
          "destination": [
            "be5p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be5p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be6p0",
            0
          ],
          "destination": [
            "be6p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be6p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be6p1",
            0
          ],
          "destination": [
            "be6p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be6p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be6p2",
            0
          ],
          "destination": [
            "be6p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be6p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be6p3",
            0
          ],
          "destination": [
            "be6p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be6p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be7p0",
            0
          ],
          "destination": [
            "be7p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be7p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be7p1",
            0
          ],
          "destination": [
            "be7p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be7p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be7p2",
            0
          ],
          "destination": [
            "be7p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be7p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be7p3",
            0
          ],
          "destination": [
            "be7p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be7p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be8p0",
            0
          ],
          "destination": [
            "be8p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be8p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be8p1",
            0
          ],
          "destination": [
            "be8p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be8p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be8p2",
            0
          ],
          "destination": [
            "be8p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be8p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be8p3",
            0
          ],
          "destination": [
            "be8p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be8p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be9p0",
            0
          ],
          "destination": [
            "be9p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be9p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be9p1",
            0
          ],
          "destination": [
            "be9p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be9p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be9p2",
            0
          ],
          "destination": [
            "be9p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be9p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be9p3",
            0
          ],
          "destination": [
            "be9p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be9p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be10p0",
            0
          ],
          "destination": [
            "be10p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be10p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be10p1",
            0
          ],
          "destination": [
            "be10p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be10p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be10p2",
            0
          ],
          "destination": [
            "be10p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be10p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be10p3",
            0
          ],
          "destination": [
            "be10p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be10p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be11p0",
            0
          ],
          "destination": [
            "be11p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be11p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be11p1",
            0
          ],
          "destination": [
            "be11p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be11p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be11p2",
            0
          ],
          "destination": [
            "be11p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be11p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be11p3",
            0
          ],
          "destination": [
            "be11p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be11p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be12p0",
            0
          ],
          "destination": [
            "be12p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be12p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be12p1",
            0
          ],
          "destination": [
            "be12p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be12p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be12p2",
            0
          ],
          "destination": [
            "be12p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be12p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be12p3",
            0
          ],
          "destination": [
            "be12p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be12p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be13p0",
            0
          ],
          "destination": [
            "be13p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be13p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be13p1",
            0
          ],
          "destination": [
            "be13p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be13p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be13p2",
            0
          ],
          "destination": [
            "be13p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be13p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be13p3",
            0
          ],
          "destination": [
            "be13p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be13p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be14p0",
            0
          ],
          "destination": [
            "be14p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be14p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be14p1",
            0
          ],
          "destination": [
            "be14p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be14p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be14p2",
            0
          ],
          "destination": [
            "be14p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be14p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be14p3",
            0
          ],
          "destination": [
            "be14p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be14p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be15p0",
            0
          ],
          "destination": [
            "be15p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be15p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be15p1",
            0
          ],
          "destination": [
            "be15p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be15p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be15p2",
            0
          ],
          "destination": [
            "be15p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be15p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be15p3",
            0
          ],
          "destination": [
            "be15p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "be15p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "blend",
            0
          ],
          "destination": [
            "blend-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "blend-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "interaction",
            0
          ],
          "destination": [
            "interaction-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "interaction-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "crossmod",
            0
          ],
          "destination": [
            "crossmod-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "crossmod-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tunea",
            0
          ],
          "destination": [
            "tunea-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tunea-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tuneb",
            0
          ],
          "destination": [
            "tuneb-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tuneb-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "fineb",
            0
          ],
          "destination": [
            "fineb-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "fineb-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "spread",
            0
          ],
          "destination": [
            "spread-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "spread-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "attack",
            0
          ],
          "destination": [
            "attack-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "attack-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay",
            0
          ],
          "destination": [
            "decay-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sustain",
            0
          ],
          "destination": [
            "sustain-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sustain-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "release",
            0
          ],
          "destination": [
            "release-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "release-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "cutoff",
            0
          ],
          "destination": [
            "cutoff-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "cutoff-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "resonance",
            0
          ],
          "destination": [
            "resonance-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "resonance-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "drive",
            0
          ],
          "destination": [
            "drive-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "drive-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "rate1",
            0
          ],
          "destination": [
            "rate1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "rate1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "target1",
            0
          ],
          "destination": [
            "target1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "target1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "depth1",
            0
          ],
          "destination": [
            "depth1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "depth1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "rate2",
            0
          ],
          "destination": [
            "rate2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "rate2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "target2",
            0
          ],
          "destination": [
            "target2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "target2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "depth2",
            0
          ],
          "destination": [
            "depth2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "depth2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "restart",
            0
          ],
          "destination": [
            "restart-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "restart-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "polyphony",
            0
          ],
          "destination": [
            "polyphony-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "polyphony-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "glide",
            0
          ],
          "destination": [
            "glide-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "glide-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "bendrange",
            0
          ],
          "destination": [
            "bendrange-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "bendrange-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "wheelTone",
            0
          ],
          "destination": [
            "wheelTone-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "wheelTone-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pressTone",
            0
          ],
          "destination": [
            "pressTone-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pressTone-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "velTone",
            0
          ],
          "destination": [
            "velTone-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "velTone-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "envTone",
            0
          ],
          "destination": [
            "envTone-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "envTone-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chorus",
            0
          ],
          "destination": [
            "chorus-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chorus-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "delaymix",
            0
          ],
          "destination": [
            "delaymix-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "delaymix-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "delaytime",
            0
          ],
          "destination": [
            "delaytime-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "delaytime-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "feedback",
            0
          ],
          "destination": [
            "feedback-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "feedback-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "room",
            0
          ],
          "destination": [
            "room-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "room-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "size",
            0
          ],
          "destination": [
            "size-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "size-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "damping",
            0
          ],
          "destination": [
            "damping-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "damping-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pressureto",
            0
          ],
          "destination": [
            "pressureto-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pressureto-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pressuredepth",
            0
          ],
          "destination": [
            "pressuredepth-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pressuredepth-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "slideto",
            0
          ],
          "destination": [
            "slideto-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "slideto-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "slidedepth",
            0
          ],
          "destination": [
            "slidedepth-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "slidedepth-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "bendto",
            0
          ],
          "destination": [
            "bendto-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "bendto-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "benddepth",
            0
          ],
          "destination": [
            "benddepth-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "benddepth-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "mperange",
            0
          ],
          "destination": [
            "mperange-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "mperange-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "mpezone",
            0
          ],
          "destination": [
            "mpezone-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "mpezone-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "output",
            0
          ],
          "destination": [
            "output-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "output-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "control",
            0
          ],
          "destination": [
            "dsp",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "dsp",
            0
          ],
          "destination": [
            "audio-out",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "dsp",
            1
          ],
          "destination": [
            "audio-out",
            1
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "dsp",
            0
          ],
          "destination": [
            "meter",
            0
          ]
        }
      }
    ],
    "parameters": {
      "parameterbanks": {
        "0": {
          "index": 0,
          "name": "Perform",
          "parameters": [
            "Character",
            "Engine A",
            "Engine B",
            "Blend",
            "Cross Mod",
            "Tone Hz",
            "Release",
            "Output dB"
          ]
        },
        "1": {
          "index": 1,
          "name": "Mix",
          "parameters": [
            "Blend",
            "Interaction",
            "Cross Mod",
            "A Semitone",
            "B Semitone",
            "B Cents",
            "Spread",
            "Output dB"
          ]
        },
        "2": {
          "index": 2,
          "name": "Tone",
          "parameters": [
            "Attack",
            "Decay",
            "Sustain",
            "Release",
            "Tone Hz",
            "Resonance",
            "Drive",
            "Output dB"
          ]
        },
        "3": {
          "index": 3,
          "name": "Motion",
          "parameters": [
            "LFO1 Hz",
            "LFO1 To",
            "LFO1 Depth",
            "LFO2 Hz",
            "LFO2 To",
            "LFO2 Depth",
            "LFO Restart",
            "Output dB"
          ]
        },
        "4": {
          "index": 4,
          "name": "Play",
          "parameters": [
            "Voices",
            "Glide",
            "Bend Range",
            "Wheel Tone",
            "Touch Tone",
            "Velocity Tone",
            "Env Tone",
            "Output dB"
          ]
        },
        "5": {
          "index": 5,
          "name": "Space",
          "parameters": [
            "Chorus",
            "Delay",
            "Delay ms",
            "Feedback",
            "Room",
            "Room Size",
            "Damping",
            "Output dB"
          ]
        },
        "6": {
          "index": 6,
          "name": "Expression",
          "parameters": [
            "Pressure To",
            "Pressure Amt",
            "Slide To",
            "Slide Amt",
            "Bend To",
            "Bend Amt",
            "MPE Range",
            "Output dB"
          ]
        },
        "7": {
          "index": 7,
          "name": "MPE Setup",
          "parameters": [
            "MIDI Mode",
            "Bend Range",
            "MPE Range",
            "Pressure To",
            "Pressure Amt",
            "Slide To",
            "Slide Amt",
            "Output dB"
          ]
        },
        "8": {
          "index": 8,
          "name": "A Analog Stack",
          "parameters": [
            "Engine A",
            "A Stack Detune",
            "A Stack Shape",
            "A Stack Sub",
            "A Stack Motion",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "9": {
          "index": 9,
          "name": "A Folded FM",
          "parameters": [
            "Engine A",
            "A Fold Ratio",
            "A Fold Index",
            "A Fold Fold",
            "A Fold Ring",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "10": {
          "index": 10,
          "name": "A Phase Twins",
          "parameters": [
            "Engine A",
            "A Twins Interval",
            "A Twins Phase",
            "A Twins Blend",
            "A Twins Detune",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "11": {
          "index": 11,
          "name": "A FM Strike",
          "parameters": [
            "Engine A",
            "A Strike Ratio",
            "A Strike Metal",
            "A Strike Sweep",
            "A Strike Tail",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "12": {
          "index": 12,
          "name": "A Harmonic Forge",
          "parameters": [
            "Engine A",
            "A Forge Spectrum",
            "A Forge Oddness",
            "A Forge Smash",
            "A Forge Motion",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "13": {
          "index": 13,
          "name": "A Vowel Loom",
          "parameters": [
            "Engine A",
            "A Vowel Vowel",
            "A Vowel Formant",
            "A Vowel Breath",
            "A Vowel Motion",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "14": {
          "index": 14,
          "name": "A Ring Alloy",
          "parameters": [
            "Engine A",
            "A Alloy Ratio",
            "A Alloy Ring",
            "A Alloy Edge",
            "A Alloy Noise",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "15": {
          "index": 15,
          "name": "A Glass Modes",
          "parameters": [
            "Engine A",
            "A Glass Material",
            "A Glass Brightness",
            "A Glass Strike",
            "A Glass Tail",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "16": {
          "index": 16,
          "name": "A Sync Razor",
          "parameters": [
            "Engine A",
            "A Sync Ratio",
            "A Sync Shape",
            "A Sync Sweep",
            "A Sync Edge",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "17": {
          "index": 17,
          "name": "A Wave Terrain",
          "parameters": [
            "Engine A",
            "A Terrain Position",
            "A Terrain Warp",
            "A Terrain Depth",
            "A Terrain Motion",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "18": {
          "index": 18,
          "name": "A Sub Divide",
          "parameters": [
            "Engine A",
            "A Sub Division",
            "A Sub Pulse",
            "A Sub Sub",
            "A Sub Drive",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "19": {
          "index": 19,
          "name": "A Chord Cloud",
          "parameters": [
            "Engine A",
            "A Chord Chord",
            "A Chord Colour",
            "A Chord Detune",
            "A Chord Motion",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "20": {
          "index": 20,
          "name": "A Chip Circuit",
          "parameters": [
            "Engine A",
            "A Chip Steps",
            "A Chip Pulse",
            "A Chip Crush",
            "A Chip Octave",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "21": {
          "index": 21,
          "name": "A String Wire",
          "parameters": [
            "Engine A",
            "A String Damping",
            "A String Pick",
            "A String Body",
            "A String Tail",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "22": {
          "index": 22,
          "name": "A Kick Body",
          "parameters": [
            "Engine A",
            "A Kick Sweep",
            "A Kick Click",
            "A Kick Drive",
            "A Kick Tail",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "23": {
          "index": 23,
          "name": "A Noise Foundry",
          "parameters": [
            "Engine A",
            "A Noise Colour",
            "A Noise Metal",
            "A Noise Snap",
            "A Noise Tail",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "24": {
          "index": 24,
          "name": "B Analog Stack",
          "parameters": [
            "Engine B",
            "B Stack Detune",
            "B Stack Shape",
            "B Stack Sub",
            "B Stack Motion",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "25": {
          "index": 25,
          "name": "B Folded FM",
          "parameters": [
            "Engine B",
            "B Fold Ratio",
            "B Fold Index",
            "B Fold Fold",
            "B Fold Ring",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "26": {
          "index": 26,
          "name": "B Phase Twins",
          "parameters": [
            "Engine B",
            "B Twins Interval",
            "B Twins Phase",
            "B Twins Blend",
            "B Twins Detune",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "27": {
          "index": 27,
          "name": "B FM Strike",
          "parameters": [
            "Engine B",
            "B Strike Ratio",
            "B Strike Metal",
            "B Strike Sweep",
            "B Strike Tail",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "28": {
          "index": 28,
          "name": "B Harmonic Forge",
          "parameters": [
            "Engine B",
            "B Forge Spectrum",
            "B Forge Oddness",
            "B Forge Smash",
            "B Forge Motion",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "29": {
          "index": 29,
          "name": "B Vowel Loom",
          "parameters": [
            "Engine B",
            "B Vowel Vowel",
            "B Vowel Formant",
            "B Vowel Breath",
            "B Vowel Motion",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "30": {
          "index": 30,
          "name": "B Ring Alloy",
          "parameters": [
            "Engine B",
            "B Alloy Ratio",
            "B Alloy Ring",
            "B Alloy Edge",
            "B Alloy Noise",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "31": {
          "index": 31,
          "name": "B Glass Modes",
          "parameters": [
            "Engine B",
            "B Glass Material",
            "B Glass Brightness",
            "B Glass Strike",
            "B Glass Tail",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "32": {
          "index": 32,
          "name": "B Sync Razor",
          "parameters": [
            "Engine B",
            "B Sync Ratio",
            "B Sync Shape",
            "B Sync Sweep",
            "B Sync Edge",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "33": {
          "index": 33,
          "name": "B Wave Terrain",
          "parameters": [
            "Engine B",
            "B Terrain Position",
            "B Terrain Warp",
            "B Terrain Depth",
            "B Terrain Motion",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "34": {
          "index": 34,
          "name": "B Sub Divide",
          "parameters": [
            "Engine B",
            "B Sub Division",
            "B Sub Pulse",
            "B Sub Sub",
            "B Sub Drive",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "35": {
          "index": 35,
          "name": "B Chord Cloud",
          "parameters": [
            "Engine B",
            "B Chord Chord",
            "B Chord Colour",
            "B Chord Detune",
            "B Chord Motion",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "36": {
          "index": 36,
          "name": "B Chip Circuit",
          "parameters": [
            "Engine B",
            "B Chip Steps",
            "B Chip Pulse",
            "B Chip Crush",
            "B Chip Octave",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "37": {
          "index": 37,
          "name": "B String Wire",
          "parameters": [
            "Engine B",
            "B String Damping",
            "B String Pick",
            "B String Body",
            "B String Tail",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "38": {
          "index": 38,
          "name": "B Kick Body",
          "parameters": [
            "Engine B",
            "B Kick Sweep",
            "B Kick Click",
            "B Kick Drive",
            "B Kick Tail",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        },
        "39": {
          "index": 39,
          "name": "B Noise Foundry",
          "parameters": [
            "Engine B",
            "B Noise Colour",
            "B Noise Metal",
            "B Noise Snap",
            "B Noise Tail",
            "Blend",
            "Cross Mod",
            "Output dB"
          ]
        }
      },
      "inherited_shortname": 1,
      "character": [
        "Character",
        "Character",
        0
      ],
      "page": [
        "View Page",
        "View Page",
        0
      ],
      "enginea": [
        "Engine A",
        "Engine A",
        0
      ],
      "ae0p0": [
        "A Stack Detune",
        "A Stack Detune",
        0
      ],
      "ae0p1": [
        "A Stack Shape",
        "A Stack Shape",
        0
      ],
      "ae0p2": [
        "A Stack Sub",
        "A Stack Sub",
        0
      ],
      "ae0p3": [
        "A Stack Motion",
        "A Stack Motion",
        0
      ],
      "ae1p0": [
        "A Fold Ratio",
        "A Fold Ratio",
        0
      ],
      "ae1p1": [
        "A Fold Index",
        "A Fold Index",
        0
      ],
      "ae1p2": [
        "A Fold Fold",
        "A Fold Fold",
        0
      ],
      "ae1p3": [
        "A Fold Ring",
        "A Fold Ring",
        0
      ],
      "ae2p0": [
        "A Twins Interval",
        "A Twins Interval",
        0
      ],
      "ae2p1": [
        "A Twins Phase",
        "A Twins Phase",
        0
      ],
      "ae2p2": [
        "A Twins Blend",
        "A Twins Blend",
        0
      ],
      "ae2p3": [
        "A Twins Detune",
        "A Twins Detune",
        0
      ],
      "ae3p0": [
        "A Strike Ratio",
        "A Strike Ratio",
        0
      ],
      "ae3p1": [
        "A Strike Metal",
        "A Strike Metal",
        0
      ],
      "ae3p2": [
        "A Strike Sweep",
        "A Strike Sweep",
        0
      ],
      "ae3p3": [
        "A Strike Tail",
        "A Strike Tail",
        0
      ],
      "ae4p0": [
        "A Forge Spectrum",
        "A Forge Spectrum",
        0
      ],
      "ae4p1": [
        "A Forge Oddness",
        "A Forge Oddness",
        0
      ],
      "ae4p2": [
        "A Forge Smash",
        "A Forge Smash",
        0
      ],
      "ae4p3": [
        "A Forge Motion",
        "A Forge Motion",
        0
      ],
      "ae5p0": [
        "A Vowel Vowel",
        "A Vowel Vowel",
        0
      ],
      "ae5p1": [
        "A Vowel Formant",
        "A Vowel Formant",
        0
      ],
      "ae5p2": [
        "A Vowel Breath",
        "A Vowel Breath",
        0
      ],
      "ae5p3": [
        "A Vowel Motion",
        "A Vowel Motion",
        0
      ],
      "ae6p0": [
        "A Alloy Ratio",
        "A Alloy Ratio",
        0
      ],
      "ae6p1": [
        "A Alloy Ring",
        "A Alloy Ring",
        0
      ],
      "ae6p2": [
        "A Alloy Edge",
        "A Alloy Edge",
        0
      ],
      "ae6p3": [
        "A Alloy Noise",
        "A Alloy Noise",
        0
      ],
      "ae7p0": [
        "A Glass Material",
        "A Glass Material",
        0
      ],
      "ae7p1": [
        "A Glass Brightness",
        "A Glass Brightness",
        0
      ],
      "ae7p2": [
        "A Glass Strike",
        "A Glass Strike",
        0
      ],
      "ae7p3": [
        "A Glass Tail",
        "A Glass Tail",
        0
      ],
      "ae8p0": [
        "A Sync Ratio",
        "A Sync Ratio",
        0
      ],
      "ae8p1": [
        "A Sync Shape",
        "A Sync Shape",
        0
      ],
      "ae8p2": [
        "A Sync Sweep",
        "A Sync Sweep",
        0
      ],
      "ae8p3": [
        "A Sync Edge",
        "A Sync Edge",
        0
      ],
      "ae9p0": [
        "A Terrain Position",
        "A Terrain Position",
        0
      ],
      "ae9p1": [
        "A Terrain Warp",
        "A Terrain Warp",
        0
      ],
      "ae9p2": [
        "A Terrain Depth",
        "A Terrain Depth",
        0
      ],
      "ae9p3": [
        "A Terrain Motion",
        "A Terrain Motion",
        0
      ],
      "ae10p0": [
        "A Sub Division",
        "A Sub Division",
        0
      ],
      "ae10p1": [
        "A Sub Pulse",
        "A Sub Pulse",
        0
      ],
      "ae10p2": [
        "A Sub Sub",
        "A Sub Sub",
        0
      ],
      "ae10p3": [
        "A Sub Drive",
        "A Sub Drive",
        0
      ],
      "ae11p0": [
        "A Chord Chord",
        "A Chord Chord",
        0
      ],
      "ae11p1": [
        "A Chord Colour",
        "A Chord Colour",
        0
      ],
      "ae11p2": [
        "A Chord Detune",
        "A Chord Detune",
        0
      ],
      "ae11p3": [
        "A Chord Motion",
        "A Chord Motion",
        0
      ],
      "ae12p0": [
        "A Chip Steps",
        "A Chip Steps",
        0
      ],
      "ae12p1": [
        "A Chip Pulse",
        "A Chip Pulse",
        0
      ],
      "ae12p2": [
        "A Chip Crush",
        "A Chip Crush",
        0
      ],
      "ae12p3": [
        "A Chip Octave",
        "A Chip Octave",
        0
      ],
      "ae13p0": [
        "A String Damping",
        "A String Damping",
        0
      ],
      "ae13p1": [
        "A String Pick",
        "A String Pick",
        0
      ],
      "ae13p2": [
        "A String Body",
        "A String Body",
        0
      ],
      "ae13p3": [
        "A String Tail",
        "A String Tail",
        0
      ],
      "ae14p0": [
        "A Kick Sweep",
        "A Kick Sweep",
        0
      ],
      "ae14p1": [
        "A Kick Click",
        "A Kick Click",
        0
      ],
      "ae14p2": [
        "A Kick Drive",
        "A Kick Drive",
        0
      ],
      "ae14p3": [
        "A Kick Tail",
        "A Kick Tail",
        0
      ],
      "ae15p0": [
        "A Noise Colour",
        "A Noise Colour",
        0
      ],
      "ae15p1": [
        "A Noise Metal",
        "A Noise Metal",
        0
      ],
      "ae15p2": [
        "A Noise Snap",
        "A Noise Snap",
        0
      ],
      "ae15p3": [
        "A Noise Tail",
        "A Noise Tail",
        0
      ],
      "engineb": [
        "Engine B",
        "Engine B",
        0
      ],
      "be0p0": [
        "B Stack Detune",
        "B Stack Detune",
        0
      ],
      "be0p1": [
        "B Stack Shape",
        "B Stack Shape",
        0
      ],
      "be0p2": [
        "B Stack Sub",
        "B Stack Sub",
        0
      ],
      "be0p3": [
        "B Stack Motion",
        "B Stack Motion",
        0
      ],
      "be1p0": [
        "B Fold Ratio",
        "B Fold Ratio",
        0
      ],
      "be1p1": [
        "B Fold Index",
        "B Fold Index",
        0
      ],
      "be1p2": [
        "B Fold Fold",
        "B Fold Fold",
        0
      ],
      "be1p3": [
        "B Fold Ring",
        "B Fold Ring",
        0
      ],
      "be2p0": [
        "B Twins Interval",
        "B Twins Interval",
        0
      ],
      "be2p1": [
        "B Twins Phase",
        "B Twins Phase",
        0
      ],
      "be2p2": [
        "B Twins Blend",
        "B Twins Blend",
        0
      ],
      "be2p3": [
        "B Twins Detune",
        "B Twins Detune",
        0
      ],
      "be3p0": [
        "B Strike Ratio",
        "B Strike Ratio",
        0
      ],
      "be3p1": [
        "B Strike Metal",
        "B Strike Metal",
        0
      ],
      "be3p2": [
        "B Strike Sweep",
        "B Strike Sweep",
        0
      ],
      "be3p3": [
        "B Strike Tail",
        "B Strike Tail",
        0
      ],
      "be4p0": [
        "B Forge Spectrum",
        "B Forge Spectrum",
        0
      ],
      "be4p1": [
        "B Forge Oddness",
        "B Forge Oddness",
        0
      ],
      "be4p2": [
        "B Forge Smash",
        "B Forge Smash",
        0
      ],
      "be4p3": [
        "B Forge Motion",
        "B Forge Motion",
        0
      ],
      "be5p0": [
        "B Vowel Vowel",
        "B Vowel Vowel",
        0
      ],
      "be5p1": [
        "B Vowel Formant",
        "B Vowel Formant",
        0
      ],
      "be5p2": [
        "B Vowel Breath",
        "B Vowel Breath",
        0
      ],
      "be5p3": [
        "B Vowel Motion",
        "B Vowel Motion",
        0
      ],
      "be6p0": [
        "B Alloy Ratio",
        "B Alloy Ratio",
        0
      ],
      "be6p1": [
        "B Alloy Ring",
        "B Alloy Ring",
        0
      ],
      "be6p2": [
        "B Alloy Edge",
        "B Alloy Edge",
        0
      ],
      "be6p3": [
        "B Alloy Noise",
        "B Alloy Noise",
        0
      ],
      "be7p0": [
        "B Glass Material",
        "B Glass Material",
        0
      ],
      "be7p1": [
        "B Glass Brightness",
        "B Glass Brightness",
        0
      ],
      "be7p2": [
        "B Glass Strike",
        "B Glass Strike",
        0
      ],
      "be7p3": [
        "B Glass Tail",
        "B Glass Tail",
        0
      ],
      "be8p0": [
        "B Sync Ratio",
        "B Sync Ratio",
        0
      ],
      "be8p1": [
        "B Sync Shape",
        "B Sync Shape",
        0
      ],
      "be8p2": [
        "B Sync Sweep",
        "B Sync Sweep",
        0
      ],
      "be8p3": [
        "B Sync Edge",
        "B Sync Edge",
        0
      ],
      "be9p0": [
        "B Terrain Position",
        "B Terrain Position",
        0
      ],
      "be9p1": [
        "B Terrain Warp",
        "B Terrain Warp",
        0
      ],
      "be9p2": [
        "B Terrain Depth",
        "B Terrain Depth",
        0
      ],
      "be9p3": [
        "B Terrain Motion",
        "B Terrain Motion",
        0
      ],
      "be10p0": [
        "B Sub Division",
        "B Sub Division",
        0
      ],
      "be10p1": [
        "B Sub Pulse",
        "B Sub Pulse",
        0
      ],
      "be10p2": [
        "B Sub Sub",
        "B Sub Sub",
        0
      ],
      "be10p3": [
        "B Sub Drive",
        "B Sub Drive",
        0
      ],
      "be11p0": [
        "B Chord Chord",
        "B Chord Chord",
        0
      ],
      "be11p1": [
        "B Chord Colour",
        "B Chord Colour",
        0
      ],
      "be11p2": [
        "B Chord Detune",
        "B Chord Detune",
        0
      ],
      "be11p3": [
        "B Chord Motion",
        "B Chord Motion",
        0
      ],
      "be12p0": [
        "B Chip Steps",
        "B Chip Steps",
        0
      ],
      "be12p1": [
        "B Chip Pulse",
        "B Chip Pulse",
        0
      ],
      "be12p2": [
        "B Chip Crush",
        "B Chip Crush",
        0
      ],
      "be12p3": [
        "B Chip Octave",
        "B Chip Octave",
        0
      ],
      "be13p0": [
        "B String Damping",
        "B String Damping",
        0
      ],
      "be13p1": [
        "B String Pick",
        "B String Pick",
        0
      ],
      "be13p2": [
        "B String Body",
        "B String Body",
        0
      ],
      "be13p3": [
        "B String Tail",
        "B String Tail",
        0
      ],
      "be14p0": [
        "B Kick Sweep",
        "B Kick Sweep",
        0
      ],
      "be14p1": [
        "B Kick Click",
        "B Kick Click",
        0
      ],
      "be14p2": [
        "B Kick Drive",
        "B Kick Drive",
        0
      ],
      "be14p3": [
        "B Kick Tail",
        "B Kick Tail",
        0
      ],
      "be15p0": [
        "B Noise Colour",
        "B Noise Colour",
        0
      ],
      "be15p1": [
        "B Noise Metal",
        "B Noise Metal",
        0
      ],
      "be15p2": [
        "B Noise Snap",
        "B Noise Snap",
        0
      ],
      "be15p3": [
        "B Noise Tail",
        "B Noise Tail",
        0
      ],
      "blend": [
        "Blend",
        "Blend",
        0
      ],
      "interaction": [
        "Interaction",
        "Interaction",
        0
      ],
      "crossmod": [
        "Cross Mod",
        "Cross Mod",
        0
      ],
      "tunea": [
        "A Semitone",
        "A Semitone",
        0
      ],
      "tuneb": [
        "B Semitone",
        "B Semitone",
        0
      ],
      "fineb": [
        "B Cents",
        "B Cents",
        0
      ],
      "spread": [
        "Spread",
        "Spread",
        0
      ],
      "attack": [
        "Attack",
        "Attack",
        0
      ],
      "decay": [
        "Decay",
        "Decay",
        0
      ],
      "sustain": [
        "Sustain",
        "Sustain",
        0
      ],
      "release": [
        "Release",
        "Release",
        0
      ],
      "cutoff": [
        "Tone Hz",
        "Tone Hz",
        0
      ],
      "resonance": [
        "Resonance",
        "Resonance",
        0
      ],
      "drive": [
        "Drive",
        "Drive",
        0
      ],
      "rate1": [
        "LFO1 Hz",
        "LFO1 Hz",
        0
      ],
      "target1": [
        "LFO1 To",
        "LFO1 To",
        0
      ],
      "depth1": [
        "LFO1 Depth",
        "LFO1 Depth",
        0
      ],
      "rate2": [
        "LFO2 Hz",
        "LFO2 Hz",
        0
      ],
      "target2": [
        "LFO2 To",
        "LFO2 To",
        0
      ],
      "depth2": [
        "LFO2 Depth",
        "LFO2 Depth",
        0
      ],
      "restart": [
        "LFO Restart",
        "LFO Restart",
        0
      ],
      "polyphony": [
        "Voices",
        "Voices",
        0
      ],
      "glide": [
        "Glide",
        "Glide",
        0
      ],
      "bendrange": [
        "Bend Range",
        "Bend Range",
        0
      ],
      "wheelTone": [
        "Wheel Tone",
        "Wheel Tone",
        0
      ],
      "pressTone": [
        "Touch Tone",
        "Touch Tone",
        0
      ],
      "velTone": [
        "Velocity Tone",
        "Velocity Tone",
        0
      ],
      "envTone": [
        "Env Tone",
        "Env Tone",
        0
      ],
      "chorus": [
        "Chorus",
        "Chorus",
        0
      ],
      "delaymix": [
        "Delay",
        "Delay",
        0
      ],
      "delaytime": [
        "Delay ms",
        "Delay ms",
        0
      ],
      "feedback": [
        "Feedback",
        "Feedback",
        0
      ],
      "room": [
        "Room",
        "Room",
        0
      ],
      "size": [
        "Room Size",
        "Room Size",
        0
      ],
      "damping": [
        "Damping",
        "Damping",
        0
      ],
      "pressureto": [
        "Pressure To",
        "Pressure To",
        0
      ],
      "pressuredepth": [
        "Pressure Amt",
        "Pressure Amt",
        0
      ],
      "slideto": [
        "Slide To",
        "Slide To",
        0
      ],
      "slidedepth": [
        "Slide Amt",
        "Slide Amt",
        0
      ],
      "bendto": [
        "Bend To",
        "Bend To",
        0
      ],
      "benddepth": [
        "Bend Amt",
        "Bend Amt",
        0
      ],
      "mperange": [
        "MPE Range",
        "MPE Range",
        0
      ],
      "mpezone": [
        "MIDI Mode",
        "MIDI Mode",
        0
      ],
      "output": [
        "Output dB",
        "Output dB",
        0
      ]
    },
    "dependency_cache": [
      {
        "name": "kuwa-macrolab-super-02.js",
        "type": "TEXT",
        "implicit": 1
      }
    ]
  }
}
