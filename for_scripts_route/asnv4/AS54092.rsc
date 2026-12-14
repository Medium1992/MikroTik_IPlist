:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.143.90.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.143.90.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS54092 }
:if ([:len [/ip/route/find dst-address=103.58.110.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.58.110.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS54092 }
:if ([:len [/ip/route/find dst-address=208.81.251.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.81.251.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS54092 }
:if ([:len [/ip/route/find dst-address=72.249.196.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.249.196.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS54092 }
:if ([:len [/ip/route/find dst-address=74.119.43.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.119.43.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS54092 }
