:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=190.96.104.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=190.96.104.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS262212 }
:if ([:len [/ip/route/find dst-address=192.188.57.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.188.57.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS262212 }
:if ([:len [/ip/route/find dst-address=201.218.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.218.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS262212 }
