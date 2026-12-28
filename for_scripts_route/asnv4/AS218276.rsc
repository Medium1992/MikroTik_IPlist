:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.86.155.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.86.155.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218276 }
:if ([:len [/ip/route/find dst-address=188.119.71.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.119.71.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218276 }
:if ([:len [/ip/route/find dst-address=200.96.109.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.96.109.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218276 }
