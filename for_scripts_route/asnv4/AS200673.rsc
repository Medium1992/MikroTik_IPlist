:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=188.132.219.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.132.219.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200673 }
:if ([:len [/ip/route/find dst-address=78.135.64.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.135.64.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200673 }
:if ([:len [/ip/route/find dst-address=78.135.67.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.135.67.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200673 }
