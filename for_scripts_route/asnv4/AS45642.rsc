:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=203.147.13.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.147.13.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45642 }
:if ([:len [/ip/route/find dst-address=218.100.66.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=218.100.66.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45642 }
:if ([:len [/ip/route/find dst-address=58.82.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=58.82.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45642 }
