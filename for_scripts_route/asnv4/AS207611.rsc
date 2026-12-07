:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=131.220.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=131.220.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207611 }
:if ([:len [/ip/route/find dst-address=193.30.3.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.30.3.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207611 }
