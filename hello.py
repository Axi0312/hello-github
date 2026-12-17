"""我的第一个 Git 练习脚本。"""


def greet(name: str = "世界") -> str:
    """返回一句问候语。"""
    return f"你好，{name}！欢迎来到 GitHub 的世界。"


def main() -> None:
    print(greet())
    print("这条信息来自 hello.py —— 它是被 Git 记录下来的第一行代码。")
    print("这一行是在 feature/greeting 分支上加的。")


if __name__ == "__main__":
    main()
