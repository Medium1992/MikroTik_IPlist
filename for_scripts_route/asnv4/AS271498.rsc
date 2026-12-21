:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=179.0.56.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.0.56.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS271498 }
:if ([:len [/ip/route/find dst-address=38.4.244.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.4.244.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS271498 }
