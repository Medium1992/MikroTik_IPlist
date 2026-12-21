:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=208.88.69.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.88.69.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11600 }
:if ([:len [/ip/route/find dst-address=23.166.60.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.166.60.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11600 }
