:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=37.235.170.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.170.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218037 }
:if ([:len [/ip/route/find dst-address=37.235.174.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.174.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218037 }
:if ([:len [/ip/route/find dst-address=37.235.220.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.220.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218037 }
