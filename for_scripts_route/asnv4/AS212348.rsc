:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.65.165.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.65.165.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212348 }
:if ([:len [/ip/route/find dst-address=31.58.68.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.58.68.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212348 }
