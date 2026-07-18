# node_tui_rag_8

 Version: 0.9.2

 Author  :

 date    : 2026/06/27

 update :

***

node.js C++ Windows , OpenRouter TUI RAG Qdrant

* OpenRouter
* embedding : Gemini-embedding-001
* C/C++
* node 22
* LLVM CLang
* Visual studio 2026 community
* nmake
* windows


***
## Image

* RAG APP

![img1](./images/ink_rag_4.png)

***
### related

https://openrouter.ai/

https://openrouter.ai/models


***
* vcpkg install
```
vcpkg install nlohmann-json:x64-windows
vcpkg install curl:x64-windows
vcpkg install cpr:x64-windows
```

***
* .env

```
OPENROUTER_API_KEY=
OPENROUTER_MODEL=deepseek/deepseek-v4-flash
GEMINI_API_KEY=
```

***
* C++ build
* DLL
```
nmake all
```
* main.exe

```
clang++ -std=c++17 -I./include -I/prog/vcpkg/installed/x64-windows/include ^
 -L/prog/vcpkg/installed/x64-windows/lib -llibcurl -lcpr ^
 -o main.exe main.cpp

```
* OR
```
.\build.bat
```

***
* vector data add
* init: db-add
```
.\main.exe init
```

* embed
```
.\main.exe embed
```
***
* node start
```
npm i
npm run start
```

***
* related-app

https://github.com/kuc-arc-f/cpp_12ex/tree/main/rag_13qd

***
### blog

https://zenn.dev/knaka0209/scraps/f55041cfe3dc65

