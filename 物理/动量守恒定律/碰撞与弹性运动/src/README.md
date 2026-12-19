# 碰撞与弹性运动

使用 Typst 0.15.2 和 Noto Serif CJK SC、Noto Sans CJK SC、Liberation Serif 字体。在本目录运行以下命令，若修改分页请调整学生版页码范围。

```sh
typst compile main.typ ../教师版.pdf
typst compile --pages 1-10 main.typ ../学生版.pdf
typst compile guide.typ ../碰撞全过程图解.pdf
```

正文与解答在 main.typ，题源表在 refs.typ，图解在 guide.typ。网页为单文件，可直接编辑。
