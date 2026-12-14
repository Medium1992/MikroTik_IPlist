:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.170.202.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.170.202.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150092 }
:if ([:len [/ip/route/find dst-address=103.20.230.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.20.230.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150092 }
