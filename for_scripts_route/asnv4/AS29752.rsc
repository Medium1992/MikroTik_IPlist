:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.166.158.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.166.158.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
:if ([:len [/ip/route/find dst-address=107.151.157.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=107.151.157.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
:if ([:len [/ip/route/find dst-address=107.151.194.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=107.151.194.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
:if ([:len [/ip/route/find dst-address=128.1.206.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=128.1.206.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
:if ([:len [/ip/route/find dst-address=128.1.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=128.1.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
:if ([:len [/ip/route/find dst-address=128.14.13.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=128.14.13.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
:if ([:len [/ip/route/find dst-address=128.14.161.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=128.14.161.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
:if ([:len [/ip/route/find dst-address=128.14.90.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=128.14.90.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
:if ([:len [/ip/route/find dst-address=129.227.123.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=129.227.123.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
:if ([:len [/ip/route/find dst-address=162.128.104.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.128.104.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
:if ([:len [/ip/route/find dst-address=162.128.106.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.128.106.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
:if ([:len [/ip/route/find dst-address=162.128.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.128.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
:if ([:len [/ip/route/find dst-address=162.128.12.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.128.12.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
:if ([:len [/ip/route/find dst-address=162.128.15.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.128.15.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
:if ([:len [/ip/route/find dst-address=162.128.9.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.128.9.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
:if ([:len [/ip/route/find dst-address=172.96.123.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=172.96.123.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
:if ([:len [/ip/route/find dst-address=193.118.103.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.118.103.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
:if ([:len [/ip/route/find dst-address=193.118.96.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.118.96.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
:if ([:len [/ip/route/find dst-address=198.44.172.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.44.172.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
:if ([:len [/ip/route/find dst-address=198.44.174.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.44.174.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
:if ([:len [/ip/route/find dst-address=199.190.47.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.190.47.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
:if ([:len [/ip/route/find dst-address=216.225.162.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.225.162.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
:if ([:len [/ip/route/find dst-address=23.251.127.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.251.127.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
:if ([:len [/ip/route/find dst-address=23.251.35.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.251.35.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
:if ([:len [/ip/route/find dst-address=36.255.92.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=36.255.92.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
:if ([:len [/ip/route/find dst-address=69.28.55.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.28.55.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29752 }
