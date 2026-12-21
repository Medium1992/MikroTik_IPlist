:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.169.98.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.169.98.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142559 }
:if ([:len [/ip/route/find dst-address=111.92.135.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.92.135.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142559 }
