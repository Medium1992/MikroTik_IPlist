:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=157.53.247.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.53.247.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13647 }
:if ([:len [/ip/route/find dst-address=157.53.249.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.53.249.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13647 }
:if ([:len [/ip/route/find dst-address=45.54.80.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.54.80.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13647 }
