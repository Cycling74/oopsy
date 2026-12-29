{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 2,
            "revision": 1,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 752.0, 158.0, 681.0, 395.0 ],
        "boxes": [
            {
                "box": {
                    "id": "obj-17",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patching_rect": [ 24.0, 347.0, 71.0, 22.0 ],
                    "text": "rnbo.squine"
                }
            },
            {
                "box": {
                    "id": "obj-14",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 24.0, 303.0, 402.0, 20.0 ],
                    "text": "Wrap gen~ patchers inside rnbo~ to use them in rnbo~ multi-app binaries"
                }
            },
            {
                "box": {
                    "id": "obj-10",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patching_rect": [ 24.0, 257.0, 99.0, 22.0 ],
                    "text": "rnbo.simplesynth"
                }
            },
            {
                "box": {
                    "id": "obj-1",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patching_rect": [ 103.0, 205.0, 75.0, 22.0 ],
                    "text": "rnbo.midiout"
                }
            },
            {
                "box": {
                    "id": "obj-12",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patching_rect": [ 24.0, 205.0, 58.0, 22.0 ],
                    "text": "rnbo.sine"
                }
            },
            {
                "box": {
                    "id": "obj-11",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patching_rect": [ 24.0, 153.0, 66.0, 22.0 ],
                    "text": "rnbo.buffer"
                }
            },
            {
                "box": {
                    "id": "obj-6",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patching_rect": [ 116.0, 153.0, 62.0, 22.0 ],
                    "text": "rnbo.idm5"
                }
            },
            {
                "box": {
                    "args": [ "@samplerate", "48kHz" ],
                    "bgmode": 0,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-3",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "oopsy.rnbo.maxpat",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "offset": [ 0.0, 0.0 ],
                    "patching_rect": [ 193.0, 153.0, 172.0, 126.0 ],
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "id": "obj-22",
                    "linecount": 4,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 460.60000824928284, 77.59999805688858, 175.0, 60.0 ],
                    "text": "A midi-enabled multi-app Oopsy program will respond to program-change MIDI events to by switching between apps "
                }
            },
            {
                "box": {
                    "id": "obj-20",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 471.0000084042549, 290.5999980568886, 47.0, 22.0 ],
                    "text": "midiout"
                }
            },
            {
                "box": {
                    "id": "obj-19",
                    "maxclass": "number",
                    "minimum": 20,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 546.5000084042549, 160.19999611377716, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-16",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 502.5000084042549, 160.19999611377716, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-9",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 502.5000084042549, 186.19999611377716, 63.0, 22.0 ],
                    "text": "metro 250"
                }
            },
            {
                "box": {
                    "id": "obj-8",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 502.5000084042549, 236.99999725818634, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-4",
                    "maxclass": "newobj",
                    "numinlets": 5,
                    "numoutlets": 4,
                    "outlettype": [ "int", "", "", "int" ],
                    "patching_rect": [ 502.5000084042549, 211.3999968767166, 69.0, 22.0 ],
                    "text": "counter 1 8"
                }
            },
            {
                "box": {
                    "id": "obj-2",
                    "maxclass": "newobj",
                    "numinlets": 7,
                    "numoutlets": 2,
                    "outlettype": [ "int", "" ],
                    "patching_rect": [ 471.0000084042549, 263.399997651577, 82.0, 22.0 ],
                    "text": "midiformat"
                }
            },
            {
                "box": {
                    "id": "obj-7",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 28.0, 77.59999805688858, 402.0, 47.0 ],
                    "text": "Oopsy.rnbo will snoop for all rnbo~ objects in the same patcher or subpatchers, producing a 'multi-app' binary for the Daisy hardwares that support app switching, e.g. Patch, Field, Petal. "
                }
            },
            {
                "box": {
                    "fontname": "Arial Italic",
                    "fontsize": 18.0,
                    "id": "obj-5",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 28.0, 34.5, 266.0, 27.0 ],
                    "text": "RNBO Multi-app"
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-9", 0 ],
                    "source": [ "obj-16", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-9", 1 ],
                    "source": [ "obj-19", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-20", 0 ],
                    "source": [ "obj-2", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-8", 0 ],
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 3 ],
                    "source": [ "obj-8", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-4", 0 ],
                    "source": [ "obj-9", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-10::obj-1::obj-32": [ "live.text[12]", "FILTER", 0 ],
            "obj-10::obj-1::obj-33": [ "live.text[22]", "FILTER", 0 ],
            "obj-10::obj-1::obj-34": [ "live.text[21]", "FILTER", 0 ],
            "obj-10::obj-2": [ "rnbo~[5]", "rnbo~", 0 ],
            "obj-11::obj-1::obj-32": [ "live.text[8]", "FILTER", 0 ],
            "obj-11::obj-1::obj-33": [ "live.text[15]", "FILTER", 0 ],
            "obj-11::obj-1::obj-34": [ "live.text[10]", "FILTER", 0 ],
            "obj-11::obj-2": [ "rnbo~[2]", "rnbo~", 0 ],
            "obj-12::obj-1::obj-32": [ "live.text[19]", "FILTER", 0 ],
            "obj-12::obj-1::obj-33": [ "live.text[11]", "FILTER", 0 ],
            "obj-12::obj-1::obj-34": [ "live.text[18]", "FILTER", 0 ],
            "obj-12::obj-2": [ "rnbo~[3]", "rnbo~", 0 ],
            "obj-17::obj-1": [ "rnbo~[6]", "rnbo~", 0 ],
            "obj-17::obj-3::obj-32": [ "live.text[23]", "FILTER", 0 ],
            "obj-17::obj-3::obj-33": [ "live.text[24]", "FILTER", 0 ],
            "obj-17::obj-3::obj-34": [ "live.text[14]", "FILTER", 0 ],
            "obj-1::obj-1::obj-32": [ "live.text[6]", "FILTER", 0 ],
            "obj-1::obj-1::obj-33": [ "live.text[17]", "FILTER", 0 ],
            "obj-1::obj-1::obj-34": [ "live.text[20]", "FILTER", 0 ],
            "obj-1::obj-2": [ "rnbo~[4]", "rnbo~", 0 ],
            "obj-3::obj-32": [ "live.text[5]", "FILTER", 0 ],
            "obj-3::obj-33": [ "live.text[1]", "FILTER", 0 ],
            "obj-3::obj-34": [ "live.text[3]", "FILTER", 0 ],
            "obj-6::obj-1::obj-32": [ "live.text[2]", "FILTER", 0 ],
            "obj-6::obj-1::obj-33": [ "live.text[9]", "FILTER", 0 ],
            "obj-6::obj-1::obj-34": [ "live.text[13]", "FILTER", 0 ],
            "obj-6::obj-3": [ "rnbo~", "rnbo~", 0 ],
            "obj-6::obj-5": [ "live.gain~", "live.gain~", 0 ],
            "parameterbanks": {
                "0": {
                    "index": 0,
                    "name": "",
                    "parameters": [ "-", "-", "-", "-", "-", "-", "-", "-" ],
                    "buttons": [ "-", "-", "-", "-", "-", "-", "-", "-" ]
                }
            },
            "parameter_overrides": {
                "obj-10::obj-1::obj-32": {
                    "parameter_longname": "live.text[12]"
                },
                "obj-10::obj-1::obj-33": {
                    "parameter_longname": "live.text[22]"
                },
                "obj-10::obj-1::obj-34": {
                    "parameter_longname": "live.text[21]"
                },
                "obj-11::obj-1::obj-32": {
                    "parameter_longname": "live.text[8]"
                },
                "obj-11::obj-1::obj-33": {
                    "parameter_longname": "live.text[15]"
                },
                "obj-11::obj-1::obj-34": {
                    "parameter_longname": "live.text[10]"
                },
                "obj-12::obj-1::obj-32": {
                    "parameter_longname": "live.text[19]"
                },
                "obj-12::obj-1::obj-33": {
                    "parameter_longname": "live.text[11]"
                },
                "obj-12::obj-1::obj-34": {
                    "parameter_longname": "live.text[18]"
                },
                "obj-17::obj-3::obj-32": {
                    "parameter_longname": "live.text[23]"
                },
                "obj-17::obj-3::obj-33": {
                    "parameter_longname": "live.text[24]"
                },
                "obj-17::obj-3::obj-34": {
                    "parameter_longname": "live.text[14]"
                },
                "obj-1::obj-1::obj-32": {
                    "parameter_longname": "live.text[6]"
                },
                "obj-1::obj-1::obj-33": {
                    "parameter_longname": "live.text[17]"
                },
                "obj-1::obj-1::obj-34": {
                    "parameter_longname": "live.text[20]"
                },
                "obj-3::obj-32": {
                    "parameter_longname": "live.text[5]"
                },
                "obj-6::obj-1::obj-33": {
                    "parameter_longname": "live.text[9]"
                },
                "obj-6::obj-1::obj-34": {
                    "parameter_longname": "live.text[13]"
                }
            },
            "inherited_shortname": 1
        },
        "autosave": 0
    }
}