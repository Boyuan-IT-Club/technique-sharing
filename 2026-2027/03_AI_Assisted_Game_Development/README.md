# 星落试炼 · 用 AI 助手开发游戏

## 选一个 Demo

| 下载 | 先试什么 | DeepSeek Harness 工作区 |
| --- | --- | --- |
| [学生初版 Student.zip](./Student.zip) | 用 WASD 走位，按住 J 普攻。K 键留给你设计。 | `Class/` |
| [飞剑版 Sword.zip](./Sword.zip) | 按 K 放剑，松开后再按 K 收剑。试试能不能挡住落雷。 | `Sword/` |

在 GitHub 打开压缩包后点 **Download raw file**。把它完整解压到其他 Git 项目之外，双击里面的 `index.html` 就能离线玩。保留原压缩包，随时可以重新开始。

## 在 DeepSeek Harness（DSH）中调用技能

两个压缩包都已带好技能。打开上表对应的文件夹，确认能在同一层找到 `index.html` 和 `AGENTS.md`，再新建对话。不要把整个技术分享仓库当作游戏工作区。

先发一条指令查看菜单。

```text
/native-lab 菜单
```

再试试让助手设计外观。

```text
/svg-maker 给我两种青绿色围巾的设计，先不改文件。
```

更多例子可以双击包内的 `开始使用技能.html` 复制。如果找不到命令，检查解压后是否保留了隐藏目录 `.agents/skills/`，并参照 `技能调用.txt` 按路径调用。使用 AI 助手需要在 DSH 中配置好模型。

## 技能源码

- [native-lab](./skills/native-lab/SKILL.md) 是两版共用的中文入口。完整目录包含[技能索引](./skills/native-lab/references/catalog.md)、[来源与版本](./skills/native-lab/references/sources.json)以及 [Matt](./skills/native-lab/references/upstream/matt/LICENSE) 和 [pstack](./skills/native-lab/references/upstream/pstack/LICENSE) 的 MIT 许可。
- svg-maker 有两个版本。[学生初版](./skills/Class/svg-maker/SKILL.md) 编辑 `player/hero.svg`，[飞剑版](./skills/Sword/svg-maker/SKILL.md) 编辑 `hero.svg`，飞剑由游戏单独绘制。请使用对应版本。
