:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=38.45.253.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.45.253.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273298 }
:if ([:len [/ip/route/find dst-address=38.77.82.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.77.82.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273298 }
