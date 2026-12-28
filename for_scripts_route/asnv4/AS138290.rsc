:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.123.44.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.123.44.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138290 }
:if ([:len [/ip/route/find dst-address=103.211.40.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.211.40.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138290 }
:if ([:len [/ip/route/find dst-address=163.128.12.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.128.12.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138290 }
