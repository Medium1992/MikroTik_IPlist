:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=157.22.168.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.22.168.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202498 }
:if ([:len [/ip/route/find dst-address=178.130.140.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.130.140.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202498 }
