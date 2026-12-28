:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.146.108.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.146.108.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139528 }
:if ([:len [/ip/route/find dst-address=162.4.110.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.4.110.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139528 }
:if ([:len [/ip/route/find dst-address=165.99.242.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=165.99.242.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139528 }
