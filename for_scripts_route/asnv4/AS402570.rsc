:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=192.120.208.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.120.208.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402570 }
:if ([:len [/ip/route/find dst-address=51.194.191.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=51.194.191.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402570 }
