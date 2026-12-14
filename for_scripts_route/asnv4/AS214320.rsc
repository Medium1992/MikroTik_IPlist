:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=5.231.254.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.231.254.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214320 }
:if ([:len [/ip/route/find dst-address=5.231.75.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.231.75.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214320 }
:if ([:len [/ip/route/find dst-address=5.83.140.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.83.140.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214320 }
