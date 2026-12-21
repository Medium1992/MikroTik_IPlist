:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=182.48.112.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=182.48.112.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45064 }
:if ([:len [/ip/route/find dst-address=223.223.176.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=223.223.176.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45064 }
