:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=94.46.108.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.46.108.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207524 }
:if ([:len [/ip/route/find dst-address=94.46.96.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.46.96.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207524 }
