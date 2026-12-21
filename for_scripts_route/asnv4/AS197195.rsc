:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=141.11.144.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.11.144.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197195 }
:if ([:len [/ip/route/find dst-address=141.11.89.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.11.89.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197195 }
:if ([:len [/ip/route/find dst-address=31.77.246.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.246.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197195 }
:if ([:len [/ip/route/find dst-address=82.109.172.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.109.172.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197195 }
