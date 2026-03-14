# Mojo 函数示例
# 展示 Mojo 的函数定义

# 定义一个简单的函数
fn greet(name: String) -> String:
    return "Hello, " + name + "!"

# 定义带默认参数的函数
fn add(a: Int, b: Int = 10) -> Int:
    return a + b

# 定义没有返回值的函数
fn say_hello():
    print("Hello from Mojo!")

# 调用函数
let greeting = greet("Mojo")
print(greeting)

# 使用默认参数
let result = add(5)
print("5 + 10 =", result)

# 使用自定义参数
let result2 = add(5, 20)
print("5 + 20 =", result2)

# 调用无返回值函数
say_hello()
