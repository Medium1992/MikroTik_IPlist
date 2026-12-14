:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.39.121.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.39.121.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS155139 }
:if ([:len [/ip/route/find dst-address=160.191.80.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.191.80.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS155139 }
:if ([:len [/ip/route/find dst-address=160.236.72.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.236.72.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS155139 }
:if ([:len [/ip/route/find dst-address=163.52.24.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.52.24.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS155139 }
