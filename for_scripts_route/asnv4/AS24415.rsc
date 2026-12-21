:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=60.200.0.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=60.200.0.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24415 }
:if ([:len [/ip/route/find dst-address=60.200.35.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=60.200.35.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24415 }
