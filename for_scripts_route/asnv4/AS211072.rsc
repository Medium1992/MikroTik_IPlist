:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=159.200.210.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.200.210.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211072 }
:if ([:len [/ip/route/find dst-address=159.200.216.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.200.216.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211072 }
:if ([:len [/ip/route/find dst-address=194.67.193.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.67.193.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211072 }
:if ([:len [/ip/route/find dst-address=45.15.143.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.15.143.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211072 }
