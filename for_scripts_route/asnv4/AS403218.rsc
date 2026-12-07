:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=5.230.133.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.230.133.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS403218 }
:if ([:len [/ip/route/find dst-address=5.230.236.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.230.236.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS403218 }
:if ([:len [/ip/route/find dst-address=89.144.39.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.144.39.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS403218 }
