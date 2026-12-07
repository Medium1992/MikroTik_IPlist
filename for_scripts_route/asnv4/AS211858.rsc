:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=45.67.82.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.67.82.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211858 }
:if ([:len [/ip/route/find dst-address=85.14.132.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.14.132.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211858 }
