:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=194.246.90.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.246.90.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35732 }
:if ([:len [/ip/route/find dst-address=91.188.208.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.188.208.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35732 }
:if ([:len [/ip/route/find dst-address=91.188.211.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.188.211.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35732 }
