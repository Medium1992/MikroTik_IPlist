:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=201.24.201.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.24.201.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203534 }
:if ([:len [/ip/route/find dst-address=5.231.223.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.231.223.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203534 }
:if ([:len [/ip/route/find dst-address=89.144.34.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.144.34.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203534 }
