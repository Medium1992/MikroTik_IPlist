:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=136.62.82.32/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.62.82.32/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=136.62.82.48/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.62.82.48/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=136.62.82.50/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.62.82.50/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=136.62.82.52/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.62.82.52/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=136.62.82.56/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.62.82.56/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=136.62.82.64/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.62.82.64/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=136.62.83.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.62.83.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=136.62.84.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.62.84.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=136.62.88.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.62.88.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=136.62.9.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.62.9.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=136.62.92.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.62.92.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=136.62.94.0/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.62.94.0/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=136.62.94.112/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.62.94.112/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=136.62.94.114/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.62.94.114/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=136.62.94.116/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.62.94.116/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=136.62.94.120/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.62.94.120/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=136.62.94.128/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.62.94.128/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=136.62.94.64/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.62.94.64/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=136.62.94.96/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.62.94.96/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=136.62.95.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.62.95.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=136.62.96.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.62.96.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=136.63.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.63.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=192.119.16.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.119.16.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=192.200.224.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.200.224.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=216.21.160.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.21.160.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=23.228.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.228.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=23.255.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.255.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=45.56.0.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.56.0.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
:if ([:len [/ip/route/find dst-address=99.198.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.198.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16591 }
