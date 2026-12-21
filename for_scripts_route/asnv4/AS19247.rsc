:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=204.62.116.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=204.62.116.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19247 }
:if ([:len [/ip/route/find dst-address=67.208.239.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.208.239.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19247 }
