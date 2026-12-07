:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=160.20.136.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.20.136.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153272 }
:if ([:len [/ip/route/find dst-address=43.237.198.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.237.198.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153272 }
