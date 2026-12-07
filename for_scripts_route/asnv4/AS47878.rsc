:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.2.118.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.2.118.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47878 }
:if ([:len [/ip/route/find dst-address=91.233.249.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.233.249.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47878 }
