:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=218.15.136.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=218.15.136.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS140315 }
:if ([:len [/ip/route/find dst-address=61.143.134.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.143.134.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS140315 }
