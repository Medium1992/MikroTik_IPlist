:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=204.86.250.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=204.86.250.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11811 }
:if ([:len [/ip/route/find dst-address=208.88.204.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.88.204.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11811 }
:if ([:len [/ip/route/find dst-address=209.127.49.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.127.49.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11811 }
