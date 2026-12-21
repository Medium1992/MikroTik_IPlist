:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=101.1.29.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=101.1.29.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153258 }
:if ([:len [/ip/route/find dst-address=160.187.234.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.187.234.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153258 }
:if ([:len [/ip/route/find dst-address=163.52.194.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.52.194.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153258 }
