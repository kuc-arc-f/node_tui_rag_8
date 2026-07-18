clang++ -std=c++17 -I./include -I/prog/vcpkg/installed/x64-windows/include ^
 -L/prog/vcpkg/installed/x64-windows/lib -llibcurl -lcpr ^
 -o main.exe main.cpp
