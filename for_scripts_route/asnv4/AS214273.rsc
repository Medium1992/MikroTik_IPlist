:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=194.164.176.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.164.176.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214273 }
:if ([:len [/ip/route/find dst-address=194.164.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.164.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214273 }
:if ([:len [/ip/route/find dst-address=45.94.184.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.94.184.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214273 }
:if ([:len [/ip/route/find dst-address=45.94.187.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.94.187.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214273 }
