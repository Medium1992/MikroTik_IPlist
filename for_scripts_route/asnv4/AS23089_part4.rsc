:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=8.9.226.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=8.9.226.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23089 }
:if ([:len [/ip/route/find dst-address=9.128.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.128.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23089 }
:if ([:len [/ip/route/find dst-address=96.8.0.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.8.0.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23089 }
