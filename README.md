# Mojo 函数

## 简介

展示 Mojo 语言的函数定义，包括参数、返回值和默认参数。

## 启动

```bash
mojo run function_demo.mojo
```

## 教程

### 函数定义

```mojo
fn greet(name: String) -> String:
    return "Hello, " + name + "!"
```

- 使用 `fn` 关键字定义函数
- 参数需要类型注解
- `->` 指定返回值类型
- 使用 `return` 返回值

### 默认参数

```mojo
fn add(a: Int, b: Int = 10) -> Int:
    return a + b
```

参数可以设置默认值，调用时可以省略。
