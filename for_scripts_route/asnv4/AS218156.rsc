:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=135.126.85.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.85.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218156 }
:if ([:len [/ip/route/find dst-address=187.55.160.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.55.160.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218156 }
:if ([:len [/ip/route/find dst-address=191.217.163.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.217.163.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218156 }
:if ([:len [/ip/route/find dst-address=191.44.19.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.44.19.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218156 }
:if ([:len [/ip/route/find dst-address=200.102.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.102.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218156 }
:if ([:len [/ip/route/find dst-address=201.24.204.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.24.204.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218156 }
:if ([:len [/ip/route/find dst-address=222.167.237.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=222.167.237.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218156 }
