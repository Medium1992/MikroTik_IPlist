:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=150.237.117.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=150.237.117.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211635 }
:if ([:len [/ip/route/find dst-address=167.104.52.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.104.52.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211635 }
