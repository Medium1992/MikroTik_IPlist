:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=169.40.75.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=169.40.75.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273131 }
:if ([:len [/ip/route/find dst-address=38.191.208.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.191.208.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273131 }
:if ([:len [/ip/route/find dst-address=38.191.213.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.191.213.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273131 }
