:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=154.43.36.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.43.36.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211948 }
:if ([:len [/ip/route/find dst-address=194.48.243.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.48.243.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211948 }
