:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=170.62.206.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=170.62.206.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56488 }
:if ([:len [/ip/route/find dst-address=194.76.135.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.76.135.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56488 }
:if ([:len [/ip/route/find dst-address=217.172.208.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.172.208.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56488 }
:if ([:len [/ip/route/find dst-address=217.28.136.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.28.136.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56488 }
