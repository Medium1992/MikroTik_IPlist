:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=60.232.132.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=60.232.132.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63540 }
:if ([:len [/ip/route/find dst-address=60.232.244.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=60.232.244.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63540 }
