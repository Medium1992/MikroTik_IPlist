:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=102.201.100.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.201.100.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS328672 }
:if ([:len [/ip/route/find dst-address=102.212.36.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.212.36.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS328672 }
:if ([:len [/ip/route/find dst-address=102.222.160.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.222.160.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS328672 }
