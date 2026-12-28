:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=23.140.120.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.140.120.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13334 }
:if ([:len [/ip/route/find dst-address=44.30.238.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=44.30.238.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13334 }
:if ([:len [/ip/route/find dst-address=44.30.46.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=44.30.46.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13334 }
