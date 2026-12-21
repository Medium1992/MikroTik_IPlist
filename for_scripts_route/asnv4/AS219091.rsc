:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=179.253.164.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.253.164.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219091 }
:if ([:len [/ip/route/find dst-address=179.253.168.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.253.168.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219091 }
