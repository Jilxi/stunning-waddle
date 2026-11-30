local textMap = {
    ["Legit"] = "合法",
    ["Rage"] = "狂暴",
    ["Visual"] = "视觉",
    ["LocalPlayer"] = "本地玩家",
    ["PlayersList"] = "玩家列表",
    ["Setting"] = "设置",
    ["Debug"] = "调试",
    ["Aim Assist"] = "瞄准辅助",
    ["Combat"] = "战斗",
    ["Movement"] = "移动",
    ["Players"] = "玩家",
    ["Developer diagnostics"] = "开发者诊断",
    ["Only Enemy"] = "仅敌人",
    ["Team Check"] = "队伍检测",
    ["Wall Check"] = "穿墙检测",
    ["Draw Fov"] = "绘制视野圈",
    ["Only Scope"] = "仅开镜",
    ["Trigger"] = "自动扳机",
    ["RageBot"] = "狂暴自瞄",
    ["WallBang"] = "穿墙射击",
    ["HitLog"] = "命中日志",
    ["Hitsounds"] = "命中音效",
    ["Hit Marker"] = "命中标记",
    ["Hit effect"] = "命中特效",
    ["Kill effect"] = "击杀特效",
    ["Show Impact"] = "显示弹着点",
    ["Spread FOV"] = "扩散视野圈",
    ["Arms Chams"] = "手臂透视",
    ["Character Chams"] = "角色透视",
    ["Tool Chams"] = "武器透视",
    ["Bullet Trace"] = "子弹轨迹",
    ["Fly"] = "飞行",
    ["Speed"] = "加速",
    ["Noclip"] = "穿墙",
    ["No Fall Dmg"] = "无坠落伤害",
    ["No Suppression"] = "无压制",
    ["No Malfunction"] = "无故障",
    ["Steady Aim"] = "稳定瞄准",
    ["No Recoil"] = "无后坐力",
    ["No Spread"] = "无扩散",
    ["Accelerate Muzzle Velocity"] = "加速枪口初速",
    ["Rapid Fire"] = "快速射击",
    ["Infinite Ammo"] = "无限弹药",
    ["Instant Aim"] = "瞬间瞄准",
    ["Instant Equip"] = "瞬间装备",
    ["3rd Cam"] = "第三人称",
    ["SpinBot"] = "旋转机器人",
    ["Watermark"] = "水印",
    ["Enemy leave notify"] = "敌人离开提示",
    ["Friend leave notify"] = "好友离开提示",
    ["Enemy join notify"] = "敌人加入提示",
    ["Friend join notify"] = "好友加入提示",
    ["Notifications"] = "通知",
    ["Aim speed"] = "瞄准速度",
    ["Max Distance"] = "最大距离",
    ["Fov size"] = "视野圈大小",
    ["Reaction Time (ms)"] = "反应时间（毫秒）",
    ["Multi Target"] = "多目标数",
    ["Thread"] = "线程数",
    ["HitLog Size"] = "日志条数",
    ["Duration Time (s)"] = "持续时间（秒）",
    ["Volume"] = "音量",
    ["Kill Sounds Volume"] = "击杀音效音量",
    ["Impact Size"] = "弹着点大小",
    ["Trace Lifetime"] = "轨迹存续时间",
    ["Trace Width"] = "轨迹宽度",
    ["Fly Speed"] = "飞行速度",
    ["Speed Value"] = "速度值",
    ["Spin Speed"] = "旋转速度",
    ["Mode"] = "模式",
    ["AimPart"] = "瞄准部位",
    ["Target Priority"] = "目标优先级",
    ["Hit Part"] = "命中部位",
    ["Hitsound"] = "命中音效",
    ["Kill effect style"] = "击杀特效样式",
    ["Collection Style"] = "收藏样式",
    ["Impact Material"] = "弹着点材质",
    ["Trace Style"] = "轨迹样式",
    ["Show"] = "显示",
    ["Fov Color"] = "视野圈颜色",
    ["Hit effect Color"] = "命中特效颜色",
    ["Impact Color"] = "弹着点颜色",
    ["Spread FOV Color"] = "扩散圈颜色",
    ["Self Bullet Color"] = "自身子弹颜色",
    ["Others Bullet Color"] = "他人子弹颜色",
    ["Custom"] = "自定义",
    ["Enter text..."] = "输入文字...",
    ["Press key..."] = "请按键...",
    ["GUI Key"] = "界面快捷键",
    ["Clear Config"] = "清除配置",
    ["Clear and Reset"] = "清除并重置",
    ["Cancel"] = "取消",
    ["Refresh diagnostics"] = "刷新诊断",
    ["Retry unloaded images"] = "重试未加载图片",
    ["Copy diagnostics"] = "复制诊断信息",
    ["Test notification / bug icon"] = "测试通知/错误图标",
    ["Clear error log"] = "清除错误日志",
    ["Capture Damage (120s)"] = "捕获伤害（120秒）",
    ["Notification and icon loading test"] = "通知与图标加载测试",
    ["Copy"] = "复制",
    ["Copied!"] = "已复制！",
    ["Paste"] = "粘贴",
    ["Transparency"] = "透明度",
    ["None"] = "无",
    ["Selected"] = "已选择",
    ["Dev"] = "开发者",
    ["User"] = "用户",
    ["Release-v1.2.2"] = "版本 v1.2.2",
    ["Local"] = "本地",
    ["Friend"] = "好友",
    ["Enemy"] = "敌人",
    ["Copy display name"] = "复制显示名称",
    ["Copy username"] = "复制用户名",
    ["Copy user ID"] = "复制用户ID",
    ["Clear saved configuration and reset all controls?\nPlayer lists and cache will be kept."] = "清除已保存的配置并重置所有控件？\n玩家列表和缓存将保留。",
    ["ENEMY HIT"] = "命中敌人",
    ["ENEMY KILLED"] = "击杀敌人",
    ["HEADSHOT BONUS"] = "爆头奖励",
    ["SUPPRESSION ASSIST"] = "压制助攻",
    ["ASSIST"] = "助攻",
    ["FPS: "] = "帧率：",
    ["Ping: "] = "延迟：",
    ["Players: "] = "玩家数：",
    ["Time: "] = "时间：",
    ["Kills: "] = "击杀：",
    ["Score: "] = "分数：",
    ["Runtime: "] = "运行时长：",
    ["Welcome, "] = "欢迎，",
    ["Copied: "] = "已复制：",
    ["Apply configuration: "] = "应用配置：",
    ["Oops! Something went error on line "] = "糟糕！第 ... 行发生错误",
}

local function translateText(text)
    if type(text) ~= "string" or text == "" then return nil end
    if text:byte(1) > 127 then return nil end

    local mapped = textMap[text]
    if mapped then return mapped end

    for key, value in pairs(textMap) do
        if key:byte(-1) == 32 and #text >= #key and text:sub(1, #key) == key then
            return value .. text:sub(#key + 1)
        end
    end

    if text:byte(-1) == 100 then
        local count = text:match("^(%d+) Selected$")
        if count then return count .. " 已选择" end
    end

    return nil
end

local function translateInstance(obj)
    if not (obj:IsA("TextLabel") or obj:IsA("TextButton") or obj:IsA("TextBox")) then return end
    pcall(function()
        local new = translateText(obj.Text)
        if new and obj.Text ~= new then obj.Text = new end
        if obj:IsA("TextBox") then
            local newPlaceholder = translateText(obj.PlaceholderText)
            if newPlaceholder and obj.PlaceholderText ~= newPlaceholder then
                obj.PlaceholderText = newPlaceholder
            end
        end
    end)
end

local function hookText(obj)
    if not (obj:IsA("TextLabel") or obj:IsA("TextButton") or obj:IsA("TextBox")) then return end
    pcall(function()
        obj:GetPropertyChangedSignal("Text"):Connect(function()
            local new = translateText(obj.Text)
            if new and obj.Text ~= new then obj.Text = new end
        end)
        if obj:IsA("TextBox") then
            obj:GetPropertyChangedSignal("PlaceholderText"):Connect(function()
                local new = translateText(obj.PlaceholderText)
                if new and obj.PlaceholderText ~= new then obj.PlaceholderText = new end
            end)
        end
    end)
end

local function watchContainer(container)
    for _, obj in ipairs(container:GetDescendants()) do
        translateInstance(obj)
        hookText(obj)
    end
    container.DescendantAdded:Connect(function(obj)
        task.defer(function()
            translateInstance(obj)
            hookText(obj)
        end)
    end)
end

task.wait(0.05)

pcall(watchContainer, game:GetService("CoreGui"))
pcall(watchContainer, game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui"))
