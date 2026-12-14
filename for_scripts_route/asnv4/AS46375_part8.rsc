:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=76.191.187.96/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.187.96/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.188.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.188.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
