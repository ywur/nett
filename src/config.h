#pragma once
#include <string>

struct Config {
    std::string proxyList;   // path to file with proxy IP:port per line
    std::string targetList;  // path to file with target IP:port per line
    uint32_t packetSize;     // size of one packet in bytes
    uint32_t packetCount;    // number of packets to send per target
};

// Read a simple config file
inline Config readConfig(const std::string &path) {
    std::ifstream in(path);
    Config cfg;
    getline(in, cfg.proxyList);
    getline(in, cfg.targetList);
    in >> cfg.packetSize >> cfg.packetCount;
    return cfg;
}