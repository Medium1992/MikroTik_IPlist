:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=41.87.168.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.87.168.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37257 }
:if ([:len [/ip/route/find dst-address=41.87.172.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.87.172.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37257 }
:if ([:len [/ip/route/find dst-address=41.87.190.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.87.190.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37257 }
