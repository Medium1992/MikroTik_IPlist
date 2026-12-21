:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.198.1.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.198.1.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150946 }
:if ([:len [/ip/route/find dst-address=153.76.240.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.76.240.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150946 }
