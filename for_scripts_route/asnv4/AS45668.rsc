:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.123.237.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.123.237.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45668 }
:if ([:len [/ip/route/find dst-address=103.232.48.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.232.48.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45668 }
:if ([:len [/ip/route/find dst-address=110.74.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=110.74.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45668 }
