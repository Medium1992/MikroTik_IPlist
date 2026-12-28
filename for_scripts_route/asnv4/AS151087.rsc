:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.251.169.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.251.169.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151087 }
:if ([:len [/ip/route/find dst-address=202.56.56.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.56.56.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151087 }
