:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=216.86.69.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.86.69.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS403301 }
:if ([:len [/ip/route/find dst-address=23.156.156.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.156.156.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS403301 }
