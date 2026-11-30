:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=145.79.163.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=145.79.163.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS267201 }
:if ([:len [/ip/route/find dst-address=45.230.164.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.230.164.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS267201 }
