:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.154.100.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.154.100.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20988 }
:if ([:len [/ip/route/find dst-address=185.77.68.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.77.68.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20988 }
:if ([:len [/ip/route/find dst-address=217.148.0.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.148.0.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20988 }
