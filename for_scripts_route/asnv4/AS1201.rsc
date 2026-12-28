:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=128.82.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=128.82.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1201 }
:if ([:len [/ip/route/find dst-address=157.21.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.21.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1201 }
:if ([:len [/ip/route/find dst-address=162.62.248.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.62.248.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1201 }
