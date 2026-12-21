:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.185.100.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.185.100.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149557 }
:if ([:len [/ip/route/find dst-address=160.187.48.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.187.48.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149557 }
:if ([:len [/ip/route/find dst-address=160.202.182.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.202.182.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149557 }
