:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=81.180.38.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.180.38.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210713 }
:if ([:len [/ip/route/find dst-address=85.120.6.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.120.6.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210713 }
:if ([:len [/ip/route/find dst-address=93.115.44.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.115.44.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210713 }
