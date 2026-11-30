:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=45.81.112.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.81.112.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43109 }
:if ([:len [/ip/route/find dst-address=77.83.39.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.83.39.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43109 }
