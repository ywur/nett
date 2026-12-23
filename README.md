C2 UDP Packet‑Sending Tool (Kali VPS & Windows)
----------------------------------------------

* `src/` – C++ source files (`main.cpp`, `config.h`)
* `config.txt`, `proxies.txt`, `targets.txt` – configuration files
* `build.sh` – Linux build script
* `build.bat` – Windows build script
* `README.md` – this file

**How to build**

*Linux (Kali VPS):*  
```bash
cd /data/home/h          # folder that contains build.sh
chmod +x build.sh
sudo ./build.sh
./c2