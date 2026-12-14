:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=155.103.196.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=155.103.196.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23077 }
:if ([:len [/ip/route/find dst-address=156.9.56.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.9.56.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23077 }
