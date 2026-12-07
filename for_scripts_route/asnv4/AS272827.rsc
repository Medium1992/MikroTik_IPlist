:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=171.22.165.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=171.22.165.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272827 }
:if ([:len [/ip/route/find dst-address=200.7.250.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.7.250.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272827 }
