#!/bin/bash
# ImmortalWrt 25.12 extra feeds (before feeds update)
# helloworld: proxy cores used by PassWall/SSR-Plus ecosystem
echo 'src-git helloworld https://github.com/fw876/helloworld' >>feeds.conf.default
# luci-app-mosdns (sbwml, mosdns v5 branch)
echo 'src-git mosdns https://github.com/sbwml/luci-app-mosdns.git;v5' >>feeds.conf.default
# luci-app-lucky + lucky binary (gdy666)
echo 'src-git lucky https://github.com/gdy666/luci-app-lucky.git;main' >>feeds.conf.default
