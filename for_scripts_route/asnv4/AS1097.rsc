:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=134.199.54.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.199.54.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1097 }
:if ([:len [/ip/route/find dst-address=134.199.56.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.199.56.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1097 }
:if ([:len [/ip/route/find dst-address=167.88.212.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.88.212.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1097 }
:if ([:len [/ip/route/find dst-address=167.88.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.88.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1097 }
:if ([:len [/ip/route/find dst-address=172.81.148.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=172.81.148.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1097 }
:if ([:len [/ip/route/find dst-address=192.34.112.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.34.112.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1097 }
:if ([:len [/ip/route/find dst-address=198.102.29.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.102.29.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1097 }
:if ([:len [/ip/route/find dst-address=198.22.165.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.22.165.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1097 }
:if ([:len [/ip/route/find dst-address=216.146.16.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.146.16.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1097 }
:if ([:len [/ip/route/find dst-address=23.145.20.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.145.20.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1097 }
:if ([:len [/ip/route/find dst-address=23.152.68.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.152.68.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1097 }
:if ([:len [/ip/route/find dst-address=50.20.192.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.20.192.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1097 }
:if ([:len [/ip/route/find dst-address=50.20.195.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.20.195.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1097 }
