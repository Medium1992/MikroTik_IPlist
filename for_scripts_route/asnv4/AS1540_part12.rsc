:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=6.80.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=6.80.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1540 }
:if ([:len [/ip/route/find dst-address=6.80.16.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=6.80.16.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1540 }
:if ([:len [/ip/route/find dst-address=6.80.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=6.80.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1540 }
