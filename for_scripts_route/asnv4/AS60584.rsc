:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=193.200.243.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.200.243.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60584 }
:if ([:len [/ip/route/find dst-address=217.179.228.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.179.228.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60584 }
:if ([:len [/ip/route/find dst-address=217.179.230.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.179.230.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60584 }
:if ([:len [/ip/route/find dst-address=5.180.102.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.180.102.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60584 }
