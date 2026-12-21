:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=205.164.33.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=205.164.33.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402944 }
:if ([:len [/ip/route/find dst-address=23.230.26.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.230.26.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402944 }
:if ([:len [/ip/route/find dst-address=50.117.65.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.117.65.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402944 }
