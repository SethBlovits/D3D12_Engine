@echo off
echo Building win32_window.cpp file
cl.exe /Zi win32_window.cpp /I Include /link User32.lib d3d12.lib dxgi.lib d3dcompiler.lib dxguid.lib
