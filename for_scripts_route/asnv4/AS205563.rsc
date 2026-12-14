:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=145.11.144.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=145.11.144.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205563 }
:if ([:len [/ip/route/find dst-address=150.251.131.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=150.251.131.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205563 }
