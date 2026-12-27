# 线性代数 V2.0 再版说明

在安装 Noto Sans SC 的环境中使用 Python 3.11 或更高版本。执行 python -m pip install -r requirements.txt，再运行 python -X utf8 rebuild.py。Typst 使用自带 Libertinus Serif。输出为 PDF 目录和同级的两个 HTML。请一起移动。离线页面测试另执行 python browsercheck.py，需本机 Chrome 或先执行 python -m playwright install chromium。

- src/线一至线四、geometry、lab、extra 为正文。主题在 src/线代主题.typ，绘图由 plot.py 更新。src/layout 是可单独编译的生成稿，根目录设为 src。重建将覆盖生成稿。
- topics.txt 管理讲次、先修、速查与提醒。part1 至 part4 管理诊断、变式及训练。mock.json 为原创模拟。index.json 各列依次为卷号、原卷页、题号、考点、方法、讲次、训练编号、迁移提示、卷别。没有打包原卷。
- build.py 负责编排，web.py 生成离线页面。页数改变时同步修改 web.py 和 verify.py 中的页码，复查分册、诊断裁切和双向链接。review 保存本次检查结果。
- 数学脚本核对固定算例和结构，改题后须同步更新断言并独立审读证明。脚本通过不能替代逐题校对。浏览器检查与正文生成分开。
- 保留作者与许可，讲义仅供非商业使用，见 LICENSE.md。纯工具代码见 LICENSE-MIT。
第七册使用 ordered.json 的卷号题号顺序和 groups.json 的对应行，每行为编辑批注、独立题、解、变式、变式解。修改后运行 rebuild.py，pluscheck.py 检查 320 页题解链接和文本。
