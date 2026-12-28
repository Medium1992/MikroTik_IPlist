:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=141.229.56.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.229.56.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS155051 }
:if ([:len [/ip/route/find dst-address=201.24.194.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.24.194.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS155051 }
