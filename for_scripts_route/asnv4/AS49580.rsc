:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=150.237.92.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=150.237.92.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS49580 }
:if ([:len [/ip/route/find dst-address=193.33.22.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.33.22.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS49580 }
