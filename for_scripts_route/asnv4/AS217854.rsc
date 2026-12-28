:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=201.58.135.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.58.135.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217854 }
:if ([:len [/ip/route/find dst-address=45.89.247.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.89.247.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217854 }
:if ([:len [/ip/route/find dst-address=9.247.45.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.45.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217854 }
:if ([:len [/ip/route/find dst-address=93.123.79.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.123.79.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217854 }
