:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=50.3.232.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.3.232.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=50.3.24.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.3.24.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=50.3.240.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.3.240.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=50.3.242.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.3.242.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=50.3.244.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.3.244.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=50.3.248.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.3.248.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=50.3.251.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.3.251.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=50.3.252.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.3.252.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=50.3.34.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.3.34.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=50.3.36.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.3.36.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=50.3.4.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.3.4.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=50.3.40.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.3.40.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=50.3.48.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.3.48.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=50.3.52.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.3.52.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=50.3.56.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.3.56.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=50.3.66.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.3.66.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=50.3.68.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.3.68.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=50.3.74.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.3.74.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=50.3.92.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.3.92.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=75.75.224.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=75.75.224.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=75.75.240.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=75.75.240.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=75.75.246.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=75.75.246.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=75.75.252.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=75.75.252.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=85.118.164.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.118.164.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=89.106.75.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.106.75.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=89.106.77.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.106.77.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=89.106.87.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.106.87.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=89.144.40.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.144.40.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=89.144.58.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.144.58.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=94.249.181.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.249.181.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=94.249.226.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.249.226.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=94.249.238.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.249.238.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
:if ([:len [/ip/route/find dst-address=94.249.243.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.249.243.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62904 }
