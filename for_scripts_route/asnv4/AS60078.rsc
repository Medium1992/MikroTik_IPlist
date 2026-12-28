:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=188.214.151.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.214.151.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60078 }
:if ([:len [/ip/route/find dst-address=188.241.69.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.241.69.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60078 }
:if ([:len [/ip/route/find dst-address=85.204.248.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.204.248.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60078 }
