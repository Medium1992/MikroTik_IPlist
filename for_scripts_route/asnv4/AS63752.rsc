:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.211.212.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.211.212.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63752 }
:if ([:len [/ip/route/find dst-address=103.228.20.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.228.20.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63752 }
