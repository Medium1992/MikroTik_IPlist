:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=132.255.196.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=132.255.196.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264513 }
:if ([:len [/ip/route/find dst-address=170.231.32.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=170.231.32.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264513 }
:if ([:len [/ip/route/find dst-address=179.63.152.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.63.152.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264513 }
