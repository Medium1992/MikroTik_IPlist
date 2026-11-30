:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=179.253.171.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.253.171.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218725 }
:if ([:len [/ip/route/find dst-address=48.103.120.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.120.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218725 }
:if ([:len [/ip/route/find dst-address=48.103.248.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.248.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218725 }
