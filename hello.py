#!/usr/bin/env python3
"""Simple hello world example."""


def greet(name: str = "World") -> str:
    return f"Hello, {name}!"


def main():
    print(greet())
    print(greet("Nathan"))


if __name__ == "__main__":
    main()
