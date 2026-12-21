:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=203.236.80.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.236.80.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9575 }
:if ([:len [/ip/route/find dst-address=211.181.50.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.181.50.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9575 }
