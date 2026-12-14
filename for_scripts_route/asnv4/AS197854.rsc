:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=134.49.82.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.49.82.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197854 }
:if ([:len [/ip/route/find dst-address=45.130.200.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.130.200.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197854 }
