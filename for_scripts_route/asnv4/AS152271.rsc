:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=218.38.113.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=218.38.113.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152271 }
:if ([:len [/ip/route/find dst-address=59.11.251.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.11.251.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152271 }
