@echo off
mkdir build 2>nul
cd build
cmake .. -G "MinGW Makefiles" -DCMAKE_BUILD_TYPE=Release
cmake --build . --config Release -j4
copy backrooms.exe ..
cd ..
echo Done! Run backrooms.exe
pause
