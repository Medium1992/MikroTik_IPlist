:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=80.96.73.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.96.73.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203693 }
:if ([:len [/ip/route/find dst-address=80.97.145.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.97.145.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203693 }
