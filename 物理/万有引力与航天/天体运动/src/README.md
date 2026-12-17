# 天体运动习题课源文件

使用 Typst 0.15.2 和 Noto Serif CJK SC、Noto Sans CJK SC、Liberation Serif 字体。正文与解答在 main.typ，题源表在 refs.typ，示意图为 SVG。

在本目录运行以下命令。若调整分页，请先核对学生页的截止位置。

```sh
typst compile main.typ ../教师版.pdf
typst compile --pages 1-8 main.typ ../学生版.pdf
```
