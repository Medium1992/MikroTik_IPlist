:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.228.208.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.228.208.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63581 }
:if ([:len [/ip/route/find dst-address=219.232.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=219.232.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63581 }
:if ([:len [/ip/route/find dst-address=43.255.68.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.255.68.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63581 }
