
echo "Hello, World from Nim!"

# 一个简单的 Nim 程序，演示一些基本功能
let name = "Nim"
let age = 2025 - 2006  # Nim 语言诞生于 2006 年

echo &amp;"My name is {name} and I am {age} years old!"

# 简单的循环
for i in 1..5:
  echo "Count: ", i

# 简单的函数
proc greet(name: string): string =
  result = "Hello, " &amp; name &amp; "!"

echo greet("Developer")
