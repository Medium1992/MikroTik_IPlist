:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=74.52.21.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.52.21.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402246 }
:if ([:len [/ip/route/find dst-address=74.52.24.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.52.24.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402246 }
:if ([:len [/ip/route/find dst-address=74.52.48.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.52.48.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402246 }
:if ([:len [/ip/route/find dst-address=74.52.7.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.52.7.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402246 }
:if ([:len [/ip/route/find dst-address=79.109.8.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.109.8.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402246 }
