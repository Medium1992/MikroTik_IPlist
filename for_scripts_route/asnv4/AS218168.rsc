:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=31.77.55.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.55.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218168 }
:if ([:len [/ip/route/find dst-address=48.103.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218168 }
