:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=179.254.215.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.254.215.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43878 }
:if ([:len [/ip/route/find dst-address=96.62.202.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.202.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43878 }
