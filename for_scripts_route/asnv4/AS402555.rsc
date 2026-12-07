:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=198.181.132.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.181.132.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402555 }
:if ([:len [/ip/route/find dst-address=23.160.140.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.160.140.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402555 }
