:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=12.7.160.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=12.7.160.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20429 }
:if ([:len [/ip/route/find dst-address=69.75.97.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.75.97.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20429 }
:if ([:len [/ip/route/find dst-address=8.45.117.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=8.45.117.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20429 }
:if ([:len [/ip/route/find dst-address=8.8.206.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=8.8.206.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20429 }
