:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=115.92.134.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=115.92.134.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55617 }
:if ([:len [/ip/route/find dst-address=203.251.60.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.251.60.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55617 }
:if ([:len [/ip/route/find dst-address=211.181.107.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.181.107.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55617 }
