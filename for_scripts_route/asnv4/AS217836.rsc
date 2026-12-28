:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=179.253.191.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.253.191.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217836 }
:if ([:len [/ip/route/find dst-address=195.58.59.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.58.59.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217836 }
:if ([:len [/ip/route/find dst-address=89.125.109.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.125.109.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217836 }
