:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=199.192.136.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.192.136.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14928 }
:if ([:len [/ip/route/find dst-address=199.241.168.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.241.168.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14928 }
:if ([:len [/ip/route/find dst-address=199.96.176.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.96.176.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14928 }
:if ([:len [/ip/route/find dst-address=23.172.16.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.172.16.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14928 }
:if ([:len [/ip/route/find dst-address=24.115.20.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.115.20.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14928 }
:if ([:len [/ip/route/find dst-address=24.115.210.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.115.210.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14928 }
:if ([:len [/ip/route/find dst-address=24.115.241.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.115.241.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14928 }
:if ([:len [/ip/route/find dst-address=64.67.100.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.67.100.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14928 }
:if ([:len [/ip/route/find dst-address=64.67.124.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.67.124.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14928 }
:if ([:len [/ip/route/find dst-address=64.67.132.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.67.132.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14928 }
:if ([:len [/ip/route/find dst-address=64.67.148.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.67.148.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14928 }
:if ([:len [/ip/route/find dst-address=64.67.46.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.67.46.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14928 }
:if ([:len [/ip/route/find dst-address=64.67.54.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.67.54.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14928 }
:if ([:len [/ip/route/find dst-address=64.67.64.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.67.64.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14928 }
:if ([:len [/ip/route/find dst-address=64.67.73.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.67.73.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14928 }
:if ([:len [/ip/route/find dst-address=64.67.78.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.67.78.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14928 }
:if ([:len [/ip/route/find dst-address=64.67.99.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.67.99.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14928 }
:if ([:len [/ip/route/find dst-address=68.70.0.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.70.0.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14928 }
:if ([:len [/ip/route/find dst-address=70.15.100.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.15.100.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14928 }
:if ([:len [/ip/route/find dst-address=70.15.104.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.15.104.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14928 }
:if ([:len [/ip/route/find dst-address=70.44.208.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.44.208.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14928 }
:if ([:len [/ip/route/find dst-address=70.44.242.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.44.242.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14928 }
:if ([:len [/ip/route/find dst-address=70.44.252.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.44.252.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14928 }
:if ([:len [/ip/route/find dst-address=70.44.32.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.44.32.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14928 }
:if ([:len [/ip/route/find dst-address=72.28.0.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.28.0.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14928 }
