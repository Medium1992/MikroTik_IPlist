:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.55.212.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.55.212.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205891 }
:if ([:len [/ip/route/find dst-address=217.180.4.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.180.4.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205891 }
:if ([:len [/ip/route/find dst-address=5.182.68.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.182.68.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205891 }
