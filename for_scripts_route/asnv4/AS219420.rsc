:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=153.56.185.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.56.185.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219420 }
:if ([:len [/ip/route/find dst-address=153.56.186.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.56.186.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219420 }
