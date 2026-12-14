:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=46.166.250.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.166.250.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214317 }
:if ([:len [/ip/route/find dst-address=94.247.104.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.247.104.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214317 }
