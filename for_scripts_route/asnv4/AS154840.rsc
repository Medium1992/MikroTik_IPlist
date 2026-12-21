:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=192.152.144.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.152.144.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154840 }
:if ([:len [/ip/route/find dst-address=61.18.249.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.18.249.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154840 }
:if ([:len [/ip/route/find dst-address=94.118.66.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.118.66.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154840 }
