:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=149.6.208.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.6.208.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209265 }
:if ([:len [/ip/route/find dst-address=85.8.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.8.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209265 }
