:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=211.99.117.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.99.117.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63695 }
:if ([:len [/ip/route/find dst-address=211.99.118.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.99.118.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63695 }
:if ([:len [/ip/route/find dst-address=211.99.120.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.99.120.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63695 }
:if ([:len [/ip/route/find dst-address=211.99.123.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.99.123.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63695 }
:if ([:len [/ip/route/find dst-address=211.99.124.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.99.124.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63695 }
