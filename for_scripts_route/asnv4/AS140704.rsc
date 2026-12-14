:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.28.247.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.28.247.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS140704 }
:if ([:len [/ip/route/find dst-address=160.30.7.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.30.7.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS140704 }
