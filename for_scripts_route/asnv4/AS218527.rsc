:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=179.254.77.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.254.77.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218527 }
:if ([:len [/ip/route/find dst-address=48.103.231.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.231.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218527 }
:if ([:len [/ip/route/find dst-address=5.10.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.10.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218527 }
