:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=102.132.188.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.132.188.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS329474 }
:if ([:len [/ip/route/find dst-address=102.208.36.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.208.36.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS329474 }
:if ([:len [/ip/route/find dst-address=102.212.173.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.212.173.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS329474 }
