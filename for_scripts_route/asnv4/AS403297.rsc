:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=23.168.212.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.168.212.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS403297 }
:if ([:len [/ip/route/find dst-address=44.30.254.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=44.30.254.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS403297 }
