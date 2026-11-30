:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=143.203.70.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=143.203.70.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209194 }
:if ([:len [/ip/route/find dst-address=45.94.55.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.94.55.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209194 }
:if ([:len [/ip/route/find dst-address=77.47.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.47.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209194 }
