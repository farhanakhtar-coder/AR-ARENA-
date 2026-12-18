# FARHAN GAMING PANEL
## Advanced Gaming Control Panel – Windows Desktop Application

A futuristic gaming control dashboard inspired by modern Free Fire panels, designed with neon red, purple, and cyan aesthetics, interactive animations, and offline simulation.

---

### Features Included
1. **Startup & Authentication**:
   - Access Key: `44`
   - Show/Hide password toggle
   - Shake error notification on incorrect attempt
   - Animated progress bar loading sequence
2. **Main GUI & Design**:
   - Custom borderless title bar (drag, minimize, maximize, close)
   - Real-time particle canvas background
   - Neon glowing borders and card components
3. **8 Interactive Sidebar Tabs**:
   - **Dashboard**: System stats, real-time FPS counter, CPU/RAM bars, live telemetry graph
   - **ESP Settings**: Interactive 2D/3D boxes, skeleton, health bars, player name, distance, snapline, head marker, loot & vehicle markers
   - **Visual Settings**: Sliders & switches for UI quality, particle density, and transparency
   - **Aim Settings**: Interactive radar preview with custom FOV circle radius and crosshair palette
   - **Performance**: Dynamic graphs and hardware monitoring
   - **Customization**: Theme color selectors (Red / Purple / Blue)
   - **Security**: Isolation & integrity checklist
   - **About**: Credits and version info

---

### Dual Implementations Provided

#### Option 1: Instant-Run Desktop Application (Electron + Chromium Desktop App)
Ready to run immediately without installing the Qt SDK:
- Double-click `run.bat` or run:
  ```powershell
  npm start
  ```
- Or run as Administrator:
  ```powershell
  .\run_admin.bat
  ```

#### Option 2: Native C++ / Qt 6 Source Code (`/cpp-qt`)
Organized with standard modern C++ (C++17) and Qt6 Widgets:
- Located inside `cpp-qt/`
- Build with CMake:
  ```powershell
  cd cpp-qt
  mkdir build
  cd build
  cmake .. -DCMAKE_PREFIX_PATH="C:/Qt/6.x/msvc2022_64"
  cmake --build . --config Release
  ```
