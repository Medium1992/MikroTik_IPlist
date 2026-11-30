:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=217.15.16.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.15.16.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25520 }
:if ([:len [/ip/route/find dst-address=78.137.104.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.137.104.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25520 }
:if ([:len [/ip/route/find dst-address=78.137.109.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.137.109.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25520 }
:if ([:len [/ip/route/find dst-address=78.137.110.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.137.110.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25520 }
