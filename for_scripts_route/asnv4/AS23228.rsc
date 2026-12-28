:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=157.185.36.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.185.36.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23228 }
:if ([:len [/ip/route/find dst-address=204.154.28.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=204.154.28.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23228 }
:if ([:len [/ip/route/find dst-address=69.152.48.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.152.48.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23228 }
