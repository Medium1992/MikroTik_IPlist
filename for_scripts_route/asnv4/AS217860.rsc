:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=179.253.171.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.253.171.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217860 }
:if ([:len [/ip/route/find dst-address=201.8.82.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.8.82.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217860 }
:if ([:len [/ip/route/find dst-address=46.38.155.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.38.155.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217860 }
:if ([:len [/ip/route/find dst-address=9.247.29.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.29.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217860 }
