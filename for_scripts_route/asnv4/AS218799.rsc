:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=147.125.185.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.125.185.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218799 }
:if ([:len [/ip/route/find dst-address=160.21.108.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.21.108.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218799 }
:if ([:len [/ip/route/find dst-address=165.84.226.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=165.84.226.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218799 }
:if ([:len [/ip/route/find dst-address=167.148.90.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.148.90.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218799 }
:if ([:len [/ip/route/find dst-address=167.148.92.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.148.92.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218799 }
:if ([:len [/ip/route/find dst-address=178.214.108.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.214.108.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218799 }
:if ([:len [/ip/route/find dst-address=212.74.51.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.74.51.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218799 }
:if ([:len [/ip/route/find dst-address=40.223.252.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=40.223.252.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218799 }
:if ([:len [/ip/route/find dst-address=5.199.4.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.199.4.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218799 }
:if ([:len [/ip/route/find dst-address=64.57.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.57.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218799 }
:if ([:len [/ip/route/find dst-address=82.139.249.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.139.249.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218799 }
:if ([:len [/ip/route/find dst-address=90.96.110.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=90.96.110.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218799 }
:if ([:len [/ip/route/find dst-address=94.118.115.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.118.115.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218799 }
