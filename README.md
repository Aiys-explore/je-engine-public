<p><img src="docs/media/cover.png" alt="JE Engine 实际界面与工作流程"></p>

# JE Engine · 会计凭证

从流水追到借贷分录。流水 Excel + 科目及制证规则 → 凭证 / JE、TB、SOI Excel。

[下载 Windows 版](https://github.com/Aiys-explore/je-engine-public/releases) · [交互式界面介绍](https://aiys-explore.github.io/xb-workbench/#je) · [截图与操作步骤](docs/workflow.md)

## 功能亮点

- **一个入口核对导入范围**　按账套或统一文件分流，预览导入结果并确认。将异常分类、配对或缺科目问题留给人工处理。
- **凭证借贷和核对有落点**　从业务流水到银行或投资凭证，按主体、币种与期间核对，必要时查看规则与来源。
- **从同一账套输出报表**　支持 JE、TB 和 SOI 等 Excel 输出。已验证候选提供多主体 JE/TB 的统一期间合并导出。

## 上手流程

1. 从 Releases 下载 Windows x64 便携包，解压到可写目录。
2. 双击 `Start JE Engine.cmd`，在浏览器选用户进入。应用内管理员角色使用当前 Windows 账户运行。
3. 如需试跑内置合成数据，双击 `Start JE Demo.cmd`，在打开的独立演示账套中将流水日期设为 2026 年 7 至 8 月。
4. 导入流水时先核对账套和期间。按工作台的顺序检查、确认并生成凭证，最后导出 JE 或 TB。

## 无网络与无管理员权限

流水导入、分类、制证、对账与 Excel 导出可以在断网时使用。便携包自带运行时，使用普通账户即可启动。便携版自带 Python 与所需的本地运行组件，浏览器访问本机地址。下载更新或使用网络共享路径需要网络。

## 从源码运行

已经安装 Python 时可运行 `python program/app.py --data-dir data`。需要本地 Node 的功能请使用随包运行时。默认绑定本机回环，账套写入指定数据目录。许可证见 [LICENSE](LICENSE)。

## 界面预览

![导入工作台](docs/media/import.png)
