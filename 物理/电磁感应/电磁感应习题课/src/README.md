# 电磁感应习题课

使用 Typst、Libertinus Serif 和思源宋体、黑体的 Noto CJK SC 版本。保留同目录下的 SVG 插图。

```sh
typst compile main.typ ../教师版.pdf
typst compile --pages 1-29 main.typ ../学生版.pdf
typst compile --input edition=exam main.typ ../独立综合练习.pdf
typst compile --input edition=plus main.typ ../综合提高卷.pdf
```
