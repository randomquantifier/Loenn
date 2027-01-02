local utils = require("utils")

return {
    focusMaterialSearch = utils.getOS() == "OS X" and "cmd + f" or "ctrl + f",

    -- Bypass warnings from dangerous actions
    bypassDangerousActionWarningModifier = "ctrl",
}