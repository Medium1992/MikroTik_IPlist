:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=218.14.246.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=218.14.246.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS140312 }
:if ([:len [/ip/route/find dst-address=219.129.33.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=219.129.33.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS140312 }
