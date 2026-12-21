:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.194.0.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.194.0.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55581 }
:if ([:len [/ip/route/find dst-address=27.116.36.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=27.116.36.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55581 }
