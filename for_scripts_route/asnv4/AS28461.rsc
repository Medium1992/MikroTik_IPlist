:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=138.117.229.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=138.117.229.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28461 }
:if ([:len [/ip/route/find dst-address=38.17.107.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.17.107.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28461 }
