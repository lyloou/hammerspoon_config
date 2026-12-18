return {
    -- theme = "light",
    theme = "dark",
    opacity = 0.70,
    -- 默认粉色主题
    -- fontColor = "#FF79C6",
    -- backgroundImage = "images/modal-background.png",

    -- 青色主题
    -- fontColor = "#67D8D1",
    -- backgroundImage = "images/modal-background-cyan.png",

    -- 蓝色主题
    -- fontColor = "#5AA9FF",
    -- backgroundImage = "images/modal-background-blue.png",


    spoons = {
        "KSheet",
        "WinWin",
        "BrightnessControl",
    },

    apps = {
        {key = "1", id = "dev.zed.Zed"},
        -- {key = "2", id = "com.google.Chrome"},
        {key = "2", id = "com.citrolabs.ego.lite"},
        -- {key = "3", name = "IntelliJ IDEA"},
        {key = "3", id = "ai.l0ng.openidea"},
        {key = "4", id = "com.kingsoft.wpsoffice.mac"},
        {key = "5", name = "WindTerm"},
        {key = "a", name = "Notes"},
        {key = "b", name = "Typora"},
        -- {key = "c", id = "com.openai.codex"},
        {key = "c", id = "com.stablyai.orca"},
        {key = "e", id = "md.obsidian"},
        {key = "f", name = "Finder"},
        {key = "g", id = "com.todesktop.230313mzl4w4u92"},
        {key = "i", name = "IntelliJ IDEA"},
        {key = "k", id = "com.quark.desktop"},
        {key = "n", id = "com.dbx.app"},
        {key = "o", id = "com.usebruno.app"},
        {key = "r", id = "com.apple.reminders"},
        {key = "s", id = "com.modelmakertools.simplemindmacpro"},
        {key = "t", id = "com.lyloou.texttool"},
        {key = "u", id = "com.netease.uuremote"},
        {key = "v", id = "com.apple.ActivityMonitor"},
        {key = "w", id = "com.microsoft.rdc.macos"},
        {key = "x", id = "com.todesktop.230313mzl4w4u92"},
        {key = "y", id = "com.apple.systempreferences"},
        {key = "z", id = "com.mitchellh.ghostty"},
    },

    actions = {
        {id = "toggleSupervisor", key = "p", label = "切换全部快捷键", type = "function", name = "toggleSupervisor"},
        {id = "showCheatsheet", key = "s", label = "显示应用快捷键", type = "function", name = "showCheatsheet"},
        {id = "showWinWinCheatsheet", key = "w", label = "显示 WinWin 键位面板", type = "function", name = "showWinWinCheatsheet"},
        {id = "openConsole", key = "z", label = "打开 Hammerspoon 控制台", type = "function", name = "openConsole"},
        {id = "lockScreen", key = "l", label = "锁定屏幕", type = "function", name = "lockScreen"},
        {id = "insertCurrentTime", key = "t", label = "插入当前时间", type = "function", name = "insertCurrentTime"},
        {id = "planAndConfirm", key = "x", label = "执行计划和我确认", type = "text", text = "执行计划和我确认"},
        {id = "execute", key = "c", label = "执行", type = "text", text = "执行"},
        {id = "pasteChromeMarkdown", key = "v", label = "粘贴 Chrome Markdown 链接", type = "function", name = "pasteChromeMarkdown"},
        {
            id = "openToolbox",
            key = "m",
            label = "打开工具箱",
            type = "execute",
            command = "open -a /Applications/SimpleMind\\ Pro.app ~/w/coocaa/coocaa-project/A-工具箱/A-工具箱.smmx",
        },
        {
            id = "openDevOps",
            key = "o",
            label = "打开 DevOps",
            type = "url",
            url = "http://cloud.coocaa.io/deploy/user/svc/deploy",
        },
    },

    hotkeys = {
        supervisor = {{"cmd", "shift", "ctrl"}, "P"},
        reload = {{"cmd", "shift", "ctrl"}, "R"},
        help = {{"alt", "shift"}, "/"},
        appModal = {"alt", "A"},
        actionModal = {"alt", "Q"},
        documentation = {"alt", "cmd", "H"},
        lock = {"alt", "cmd", "L"},
        resizeModal = {"alt", "R"},
        cheatsheetModal = false,
        console = false,
    },

    brightness = {
        zero = {{"ctrl", "shift"}, "f1"},
        normal = {{"ctrl", "shift"}, "f2"},
    },

    globalAliases = {
        {modifiers = {"shift", "option"}, key = "z", action = "insertCurrentTime"},
        {modifiers = {"shift", "option"}, key = "x", action = "planAndConfirm"},
        {modifiers = {"shift", "option"}, key = "c", action = "execute"},
    },
}
