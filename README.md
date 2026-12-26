# 云帆树屋 · 微积分Ⅰ

<p align="center">
  <a href="https://github.com/Luo-sheep/yunfan-shuwu/releases/latest/download/Yunfan-Calculus-I.pdf"><img src="download.svg" width="340" alt="点击下载最新版合订版 PDF"></a>
  <br>
  无需登录或解压。若浏览器打开了预览，点下载图标即可保存。
  <br>
  <a href="https://github.com/Luo-sheep/yunfan-shuwu/releases/latest/download/Yunfan-Calculus-I.pdf">看不到按钮？点这里直接下载 PDF</a>
</p>

[讲义 CC BY-NC-SA 4.0 · 仅限非商业使用](LICENSE.md) ｜ [脚本 MIT](LICENSE-MIT) ｜ [署名与转载要求](LICENSE.md)

**发现有人售卖这份免费资料？[提交疑似盗卖线索](https://github.com/Luo-sheep/yunfan-shuwu/issues/new?template=resale.yml)**　请提供商品链接或平台和商品编号。反馈会公开显示，请隐去个人信息，无需购买取证。

面向电子科技大学大一学生的非官方期末复习资料。基础薄弱时，从第 01 册选一条路线。已经做过一轮题，可以直接从合订版第 3 页跳到薄弱单元，先闭卷做题，再对照解析。

**[打开 168 页合订版](PDF/微积分Ⅰ完整合订版.pdf)** · [六册分册](PDF/) · [编辑说明](源码/使用说明.md) · [纠错与贡献](CONTRIBUTING.md)

| 分册 | 建议用法 |
|---|---|
| [学习路线](PDF/01_使用指南与学习路线.pdf) | 根据剩余时间和目标分数选单元 |
| [速成讲义](PDF/02_微积分Ⅰ零基础速成讲义.pdf) | 看例题后遮住解答，自己写出第一步 |
| [分层训练](PDF/03_分层训练与实战题册.pdf) | 按单元练习，标记卡住的位置 |
| [详细解析](PDF/04_训练题详细解析.pdf) | 按题号定位，核对条件和关键步骤 |
| [考前两小时](PDF/05_考前最后两小时.pdf) | 回顾公式、适用条件与易错点 |
| [模拟卷](PDF/06_原创模拟试卷及解析.pdf) | 打印第 3–7 页限时练习 |

## 考情怎么读

18 个单元的[考情记录](源码/考情.json)取自 2016–2017 至 2025–2026 学年的项目整理结果。频次描述所选考点在样本中的出现情况。第 00 单元看无穷小阶，第 11 单元看分部积分方法，其余单元按选定主考点合并。标有“整组”的分值由多问共享，请勿逐问累加。自编题和加练题不计入历年出现次数。

资料由 AI 辅助编写和修订，含程序验算与排版检查，验算仅覆盖部分题目。请以任课教师公布的范围为准。仓库不分发原卷、教师课件、教材扫描件或内部审稿记录。

## 本地编译

使用 Python 3.13 和 Noto Sans SC 字体（500、700 字重）。建议在独立虚拟环境中从仓库根目录执行以下命令。

~~~sh
python -m pip install -r requirements.txt
python -X utf8 源码/build.py
python -X utf8 源码/check.py
python -X utf8 源码/验算.py
~~~

构建和检查均会重写 PDF 和生成的排版文件。请在源码目录修改单元 JSON、主题和各册模板。字体、绘图与第三方材料见[素材说明](源码/素材说明.md)。

