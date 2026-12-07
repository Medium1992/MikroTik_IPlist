:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=201.3.226.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.3.226.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199897 }
:if ([:len [/ip/route/find dst-address=5.56.28.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.56.28.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199897 }
