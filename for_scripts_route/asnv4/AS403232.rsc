:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=140.150.133.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=140.150.133.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS403232 }
:if ([:len [/ip/route/find dst-address=216.46.78.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.46.78.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS403232 }
