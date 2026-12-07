:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=167.17.32.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.17.32.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211019 }
:if ([:len [/ip/route/find dst-address=206.245.152.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.245.152.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211019 }
:if ([:len [/ip/route/find dst-address=48.103.144.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.144.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211019 }
:if ([:len [/ip/route/find dst-address=78.17.72.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.17.72.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211019 }
:if ([:len [/ip/route/find dst-address=86.107.101.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=86.107.101.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211019 }
:if ([:len [/ip/route/find dst-address=9.247.136.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.136.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211019 }
